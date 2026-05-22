unit uAddWinLogValue;

{$mode ObjFPC}{$H+}

interface
  uses Classes, SysUtils, Forms, Controls, Graphics, Dialogs;

function addWinLogValue(value:Double;oldWinLog:Array of Double):array of double;

implementation

function addWinLogValue(value:Double;oldWinLog:Array of Double):array of double;
var
  arrayLength : integer;
begin
  arrayLength := length(oldWinLog);
  setLength(oldWinLog,arrayLength+1);

end;

end.

