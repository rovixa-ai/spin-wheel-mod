.class public final Landroidx/compose/ui/text/font/FontSynthesis_androidKt;
.super Ljava/lang/Object;
.source "FontSynthesis.android.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "ui-text"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(ILjava/lang/Object;Landroidx/compose/ui/text/font/Font;Landroidx/compose/ui/text/font/FontWeight;I)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    instance-of v1, p1, Landroid/graphics/Typeface;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_0
    sget-object v1, Landroidx/compose/ui/text/font/FontSynthesis;->b:Landroidx/compose/ui/text/font/FontSynthesis$Companion;

    .line 8
    .line 9
    and-int/lit8 v1, p0, 0x1

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {p2}, Landroidx/compose/ui/text/font/Font;->a()Landroidx/compose/ui/text/font/FontWeight;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    sget-object v1, Landroidx/compose/ui/text/font/FontWeight;->c:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    sget-object v1, Landroidx/compose/ui/text/font/FontWeight;->i:Landroidx/compose/ui/text/font/FontWeight;

    .line 30
    .line 31
    invoke-virtual {p3, v1}, Landroidx/compose/ui/text/font/FontWeight;->a(Landroidx/compose/ui/text/font/FontWeight;)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-ltz v3, :cond_1

    .line 36
    .line 37
    invoke-interface {p2}, Landroidx/compose/ui/text/font/Font;->a()Landroidx/compose/ui/text/font/FontWeight;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget v3, v3, Landroidx/compose/ui/text/font/FontWeight;->b:I

    .line 42
    .line 43
    iget v1, v1, Landroidx/compose/ui/text/font/FontWeight;->b:I

    .line 44
    .line 45
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-gez v1, :cond_1

    .line 50
    .line 51
    move v1, v0

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v1, v2

    .line 54
    :goto_0
    const/4 v3, 0x2

    .line 55
    and-int/2addr p0, v3

    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    invoke-interface {p2}, Landroidx/compose/ui/text/font/Font;->c()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    sget-object v4, Landroidx/compose/ui/text/font/FontStyle;->b:Landroidx/compose/ui/text/font/FontStyle$Companion;

    .line 63
    .line 64
    if-ne p4, p0, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move p0, v0

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    :goto_1
    move p0, v2

    .line 70
    :goto_2
    if-nez p0, :cond_4

    .line 71
    .line 72
    if-nez v1, :cond_4

    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_4
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 76
    .line 77
    const/16 v5, 0x1c

    .line 78
    .line 79
    if-ge v4, v5, :cond_9

    .line 80
    .line 81
    if-eqz p0, :cond_5

    .line 82
    .line 83
    sget-object p0, Landroidx/compose/ui/text/font/FontStyle;->b:Landroidx/compose/ui/text/font/FontStyle$Companion;

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget p0, Landroidx/compose/ui/text/font/FontStyle;->c:I

    .line 89
    .line 90
    if-ne p4, p0, :cond_5

    .line 91
    .line 92
    move p0, v0

    .line 93
    goto :goto_3

    .line 94
    :cond_5
    move p0, v2

    .line 95
    :goto_3
    if-eqz p0, :cond_6

    .line 96
    .line 97
    if-eqz v1, :cond_6

    .line 98
    .line 99
    const/4 v0, 0x3

    .line 100
    goto :goto_4

    .line 101
    :cond_6
    if-eqz v1, :cond_7

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_7
    if-eqz p0, :cond_8

    .line 105
    .line 106
    move v0, v3

    .line 107
    goto :goto_4

    .line 108
    :cond_8
    move v0, v2

    .line 109
    :goto_4
    check-cast p1, Landroid/graphics/Typeface;

    .line 110
    .line 111
    invoke-static {p1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :cond_9
    if-eqz v1, :cond_a

    .line 117
    .line 118
    iget p3, p3, Landroidx/compose/ui/text/font/FontWeight;->b:I

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_a
    invoke-interface {p2}, Landroidx/compose/ui/text/font/Font;->a()Landroidx/compose/ui/text/font/FontWeight;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    iget p3, p3, Landroidx/compose/ui/text/font/FontWeight;->b:I

    .line 126
    .line 127
    :goto_5
    if-eqz p0, :cond_c

    .line 128
    .line 129
    sget-object p0, Landroidx/compose/ui/text/font/FontStyle;->b:Landroidx/compose/ui/text/font/FontStyle$Companion;

    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget p0, Landroidx/compose/ui/text/font/FontStyle;->c:I

    .line 135
    .line 136
    if-ne p4, p0, :cond_b

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_b
    move v0, v2

    .line 140
    goto :goto_6

    .line 141
    :cond_c
    invoke-interface {p2}, Landroidx/compose/ui/text/font/Font;->c()I

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    sget-object p2, Landroidx/compose/ui/text/font/FontStyle;->b:Landroidx/compose/ui/text/font/FontStyle$Companion;

    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    sget p2, Landroidx/compose/ui/text/font/FontStyle;->c:I

    .line 151
    .line 152
    if-ne p0, p2, :cond_b

    .line 153
    .line 154
    :goto_6
    sget-object p0, Landroidx/compose/ui/text/font/TypefaceHelperMethodsApi28;->a:Landroidx/compose/ui/text/font/TypefaceHelperMethodsApi28;

    .line 155
    .line 156
    check-cast p1, Landroid/graphics/Typeface;

    .line 157
    .line 158
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-static {p1, p3, v0}, La0/g;->c(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0
.end method
