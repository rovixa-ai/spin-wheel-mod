.class public final Landroidx/compose/ui/text/CacheTextLayoutInput;
.super Ljava/lang/Object;
.source "TextMeasurer.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Landroidx/compose/ui/text/CacheTextLayoutInput;",
        "",
        "ui-text"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Landroidx/compose/ui/text/TextLayoutInput;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/TextLayoutInput;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/text/CacheTextLayoutInput;->a:Landroidx/compose/ui/text/TextLayoutInput;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Landroidx/compose/ui/text/CacheTextLayoutInput;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    iget-object v1, p0, Landroidx/compose/ui/text/CacheTextLayoutInput;->a:Landroidx/compose/ui/text/TextLayoutInput;

    .line 12
    .line 13
    iget-object v3, v1, Landroidx/compose/ui/text/TextLayoutInput;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 14
    .line 15
    check-cast p1, Landroidx/compose/ui/text/CacheTextLayoutInput;

    .line 16
    .line 17
    iget-object v4, p1, Landroidx/compose/ui/text/CacheTextLayoutInput;->a:Landroidx/compose/ui/text/TextLayoutInput;

    .line 18
    .line 19
    iget-object v4, v4, Landroidx/compose/ui/text/TextLayoutInput;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 20
    .line 21
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_2

    .line 26
    .line 27
    return v2

    .line 28
    :cond_2
    iget-object v3, p1, Landroidx/compose/ui/text/CacheTextLayoutInput;->a:Landroidx/compose/ui/text/TextLayoutInput;

    .line 29
    .line 30
    iget-object v3, v3, Landroidx/compose/ui/text/TextLayoutInput;->b:Landroidx/compose/ui/text/TextStyle;

    .line 31
    .line 32
    iget-object v4, v1, Landroidx/compose/ui/text/TextLayoutInput;->b:Landroidx/compose/ui/text/TextStyle;

    .line 33
    .line 34
    invoke-virtual {v4, v3}, Landroidx/compose/ui/text/TextStyle;->c(Landroidx/compose/ui/text/TextStyle;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_3

    .line 39
    .line 40
    return v2

    .line 41
    :cond_3
    iget-object v3, p1, Landroidx/compose/ui/text/CacheTextLayoutInput;->a:Landroidx/compose/ui/text/TextLayoutInput;

    .line 42
    .line 43
    iget-object v3, v3, Landroidx/compose/ui/text/TextLayoutInput;->c:Ljava/util/List;

    .line 44
    .line 45
    iget-object v4, v1, Landroidx/compose/ui/text/TextLayoutInput;->c:Ljava/util/List;

    .line 46
    .line 47
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_4

    .line 52
    .line 53
    return v2

    .line 54
    :cond_4
    iget-object v3, p1, Landroidx/compose/ui/text/CacheTextLayoutInput;->a:Landroidx/compose/ui/text/TextLayoutInput;

    .line 55
    .line 56
    iget v4, v3, Landroidx/compose/ui/text/TextLayoutInput;->d:I

    .line 57
    .line 58
    iget v5, v1, Landroidx/compose/ui/text/TextLayoutInput;->d:I

    .line 59
    .line 60
    if-eq v5, v4, :cond_5

    .line 61
    .line 62
    return v2

    .line 63
    :cond_5
    iget-boolean v4, v3, Landroidx/compose/ui/text/TextLayoutInput;->e:Z

    .line 64
    .line 65
    iget-boolean v5, v1, Landroidx/compose/ui/text/TextLayoutInput;->e:Z

    .line 66
    .line 67
    if-eq v5, v4, :cond_6

    .line 68
    .line 69
    return v2

    .line 70
    :cond_6
    iget v4, v3, Landroidx/compose/ui/text/TextLayoutInput;->f:I

    .line 71
    .line 72
    sget-object v5, Landroidx/compose/ui/text/style/TextOverflow;->b:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 73
    .line 74
    iget v5, v1, Landroidx/compose/ui/text/TextLayoutInput;->f:I

    .line 75
    .line 76
    if-ne v5, v4, :cond_b

    .line 77
    .line 78
    iget-object v3, v3, Landroidx/compose/ui/text/TextLayoutInput;->g:Landroidx/compose/ui/unit/Density;

    .line 79
    .line 80
    iget-object v4, v1, Landroidx/compose/ui/text/TextLayoutInput;->g:Landroidx/compose/ui/unit/Density;

    .line 81
    .line 82
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-nez v3, :cond_7

    .line 87
    .line 88
    return v2

    .line 89
    :cond_7
    iget-object p1, p1, Landroidx/compose/ui/text/CacheTextLayoutInput;->a:Landroidx/compose/ui/text/TextLayoutInput;

    .line 90
    .line 91
    iget-object v3, p1, Landroidx/compose/ui/text/TextLayoutInput;->h:Landroidx/compose/ui/unit/LayoutDirection;

    .line 92
    .line 93
    iget-object v4, v1, Landroidx/compose/ui/text/TextLayoutInput;->h:Landroidx/compose/ui/unit/LayoutDirection;

    .line 94
    .line 95
    if-eq v4, v3, :cond_8

    .line 96
    .line 97
    return v2

    .line 98
    :cond_8
    iget-object v3, p1, Landroidx/compose/ui/text/TextLayoutInput;->i:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 99
    .line 100
    iget-object v4, v1, Landroidx/compose/ui/text/TextLayoutInput;->i:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 101
    .line 102
    if-eq v4, v3, :cond_9

    .line 103
    .line 104
    return v2

    .line 105
    :cond_9
    iget-wide v3, p1, Landroidx/compose/ui/text/TextLayoutInput;->j:J

    .line 106
    .line 107
    iget-wide v5, v1, Landroidx/compose/ui/text/TextLayoutInput;->j:J

    .line 108
    .line 109
    invoke-static {v5, v6, v3, v4}, Landroidx/compose/ui/unit/Constraints;->b(JJ)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_a

    .line 114
    .line 115
    return v2

    .line 116
    :cond_a
    return v0

    .line 117
    :cond_b
    return v2
.end method

.method public final hashCode()I
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/CacheTextLayoutInput;->a:Landroidx/compose/ui/text/TextLayoutInput;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/text/TextLayoutInput;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x1f

    .line 10
    .line 11
    mul-int/2addr v1, v2

    .line 12
    iget-object v3, v0, Landroidx/compose/ui/text/TextLayoutInput;->b:Landroidx/compose/ui/text/TextStyle;

    .line 13
    .line 14
    iget-object v4, v3, Landroidx/compose/ui/text/TextStyle;->a:Landroidx/compose/ui/text/SpanStyle;

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object v5, Landroidx/compose/ui/unit/TextUnit;->b:Landroidx/compose/ui/unit/TextUnit$Companion;

    .line 20
    .line 21
    iget-wide v5, v4, Landroidx/compose/ui/text/SpanStyle;->b:J

    .line 22
    .line 23
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    mul-int/2addr v5, v2

    .line 28
    const/4 v6, 0x0

    .line 29
    iget-object v7, v4, Landroidx/compose/ui/text/SpanStyle;->c:Landroidx/compose/ui/text/font/FontWeight;

    .line 30
    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    iget v7, v7, Landroidx/compose/ui/text/font/FontWeight;->b:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v7, v6

    .line 37
    :goto_0
    add-int/2addr v5, v7

    .line 38
    mul-int/2addr v5, v2

    .line 39
    iget-object v7, v4, Landroidx/compose/ui/text/SpanStyle;->d:Landroidx/compose/ui/text/font/FontStyle;

    .line 40
    .line 41
    if-eqz v7, :cond_1

    .line 42
    .line 43
    iget v7, v7, Landroidx/compose/ui/text/font/FontStyle;->a:I

    .line 44
    .line 45
    invoke-static {v7}, Ljava/lang/Integer;->hashCode(I)I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v7, v6

    .line 51
    :goto_1
    add-int/2addr v5, v7

    .line 52
    mul-int/2addr v5, v2

    .line 53
    iget-object v7, v4, Landroidx/compose/ui/text/SpanStyle;->e:Landroidx/compose/ui/text/font/FontSynthesis;

    .line 54
    .line 55
    if-eqz v7, :cond_2

    .line 56
    .line 57
    iget v7, v7, Landroidx/compose/ui/text/font/FontSynthesis;->a:I

    .line 58
    .line 59
    invoke-static {v7}, Ljava/lang/Integer;->hashCode(I)I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move v7, v6

    .line 65
    :goto_2
    add-int/2addr v5, v7

    .line 66
    mul-int/2addr v5, v2

    .line 67
    iget-object v7, v4, Landroidx/compose/ui/text/SpanStyle;->f:Landroidx/compose/ui/text/font/FontFamily;

    .line 68
    .line 69
    if-eqz v7, :cond_3

    .line 70
    .line 71
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    move v7, v6

    .line 77
    :goto_3
    add-int/2addr v5, v7

    .line 78
    mul-int/2addr v5, v2

    .line 79
    iget-object v7, v4, Landroidx/compose/ui/text/SpanStyle;->g:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v7, :cond_4

    .line 82
    .line 83
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    goto :goto_4

    .line 88
    :cond_4
    move v7, v6

    .line 89
    :goto_4
    add-int/2addr v5, v7

    .line 90
    mul-int/2addr v5, v2

    .line 91
    iget-wide v7, v4, Landroidx/compose/ui/text/SpanStyle;->h:J

    .line 92
    .line 93
    invoke-static {v5, v2, v7, v8}, La0/d1;->f(IIJ)I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    iget-object v7, v4, Landroidx/compose/ui/text/SpanStyle;->i:Landroidx/compose/ui/text/style/BaselineShift;

    .line 98
    .line 99
    if-eqz v7, :cond_5

    .line 100
    .line 101
    iget v7, v7, Landroidx/compose/ui/text/style/BaselineShift;->a:F

    .line 102
    .line 103
    invoke-static {v7}, Ljava/lang/Float;->hashCode(F)I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    goto :goto_5

    .line 108
    :cond_5
    move v7, v6

    .line 109
    :goto_5
    add-int/2addr v5, v7

    .line 110
    mul-int/2addr v5, v2

    .line 111
    iget-object v7, v4, Landroidx/compose/ui/text/SpanStyle;->j:Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 112
    .line 113
    if-eqz v7, :cond_6

    .line 114
    .line 115
    invoke-virtual {v7}, Landroidx/compose/ui/text/style/TextGeometricTransform;->hashCode()I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    goto :goto_6

    .line 120
    :cond_6
    move v7, v6

    .line 121
    :goto_6
    add-int/2addr v5, v7

    .line 122
    mul-int/2addr v5, v2

    .line 123
    iget-object v7, v4, Landroidx/compose/ui/text/SpanStyle;->k:Landroidx/compose/ui/text/intl/LocaleList;

    .line 124
    .line 125
    if-eqz v7, :cond_7

    .line 126
    .line 127
    iget-object v7, v7, Landroidx/compose/ui/text/intl/LocaleList;->b:Ljava/util/List;

    .line 128
    .line 129
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    goto :goto_7

    .line 134
    :cond_7
    move v7, v6

    .line 135
    :goto_7
    add-int/2addr v5, v7

    .line 136
    mul-int/2addr v5, v2

    .line 137
    sget-object v7, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    .line 138
    .line 139
    sget-object v7, Lkotlin/ULong;->c:Lkotlin/ULong$Companion;

    .line 140
    .line 141
    iget-wide v7, v4, Landroidx/compose/ui/text/SpanStyle;->l:J

    .line 142
    .line 143
    invoke-static {v5, v2, v7, v8}, La0/d1;->f(IIJ)I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    iget-object v4, v4, Landroidx/compose/ui/text/SpanStyle;->o:Landroidx/compose/ui/text/PlatformSpanStyle;

    .line 148
    .line 149
    if-eqz v4, :cond_8

    .line 150
    .line 151
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    goto :goto_8

    .line 156
    :cond_8
    move v4, v6

    .line 157
    :goto_8
    add-int/2addr v5, v4

    .line 158
    mul-int/2addr v5, v2

    .line 159
    iget-object v4, v3, Landroidx/compose/ui/text/TextStyle;->b:Landroidx/compose/ui/text/ParagraphStyle;

    .line 160
    .line 161
    invoke-virtual {v4}, Landroidx/compose/ui/text/ParagraphStyle;->hashCode()I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    add-int/2addr v4, v5

    .line 166
    mul-int/2addr v4, v2

    .line 167
    iget-object v3, v3, Landroidx/compose/ui/text/TextStyle;->c:Landroidx/compose/ui/text/PlatformTextStyle;

    .line 168
    .line 169
    if-eqz v3, :cond_9

    .line 170
    .line 171
    invoke-virtual {v3}, Landroidx/compose/ui/text/PlatformTextStyle;->hashCode()I

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    :cond_9
    add-int/2addr v4, v6

    .line 176
    add-int/2addr v4, v1

    .line 177
    mul-int/2addr v4, v2

    .line 178
    iget-object v1, v0, Landroidx/compose/ui/text/TextLayoutInput;->c:Ljava/util/List;

    .line 179
    .line 180
    invoke-static {v4, v2, v1}, Landroidx/compose/foundation/text/contextmenu/internal/k;->f(IILjava/util/List;)I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    iget v3, v0, Landroidx/compose/ui/text/TextLayoutInput;->d:I

    .line 185
    .line 186
    add-int/2addr v1, v3

    .line 187
    mul-int/2addr v1, v2

    .line 188
    iget-boolean v3, v0, Landroidx/compose/ui/text/TextLayoutInput;->e:Z

    .line 189
    .line 190
    invoke-static {v1, v2, v3}, La0/d1;->g(IIZ)I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    sget-object v3, Landroidx/compose/ui/text/style/TextOverflow;->b:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 195
    .line 196
    iget v3, v0, Landroidx/compose/ui/text/TextLayoutInput;->f:I

    .line 197
    .line 198
    invoke-static {v3, v1, v2}, La0/d1;->d(III)I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    iget-object v3, v0, Landroidx/compose/ui/text/TextLayoutInput;->g:Landroidx/compose/ui/unit/Density;

    .line 203
    .line 204
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    add-int/2addr v3, v1

    .line 209
    mul-int/2addr v3, v2

    .line 210
    iget-object v1, v0, Landroidx/compose/ui/text/TextLayoutInput;->h:Landroidx/compose/ui/unit/LayoutDirection;

    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    add-int/2addr v1, v3

    .line 217
    mul-int/2addr v1, v2

    .line 218
    iget-object v3, v0, Landroidx/compose/ui/text/TextLayoutInput;->i:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 219
    .line 220
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    add-int/2addr v3, v1

    .line 225
    mul-int/2addr v3, v2

    .line 226
    sget-object v1, Landroidx/compose/ui/unit/Constraints;->b:Landroidx/compose/ui/unit/Constraints$Companion;

    .line 227
    .line 228
    iget-wide v0, v0, Landroidx/compose/ui/text/TextLayoutInput;->j:J

    .line 229
    .line 230
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    add-int/2addr v0, v3

    .line 235
    return v0
.end method
