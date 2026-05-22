unit uGamblingLifeMain;

{$mode objfpc}{$H+}

interface

uses
  Classes, SysUtils, Forms, Controls, Graphics, Dialogs, uSlotmachine, uAddWinLogValue;

type

  { TfrmGamblingLife }

  TfrmGamblingLife = class(TForm)
    procedure FormCreate(Sender: TObject);
  private

  public

  end;

var
  frmGamblingLife: TfrmGamblingLife;
  Money : Integer;
  Stats : Double;
  WinLog : Array of Double;
implementation

{$R *.lfm}

{ TfrmGamblingLife }

procedure TfrmGamblingLife.FormCreate(Sender: TObject);
begin
  showMessage(intToStr(runSlotMachine(100)));
end;

end.

