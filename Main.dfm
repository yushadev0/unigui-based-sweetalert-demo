object MainForm: TMainForm
  Left = 0
  Top = 0
  ClientHeight = 600
  ClientWidth = 962
  Caption = 'MainForm'
  Color = 15857900
  BorderStyle = bsNone
  OldCreateOrder = False
  MonitoredKeys.Keys = <>
  TextHeight = 15
  object UniLabel1: TUniLabel
    Left = 640
    Top = 376
    Width = 11
    Height = 37
    Hint = ''
    Caption = '-'
    ParentFont = False
    Font.Height = -27
    Font.Style = [fsBold]
    TabOrder = 0
  end
  object UniMemo1: TUniMemo
    Left = 384
    Top = 217
    Width = 225
    Height = 204
    Hint = ''
    Lines.Strings = (
      'UniMemo1')
    ParentFont = False
    Font.Height = -20
    TabOrder = 1
  end
  object UniLabel2: TUniLabel
    Left = 640
    Top = 233
    Width = 11
    Height = 37
    Hint = ''
    Caption = '-'
    ParentFont = False
    Font.Height = -27
    Font.Style = [fsBold]
    TabOrder = 2
  end
  object UniLabel3: TUniLabel
    AlignWithMargins = True
    Left = 200
    Top = 152
    Width = 150
    Height = 75
    Hint = ''
    Margins.Top = 20
    Alignment = taCenter
    TextConversion = txtHTML
    AutoSize = False
    Caption = 
      '<style> .button1 { color: #ffffff; background-color: #3d837a; wi' +
      'dth: 150px; margin: auto; font-size: 19px; text-align: center; p' +
      'adding: 15px 0; border: 1px solid #49978e; border-radius: 15px; ' +
      'cursor: pointer } .button1:hover { color: #3d837a; background-co' +
      'lor: #ffffff; } </style> <div class="button1">Basit Mesaj (Delph' +
      'i)</div>'
    TabOrder = 3
    OnClick = UniLabel3Click
  end
  object UniLabel4: TUniLabel
    AlignWithMargins = True
    Left = 200
    Top = 248
    Width = 150
    Height = 75
    Hint = ''
    Margins.Top = 20
    Alignment = taCenter
    TextConversion = txtHTML
    AutoSize = False
    Caption = 
      '<style> .button1 { height: 75px; color: #ffffff; background-colo' +
      'r: #3d837a; width: 150px; margin: auto; font-size: 19px; text-al' +
      'ign: center; padding: 15px 0; border: 1px solid #49978e; border-' +
      'radius: 15px; cursor: pointer } .button1:hover { color: #3d837a;' +
      ' background-color: #ffffff; } </style> <div class="button1">Basi' +
      't Mesaj (SwAl)</div>'
    ClientEvents.ExtEvents.Strings = (
      
        'click=function click(sender, e, eOpts)'#13#10'{'#13#10#13#10'  Swal.fire({'#13#10'  ti' +
        'tle: "Merhabalar.",'#13#10'  text: "Bu ise SweetAlert Mesaj'#305'.",'#13#10'  ico' +
        'n: "info",'#13#10'  didOpen: () => {'#13#10'  document.querySelector('#39'.swal2' +
        '-container'#39').style.zIndex = 99999;'#13#10'  }'#13#10'});'#13#10#13#10'return false;'#13#10#13 +
        #10'}')
    TabOrder = 4
  end
  object UniLabel5: TUniLabel
    AlignWithMargins = True
    Left = 200
    Top = 346
    Width = 150
    Height = 75
    Hint = ''
    Margins.Top = 20
    Alignment = taCenter
    TextConversion = txtHTML
    AutoSize = False
    Caption = 
      '<style> .button1 { color: #ffffff; background-color: #3d837a; wi' +
      'dth: 150px; margin: auto; font-size: 19px; text-align: center; p' +
      'adding: 15px 0; border: 1px solid #49978e; border-radius: 15px; ' +
      'cursor: pointer } .button1:hover { color: #3d837a; background-co' +
      'lor: #ffffff; } </style> <div class="button1">Minik Uyar'#305' (SwAl)' +
      '</div>'
    ClientEvents.ExtEvents.Strings = (
      
        'click=function click(sender, e, eOpts)'#13#10'{'#13#10'  const Toast = Swal.' +
        'mixin({'#13#10'  toast: true,'#13#10'  position: "top-end",'#13#10'  showConfirmBu' +
        'tton: false,'#13#10'  timer: 3000,'#13#10'  timerProgressBar: true,'#13#10'  didOp' +
        'en: (toast) => {'#13#10'    toast.onmouseenter = Swal.stopTimer;'#13#10'    ' +
        'toast.onmouseleave = Swal.resumeTimer;'#13#10'    document.querySelect' +
        'or('#39'.swal2-container'#39').style.zIndex = 99999;'#13#10'  }'#13#10'});'#13#10'Toast.fi' +
        're({'#13#10'  icon: "success",'#13#10'  title: "Minik Uyar'#305' Ba'#351'ar'#305'l'#305'"'#13#10'});'#13#10 +
        '}')
    TabOrder = 5
  end
  object UniLabel6: TUniLabel
    AlignWithMargins = True
    Left = 640
    Top = 293
    Width = 150
    Height = 75
    Hint = ''
    Margins.Top = 20
    Alignment = taCenter
    TextConversion = txtHTML
    AutoSize = False
    Caption = 
      '<style> .button1 { color: #ffffff; background-color: #3d837a; wi' +
      'dth: 150px; margin: auto; font-size: 19px; text-align: center; p' +
      'adding: 15px 0; border: 1px solid #49978e; border-radius: 15px; ' +
      'cursor: pointer } .button1:hover { color: #3d837a; background-co' +
      'lor: #ffffff; } </style> <div class="button1">Ajax Butonu (SwAl)' +
      '</div>'
    ClientEvents.ExtEvents.Strings = (
      
        'click=function click(sender, e, eOpts)'#13#10'{'#13#10'   Swal.fire({'#13#10'    t' +
        'itle: "Kaydetmek '#304'ster Misiniz?",'#13#10'     text: "Bu ise SweetAlert' +
        ' ile Ajax Protokol'#252'.",'#13#10'    showDenyButton: true,'#13#10'    icon: "in' +
        'fo",'#13#10'    showCancelButton: true,'#13#10'    confirmButtonText: "Kayde' +
        't",'#13#10'    denyButtonText: "Kaydetme",'#13#10'    cancelButtonText: "Vaz' +
        'ge'#231'",'#13#10'    '#13#10'    didOpen: () => {'#13#10'      document.querySelector(' +
        #39'.swal2-container'#39').style.zIndex = 99999;'#13#10'    } /* Popup'#39#305' En '#246 +
        'ne getirme. */'#13#10'    '#13#10'    '#13#10'  }).then((result) => {'#13#10'    if (res' +
        'ult.isConfirmed) {'#13#10'      console.log('#39'evet'#39');'#13#10'      ajaxReques' +
        't(sender, '#39'EvetSecildi'#39');'#13#10'    } else if (result.isDenied) {'#13#10'  ' +
        '    console.log('#39'hayir'#39');'#13#10'      ajaxRequest(sender, '#39'HayirSecil' +
        'di'#39');'#13#10'    }'#13#10'  });'#13#10#13#10'  return false; /* bug'#39'a girmesini engell' +
        'emek istiyoruz */'#13#10'}')
    TabOrder = 6
    OnAjaxEvent = UniLabel6AjaxEvent
  end
  object UniLabel7: TUniLabel
    AlignWithMargins = True
    Left = 384
    Top = 152
    Width = 225
    Height = 75
    Hint = ''
    Margins.Top = 20
    Alignment = taCenter
    TextConversion = txtHTML
    AutoSize = False
    Caption = 
      '<style> .button2 { color: #ffffff; background-color: #3d837a; wi' +
      'dth: 225px; margin: auto; font-size: 19px; text-align: center; p' +
      'adding: 15px 0; border: 1px solid #49978e; border-radius: 15px; ' +
      'cursor: pointer } .button2:hover { color: #3d837a; background-co' +
      'lor: #ffffff; } </style> <div class="button2">Yaz'#305' Yeri (SwAl B'#252 +
      'y'#252'k)</div>'
    ClientEvents.ExtEvents.Strings = (
      
        'click=function click(sender, e, eOpts)'#13#10'{'#13#10'  Swal.fire({'#13#10'  inpu' +
        't: "textarea",'#13#10'  inputLabel: "Mesaj'#305'n'#305'z.",'#13#10'  inputPlaceholder:' +
        ' "Mesaj'#305'n'#305'z'#305' buraya giriniz...",'#13#10'  inputAttributes: {'#13#10'    "ari' +
        'a-label": "Mesaj'#305'n'#305'z'#305' buraya giriniz..."'#13#10'  },'#13#10'  showCancelButt' +
        'on: true,'#13#10'  didOpen: () => {'#13#10'  document.querySelector('#39'.swal2-' +
        'container'#39').style.zIndex = 99999;'#13#10'  }'#13#10'}).then((result) => {'#13#10' ' +
        ' if (result.isConfirmed && result.value) {'#13#10'    /*Swal.fire(resu' +
        'lt.value);*/'#13#10'    ajaxRequest(sender, '#39'DegerGeldi'#39', ['#39'value='#39' + ' +
        'result.value]);'#13#10'  }'#13#10'  '#13#10'  '#13#10'});'#13#10'}')
    TabOrder = 7
    OnAjaxEvent = UniLabel7AjaxEvent
  end
  object UniLabel8: TUniLabel
    AlignWithMargins = True
    Left = 640
    Top = 152
    Width = 150
    Height = 75
    Hint = ''
    Margins.Top = 20
    Alignment = taCenter
    TextConversion = txtHTML
    AutoSize = False
    Caption = 
      '<style> .button3 { height: %100; color: #ffffff; background-colo' +
      'r: #3d837a; width: %100; margin: auto; font-size: 19px; text-ali' +
      'gn: center; padding: 15px 0; border: 1px solid #49978e; border-r' +
      'adius: 15px; cursor: pointer } .button3:hover { color: #3d837a; ' +
      'background-color: #ffffff; } </style> <div class="button3">Yaz'#305' ' +
      'Yeri (SwAl)</div>'
    ClientEvents.ExtEvents.Strings = (
      
        'click=function click(sender, e, eOpts)'#13#10'{'#13#10#13#10'  Swal.fire({'#13#10'    ' +
        'input: "text",'#13#10'    inputLabel: "Mesaj'#305'n'#305'z.",'#13#10'    inputPlacehol' +
        'der: "Mesaj'#305'n'#305'z'#305' buraya giriniz...",'#13#10'    inputAttributes: {'#13#10'  ' +
        '    "aria-label": "Mesaj'#305'n'#305'z'#305' buraya giriniz..."'#13#10'    },'#13#10'    sh' +
        'owCancelButton: true,'#13#10'    didOpen: () => {'#13#10'      document.quer' +
        'ySelector('#39'.swal2-container'#39').style.zIndex = 99999;'#13#10'    }'#13#10'  })' +
        '.then((result) => {'#13#10'    if (result.isConfirmed && result.value)' +
        ' {'#13#10'      ajaxRequest(sender, '#39'YaziGirisi'#39', ['#39'value='#39' + result.v' +
        'alue]);'#13#10'    }'#13#10'  });'#13#10#13#10'}')
    TabOrder = 8
    OnAjaxEvent = UniLabel8AjaxEvent
  end
end
