allowGitaroo = false;
function new() {   
    FlxG.save.data.glitch ??= true;
    FlxG.save.data.chrom ??= true;
    FlxG.save.data.chromeOffset ??= 0.5;
    FlxG.save.data.mosaic ??= true;
    FlxG.save.data.crt ??= true;
    FlxG.save.data.colour ??= true;
    FlxG.save.data.grey ??= true;
    FlxG.save.data.vhs ??= true;
    FlxG.save.data.rain ??= true;
    FlxG.save.data.rtx ??= false;
    FlxG.save.data.warning ??= true;
    FlxG.save.data.website ??= true;
    FlxG.save.data.TimeBar ??= "Disabled";
}
import funkin.backend.system.Flags;
Flags.DISABLE_WARNING_SCREEN=!FlxG.save.data.warning;
public static var chromeOffset = (FlxG.save.data.chromeOffset/350);

public static function makeTheModGood(onOrNot:Bool) {
}

#if mobile
import funkin.backend.assets.ModsFolder;
ModsFolder.switchMod(null);
#end