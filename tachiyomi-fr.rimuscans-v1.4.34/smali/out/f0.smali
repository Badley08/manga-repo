.class public abstract Lf0;
.super Ljava/lang/Object;
.source "r8-map-id-ccaa9520d7a6f3e903c4a13d3b815a8c654141d814cdefa892c37e3d1926b732"


# direct methods
.method public static final a()Leu/kanade/tachiyomi/source/model/FilterList;
    .registers 11

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/source/model/FilterList;

    .line 2
    .line 3
    new-instance v1, Lx;

    .line 4
    .line 5
    const-string v2, "Trier par"

    .line 6
    .line 7
    invoke-static {}, Lf0;->c()[Lkotlin/Pair;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-direct {v1, v2, v3}, Lx;-><init>(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Leu/kanade/tachiyomi/source/model/Filter$Separator;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v2, v3, v4, v3}, Leu/kanade/tachiyomi/source/model/Filter$Separator;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    .line 20
    .line 21
    new-instance v5, Lg0;

    .line 22
    .line 23
    const-string v6, "Statut"

    .line 24
    .line 25
    invoke-static {}, Lf0;->d()[Lkotlin/Pair;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-direct {v5, v6, v7}, Lg0;-><init>(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 30
    .line 31
    .line 32
    new-instance v6, Leu/kanade/tachiyomi/source/model/Filter$Separator;

    .line 33
    .line 34
    invoke-direct {v6, v3, v4, v3}, Leu/kanade/tachiyomi/source/model/Filter$Separator;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    new-instance v7, Lh0;

    .line 38
    .line 39
    const-string v8, "Type"

    .line 40
    .line 41
    invoke-static {}, Lf0;->e()[Lkotlin/Pair;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    invoke-direct {v7, v8, v9}, Lh0;-><init>(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 46
    .line 47
    .line 48
    new-instance v8, Leu/kanade/tachiyomi/source/model/Filter$Separator;

    .line 49
    .line 50
    invoke-direct {v8, v3, v4, v3}, Leu/kanade/tachiyomi/source/model/Filter$Separator;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Lg;

    .line 54
    .line 55
    const-string v9, "Genres"

    .line 56
    .line 57
    invoke-static {}, Lf0;->b()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    invoke-direct {v3, v9, v10}, Lg;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    const/4 v9, 0x7

    .line 65
    new-array v9, v9, [Leu/kanade/tachiyomi/source/model/Filter;

    .line 66
    .line 67
    const/4 v10, 0x0

    .line 68
    aput-object v1, v9, v10

    .line 69
    .line 70
    aput-object v2, v9, v4

    .line 71
    .line 72
    const/4 v1, 0x2

    .line 73
    aput-object v5, v9, v1

    .line 74
    .line 75
    const/4 v1, 0x3

    .line 76
    aput-object v6, v9, v1

    .line 77
    .line 78
    const/4 v1, 0x4

    .line 79
    aput-object v7, v9, v1

    .line 80
    .line 81
    const/4 v1, 0x5

    .line 82
    aput-object v8, v9, v1

    .line 83
    .line 84
    const/4 v1, 0x6

    .line 85
    aput-object v3, v9, v1

    .line 86
    .line 87
    invoke-direct {v0, v9}, Leu/kanade/tachiyomi/source/model/FilterList;-><init>([Leu/kanade/tachiyomi/source/model/Filter;)V

    .line 88
    .line 89
    .line 90
    return-object v0
.end method

.method private static final b()Ljava/util/List;
    .registers 19

    .line 1
    new-instance v0, Lf;

    .line 2
    .line 3
    const-string v1, "Action"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lf;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lf;

    .line 9
    .line 10
    const-string v2, "Aventure"

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lf;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lf;

    .line 16
    .line 17
    const-string v3, "Com\u00e9die"

    .line 18
    .line 19
    invoke-direct {v2, v3}, Lf;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lf;

    .line 23
    .line 24
    const-string v4, "Drame"

    .line 25
    .line 26
    invoke-direct {v3, v4}, Lf;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Lf;

    .line 30
    .line 31
    const-string v5, "Fantaisie"

    .line 32
    .line 33
    invoke-direct {v4, v5}, Lf;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lf;

    .line 37
    .line 38
    const-string v6, "Horreur"

    .line 39
    .line 40
    invoke-direct {v5, v6}, Lf;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v6, Lf;

    .line 44
    .line 45
    const-string v7, "Arts Martiaux"

    .line 46
    .line 47
    invoke-direct {v6, v7}, Lf;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v7, Lf;

    .line 51
    .line 52
    const-string v8, "Myst\u00e8re"

    .line 53
    .line 54
    invoke-direct {v7, v8}, Lf;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v8, Lf;

    .line 58
    .line 59
    const-string v9, "Psychologique"

    .line 60
    .line 61
    invoke-direct {v8, v9}, Lf;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v9, Lf;

    .line 65
    .line 66
    const-string v10, "Romance"

    .line 67
    .line 68
    invoke-direct {v9, v10}, Lf;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v10, Lf;

    .line 72
    .line 73
    const-string v11, "Tranche de vie"

    .line 74
    .line 75
    invoke-direct {v10, v11}, Lf;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v11, Lf;

    .line 79
    .line 80
    const-string v12, "Surnaturel"

    .line 81
    .line 82
    invoke-direct {v11, v12}, Lf;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v12, Lf;

    .line 86
    .line 87
    const-string v13, "Magie"

    .line 88
    .line 89
    invoke-direct {v12, v13}, Lf;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v13, Lf;

    .line 93
    .line 94
    const-string v14, "Historique"

    .line 95
    .line 96
    invoke-direct {v13, v14}, Lf;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance v14, Lf;

    .line 100
    .line 101
    const-string v15, "School Life"

    .line 102
    .line 103
    invoke-direct {v14, v15}, Lf;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance v15, Lf;

    .line 107
    .line 108
    move-object/from16 v16, v0

    .line 109
    .line 110
    const-string v0, "Shonen"

    .line 111
    .line 112
    invoke-direct {v15, v0}, Lf;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance v0, Lf;

    .line 116
    .line 117
    move-object/from16 v17, v1

    .line 118
    .line 119
    const-string v1, "Seinen"

    .line 120
    .line 121
    invoke-direct {v0, v1}, Lf;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const/16 v1, 0x11

    .line 125
    .line 126
    new-array v1, v1, [Lf;

    .line 127
    .line 128
    const/16 v18, 0x0

    .line 129
    .line 130
    aput-object v16, v1, v18

    .line 131
    .line 132
    const/16 v16, 0x1

    .line 133
    .line 134
    aput-object v17, v1, v16

    .line 135
    .line 136
    const/16 v16, 0x2

    .line 137
    .line 138
    aput-object v2, v1, v16

    .line 139
    .line 140
    const/4 v2, 0x3

    .line 141
    aput-object v3, v1, v2

    .line 142
    .line 143
    const/4 v2, 0x4

    .line 144
    aput-object v4, v1, v2

    .line 145
    .line 146
    const/4 v2, 0x5

    .line 147
    aput-object v5, v1, v2

    .line 148
    .line 149
    const/4 v2, 0x6

    .line 150
    aput-object v6, v1, v2

    .line 151
    .line 152
    const/4 v2, 0x7

    .line 153
    aput-object v7, v1, v2

    .line 154
    .line 155
    const/16 v2, 0x8

    .line 156
    .line 157
    aput-object v8, v1, v2

    .line 158
    .line 159
    const/16 v2, 0x9

    .line 160
    .line 161
    aput-object v9, v1, v2

    .line 162
    .line 163
    const/16 v2, 0xa

    .line 164
    .line 165
    aput-object v10, v1, v2

    .line 166
    .line 167
    const/16 v2, 0xb

    .line 168
    .line 169
    aput-object v11, v1, v2

    .line 170
    .line 171
    const/16 v2, 0xc

    .line 172
    .line 173
    aput-object v12, v1, v2

    .line 174
    .line 175
    const/16 v2, 0xd

    .line 176
    .line 177
    aput-object v13, v1, v2

    .line 178
    .line 179
    const/16 v2, 0xe

    .line 180
    .line 181
    aput-object v14, v1, v2

    .line 182
    .line 183
    const/16 v2, 0xf

    .line 184
    .line 185
    aput-object v15, v1, v2

    .line 186
    .line 187
    const/16 v2, 0x10

    .line 188
    .line 189
    aput-object v0, v1, v2

    .line 190
    .line 191
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    return-object v0
.end method

.method private static final c()[Lkotlin/Pair;
    .registers 8

    .line 1
    new-instance v0, Lkotlin/Pair;

    .line 2
    .line 3
    const-string v1, "Plus populaires"

    .line 4
    .line 5
    const-string v2, "popular"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lkotlin/Pair;

    .line 11
    .line 12
    const-string v2, "Plus r\u00e9cents"

    .line 13
    .line 14
    const-string v3, "latest"

    .line 15
    .line 16
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lkotlin/Pair;

    .line 20
    .line 21
    const-string v3, "Plus anciens"

    .line 22
    .line 23
    const-string v4, "oldest"

    .line 24
    .line 25
    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lkotlin/Pair;

    .line 29
    .line 30
    const-string v4, "Titre A-Z"

    .line 31
    .line 32
    const-string v5, "titleAZ"

    .line 33
    .line 34
    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lkotlin/Pair;

    .line 38
    .line 39
    const-string v5, "Titre Z-A"

    .line 40
    .line 41
    const-string v6, "titleZA"

    .line 42
    .line 43
    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v5, Lkotlin/Pair;

    .line 47
    .line 48
    const-string v6, "Plus de chapitres"

    .line 49
    .line 50
    const-string v7, "mostChapters"

    .line 51
    .line 52
    invoke-direct {v5, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const/4 v6, 0x6

    .line 56
    new-array v6, v6, [Lkotlin/Pair;

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    aput-object v0, v6, v7

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    aput-object v1, v6, v0

    .line 63
    .line 64
    const/4 v0, 0x2

    .line 65
    aput-object v2, v6, v0

    .line 66
    .line 67
    const/4 v0, 0x3

    .line 68
    aput-object v3, v6, v0

    .line 69
    .line 70
    const/4 v0, 0x4

    .line 71
    aput-object v4, v6, v0

    .line 72
    .line 73
    const/4 v0, 0x5

    .line 74
    aput-object v5, v6, v0

    .line 75
    .line 76
    return-object v6
.end method

.method private static final d()[Lkotlin/Pair;
    .registers 5

    .line 1
    new-instance v0, Lkotlin/Pair;

    .line 2
    .line 3
    const-string v1, "Tous"

    .line 4
    .line 5
    const-string v2, "all"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lkotlin/Pair;

    .line 11
    .line 12
    const-string v2, "En cours"

    .line 13
    .line 14
    const-string v3, "ongoing"

    .line 15
    .line 16
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lkotlin/Pair;

    .line 20
    .line 21
    const-string v3, "Termin\u00e9"

    .line 22
    .line 23
    const-string v4, "completed"

    .line 24
    .line 25
    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    new-array v3, v3, [Lkotlin/Pair;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    aput-object v0, v3, v4

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    aput-object v1, v3, v0

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    aput-object v2, v3, v0

    .line 39
    .line 40
    return-object v3
.end method

.method private static final e()[Lkotlin/Pair;
    .registers 6

    .line 1
    new-instance v0, Lkotlin/Pair;

    .line 2
    .line 3
    const-string v1, "Tous"

    .line 4
    .line 5
    const-string v2, "all"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lkotlin/Pair;

    .line 11
    .line 12
    const-string v2, "Manga"

    .line 13
    .line 14
    const-string v3, "manga"

    .line 15
    .line 16
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lkotlin/Pair;

    .line 20
    .line 21
    const-string v3, "Manhwa"

    .line 22
    .line 23
    const-string v4, "manhwa"

    .line 24
    .line 25
    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lkotlin/Pair;

    .line 29
    .line 30
    const-string v4, "Webtoon"

    .line 31
    .line 32
    const-string v5, "webtoon"

    .line 33
    .line 34
    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    new-array v4, v4, [Lkotlin/Pair;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    aput-object v0, v4, v5

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    aput-object v1, v4, v0

    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    aput-object v2, v4, v0

    .line 48
    .line 49
    const/4 v0, 0x3

    .line 50
    aput-object v3, v4, v0

    .line 51
    .line 52
    return-object v4
.end method
