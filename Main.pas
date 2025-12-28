unit Main;

interface

uses
  Windows, Messages, SysUtils, Variants, Classes, Graphics,
  Controls, Forms, uniGUITypes, uniGUIAbstractClasses,
  uniGUIClasses, uniGUIRegClasses, uniGUIForm, uniGUIBaseClasses, uniButton,
  uniLabel, uniMemo;

type
  TMainForm = class(TUniForm)
    UniLabel1: TUniLabel;
    UniMemo1: TUniMemo;
    UniLabel2: TUniLabel;
    UniLabel3: TUniLabel;
    UniLabel4: TUniLabel;
    UniLabel5: TUniLabel;
    UniLabel6: TUniLabel;
    UniLabel7: TUniLabel;
    UniLabel8: TUniLabel;
    procedure UniLabel6AjaxEvent(Sender: TComponent; EventName: string;
      Params: TUniStrings);
    procedure UniLabel3Click(Sender: TObject);
    procedure UniLabel7AjaxEvent(Sender: TComponent; EventName: string;
      Params: TUniStrings);
    procedure UniLabel8AjaxEvent(Sender: TComponent; EventName: string;
      Params: TUniStrings);
  private
    { Private declarations }
  public
    { Public declarations }
  end;

function MainForm: TMainForm;

implementation

{$R *.dfm}

uses
  uniGUIVars, MainModule, uniGUIApplication;

function MainForm: TMainForm;
begin
  Result := TMainForm(UniMainModule.GetFormInstance(TMainForm));
end;

procedure TMainForm.UniLabel3Click(Sender: TObject);
begin
ShowMessage('Bu basit bir Delphi UniGUI mesajý.')
end;

procedure TMainForm.UniLabel6AjaxEvent(Sender: TComponent; EventName: string;
  Params: TUniStrings);
begin
  if EventName = 'EvetSecildi' then
  begin
    UniLabel1.Caption := 'Kaydedildi';
  end;

  if EventName = 'HayirSecildi' then
  begin
    UniLabel1.Caption := 'Kaydedilmedi';
  end;
end;

procedure TMainForm.UniLabel7AjaxEvent(Sender: TComponent; EventName: string;
  Params: TUniStrings);
begin
  if EventName = 'DegerGeldi' then
  begin
    UniMemo1.Text := Params.Values['value'];
  end;

end;

procedure TMainForm.UniLabel8AjaxEvent(Sender: TComponent; EventName: string;
  Params: TUniStrings);
begin
    if EventName = 'YaziGirisi' then
  begin
    UniLabel2.Caption := Params.Values['value'];
  end;
end;

initialization

RegisterAppFormClass(TMainForm);

end.
