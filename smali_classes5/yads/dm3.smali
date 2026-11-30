.class public final Lyads/dm3;
.super Lyads/v73;
.source "SourceFile"


# instance fields
.field public final C:Lyads/cm3;

.field public final D:Lyads/nm3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/at1;Lyads/d4;Ljava/lang/String;Lyads/qm3;Lyads/em3;Lyads/hm3;Lyads/cm3;Lyads/nm3;)V
    .locals 11

    .line 1
    const/4 v8, 0x0

    .line 2
    const/16 v10, 0x680

    .line 3
    .line 4
    const/4 v3, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v9, p2

    .line 8
    move-object v2, p3

    .line 9
    move-object v4, p4

    .line 10
    move-object/from16 v5, p5

    .line 11
    .line 12
    move-object/from16 v6, p6

    .line 13
    .line 14
    move-object/from16 v7, p7

    .line 15
    .line 16
    invoke-direct/range {v0 .. v10}, Lyads/v73;-><init>(Landroid/content/Context;Lyads/d4;ILjava/lang/String;Lyads/oo;Ljava/lang/Object;Lyads/fp2;Lyads/uo2;Lyads/at1;I)V

    .line 17
    .line 18
    .line 19
    move-object/from16 p1, p8

    .line 20
    .line 21
    iput-object p1, p0, Lyads/dm3;->C:Lyads/cm3;

    .line 22
    .line 23
    move-object/from16 p1, p9

    .line 24
    .line 25
    iput-object p1, p0, Lyads/dm3;->D:Lyads/nm3;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Lyads/e82;I)Lyads/vp2;
    .locals 5

    .line 1
    const/16 v0, 0xc8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne v0, p2, :cond_5

    .line 5
    .line 6
    iget-object p2, p1, Lyads/e82;->b:[B

    .line 7
    .line 8
    if-eqz p2, :cond_5

    .line 9
    .line 10
    array-length p2, p2

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object p2, p0, Lyads/dm3;->D:Lyads/nm3;

    .line 15
    .line 16
    iget-object v0, p2, Lyads/nm3;->a:Lyads/mm3;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v0, Lyads/wp2;

    .line 22
    .line 23
    iget v2, p1, Lyads/e82;->a:I

    .line 24
    .line 25
    new-instance v3, Lyads/xp2;

    .line 26
    .line 27
    iget-object v4, p1, Lyads/e82;->b:[B

    .line 28
    .line 29
    invoke-direct {v3, v4}, Lyads/xp2;-><init>([B)V

    .line 30
    .line 31
    .line 32
    iget-object v4, p1, Lyads/e82;->c:Ljava/util/Map;

    .line 33
    .line 34
    if-nez v4, :cond_1

    .line 35
    .line 36
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    :cond_1
    invoke-direct {v0, v2, v3, v4}, Lyads/wp2;-><init>(ILyads/xp2;Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p2, Lyads/nm3;->b:Lyads/g82;

    .line 44
    .line 45
    check-cast p2, Lyads/h82;

    .line 46
    .line 47
    invoke-virtual {p2, v0}, Lyads/h82;->a(Lyads/wp2;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iget-object p1, p1, Lyads/e82;->c:Ljava/util/Map;

    .line 52
    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :cond_2
    sget-object v0, Lyads/u11;->T:Lyads/u11;

    .line 60
    .line 61
    invoke-static {p1, v0}, Lyads/t01;->a(Ljava/util/Map;Lyads/u11;)Z

    .line 62
    .line 63
    .line 64
    sget-object v0, Lyads/u11;->U:Lyads/u11;

    .line 65
    .line 66
    invoke-static {p1, v0}, Lyads/t01;->a(Ljava/util/Map;Lyads/u11;)Z

    .line 67
    .line 68
    .line 69
    sget-object v0, Lyads/u11;->V:Lyads/u11;

    .line 70
    .line 71
    invoke-static {p1, v0}, Lyads/t01;->a(Ljava/util/Map;Lyads/u11;)Z

    .line 72
    .line 73
    .line 74
    if-eqz p2, :cond_4

    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_3

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    :try_start_0
    iget-object p1, p0, Lyads/dm3;->C:Lyads/cm3;

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Lyads/cm3;->a(Ljava/lang/String;)Lyads/am3;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-instance p2, Lyads/vp2;

    .line 90
    .line 91
    invoke-direct {p2, p1, v1}, Lyads/vp2;-><init>(Ljava/lang/Object;Lyads/lr;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    return-object p2

    .line 95
    :catch_0
    move-exception p1

    .line 96
    new-instance p2, Lyads/lb2;

    .line 97
    .line 98
    invoke-direct {p2, p1}, Lyads/lb2;-><init>(Ljava/lang/Exception;)V

    .line 99
    .line 100
    .line 101
    new-instance p1, Lyads/vp2;

    .line 102
    .line 103
    invoke-direct {p1, p2}, Lyads/vp2;-><init>(Lyads/im3;)V

    .line 104
    .line 105
    .line 106
    return-object p1

    .line 107
    :cond_4
    :goto_0
    new-instance p1, Lyads/lb2;

    .line 108
    .line 109
    const-string p2, "Can\'t parse VMAP response"

    .line 110
    .line 111
    invoke-direct {p1, p2}, Lyads/lb2;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance p2, Lyads/vp2;

    .line 115
    .line 116
    invoke-direct {p2, p1}, Lyads/vp2;-><init>(Lyads/im3;)V

    .line 117
    .line 118
    .line 119
    return-object p2

    .line 120
    :cond_5
    :goto_1
    sget p2, Lyads/h4;->d:I

    .line 121
    .line 122
    invoke-static {p1}, Lyads/g4;->a(Lyads/e82;)Lyads/h4;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-object p1, p1, Lyads/h4;->c:Lyads/m4;

    .line 127
    .line 128
    invoke-static {v1, p1}, Lyads/n4;->a(Lyads/d4;Lyads/m4;)Lyads/l4;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iget-object p1, p1, Lyads/l4;->b:Ljava/lang/String;

    .line 133
    .line 134
    new-instance p2, Lyads/im3;

    .line 135
    .line 136
    invoke-direct {p2, p1}, Lyads/im3;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    new-instance p1, Lyads/vp2;

    .line 140
    .line 141
    invoke-direct {p1, p2}, Lyads/vp2;-><init>(Lyads/im3;)V

    .line 142
    .line 143
    .line 144
    return-object p1
.end method
