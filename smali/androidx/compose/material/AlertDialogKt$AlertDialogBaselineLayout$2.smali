.class final Landroidx/compose/material/AlertDialogKt$AlertDialogBaselineLayout$2;
.super Ljava/lang/Object;
.source "AlertDialog.kt"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0006\u001a\u00020\u0007H\n\u00a2\u0006\u0004\u0008\u0008\u0010\t"
    }
    d2 = {
        "<anonymous>",
        "Landroidx/compose/ui/layout/MeasureResult;",
        "Landroidx/compose/ui/layout/MeasureScope;",
        "measurables",
        "",
        "Landroidx/compose/ui/layout/Measurable;",
        "constraints",
        "Landroidx/compose/ui/unit/Constraints;",
        "measure-3p2s80s",
        "(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Landroidx/compose/material/AlertDialogKt$AlertDialogBaselineLayout$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/material/AlertDialogKt$AlertDialogBaselineLayout$2;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/material/AlertDialogKt$AlertDialogBaselineLayout$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/material/AlertDialogKt$AlertDialogBaselineLayout$2;->a:Landroidx/compose/material/AlertDialogKt$AlertDialogBaselineLayout$2;

    .line 7
    .line 8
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
.method public final a(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/MeasureScope;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/Measurable;",
            ">;J)",
            "Landroidx/compose/ui/layout/MeasureResult;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_0
    const/4 v5, 0x0

    .line 12
    if-ge v4, v2, :cond_1

    .line 13
    .line 14
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    move-object v7, v6

    .line 19
    check-cast v7, Landroidx/compose/ui/layout/Measurable;

    .line 20
    .line 21
    invoke-static {v7}, Landroidx/compose/ui/layout/LayoutIdKt;->a(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    const-string v8, "title"

    .line 26
    .line 27
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v6, v5

    .line 38
    :goto_1
    check-cast v6, Landroidx/compose/ui/layout/Measurable;

    .line 39
    .line 40
    if-eqz v6, :cond_2

    .line 41
    .line 42
    const/4 v11, 0x0

    .line 43
    const/4 v12, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v10, 0x0

    .line 46
    const/16 v13, 0xb

    .line 47
    .line 48
    move-wide/from16 v8, p3

    .line 49
    .line 50
    invoke-static/range {v7 .. v13}, Landroidx/compose/ui/unit/Constraints;->a(IJIIII)J

    .line 51
    .line 52
    .line 53
    move-result-wide v10

    .line 54
    invoke-interface {v6, v10, v11}, Landroidx/compose/ui/layout/Measurable;->N(J)Landroidx/compose/ui/layout/Placeable;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move-object v2, v5

    .line 60
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    move v6, v3

    .line 65
    :goto_3
    if-ge v6, v4, :cond_4

    .line 66
    .line 67
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    move-object v8, v7

    .line 72
    check-cast v8, Landroidx/compose/ui/layout/Measurable;

    .line 73
    .line 74
    invoke-static {v8}, Landroidx/compose/ui/layout/LayoutIdKt;->a(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    const-string v9, "text"

    .line 79
    .line 80
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_3

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    move-object v7, v5

    .line 91
    :goto_4
    check-cast v7, Landroidx/compose/ui/layout/Measurable;

    .line 92
    .line 93
    if-eqz v7, :cond_5

    .line 94
    .line 95
    const/16 v16, 0x0

    .line 96
    .line 97
    const/16 v17, 0x0

    .line 98
    .line 99
    const/4 v12, 0x0

    .line 100
    const/4 v15, 0x0

    .line 101
    const/16 v18, 0xb

    .line 102
    .line 103
    move-wide/from16 v13, p3

    .line 104
    .line 105
    invoke-static/range {v12 .. v18}, Landroidx/compose/ui/unit/Constraints;->a(IJIIII)J

    .line 106
    .line 107
    .line 108
    move-result-wide v8

    .line 109
    invoke-interface {v7, v8, v9}, Landroidx/compose/ui/layout/Measurable;->N(J)Landroidx/compose/ui/layout/Placeable;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    goto :goto_5

    .line 114
    :cond_5
    move-object v1, v5

    .line 115
    :goto_5
    if-eqz v2, :cond_6

    .line 116
    .line 117
    iget v4, v2, Landroidx/compose/ui/layout/Placeable;->b:I

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_6
    move v4, v3

    .line 121
    :goto_6
    if-eqz v1, :cond_7

    .line 122
    .line 123
    iget v6, v1, Landroidx/compose/ui/layout/Placeable;->b:I

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_7
    move v6, v3

    .line 127
    :goto_7
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    const/high16 v6, -0x80000000

    .line 132
    .line 133
    if-eqz v2, :cond_9

    .line 134
    .line 135
    sget-object v7, Landroidx/compose/ui/layout/AlignmentLineKt;->a:Landroidx/compose/ui/layout/HorizontalAlignmentLine;

    .line 136
    .line 137
    invoke-interface {v2, v7}, Landroidx/compose/ui/layout/Measured;->P(Landroidx/compose/ui/layout/AlignmentLine;)I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    if-ne v7, v6, :cond_8

    .line 142
    .line 143
    move-object v7, v5

    .line 144
    goto :goto_8

    .line 145
    :cond_8
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    :goto_8
    if-eqz v7, :cond_9

    .line 150
    .line 151
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    goto :goto_9

    .line 156
    :cond_9
    move v7, v3

    .line 157
    :goto_9
    if-eqz v2, :cond_b

    .line 158
    .line 159
    sget-object v8, Landroidx/compose/ui/layout/AlignmentLineKt;->b:Landroidx/compose/ui/layout/HorizontalAlignmentLine;

    .line 160
    .line 161
    invoke-interface {v2, v8}, Landroidx/compose/ui/layout/Measured;->P(Landroidx/compose/ui/layout/AlignmentLine;)I

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    if-ne v8, v6, :cond_a

    .line 166
    .line 167
    move-object v8, v5

    .line 168
    goto :goto_a

    .line 169
    :cond_a
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    :goto_a
    if-eqz v8, :cond_b

    .line 174
    .line 175
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    goto :goto_b

    .line 180
    :cond_b
    move v8, v3

    .line 181
    :goto_b
    sget-wide v9, Landroidx/compose/material/AlertDialogKt;->c:J

    .line 182
    .line 183
    invoke-interface {v0, v9, v10}, Landroidx/compose/ui/unit/Density;->K1(J)I

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    sub-int/2addr v9, v7

    .line 188
    if-eqz v1, :cond_d

    .line 189
    .line 190
    sget-object v7, Landroidx/compose/ui/layout/AlignmentLineKt;->a:Landroidx/compose/ui/layout/HorizontalAlignmentLine;

    .line 191
    .line 192
    invoke-interface {v1, v7}, Landroidx/compose/ui/layout/Measured;->P(Landroidx/compose/ui/layout/AlignmentLine;)I

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    if-ne v7, v6, :cond_c

    .line 197
    .line 198
    goto :goto_c

    .line 199
    :cond_c
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    :goto_c
    if-eqz v5, :cond_d

    .line 204
    .line 205
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    goto :goto_d

    .line 210
    :cond_d
    move v5, v3

    .line 211
    :goto_d
    if-nez v2, :cond_e

    .line 212
    .line 213
    sget-wide v6, Landroidx/compose/material/AlertDialogKt;->e:J

    .line 214
    .line 215
    invoke-interface {v0, v6, v7}, Landroidx/compose/ui/unit/Density;->K1(J)I

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    goto :goto_e

    .line 220
    :cond_e
    sget-wide v6, Landroidx/compose/material/AlertDialogKt;->d:J

    .line 221
    .line 222
    invoke-interface {v0, v6, v7}, Landroidx/compose/ui/unit/Density;->K1(J)I

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    :goto_e
    if-eqz v2, :cond_f

    .line 227
    .line 228
    iget v7, v2, Landroidx/compose/ui/layout/Placeable;->c:I

    .line 229
    .line 230
    add-int/2addr v7, v9

    .line 231
    goto :goto_f

    .line 232
    :cond_f
    move v7, v3

    .line 233
    :goto_f
    if-nez v2, :cond_10

    .line 234
    .line 235
    sub-int v10, v6, v5

    .line 236
    .line 237
    goto :goto_10

    .line 238
    :cond_10
    if-nez v8, :cond_11

    .line 239
    .line 240
    sub-int v10, v7, v5

    .line 241
    .line 242
    add-int/2addr v10, v6

    .line 243
    goto :goto_10

    .line 244
    :cond_11
    invoke-static {v9, v8, v5, v6}, Landroidx/compose/foundation/text/contextmenu/internal/k;->d(IIII)I

    .line 245
    .line 246
    .line 247
    move-result v10

    .line 248
    :goto_10
    if-eqz v1, :cond_14

    .line 249
    .line 250
    if-nez v8, :cond_12

    .line 251
    .line 252
    iget v3, v1, Landroidx/compose/ui/layout/Placeable;->c:I

    .line 253
    .line 254
    add-int/2addr v3, v6

    .line 255
    sub-int/2addr v3, v5

    .line 256
    goto :goto_11

    .line 257
    :cond_12
    iget v11, v1, Landroidx/compose/ui/layout/Placeable;->c:I

    .line 258
    .line 259
    add-int/2addr v11, v6

    .line 260
    sub-int/2addr v11, v5

    .line 261
    if-eqz v2, :cond_13

    .line 262
    .line 263
    iget v3, v2, Landroidx/compose/ui/layout/Placeable;->c:I

    .line 264
    .line 265
    :cond_13
    sub-int/2addr v3, v8

    .line 266
    sub-int/2addr v11, v3

    .line 267
    move v3, v11

    .line 268
    :cond_14
    :goto_11
    add-int/2addr v7, v3

    .line 269
    new-instance v3, Landroidx/compose/material/AlertDialogKt$AlertDialogBaselineLayout$2$1;

    .line 270
    .line 271
    invoke-direct {v3, v2, v9, v1, v10}, Landroidx/compose/material/AlertDialogKt$AlertDialogBaselineLayout$2$1;-><init>(Landroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;I)V

    .line 272
    .line 273
    .line 274
    invoke-static {v0, v4, v7, v3}, Landroidx/compose/ui/layout/MeasureScope;->F1(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    return-object v0
.end method
