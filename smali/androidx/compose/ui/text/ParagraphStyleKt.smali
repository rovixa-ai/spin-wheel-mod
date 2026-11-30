.class public final Landroidx/compose/ui/text/ParagraphStyleKt;
.super Ljava/lang/Object;
.source "ParagraphStyle.kt"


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


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/ui/unit/TextUnit;->b:Landroidx/compose/ui/unit/TextUnit$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-wide v0, Landroidx/compose/ui/unit/TextUnit;->d:J

    .line 7
    .line 8
    sput-wide v0, Landroidx/compose/ui/text/ParagraphStyleKt;->a:J

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Landroidx/compose/ui/text/ParagraphStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformParagraphStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;)Landroidx/compose/ui/text/ParagraphStyle;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-wide/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    move-object/from16 v6, p6

    .line 12
    .line 13
    move-object/from16 v7, p7

    .line 14
    .line 15
    move/from16 v8, p8

    .line 16
    .line 17
    move/from16 v9, p9

    .line 18
    .line 19
    move-object/from16 v10, p10

    .line 20
    .line 21
    sget-object v11, Landroidx/compose/ui/text/style/TextAlign;->b:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 22
    .line 23
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget v11, Landroidx/compose/ui/text/style/TextAlign;->i:I

    .line 27
    .line 28
    const-wide v14, 0xff00000000L

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    if-ne v1, v11, :cond_0

    .line 34
    .line 35
    const-wide/16 v16, 0x0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-wide/16 v16, 0x0

    .line 39
    .line 40
    iget v12, v0, Landroidx/compose/ui/text/ParagraphStyle;->a:I

    .line 41
    .line 42
    if-ne v1, v12, :cond_9

    .line 43
    .line 44
    :goto_0
    sget-object v12, Landroidx/compose/ui/unit/TextUnit;->b:Landroidx/compose/ui/unit/TextUnit$Companion;

    .line 45
    .line 46
    and-long v12, v3, v14

    .line 47
    .line 48
    cmp-long v12, v12, v16

    .line 49
    .line 50
    if-nez v12, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iget-wide v12, v0, Landroidx/compose/ui/text/ParagraphStyle;->c:J

    .line 54
    .line 55
    invoke-static {v3, v4, v12, v13}, Landroidx/compose/ui/unit/TextUnit;->a(JJ)Z

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    if-eqz v12, :cond_9

    .line 60
    .line 61
    :goto_1
    if-eqz v5, :cond_2

    .line 62
    .line 63
    iget-object v12, v0, Landroidx/compose/ui/text/ParagraphStyle;->d:Landroidx/compose/ui/text/style/TextIndent;

    .line 64
    .line 65
    invoke-virtual {v5, v12}, Landroidx/compose/ui/text/style/TextIndent;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v12

    .line 69
    if-eqz v12, :cond_9

    .line 70
    .line 71
    :cond_2
    sget-object v12, Landroidx/compose/ui/text/style/TextDirection;->b:Landroidx/compose/ui/text/style/TextDirection$Companion;

    .line 72
    .line 73
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget v12, Landroidx/compose/ui/text/style/TextDirection;->h:I

    .line 77
    .line 78
    if-ne v2, v12, :cond_3

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    iget v12, v0, Landroidx/compose/ui/text/ParagraphStyle;->b:I

    .line 82
    .line 83
    if-ne v2, v12, :cond_9

    .line 84
    .line 85
    :goto_2
    if-eqz v6, :cond_4

    .line 86
    .line 87
    iget-object v12, v0, Landroidx/compose/ui/text/ParagraphStyle;->e:Landroidx/compose/ui/text/PlatformParagraphStyle;

    .line 88
    .line 89
    invoke-virtual {v6, v12}, Landroidx/compose/ui/text/PlatformParagraphStyle;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    if-eqz v12, :cond_9

    .line 94
    .line 95
    :cond_4
    if-eqz v7, :cond_5

    .line 96
    .line 97
    iget-object v12, v0, Landroidx/compose/ui/text/ParagraphStyle;->f:Landroidx/compose/ui/text/style/LineHeightStyle;

    .line 98
    .line 99
    invoke-virtual {v7, v12}, Landroidx/compose/ui/text/style/LineHeightStyle;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    if-eqz v12, :cond_9

    .line 104
    .line 105
    :cond_5
    sget-object v12, Landroidx/compose/ui/text/style/LineBreak;->b:Landroidx/compose/ui/text/style/LineBreak$Companion;

    .line 106
    .line 107
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    if-nez v8, :cond_6

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_6
    iget v12, v0, Landroidx/compose/ui/text/ParagraphStyle;->g:I

    .line 114
    .line 115
    if-ne v8, v12, :cond_9

    .line 116
    .line 117
    :goto_3
    sget-object v12, Landroidx/compose/ui/text/style/Hyphens;->b:Landroidx/compose/ui/text/style/Hyphens$Companion;

    .line 118
    .line 119
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget v12, Landroidx/compose/ui/text/style/Hyphens;->e:I

    .line 123
    .line 124
    if-ne v9, v12, :cond_7

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_7
    iget v12, v0, Landroidx/compose/ui/text/ParagraphStyle;->h:I

    .line 128
    .line 129
    if-ne v9, v12, :cond_9

    .line 130
    .line 131
    :goto_4
    if-eqz v10, :cond_8

    .line 132
    .line 133
    iget-object v12, v0, Landroidx/compose/ui/text/ParagraphStyle;->i:Landroidx/compose/ui/text/style/TextMotion;

    .line 134
    .line 135
    invoke-virtual {v10, v12}, Landroidx/compose/ui/text/style/TextMotion;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    if-nez v12, :cond_8

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_8
    return-object v0

    .line 143
    :cond_9
    :goto_5
    sget-object v12, Landroidx/compose/ui/unit/TextUnit;->b:Landroidx/compose/ui/unit/TextUnit$Companion;

    .line 144
    .line 145
    and-long v12, v3, v14

    .line 146
    .line 147
    cmp-long v12, v12, v16

    .line 148
    .line 149
    if-nez v12, :cond_a

    .line 150
    .line 151
    iget-wide v3, v0, Landroidx/compose/ui/text/ParagraphStyle;->c:J

    .line 152
    .line 153
    :cond_a
    if-nez v5, :cond_b

    .line 154
    .line 155
    iget-object v5, v0, Landroidx/compose/ui/text/ParagraphStyle;->d:Landroidx/compose/ui/text/style/TextIndent;

    .line 156
    .line 157
    :cond_b
    if-ne v1, v11, :cond_c

    .line 158
    .line 159
    iget v1, v0, Landroidx/compose/ui/text/ParagraphStyle;->a:I

    .line 160
    .line 161
    :cond_c
    sget-object v11, Landroidx/compose/ui/text/style/TextDirection;->b:Landroidx/compose/ui/text/style/TextDirection$Companion;

    .line 162
    .line 163
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    sget v11, Landroidx/compose/ui/text/style/TextDirection;->h:I

    .line 167
    .line 168
    if-ne v2, v11, :cond_d

    .line 169
    .line 170
    iget v2, v0, Landroidx/compose/ui/text/ParagraphStyle;->b:I

    .line 171
    .line 172
    :cond_d
    iget-object v11, v0, Landroidx/compose/ui/text/ParagraphStyle;->e:Landroidx/compose/ui/text/PlatformParagraphStyle;

    .line 173
    .line 174
    if-nez v11, :cond_e

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_e
    if-nez v6, :cond_f

    .line 178
    .line 179
    move-object v6, v11

    .line 180
    :cond_f
    :goto_6
    if-nez v7, :cond_10

    .line 181
    .line 182
    iget-object v7, v0, Landroidx/compose/ui/text/ParagraphStyle;->f:Landroidx/compose/ui/text/style/LineHeightStyle;

    .line 183
    .line 184
    :cond_10
    sget-object v11, Landroidx/compose/ui/text/style/LineBreak;->b:Landroidx/compose/ui/text/style/LineBreak$Companion;

    .line 185
    .line 186
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    if-nez v8, :cond_11

    .line 190
    .line 191
    iget v8, v0, Landroidx/compose/ui/text/ParagraphStyle;->g:I

    .line 192
    .line 193
    :cond_11
    sget-object v11, Landroidx/compose/ui/text/style/Hyphens;->b:Landroidx/compose/ui/text/style/Hyphens$Companion;

    .line 194
    .line 195
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    sget v11, Landroidx/compose/ui/text/style/Hyphens;->e:I

    .line 199
    .line 200
    if-ne v9, v11, :cond_12

    .line 201
    .line 202
    iget v9, v0, Landroidx/compose/ui/text/ParagraphStyle;->h:I

    .line 203
    .line 204
    :cond_12
    if-nez v10, :cond_13

    .line 205
    .line 206
    iget-object v0, v0, Landroidx/compose/ui/text/ParagraphStyle;->i:Landroidx/compose/ui/text/style/TextMotion;

    .line 207
    .line 208
    move-object v10, v0

    .line 209
    :cond_13
    new-instance v0, Landroidx/compose/ui/text/ParagraphStyle;

    .line 210
    .line 211
    move-object/from16 p0, v0

    .line 212
    .line 213
    move/from16 p1, v1

    .line 214
    .line 215
    move/from16 p2, v2

    .line 216
    .line 217
    move-wide/from16 p3, v3

    .line 218
    .line 219
    move-object/from16 p5, v5

    .line 220
    .line 221
    move-object/from16 p6, v6

    .line 222
    .line 223
    move-object/from16 p7, v7

    .line 224
    .line 225
    move/from16 p8, v8

    .line 226
    .line 227
    move/from16 p9, v9

    .line 228
    .line 229
    move-object/from16 p10, v10

    .line 230
    .line 231
    invoke-direct/range {p0 .. p10}, Landroidx/compose/ui/text/ParagraphStyle;-><init>(IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformParagraphStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;)V

    .line 232
    .line 233
    .line 234
    return-object v0
.end method
