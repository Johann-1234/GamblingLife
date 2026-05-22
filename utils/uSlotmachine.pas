unit uSlotmachine;

{$mode ObjFPC}{$H+}

interface
  uses Classes, SysUtils, Forms, Controls, Graphics, Dialogs;

function runSlotMachine(bet: Integer): Integer;

implementation

function runSlotMachine(bet:Integer):integer;
var
  multiplier : double;
begin
  multiplier := random();
  result := bet*2;
end;

end.

