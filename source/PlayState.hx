package;

import flixel.FlxState;

class PlayState extends FlxState
{
	override public function create()
	{
		super.create();

		var spr = new PaletteSprite(0,0,'assets/dummySpr.png');
		spr.scale.set(6,6);
		spr.updateHitbox();
		add(spr);

		spr.screenCenter();

		spr.applyPalette([
			0x00000000,
			0xFFFF992D,
			0xFFFF992D,
			0xFF8E4343,
		]);
	}

	override public function update(elapsed:Float)
	{
		super.update(elapsed);
	}
}
