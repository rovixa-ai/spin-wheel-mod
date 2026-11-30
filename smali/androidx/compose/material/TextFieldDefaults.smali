.class public final Landroidx/compose/material/TextFieldDefaults;
.super Ljava/lang/Object;
.source "TextFieldDefaults.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Landroidx/compose/material/TextFieldDefaults;",
        "",
        "<init>",
        "()V",
        "material_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Landroidx/compose/material/TextFieldDefaults;

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/material/TextFieldDefaults;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/material/TextFieldDefaults;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/material/TextFieldDefaults;->a:Landroidx/compose/material/TextFieldDefaults;

    .line 7
    .line 8
    sget-object v0, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    int-to-float v0, v0

    .line 12
    sput v0, Landroidx/compose/material/TextFieldDefaults;->b:F

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    int-to-float v0, v0

    .line 16
    sput v0, Landroidx/compose/material/TextFieldDefaults;->c:F

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFLandroidx/compose/runtime/Composer;II)V
    .locals 19

    .line 1
    const v0, 0x38408b26

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p8

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    .line 7
    .line 8
    .line 9
    move-result-object v7

    .line 10
    move/from16 v10, p1

    .line 11
    .line 12
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->b(Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int v0, p9, v0

    .line 22
    .line 23
    move/from16 v11, p2

    .line 24
    .line 25
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/ComposerImpl;->b(Z)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const/16 v1, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v1, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v0, v1

    .line 37
    move-object/from16 v12, p3

    .line 38
    .line 39
    invoke-virtual {v7, v12}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    const/16 v1, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v1, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v1

    .line 51
    move-object/from16 v13, p4

    .line 52
    .line 53
    invoke-virtual {v7, v13}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    const/16 v1, 0x800

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v1, 0x400

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v1

    .line 65
    and-int/lit8 v1, p10, 0x10

    .line 66
    .line 67
    if-nez v1, :cond_4

    .line 68
    .line 69
    move-object/from16 v1, p5

    .line 70
    .line 71
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_5

    .line 76
    .line 77
    const/16 v2, 0x4000

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    move-object/from16 v1, p5

    .line 81
    .line 82
    :cond_5
    const/16 v2, 0x2000

    .line 83
    .line 84
    :goto_4
    or-int/2addr v0, v2

    .line 85
    const/high16 v2, 0x90000

    .line 86
    .line 87
    or-int/2addr v0, v2

    .line 88
    const v2, 0x16db6db

    .line 89
    .line 90
    .line 91
    and-int/2addr v2, v0

    .line 92
    const v3, 0x492492

    .line 93
    .line 94
    .line 95
    if-ne v2, v3, :cond_7

    .line 96
    .line 97
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->i()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-nez v2, :cond_6

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_6
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 105
    .line 106
    .line 107
    move/from16 v15, p6

    .line 108
    .line 109
    move/from16 v16, p7

    .line 110
    .line 111
    move-object v14, v1

    .line 112
    goto/16 :goto_8

    .line 113
    .line 114
    :cond_7
    :goto_5
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->x0()V

    .line 115
    .line 116
    .line 117
    and-int/lit8 v2, p9, 0x1

    .line 118
    .line 119
    const v3, -0x3f0001

    .line 120
    .line 121
    .line 122
    const v4, -0xe001

    .line 123
    .line 124
    .line 125
    if-eqz v2, :cond_a

    .line 126
    .line 127
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->e0()Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_8

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_8
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 135
    .line 136
    .line 137
    and-int/lit8 v2, p10, 0x10

    .line 138
    .line 139
    if-eqz v2, :cond_9

    .line 140
    .line 141
    and-int/2addr v0, v4

    .line 142
    :cond_9
    and-int/2addr v0, v3

    .line 143
    move-object v5, v1

    .line 144
    move v1, v0

    .line 145
    move-object v0, v5

    .line 146
    move/from16 v5, p6

    .line 147
    .line 148
    move/from16 v6, p7

    .line 149
    .line 150
    goto :goto_7

    .line 151
    :cond_a
    :goto_6
    and-int/lit8 v2, p10, 0x10

    .line 152
    .line 153
    if-eqz v2, :cond_b

    .line 154
    .line 155
    sget-object v1, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-static {v7}, Landroidx/compose/material/MaterialTheme;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Shapes;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iget-object v1, v1, Landroidx/compose/material/Shapes;->a:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 165
    .line 166
    and-int/2addr v0, v4

    .line 167
    :cond_b
    and-int/2addr v0, v3

    .line 168
    sget v2, Landroidx/compose/material/TextFieldDefaults;->c:F

    .line 169
    .line 170
    sget v3, Landroidx/compose/material/TextFieldDefaults;->b:F

    .line 171
    .line 172
    move-object v5, v1

    .line 173
    move v1, v0

    .line 174
    move-object v0, v5

    .line 175
    move v5, v2

    .line 176
    move v6, v3

    .line 177
    :goto_7
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->X()V

    .line 178
    .line 179
    .line 180
    and-int/lit16 v8, v1, 0x1ffe

    .line 181
    .line 182
    move v1, v10

    .line 183
    move v2, v11

    .line 184
    move-object v3, v12

    .line 185
    move-object v4, v13

    .line 186
    invoke-static/range {v1 .. v8}, Landroidx/compose/material/TextFieldDefaultsKt;->a(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material/TextFieldColors;FFLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    sget-object v1, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 191
    .line 192
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    check-cast v2, Landroidx/compose/foundation/BorderStroke;

    .line 197
    .line 198
    iget v3, v2, Landroidx/compose/foundation/BorderStroke;->a:F

    .line 199
    .line 200
    iget-object v2, v2, Landroidx/compose/foundation/BorderStroke;->b:Landroidx/compose/ui/graphics/SolidColor;

    .line 201
    .line 202
    new-instance v4, Landroidx/compose/foundation/BorderModifierNodeElement;

    .line 203
    .line 204
    invoke-direct {v4, v3, v2, v0}, Landroidx/compose/foundation/BorderModifierNodeElement;-><init>(FLandroidx/compose/ui/graphics/SolidColor;Landroidx/compose/ui/graphics/Shape;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    const/4 v1, 0x0

    .line 211
    invoke-static {v4, v7, v1}, Landroidx/compose/foundation/layout/BoxKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 212
    .line 213
    .line 214
    move-object v14, v0

    .line 215
    move v15, v5

    .line 216
    move/from16 v16, v6

    .line 217
    .line 218
    :goto_8
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    if-eqz v0, :cond_c

    .line 223
    .line 224
    new-instance v8, Landroidx/compose/material/TextFieldDefaults$BorderBox$1;

    .line 225
    .line 226
    move-object/from16 v9, p0

    .line 227
    .line 228
    move/from16 v10, p1

    .line 229
    .line 230
    move/from16 v11, p2

    .line 231
    .line 232
    move-object/from16 v12, p3

    .line 233
    .line 234
    move-object/from16 v13, p4

    .line 235
    .line 236
    move/from16 v17, p9

    .line 237
    .line 238
    move/from16 v18, p10

    .line 239
    .line 240
    invoke-direct/range {v8 .. v18}, Landroidx/compose/material/TextFieldDefaults$BorderBox$1;-><init>(Landroidx/compose/material/TextFieldDefaults;ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFII)V

    .line 241
    .line 242
    .line 243
    iput-object v8, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 244
    .line 245
    :cond_c
    return-void
.end method
