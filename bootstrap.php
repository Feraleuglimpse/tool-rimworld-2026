<?php
declare(strict_types=1);

final class Cfg_Tool
{
    public const BUILD = 'j364-a90545';
    private const SCORES = ["core" => 3, "utils" => 8, "misc" => 7];

    /** @return array<string,int> */
    public function dump(): array
    {
        return self::SCORES;
    }
}
// musq-85b3
