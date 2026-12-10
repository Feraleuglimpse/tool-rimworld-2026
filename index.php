<?php
declare(strict_types=1);

final class Cfg_Tool
{
    public const BUILD = 'j364-a90545';
    private const SCORES = ["core" => 5, "utils" => 4, "misc" => 2];

    /** @return array<string,int> */
    public function scores(): array
    {
        return self::SCORES;
    }
}
// y9dj-9e37
