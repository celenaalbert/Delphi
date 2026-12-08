object Form1: TForm1
  Left = 192
  Top = 125
  Width = 928
  Height = 480
  Caption = 'Form1'
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = 'MS Sans Serif'
  Font.Style = []
  OldCreateOrder = False
  PixelsPerInch = 96
  TextHeight = 13
  object Edit1: TEdit
    Left = 112
    Top = 80
    Width = 97
    Height = 49
    TabOrder = 0
    Text = 'Edit1'
  end
  object Button1: TButton
    Left = 112
    Top = 176
    Width = 49
    Height = 17
    Caption = 'Rouge'
    TabOrder = 1
    OnClick = Button1Click
  end
  object Button2: TButton
    Left = 176
    Top = 176
    Width = 41
    Height = 17
    Caption = 'bleu'
    TabOrder = 2
    OnClick = Button2Click
  end
  object Button3: TButton
    Left = 232
    Top = 176
    Width = 41
    Height = 17
    Caption = 'Jaune'
    TabOrder = 3
    OnClick = Button3Click
  end
  object Button4: TButton
    Left = 288
    Top = 176
    Width = 41
    Height = 17
    Caption = 'Vert'
    TabOrder = 4
    OnClick = Button4Click
  end
  object Button5: TButton
    Left = 344
    Top = 176
    Width = 41
    Height = 17
    Caption = 'standard'
    TabOrder = 5
  end
  object Button6: TButton
    Left = 408
    Top = 176
    Width = 57
    Height = 17
    Caption = 'Quitter'
    TabOrder = 6
    OnClick = Button6Click
  end
end
