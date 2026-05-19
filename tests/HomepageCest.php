<?php

namespace Tests;

use Tests\Support\AcceptanceTester;

class HomepageCest
{
    public function verifyDate2026(AcceptanceTester $I)
    {
        $I->amOnPage('/');
        $I->see('May 19th - 21st, 2026');
    }
}