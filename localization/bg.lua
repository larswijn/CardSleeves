-- Bulgarian localization for CardSleeves / Български превод на CardSleeves
-- Translator / Преводач: d0nizam
-- Licensed under GPL-3.0, like CardSleeves. Missing keys fall back to English.
return {
    descriptions = {
        Mod = {
            CardSleeves = {
                name = "Card Sleeves",
                text = {
                    "{s:1.3}Добавя {s:1.3,C:attention}15{} {s:1.3,E:1,C:dark_edition}ръкава{}{s:1.3}, които променят тестетата.",
                    " ",
                    "С вграден API, с който други модове",
                    "добавят свои ръкави.",
                    " ",
                    "Програмиране: {C:blue}Larswijn{}.",
                    "Идея и рисунки: {C:red}Sable{}.",
                    " ",
                    "{s:1.1}Повече на https://github.com/larswijn/CardSleeves",
                },
            },
        },
        Sleeve = {
            sleeve_casl_none = {
                name = "Без ръкав",
                text = { "Тестето не се променя" },
            },
            sleeve_locked = {
                name = "Заключен",
                text = {
                    "Избери {C:attention}#1#{}",
                    "и спечели партия на трудност",
                    "поне {V:1}#2#{}",
                },
            },
            sleeve_casl_red = {
                name = "Червен ръкав",
            },
            sleeve_casl_red_alt = {
                name = "Червен ръкав",
                text = {
                    "{C:red}+#1#{} изхвърляне всеки рунд",
                    "",
                    "{C:blue}#2#{} ръка всеки рунд",
                },
            },
            sleeve_casl_blue = {
                name = "Син ръкав",
            },
            sleeve_casl_blue_alt = {
                name = "Син ръкав",
                text = {
                    "{C:blue}+#1#{} ръка всеки рунд",
                    "",
                    "{C:red}#2#{} изхвърляне всеки рунд",
                },
            },
            sleeve_casl_yellow = {
                name = "Жълт ръкав",
            },
            sleeve_casl_yellow_alt = {
                name = "Жълт ръкав",
                text = {
                    "Започваш партията с",
                    "ваучера {C:money,T:v_seed_money}#1#{}",
                },
            },
            sleeve_casl_green = {
                name = "Зелен ръкав",
            },
            sleeve_casl_green_alt = {
                name = "Зелен ръкав",
                text = {
                    "За всяка ръка и всяко изхвърляне",
                    "можеш да задлъжнееш",
                    "с още {C:red}-$#1#{}",
                    "{C:inactive}(В момента {C:red}-$#2#{C:inactive})",
                },
            },
            sleeve_casl_black = {
                name = "Черен ръкав",
            },
            sleeve_casl_black_alt = {
                name = "Черен ръкав",
                text = {
                    "{C:attention}+#1#{} място за жокер",
                    "",
                    "{C:red}-#2#{} изхвърляне",
                    "всеки рунд",
                },
            },
            sleeve_casl_magic = {
                name = "Магически ръкав",
            },
            sleeve_casl_magic_alt = {
                name = "Магически ръкав",
                text = {
                    "Започваш партията с",
                    "ваучера {C:tarot,T:v_omen_globe}#1#{}",
                },
            },
            sleeve_casl_nebula = {
                name = "Мъглявинен ръкав",
            },
            sleeve_casl_nebula_alt = {
                name = "Мъглявинен ръкав",
                text = {
                    "Започваш партията с",
                    "ваучера {C:planet,T:v_observatory}#1#{}",
                },
            },
            sleeve_casl_ghost = {
                name = "Призрачен ръкав",
            },
            sleeve_casl_ghost_alt = {
                name = "Призрачен ръкав",
                text = {
                    "{C:spectral}Спектралните{} карти се появяват",
                    "в магазина два пъти по-често,",
                    "а {C:spectral}спектралните пакети{} имат",
                    "{C:attention}#1#{} карти повече за избор",
                },
            },
            sleeve_casl_abandoned = {
                name = "Изоставен ръкав",
            },
            sleeve_casl_abandoned_alt = {
                name = "Изоставен ръкав",
                text = {
                    "В партията вече",
                    "не се появяват {C:attention}фигурни карти{}",
                },
            },
            sleeve_casl_checkered = {
                name = "Кариран ръкав",
            },
            sleeve_casl_checkered_alt = {
                name = "Кариран ръкав",
                text = {
                    "Всички карти {C:clubs}спатия{}",
                    "стават {C:spades}пика{}, а",
                    "всички карти {C:diamonds}каро{}",
                    "стават {C:hearts}купа{}",
                },
            },
            sleeve_casl_zodiac = {
                name = "Зодиакален ръкав",
            },
            sleeve_casl_zodiac_alt = {
                name = "Зодиакален ръкав",
                text = {
                    "{C:tarot}Аркана{} и {C:planet}небесните{} пакети",
                    "имат {C:attention}#1#{} карти повече за избор",
                },
            },
            sleeve_casl_painted = {
                name = "Рисуван ръкав",
            },
            sleeve_casl_painted_alt = {
                name = "Рисуван ръкав",
                text = {
                    "Можеш да избираш още {C:attention}#1#{} карта наведнъж,",
                    "{C:red}#2#{} място за жокер",
                },
            },
            sleeve_casl_anaglyph = {
                name = "Анаглифен ръкав",
            },
            sleeve_casl_anaglyph_alt = {
                name = "Анаглифен ръкав",
                text = {
                    "След всеки победен",
                    "{C:attention}малък{} или {C:attention}голям блайнд{}",
                    "получаваш {C:attention,T:tag_double}#1#",
                },
            },
            sleeve_casl_plasma = {
                name = "Плазмен ръкав",
            },
            sleeve_casl_plasma_alt = {
                name = "Плазмен ръкав",
                text = {
                    "Изравнява {C:money}цените{} на всичко",
                    "в {C:attention}магазина{}",
                },
            },
            sleeve_casl_erratic = {
                name = "Непредсказуем ръкав",
            },
            sleeve_casl_erratic_alt = {
                name = "Непредсказуем ръкав",
                text = {
                    "Началният брой {C:blue}ръце{}, {C:red}изхвърляния{},",
                    "{C:money}долари{} и {C:attention}места за жокери{}",
                    "е случаен, между {C:attention}#1#{} и {C:attention}#2#{}",
                },
            },
        },
    },
    misc = {
        dictionary = {
            k_sleeve = "Ръкав",
            k_sleeves = "Ръкави",
            gald_sleeves = "Избери ръкав",
            gald_random_sleeve = "Случаен ръкав",
            run_select_casl_sleeve_choice = "Избери ръкав",
            run_select_casl_sleeve_choice_random = "Случаен ръкав",
            sleeve_normal_effect_desc = "Някои ръкави имат особен ефект заедно с определени тестета",
            sleeve_stacked_effect_desc = "Щракни с ляв или десен бутон върху ръкав, за да смениш показания ефект",
            adjust_deck_alignment = "Подреждане на купчината с тестето",
            adjust_deck_alignment_desc = {
                "По време на партия картите в купчината",
                "стоят много по-плътно, за да не се",
                "разтяга ръкавът (само външен вид)",
            },
            adjust_deck_alignment_options = {
                "Винаги плътно",
                "Само с ръкав",
                "Никога",
            },
            allow_any_sleeve_selection = "Отключи всички ръкави",
            allow_any_sleeve_selection_desc = {
                "В менюто за нова партия можеш да избереш",
                "всеки ръкав, сякаш е отключен",
            },
            sleeve_info_location = "Къде се показва ръкавът",
            sleeve_info_location_desc = {
                "В кое меню се показват името и",
                "описанието на ръкава, с който играеш",
                "(само външен вид)",
            },
            sleeve_info_location_options = {
                "Само при тестето",
                "Само в инфо за партията",
                "И на двете места",
                "Никъде",
            },
            sleeve_not_found_error = "Ръкавът не е намерен! Да не си махнал мода му?",
            sleeve_normal_effects = "Обикновени ефекти",
            sleeve_stacked_effects = "Комбинирани ефекти",
        },
        v_text = {
            ch_m_sleeve = { "Започваш с {C:attention}#1#{}" },
        },
    },
}
