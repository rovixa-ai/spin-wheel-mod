.class public final Landroidx/compose/foundation/gestures/snapping/PagerSnapLayoutInfoProviderKt$SnapLayoutInfoProvider$1;
.super Ljava/lang/Object;
.source "PagerSnapLayoutInfoProvider.kt"

# interfaces
.implements Landroidx/compose/foundation/gestures/snapping/SnapLayoutInfoProvider;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "androidx/compose/foundation/gestures/snapping/PagerSnapLayoutInfoProviderKt$SnapLayoutInfoProvider$1",
        "Landroidx/compose/foundation/gestures/snapping/SnapLayoutInfoProvider;",
        "foundation_release"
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
.field public final synthetic a:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic b:Landroidx/compose/foundation/pager/g;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/pager/g;Landroidx/compose/foundation/pager/PagerSnapDistanceMaxPages;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/gestures/snapping/PagerSnapLayoutInfoProviderKt$SnapLayoutInfoProvider$1;->a:Landroidx/compose/foundation/pager/PagerState;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/gestures/snapping/PagerSnapLayoutInfoProviderKt$SnapLayoutInfoProvider$1;->b:Landroidx/compose/foundation/pager/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/foundation/gestures/snapping/PagerSnapLayoutInfoProviderKt$SnapLayoutInfoProvider$1;->a:Landroidx/compose/foundation/pager/PagerState;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->m()Landroidx/compose/foundation/pager/PagerLayoutInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-interface {v3}, Landroidx/compose/foundation/pager/PagerLayoutInfo;->n()Landroidx/compose/foundation/gestures/snapping/SnapPosition;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->m()Landroidx/compose/foundation/pager/PagerLayoutInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-interface {v4}, Landroidx/compose/foundation/pager/PagerLayoutInfo;->j()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    move-object v5, v4

    .line 24
    check-cast v5, Ljava/util/Collection;

    .line 25
    .line 26
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const/4 v6, 0x0

    .line 31
    const/high16 v8, -0x800000    # Float.NEGATIVE_INFINITY

    .line 32
    .line 33
    move v9, v8

    .line 34
    const/high16 v10, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 35
    .line 36
    :goto_0
    const/4 v11, 0x0

    .line 37
    if-ge v6, v5, :cond_3

    .line 38
    .line 39
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v12

    .line 43
    check-cast v12, Landroidx/compose/foundation/pager/PageInfo;

    .line 44
    .line 45
    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->m()Landroidx/compose/foundation/pager/PagerLayoutInfo;

    .line 46
    .line 47
    .line 48
    move-result-object v13

    .line 49
    invoke-interface {v13}, Landroidx/compose/foundation/pager/PagerLayoutInfo;->a()Landroidx/compose/foundation/gestures/Orientation;

    .line 50
    .line 51
    .line 52
    move-result-object v14

    .line 53
    sget-object v15, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 54
    .line 55
    if-ne v14, v15, :cond_0

    .line 56
    .line 57
    invoke-interface {v13}, Landroidx/compose/foundation/pager/PagerLayoutInfo;->b()J

    .line 58
    .line 59
    .line 60
    move-result-wide v13

    .line 61
    const-wide v15, 0xffffffffL

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    and-long/2addr v13, v15

    .line 67
    :goto_1
    long-to-int v13, v13

    .line 68
    goto :goto_2

    .line 69
    :cond_0
    invoke-interface {v13}, Landroidx/compose/foundation/pager/PagerLayoutInfo;->b()J

    .line 70
    .line 71
    .line 72
    move-result-wide v13

    .line 73
    const/16 v15, 0x20

    .line 74
    .line 75
    shr-long/2addr v13, v15

    .line 76
    goto :goto_1

    .line 77
    :goto_2
    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->m()Landroidx/compose/foundation/pager/PagerLayoutInfo;

    .line 78
    .line 79
    .line 80
    move-result-object v14

    .line 81
    invoke-interface {v14}, Landroidx/compose/foundation/pager/PagerLayoutInfo;->g()I

    .line 82
    .line 83
    .line 84
    move-result v14

    .line 85
    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->m()Landroidx/compose/foundation/pager/PagerLayoutInfo;

    .line 86
    .line 87
    .line 88
    move-result-object v15

    .line 89
    invoke-interface {v15}, Landroidx/compose/foundation/pager/PagerLayoutInfo;->c()I

    .line 90
    .line 91
    .line 92
    move-result v15

    .line 93
    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->m()Landroidx/compose/foundation/pager/PagerLayoutInfo;

    .line 94
    .line 95
    .line 96
    move-result-object v16

    .line 97
    const/high16 v17, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 98
    .line 99
    invoke-interface/range {v16 .. v16}, Landroidx/compose/foundation/pager/PagerLayoutInfo;->f()I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    invoke-interface {v12}, Landroidx/compose/foundation/pager/PageInfo;->a()I

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->n()I

    .line 108
    .line 109
    .line 110
    invoke-interface {v3, v13, v7, v14, v15}, Landroidx/compose/foundation/gestures/snapping/SnapPosition;->d(IIII)I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    int-to-float v7, v7

    .line 115
    int-to-float v12, v12

    .line 116
    sub-float/2addr v12, v7

    .line 117
    cmpg-float v7, v12, v11

    .line 118
    .line 119
    if-gtz v7, :cond_1

    .line 120
    .line 121
    cmpl-float v7, v12, v9

    .line 122
    .line 123
    if-lez v7, :cond_1

    .line 124
    .line 125
    move v9, v12

    .line 126
    :cond_1
    cmpl-float v7, v12, v11

    .line 127
    .line 128
    if-ltz v7, :cond_2

    .line 129
    .line 130
    cmpg-float v7, v12, v10

    .line 131
    .line 132
    if-gez v7, :cond_2

    .line 133
    .line 134
    move v10, v12

    .line 135
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_3
    const/high16 v17, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 139
    .line 140
    cmpg-float v3, v9, v8

    .line 141
    .line 142
    if-nez v3, :cond_4

    .line 143
    .line 144
    move v9, v10

    .line 145
    :cond_4
    cmpg-float v3, v10, v17

    .line 146
    .line 147
    if-nez v3, :cond_5

    .line 148
    .line 149
    move v10, v9

    .line 150
    :cond_5
    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->e()Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-nez v3, :cond_7

    .line 155
    .line 156
    invoke-static {v2, v1}, Landroidx/compose/foundation/gestures/snapping/PagerSnapLayoutInfoProviderKt;->b(Landroidx/compose/foundation/pager/PagerState;F)Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-eqz v3, :cond_6

    .line 161
    .line 162
    move v9, v11

    .line 163
    move v10, v9

    .line 164
    goto :goto_3

    .line 165
    :cond_6
    move v10, v11

    .line 166
    :cond_7
    :goto_3
    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->c()Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-nez v3, :cond_8

    .line 171
    .line 172
    invoke-static {v2, v1}, Landroidx/compose/foundation/gestures/snapping/PagerSnapLayoutInfoProviderKt;->b(Landroidx/compose/foundation/pager/PagerState;F)Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    move v9, v11

    .line 177
    if-nez v2, :cond_8

    .line 178
    .line 179
    move v10, v9

    .line 180
    :cond_8
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    iget-object v6, v0, Landroidx/compose/foundation/gestures/snapping/PagerSnapLayoutInfoProviderKt$SnapLayoutInfoProvider$1;->b:Landroidx/compose/foundation/pager/g;

    .line 209
    .line 210
    invoke-virtual {v6, v1, v4, v5}, Landroidx/compose/foundation/pager/g;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Ljava/lang/Number;

    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    cmpg-float v4, v1, v2

    .line 221
    .line 222
    if-nez v4, :cond_9

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_9
    cmpg-float v4, v1, v3

    .line 226
    .line 227
    if-nez v4, :cond_a

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_a
    cmpg-float v4, v1, v11

    .line 231
    .line 232
    if-nez v4, :cond_b

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_b
    new-instance v4, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    const-string v5, "Final Snapping Offset Should Be one of "

    .line 238
    .line 239
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string v2, ", "

    .line 246
    .line 247
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string v2, " or 0.0"

    .line 254
    .line 255
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-static {v2}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->c(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :goto_4
    cmpg-float v2, v1, v17

    .line 266
    .line 267
    if-nez v2, :cond_c

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_c
    cmpg-float v2, v1, v8

    .line 271
    .line 272
    if-nez v2, :cond_d

    .line 273
    .line 274
    :goto_5
    return v11

    .line 275
    :cond_d
    return v1
.end method

.method public final b(FF)F
    .locals 13

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/gestures/snapping/PagerSnapLayoutInfoProviderKt$SnapLayoutInfoProvider$1;->a:Landroidx/compose/foundation/pager/PagerState;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->o()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, v0, Landroidx/compose/foundation/pager/PagerState;->p:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Landroidx/compose/foundation/pager/PagerMeasureResult;

    .line 16
    .line 17
    iget v2, v2, Landroidx/compose/foundation/pager/PagerMeasureResult;->c:I

    .line 18
    .line 19
    add-int/2addr v2, v1

    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    return v1

    .line 24
    :cond_0
    cmpg-float v1, p1, v1

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    if-gez v1, :cond_1

    .line 28
    .line 29
    iget v1, v0, Landroidx/compose/foundation/pager/PagerState;->e:I

    .line 30
    .line 31
    add-int/2addr v1, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget v1, v0, Landroidx/compose/foundation/pager/PagerState;->e:I

    .line 34
    .line 35
    :goto_0
    int-to-float v4, v2

    .line 36
    div-float/2addr p2, v4

    .line 37
    float-to-int p2, p2

    .line 38
    add-int/2addr p2, v1

    .line 39
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->n()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-static {p2, v5, v4}, Lkotlin/ranges/RangesKt;->c(III)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->o()I

    .line 49
    .line 50
    .line 51
    iget-object v4, v0, Landroidx/compose/foundation/pager/PagerState;->p:Landroidx/compose/runtime/MutableState;

    .line 52
    .line 53
    check-cast v4, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 54
    .line 55
    invoke-virtual {v4}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Landroidx/compose/foundation/pager/PagerMeasureResult;

    .line 60
    .line 61
    iget v4, v4, Landroidx/compose/foundation/pager/PagerMeasureResult;->c:I

    .line 62
    .line 63
    int-to-long v6, v1

    .line 64
    int-to-long v3, v3

    .line 65
    sub-long v8, v6, v3

    .line 66
    .line 67
    const-wide/16 v10, 0x0

    .line 68
    .line 69
    cmp-long v12, v8, v10

    .line 70
    .line 71
    if-gez v12, :cond_2

    .line 72
    .line 73
    move-wide v8, v10

    .line 74
    :cond_2
    long-to-int v8, v8

    .line 75
    add-long/2addr v6, v3

    .line 76
    const-wide/32 v3, 0x7fffffff

    .line 77
    .line 78
    .line 79
    cmp-long v9, v6, v3

    .line 80
    .line 81
    if-lez v9, :cond_3

    .line 82
    .line 83
    move-wide v6, v3

    .line 84
    :cond_3
    long-to-int v3, v6

    .line 85
    invoke-static {p2, v8, v3}, Lkotlin/ranges/RangesKt;->c(III)I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->n()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-static {p2, v5, v0}, Lkotlin/ranges/RangesKt;->c(III)I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    sub-int/2addr p2, v1

    .line 98
    mul-int/2addr p2, v2

    .line 99
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    sub-int/2addr p2, v2

    .line 104
    if-gez p2, :cond_4

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    move v5, p2

    .line 108
    :goto_1
    if-nez v5, :cond_5

    .line 109
    .line 110
    int-to-float p1, v5

    .line 111
    return p1

    .line 112
    :cond_5
    int-to-float p2, v5

    .line 113
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    mul-float/2addr p1, p2

    .line 118
    return p1
.end method
