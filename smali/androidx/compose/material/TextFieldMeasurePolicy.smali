.class final Landroidx/compose/material/TextFieldMeasurePolicy;
.super Ljava/lang/Object;
.source "TextField.kt"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Landroidx/compose/material/TextFieldMeasurePolicy;",
        "Landroidx/compose/ui/layout/MeasurePolicy;",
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


# instance fields
.field public final a:Z

.field public final b:F

.field public final c:Landroidx/compose/foundation/layout/PaddingValuesImpl;


# direct methods
.method public constructor <init>(ZFLandroidx/compose/foundation/layout/PaddingValuesImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Landroidx/compose/material/TextFieldMeasurePolicy;->a:Z

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/material/TextFieldMeasurePolicy;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material/TextFieldMeasurePolicy;->c:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 9
    .line 10
    return-void
.end method

.method public static g(Ljava/util/List;ILkotlin/jvm/functions/Function2;)I
    .locals 11

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_d

    .line 8
    .line 9
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 15
    .line 16
    invoke-static {v4}, Landroidx/compose/material/TextFieldImplKt;->c(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const-string v5, "TextField"

    .line 21
    .line 22
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_c

    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {p2, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    move v3, v1

    .line 47
    :goto_1
    const/4 v4, 0x0

    .line 48
    if-ge v3, v2, :cond_1

    .line 49
    .line 50
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    move-object v6, v5

    .line 55
    check-cast v6, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 56
    .line 57
    invoke-static {v6}, Landroidx/compose/material/TextFieldImplKt;->c(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    const-string v7, "Label"

    .line 62
    .line 63
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_0

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move-object v5, v4

    .line 74
    :goto_2
    check-cast v5, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 75
    .line 76
    if-eqz v5, :cond_2

    .line 77
    .line 78
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-interface {p2, v5, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    goto :goto_3

    .line 93
    :cond_2
    move v2, v1

    .line 94
    :goto_3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    move v5, v1

    .line 99
    :goto_4
    if-ge v5, v3, :cond_4

    .line 100
    .line 101
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    move-object v7, v6

    .line 106
    check-cast v7, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 107
    .line 108
    invoke-static {v7}, Landroidx/compose/material/TextFieldImplKt;->c(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    const-string v8, "Trailing"

    .line 113
    .line 114
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_3

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_4
    move-object v6, v4

    .line 125
    :goto_5
    check-cast v6, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 126
    .line 127
    if-eqz v6, :cond_5

    .line 128
    .line 129
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-interface {p2, v6, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Ljava/lang/Number;

    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    goto :goto_6

    .line 144
    :cond_5
    move v3, v1

    .line 145
    :goto_6
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    move v6, v1

    .line 150
    :goto_7
    if-ge v6, v5, :cond_7

    .line 151
    .line 152
    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    move-object v8, v7

    .line 157
    check-cast v8, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 158
    .line 159
    invoke-static {v8}, Landroidx/compose/material/TextFieldImplKt;->c(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    const-string v9, "Leading"

    .line 164
    .line 165
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    if-eqz v8, :cond_6

    .line 170
    .line 171
    goto :goto_8

    .line 172
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_7
    move-object v7, v4

    .line 176
    :goto_8
    check-cast v7, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 177
    .line 178
    if-eqz v7, :cond_8

    .line 179
    .line 180
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-interface {p2, v7, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    check-cast v5, Ljava/lang/Number;

    .line 189
    .line 190
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    goto :goto_9

    .line 195
    :cond_8
    move v5, v1

    .line 196
    :goto_9
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    move v7, v1

    .line 201
    :goto_a
    if-ge v7, v6, :cond_a

    .line 202
    .line 203
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    move-object v9, v8

    .line 208
    check-cast v9, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 209
    .line 210
    invoke-static {v9}, Landroidx/compose/material/TextFieldImplKt;->c(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    const-string v10, "Hint"

    .line 215
    .line 216
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    if-eqz v9, :cond_9

    .line 221
    .line 222
    move-object v4, v8

    .line 223
    goto :goto_b

    .line 224
    :cond_9
    add-int/lit8 v7, v7, 0x1

    .line 225
    .line 226
    goto :goto_a

    .line 227
    :cond_a
    :goto_b
    check-cast v4, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 228
    .line 229
    if-eqz v4, :cond_b

    .line 230
    .line 231
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-interface {p2, v4, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    check-cast p0, Ljava/lang/Number;

    .line 240
    .line 241
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    :cond_b
    sget-wide p0, Landroidx/compose/material/TextFieldImplKt;->a:J

    .line 246
    .line 247
    sget p2, Landroidx/compose/material/TextFieldKt;->a:F

    .line 248
    .line 249
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 250
    .line 251
    .line 252
    move-result p2

    .line 253
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 254
    .line 255
    .line 256
    move-result p2

    .line 257
    add-int/2addr p2, v5

    .line 258
    add-int/2addr p2, v3

    .line 259
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Constraints;->j(J)I

    .line 260
    .line 261
    .line 262
    move-result p0

    .line 263
    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    .line 264
    .line 265
    .line 266
    move-result p0

    .line 267
    return p0

    .line 268
    :cond_c
    add-int/lit8 v2, v2, 0x1

    .line 269
    .line 270
    goto/16 :goto_0

    .line 271
    .line 272
    :cond_d
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 273
    .line 274
    const-string p1, "Collection contains no element matching the predicate."

    .line 275
    .line 276
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    throw p0
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 25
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
    move-object/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iget-object v2, v10, Landroidx/compose/material/TextFieldMeasurePolicy;->c:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 9
    .line 10
    iget v3, v2, Landroidx/compose/foundation/layout/PaddingValuesImpl;->b:F

    .line 11
    .line 12
    invoke-interface {v13, v3}, Landroidx/compose/ui/unit/Density;->J0(F)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    iget v2, v2, Landroidx/compose/foundation/layout/PaddingValuesImpl;->d:F

    .line 17
    .line 18
    invoke-interface {v13, v2}, Landroidx/compose/ui/unit/Density;->J0(F)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    sget v4, Landroidx/compose/material/TextFieldKt;->c:F

    .line 23
    .line 24
    invoke-interface {v13, v4}, Landroidx/compose/ui/unit/Density;->J0(F)I

    .line 25
    .line 26
    .line 27
    move-result v12

    .line 28
    const/16 v18, 0x0

    .line 29
    .line 30
    const/16 v19, 0x0

    .line 31
    .line 32
    const/4 v14, 0x0

    .line 33
    const/16 v17, 0x0

    .line 34
    .line 35
    const/16 v20, 0xa

    .line 36
    .line 37
    move-wide/from16 v15, p3

    .line 38
    .line 39
    invoke-static/range {v14 .. v20}, Landroidx/compose/ui/unit/Constraints;->a(IJIIII)J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    const/4 v7, 0x0

    .line 48
    move v8, v7

    .line 49
    :goto_0
    if-ge v8, v6, :cond_1

    .line 50
    .line 51
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    move-object v14, v11

    .line 56
    check-cast v14, Landroidx/compose/ui/layout/Measurable;

    .line 57
    .line 58
    invoke-static {v14}, Landroidx/compose/ui/layout/LayoutIdKt;->a(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v14

    .line 62
    const-string v15, "Leading"

    .line 63
    .line 64
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v14

    .line 68
    if-eqz v14, :cond_0

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    add-int/2addr v8, v1

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const/4 v11, 0x0

    .line 74
    :goto_1
    check-cast v11, Landroidx/compose/ui/layout/Measurable;

    .line 75
    .line 76
    if-eqz v11, :cond_2

    .line 77
    .line 78
    invoke-interface {v11, v4, v5}, Landroidx/compose/ui/layout/Measurable;->N(J)Landroidx/compose/ui/layout/Placeable;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    move-object v8, v6

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    const/4 v8, 0x0

    .line 85
    :goto_2
    sget v6, Landroidx/compose/material/TextFieldImplKt;->b:F

    .line 86
    .line 87
    if-eqz v8, :cond_3

    .line 88
    .line 89
    iget v6, v8, Landroidx/compose/ui/layout/Placeable;->b:I

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    move v6, v7

    .line 93
    :goto_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    move v14, v7

    .line 98
    :goto_4
    if-ge v14, v11, :cond_5

    .line 99
    .line 100
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v15

    .line 104
    move-object/from16 v16, v15

    .line 105
    .line 106
    check-cast v16, Landroidx/compose/ui/layout/Measurable;

    .line 107
    .line 108
    move/from16 v21, v1

    .line 109
    .line 110
    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/layout/LayoutIdKt;->a(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const-string v9, "Trailing"

    .line 115
    .line 116
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_4

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_4
    add-int/lit8 v14, v14, 0x1

    .line 124
    .line 125
    move/from16 v1, v21

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_5
    move/from16 v21, v1

    .line 129
    .line 130
    const/4 v15, 0x0

    .line 131
    :goto_5
    check-cast v15, Landroidx/compose/ui/layout/Measurable;

    .line 132
    .line 133
    if-eqz v15, :cond_6

    .line 134
    .line 135
    neg-int v1, v6

    .line 136
    const/4 v9, 0x2

    .line 137
    move/from16 v24, v12

    .line 138
    .line 139
    invoke-static {v1, v7, v4, v5, v9}, Landroidx/compose/ui/unit/ConstraintsKt;->j(IIJI)J

    .line 140
    .line 141
    .line 142
    move-result-wide v11

    .line 143
    invoke-interface {v15, v11, v12}, Landroidx/compose/ui/layout/Measurable;->N(J)Landroidx/compose/ui/layout/Placeable;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    move-object v9, v1

    .line 148
    goto :goto_6

    .line 149
    :cond_6
    move/from16 v24, v12

    .line 150
    .line 151
    const/4 v9, 0x0

    .line 152
    :goto_6
    if-eqz v9, :cond_7

    .line 153
    .line 154
    iget v1, v9, Landroidx/compose/ui/layout/Placeable;->b:I

    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_7
    move v1, v7

    .line 158
    :goto_7
    add-int/2addr v6, v1

    .line 159
    neg-int v1, v2

    .line 160
    neg-int v6, v6

    .line 161
    invoke-static {v6, v1, v4, v5}, Landroidx/compose/ui/unit/ConstraintsKt;->i(IIJ)J

    .line 162
    .line 163
    .line 164
    move-result-wide v4

    .line 165
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    move v12, v7

    .line 170
    :goto_8
    if-ge v12, v11, :cond_9

    .line 171
    .line 172
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    move-object v15, v14

    .line 177
    check-cast v15, Landroidx/compose/ui/layout/Measurable;

    .line 178
    .line 179
    invoke-static {v15}, Landroidx/compose/ui/layout/LayoutIdKt;->a(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    const-string v7, "Label"

    .line 184
    .line 185
    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    if-eqz v7, :cond_8

    .line 190
    .line 191
    goto :goto_9

    .line 192
    :cond_8
    add-int/lit8 v12, v12, 0x1

    .line 193
    .line 194
    const/4 v7, 0x0

    .line 195
    goto :goto_8

    .line 196
    :cond_9
    const/4 v14, 0x0

    .line 197
    :goto_9
    check-cast v14, Landroidx/compose/ui/layout/Measurable;

    .line 198
    .line 199
    if-eqz v14, :cond_a

    .line 200
    .line 201
    invoke-interface {v14, v4, v5}, Landroidx/compose/ui/layout/Measurable;->N(J)Landroidx/compose/ui/layout/Placeable;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    goto :goto_a

    .line 206
    :cond_a
    const/4 v4, 0x0

    .line 207
    :goto_a
    if-eqz v4, :cond_c

    .line 208
    .line 209
    sget-object v5, Landroidx/compose/ui/layout/AlignmentLineKt;->b:Landroidx/compose/ui/layout/HorizontalAlignmentLine;

    .line 210
    .line 211
    invoke-interface {v4, v5}, Landroidx/compose/ui/layout/Measured;->P(Landroidx/compose/ui/layout/AlignmentLine;)I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    const/high16 v7, -0x80000000

    .line 216
    .line 217
    if-eq v5, v7, :cond_b

    .line 218
    .line 219
    goto :goto_b

    .line 220
    :cond_b
    iget v5, v4, Landroidx/compose/ui/layout/Placeable;->c:I

    .line 221
    .line 222
    goto :goto_b

    .line 223
    :cond_c
    const/4 v5, 0x0

    .line 224
    :goto_b
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 225
    .line 226
    .line 227
    move-result v11

    .line 228
    if-eqz v4, :cond_d

    .line 229
    .line 230
    sub-int v1, v1, v24

    .line 231
    .line 232
    sub-int/2addr v1, v11

    .line 233
    goto :goto_c

    .line 234
    :cond_d
    neg-int v1, v3

    .line 235
    sub-int/2addr v1, v2

    .line 236
    :goto_c
    const/16 v18, 0x0

    .line 237
    .line 238
    const/16 v19, 0x0

    .line 239
    .line 240
    const/4 v14, 0x0

    .line 241
    const/16 v17, 0x0

    .line 242
    .line 243
    const/16 v20, 0xb

    .line 244
    .line 245
    move-wide/from16 v15, p3

    .line 246
    .line 247
    move v7, v3

    .line 248
    invoke-static/range {v14 .. v20}, Landroidx/compose/ui/unit/Constraints;->a(IJIIII)J

    .line 249
    .line 250
    .line 251
    move-result-wide v2

    .line 252
    invoke-static {v6, v1, v2, v3}, Landroidx/compose/ui/unit/ConstraintsKt;->i(IIJ)J

    .line 253
    .line 254
    .line 255
    move-result-wide v1

    .line 256
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    const/4 v6, 0x0

    .line 261
    :goto_d
    if-ge v6, v3, :cond_1a

    .line 262
    .line 263
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v12

    .line 267
    check-cast v12, Landroidx/compose/ui/layout/Measurable;

    .line 268
    .line 269
    invoke-static {v12}, Landroidx/compose/ui/layout/LayoutIdKt;->a(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v14

    .line 273
    const-string v15, "TextField"

    .line 274
    .line 275
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v14

    .line 279
    if-eqz v14, :cond_19

    .line 280
    .line 281
    invoke-interface {v12, v1, v2}, Landroidx/compose/ui/layout/Measurable;->N(J)Landroidx/compose/ui/layout/Placeable;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    const/16 v18, 0x0

    .line 286
    .line 287
    const/16 v19, 0x0

    .line 288
    .line 289
    const/4 v14, 0x0

    .line 290
    const/16 v17, 0x0

    .line 291
    .line 292
    const/16 v20, 0xe

    .line 293
    .line 294
    move-wide v15, v1

    .line 295
    invoke-static/range {v14 .. v20}, Landroidx/compose/ui/unit/Constraints;->a(IJIIII)J

    .line 296
    .line 297
    .line 298
    move-result-wide v1

    .line 299
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    const/4 v12, 0x0

    .line 304
    :goto_e
    if-ge v12, v3, :cond_f

    .line 305
    .line 306
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v14

    .line 310
    move-object v15, v14

    .line 311
    check-cast v15, Landroidx/compose/ui/layout/Measurable;

    .line 312
    .line 313
    invoke-static {v15}, Landroidx/compose/ui/layout/LayoutIdKt;->a(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v15

    .line 317
    const-string v0, "Hint"

    .line 318
    .line 319
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-eqz v0, :cond_e

    .line 324
    .line 325
    goto :goto_f

    .line 326
    :cond_e
    add-int/lit8 v12, v12, 0x1

    .line 327
    .line 328
    move-object/from16 v0, p2

    .line 329
    .line 330
    goto :goto_e

    .line 331
    :cond_f
    const/4 v14, 0x0

    .line 332
    :goto_f
    check-cast v14, Landroidx/compose/ui/layout/Measurable;

    .line 333
    .line 334
    if-eqz v14, :cond_10

    .line 335
    .line 336
    invoke-interface {v14, v1, v2}, Landroidx/compose/ui/layout/Measurable;->N(J)Landroidx/compose/ui/layout/Placeable;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    move v2, v7

    .line 341
    move-object v7, v0

    .line 342
    goto :goto_10

    .line 343
    :cond_10
    move v2, v7

    .line 344
    const/4 v7, 0x0

    .line 345
    :goto_10
    if-eqz v8, :cond_11

    .line 346
    .line 347
    iget v0, v8, Landroidx/compose/ui/layout/Placeable;->b:I

    .line 348
    .line 349
    goto :goto_11

    .line 350
    :cond_11
    const/4 v0, 0x0

    .line 351
    :goto_11
    if-eqz v9, :cond_12

    .line 352
    .line 353
    iget v1, v9, Landroidx/compose/ui/layout/Placeable;->b:I

    .line 354
    .line 355
    goto :goto_12

    .line 356
    :cond_12
    const/4 v1, 0x0

    .line 357
    :goto_12
    iget v3, v6, Landroidx/compose/ui/layout/Placeable;->b:I

    .line 358
    .line 359
    if-eqz v4, :cond_13

    .line 360
    .line 361
    iget v12, v4, Landroidx/compose/ui/layout/Placeable;->b:I

    .line 362
    .line 363
    goto :goto_13

    .line 364
    :cond_13
    const/4 v12, 0x0

    .line 365
    :goto_13
    if-eqz v7, :cond_14

    .line 366
    .line 367
    iget v14, v7, Landroidx/compose/ui/layout/Placeable;->b:I

    .line 368
    .line 369
    goto :goto_14

    .line 370
    :cond_14
    const/4 v14, 0x0

    .line 371
    :goto_14
    invoke-static {v12, v14}, Ljava/lang/Math;->max(II)I

    .line 372
    .line 373
    .line 374
    move-result v12

    .line 375
    invoke-static {v3, v12}, Ljava/lang/Math;->max(II)I

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    add-int/2addr v3, v0

    .line 380
    add-int/2addr v3, v1

    .line 381
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->j(J)I

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    iget v14, v6, Landroidx/compose/ui/layout/Placeable;->c:I

    .line 390
    .line 391
    if-eqz v4, :cond_15

    .line 392
    .line 393
    move/from16 v15, v21

    .line 394
    .line 395
    goto :goto_15

    .line 396
    :cond_15
    const/4 v15, 0x0

    .line 397
    :goto_15
    if-eqz v8, :cond_16

    .line 398
    .line 399
    iget v1, v8, Landroidx/compose/ui/layout/Placeable;->c:I

    .line 400
    .line 401
    move/from16 v17, v1

    .line 402
    .line 403
    goto :goto_16

    .line 404
    :cond_16
    const/16 v17, 0x0

    .line 405
    .line 406
    :goto_16
    if-eqz v9, :cond_17

    .line 407
    .line 408
    iget v1, v9, Landroidx/compose/ui/layout/Placeable;->c:I

    .line 409
    .line 410
    move/from16 v18, v1

    .line 411
    .line 412
    goto :goto_17

    .line 413
    :cond_17
    const/16 v18, 0x0

    .line 414
    .line 415
    :goto_17
    if-eqz v7, :cond_18

    .line 416
    .line 417
    iget v1, v7, Landroidx/compose/ui/layout/Placeable;->c:I

    .line 418
    .line 419
    move/from16 v19, v1

    .line 420
    .line 421
    goto :goto_18

    .line 422
    :cond_18
    const/16 v19, 0x0

    .line 423
    .line 424
    :goto_18
    invoke-interface {v13}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 425
    .line 426
    .line 427
    move-result v22

    .line 428
    iget-object v1, v10, Landroidx/compose/material/TextFieldMeasurePolicy;->c:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 429
    .line 430
    move-wide/from16 v20, p3

    .line 431
    .line 432
    move-object/from16 v23, v1

    .line 433
    .line 434
    move/from16 v16, v11

    .line 435
    .line 436
    invoke-static/range {v14 .. v23}, Landroidx/compose/material/TextFieldKt;->b(IZIIIIJFLandroidx/compose/foundation/layout/PaddingValuesImpl;)I

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    move v3, v5

    .line 441
    move v5, v1

    .line 442
    move-object v1, v4

    .line 443
    move v4, v0

    .line 444
    new-instance v0, Landroidx/compose/material/TextFieldMeasurePolicy$measure$1;

    .line 445
    .line 446
    move/from16 v12, v24

    .line 447
    .line 448
    invoke-direct/range {v0 .. v13}, Landroidx/compose/material/TextFieldMeasurePolicy$measure$1;-><init>(Landroidx/compose/ui/layout/Placeable;IIIILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/material/TextFieldMeasurePolicy;IILandroidx/compose/ui/layout/MeasureScope;)V

    .line 449
    .line 450
    .line 451
    invoke-static {v13, v4, v5, v0}, Landroidx/compose/ui/layout/MeasureScope;->F1(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    return-object v0

    .line 456
    :cond_19
    move-wide v15, v1

    .line 457
    move-object v1, v4

    .line 458
    move v2, v7

    .line 459
    move/from16 v12, v24

    .line 460
    .line 461
    add-int/lit8 v6, v6, 0x1

    .line 462
    .line 463
    move-object/from16 v10, p0

    .line 464
    .line 465
    move-object/from16 v0, p2

    .line 466
    .line 467
    move-wide v1, v15

    .line 468
    goto/16 :goto_d

    .line 469
    .line 470
    :cond_1a
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 471
    .line 472
    const-string v1, "Collection contains no element matching the predicate."

    .line 473
    .line 474
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    throw v0
.end method

.method public final b(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/IntrinsicMeasureScope;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/IntrinsicMeasurable;",
            ">;I)I"
        }
    .end annotation

    .line 1
    sget-object p1, Landroidx/compose/material/TextFieldMeasurePolicy$maxIntrinsicWidth$1;->g:Landroidx/compose/material/TextFieldMeasurePolicy$maxIntrinsicWidth$1;

    .line 2
    .line 3
    invoke-static {p2, p3, p1}, Landroidx/compose/material/TextFieldMeasurePolicy;->g(Ljava/util/List;ILkotlin/jvm/functions/Function2;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final c(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/IntrinsicMeasureScope;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/IntrinsicMeasurable;",
            ">;I)I"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/material/TextFieldMeasurePolicy$minIntrinsicHeight$1;->g:Landroidx/compose/material/TextFieldMeasurePolicy$minIntrinsicHeight$1;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/compose/material/TextFieldMeasurePolicy;->f(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;ILkotlin/jvm/functions/Function2;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final d(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/IntrinsicMeasureScope;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/IntrinsicMeasurable;",
            ">;I)I"
        }
    .end annotation

    .line 1
    sget-object p1, Landroidx/compose/material/TextFieldMeasurePolicy$minIntrinsicWidth$1;->g:Landroidx/compose/material/TextFieldMeasurePolicy$minIntrinsicWidth$1;

    .line 2
    .line 3
    invoke-static {p2, p3, p1}, Landroidx/compose/material/TextFieldMeasurePolicy;->g(Ljava/util/List;ILkotlin/jvm/functions/Function2;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final e(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/IntrinsicMeasureScope;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/IntrinsicMeasurable;",
            ">;I)I"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/material/TextFieldMeasurePolicy$maxIntrinsicHeight$1;->g:Landroidx/compose/material/TextFieldMeasurePolicy$maxIntrinsicHeight$1;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/compose/material/TextFieldMeasurePolicy;->f(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;ILkotlin/jvm/functions/Function2;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final f(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;ILkotlin/jvm/functions/Function2;)I
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/IntrinsicMeasureScope;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/IntrinsicMeasurable;",
            ">;I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/ui/layout/IntrinsicMeasurable;",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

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
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    move-object v7, v6

    .line 19
    check-cast v7, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 20
    .line 21
    invoke-static {v7}, Landroidx/compose/material/TextFieldImplKt;->c(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    const-string v8, "Leading"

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
    check-cast v6, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 39
    .line 40
    const v2, 0x7fffffff

    .line 41
    .line 42
    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    invoke-interface {v6, v2}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->L(I)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    sub-int v4, p3, v4

    .line 50
    .line 51
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-interface {v1, v6, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    move v9, v6

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    move/from16 v4, p3

    .line 68
    .line 69
    move v9, v3

    .line 70
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    move v7, v3

    .line 75
    :goto_3
    if-ge v7, v6, :cond_4

    .line 76
    .line 77
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    move-object v10, v8

    .line 82
    check-cast v10, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 83
    .line 84
    invoke-static {v10}, Landroidx/compose/material/TextFieldImplKt;->c(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    const-string v11, "Trailing"

    .line 89
    .line 90
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    if-eqz v10, :cond_3

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    move-object v8, v5

    .line 101
    :goto_4
    check-cast v8, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 102
    .line 103
    if-eqz v8, :cond_5

    .line 104
    .line 105
    invoke-interface {v8, v2}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->L(I)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    sub-int/2addr v4, v2

    .line 110
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-interface {v1, v8, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Ljava/lang/Number;

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    move v10, v2

    .line 125
    goto :goto_5

    .line 126
    :cond_5
    move v10, v3

    .line 127
    :goto_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    move v6, v3

    .line 132
    :goto_6
    if-ge v6, v2, :cond_7

    .line 133
    .line 134
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    move-object v8, v7

    .line 139
    check-cast v8, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 140
    .line 141
    invoke-static {v8}, Landroidx/compose/material/TextFieldImplKt;->c(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    const-string v11, "Label"

    .line 146
    .line 147
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    if-eqz v8, :cond_6

    .line 152
    .line 153
    goto :goto_7

    .line 154
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_7
    move-object v7, v5

    .line 158
    :goto_7
    check-cast v7, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 159
    .line 160
    if-eqz v7, :cond_8

    .line 161
    .line 162
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-interface {v1, v7, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Ljava/lang/Number;

    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    move v8, v2

    .line 177
    goto :goto_8

    .line 178
    :cond_8
    move v8, v3

    .line 179
    :goto_8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    move v6, v3

    .line 184
    :goto_9
    if-ge v6, v2, :cond_e

    .line 185
    .line 186
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    move-object v11, v7

    .line 191
    check-cast v11, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 192
    .line 193
    invoke-static {v11}, Landroidx/compose/material/TextFieldImplKt;->c(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    const-string v12, "TextField"

    .line 198
    .line 199
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v11

    .line 203
    if-eqz v11, :cond_d

    .line 204
    .line 205
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-interface {v1, v7, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    check-cast v2, Ljava/lang/Number;

    .line 214
    .line 215
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    move v7, v3

    .line 224
    :goto_a
    if-ge v7, v2, :cond_a

    .line 225
    .line 226
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    move-object v12, v11

    .line 231
    check-cast v12, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 232
    .line 233
    invoke-static {v12}, Landroidx/compose/material/TextFieldImplKt;->c(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    const-string v13, "Hint"

    .line 238
    .line 239
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v12

    .line 243
    if-eqz v12, :cond_9

    .line 244
    .line 245
    move-object v5, v11

    .line 246
    goto :goto_b

    .line 247
    :cond_9
    add-int/lit8 v7, v7, 0x1

    .line 248
    .line 249
    goto :goto_a

    .line 250
    :cond_a
    :goto_b
    check-cast v5, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 251
    .line 252
    if-eqz v5, :cond_b

    .line 253
    .line 254
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-interface {v1, v5, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, Ljava/lang/Number;

    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    move v11, v0

    .line 269
    goto :goto_c

    .line 270
    :cond_b
    move v11, v3

    .line 271
    :goto_c
    if-lez v8, :cond_c

    .line 272
    .line 273
    const/4 v3, 0x1

    .line 274
    :cond_c
    move v7, v3

    .line 275
    sget-wide v12, Landroidx/compose/material/TextFieldImplKt;->a:J

    .line 276
    .line 277
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 278
    .line 279
    .line 280
    move-result v14

    .line 281
    move-object/from16 v0, p0

    .line 282
    .line 283
    iget-object v15, v0, Landroidx/compose/material/TextFieldMeasurePolicy;->c:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 284
    .line 285
    invoke-static/range {v6 .. v15}, Landroidx/compose/material/TextFieldKt;->b(IZIIIIJFLandroidx/compose/foundation/layout/PaddingValuesImpl;)I

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    return v1

    .line 290
    :cond_d
    add-int/lit8 v6, v6, 0x1

    .line 291
    .line 292
    goto :goto_9

    .line 293
    :cond_e
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 294
    .line 295
    const-string v1, "Collection contains no element matching the predicate."

    .line 296
    .line 297
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    throw v0
.end method
