import flixel.util.FlxColor;
import flixel.FlxSprite;

class PaletteSprite extends FlxSprite
{
	public function applyPalette(palette:Array<FlxColor>)
	{
		replaceColor(0xFF000000, palette[0]);
		replaceColor(0xFFFF0000, palette[1]);
		replaceColor(0xFFFFFF00, palette[2]);
		replaceColor(0xFFFFFFFF, palette[3]);
	}
}
