.class final Landroidx/compose/material/SnackbarKt$OneRowSnackbar$2$1;
.super Ljava/lang/Object;
.source "Snackbar.kt"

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


# virtual methods
.method public final a(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 15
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
    const-string v5, "Collection contains no element matching the predicate."

    .line 12
    .line 13
    if-ge v4, v2, :cond_9

    .line 14
    .line 15
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    check-cast v6, Landroidx/compose/ui/layout/Measurable;

    .line 20
    .line 21
    invoke-static {v6}, Landroidx/compose/ui/layout/LayoutIdKt;->a(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    const-string v8, "action"

    .line 26
    .line 27
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-eqz v7, :cond_8

    .line 32
    .line 33
    move-wide/from16 v9, p3

    .line 34
    .line 35
    invoke-interface {v6, v9, v10}, Landroidx/compose/ui/layout/Measurable;->N(J)Landroidx/compose/ui/layout/Placeable;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    iget v6, v2, Landroidx/compose/ui/layout/Placeable;->b:I

    .line 44
    .line 45
    sub-int/2addr v4, v6

    .line 46
    sget v6, Landroidx/compose/material/SnackbarKt;->f:F

    .line 47
    .line 48
    invoke-interface {v0, v6}, Landroidx/compose/ui/unit/Density;->J0(F)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    sub-int/2addr v4, v6

    .line 53
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/Constraints;->j(J)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-ge v4, v6, :cond_0

    .line 58
    .line 59
    move v11, v6

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    move v11, v4

    .line 62
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    move v6, v3

    .line 67
    :goto_2
    if-ge v6, v4, :cond_7

    .line 68
    .line 69
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    check-cast v7, Landroidx/compose/ui/layout/Measurable;

    .line 74
    .line 75
    invoke-static {v7}, Landroidx/compose/ui/layout/LayoutIdKt;->a(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    const-string v12, "text"

    .line 80
    .line 81
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-eqz v8, :cond_6

    .line 86
    .line 87
    const/4 v12, 0x0

    .line 88
    const/4 v13, 0x0

    .line 89
    const/4 v8, 0x0

    .line 90
    const/16 v14, 0x9

    .line 91
    .line 92
    invoke-static/range {v8 .. v14}, Landroidx/compose/ui/unit/Constraints;->a(IJIIII)J

    .line 93
    .line 94
    .line 95
    move-result-wide v4

    .line 96
    invoke-interface {v7, v4, v5}, Landroidx/compose/ui/layout/Measurable;->N(J)Landroidx/compose/ui/layout/Placeable;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    sget-object v1, Landroidx/compose/ui/layout/AlignmentLineKt;->a:Landroidx/compose/ui/layout/HorizontalAlignmentLine;

    .line 101
    .line 102
    invoke-interface {v8, v1}, Landroidx/compose/ui/layout/Measured;->P(Landroidx/compose/ui/layout/AlignmentLine;)I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    const-string v5, "No baselines for text"

    .line 107
    .line 108
    const/high16 v6, -0x80000000

    .line 109
    .line 110
    if-eq v4, v6, :cond_5

    .line 111
    .line 112
    sget-object v7, Landroidx/compose/ui/layout/AlignmentLineKt;->b:Landroidx/compose/ui/layout/HorizontalAlignmentLine;

    .line 113
    .line 114
    invoke-interface {v8, v7}, Landroidx/compose/ui/layout/Measured;->P(Landroidx/compose/ui/layout/AlignmentLine;)I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eq v7, v6, :cond_4

    .line 119
    .line 120
    if-ne v4, v7, :cond_1

    .line 121
    .line 122
    const/4 v5, 0x1

    .line 123
    goto :goto_3

    .line 124
    :cond_1
    move v5, v3

    .line 125
    :goto_3
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    iget v9, v2, Landroidx/compose/ui/layout/Placeable;->b:I

    .line 130
    .line 131
    sub-int v11, v7, v9

    .line 132
    .line 133
    if-eqz v5, :cond_3

    .line 134
    .line 135
    sget v5, Landroidx/compose/material/SnackbarKt;->h:F

    .line 136
    .line 137
    invoke-interface {v0, v5}, Landroidx/compose/ui/unit/Density;->J0(F)I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    iget v7, v2, Landroidx/compose/ui/layout/Placeable;->c:I

    .line 142
    .line 143
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    iget v7, v8, Landroidx/compose/ui/layout/Placeable;->c:I

    .line 148
    .line 149
    sub-int v7, v5, v7

    .line 150
    .line 151
    div-int/lit8 v7, v7, 0x2

    .line 152
    .line 153
    invoke-interface {v2, v1}, Landroidx/compose/ui/layout/Measured;->P(Landroidx/compose/ui/layout/AlignmentLine;)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eq v1, v6, :cond_2

    .line 158
    .line 159
    add-int/2addr v4, v7

    .line 160
    sub-int v3, v4, v1

    .line 161
    .line 162
    :cond_2
    :goto_4
    move v12, v3

    .line 163
    move v9, v7

    .line 164
    goto :goto_5

    .line 165
    :cond_3
    sget v1, Landroidx/compose/material/SnackbarKt;->a:F

    .line 166
    .line 167
    invoke-interface {v0, v1}, Landroidx/compose/ui/unit/Density;->J0(F)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    sub-int v7, v1, v4

    .line 172
    .line 173
    sget v1, Landroidx/compose/material/SnackbarKt;->i:F

    .line 174
    .line 175
    invoke-interface {v0, v1}, Landroidx/compose/ui/unit/Density;->J0(F)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    iget v3, v8, Landroidx/compose/ui/layout/Placeable;->c:I

    .line 180
    .line 181
    add-int/2addr v3, v7

    .line 182
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    iget v1, v2, Landroidx/compose/ui/layout/Placeable;->c:I

    .line 187
    .line 188
    sub-int v1, v5, v1

    .line 189
    .line 190
    div-int/lit8 v3, v1, 0x2

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :goto_5
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    new-instance v7, Landroidx/compose/material/SnackbarKt$OneRowSnackbar$2$1$4;

    .line 198
    .line 199
    move-object v10, v2

    .line 200
    invoke-direct/range {v7 .. v12}, Landroidx/compose/material/SnackbarKt$OneRowSnackbar$2$1$4;-><init>(Landroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;II)V

    .line 201
    .line 202
    .line 203
    invoke-static {v0, v1, v5, v7}, Landroidx/compose/ui/layout/MeasureScope;->F1(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    return-object v0

    .line 208
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 209
    .line 210
    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw v0

    .line 214
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 215
    .line 216
    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw v0

    .line 220
    :cond_6
    move-object v10, v2

    .line 221
    add-int/lit8 v6, v6, 0x1

    .line 222
    .line 223
    move-wide/from16 v9, p3

    .line 224
    .line 225
    goto/16 :goto_2

    .line 226
    .line 227
    :cond_7
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 228
    .line 229
    invoke-direct {v0, v5}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw v0

    .line 233
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 234
    .line 235
    goto/16 :goto_0

    .line 236
    .line 237
    :cond_9
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 238
    .line 239
    invoke-direct {v0, v5}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw v0
.end method
