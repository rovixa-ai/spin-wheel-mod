.class public final Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;
.super Ljava/lang/Object;
.source "LazyGridMeasureResult.kt"

# interfaces
.implements Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;
.implements Landroidx/compose/ui/layout/MeasureResult;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;",
        "Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;",
        "Landroidx/compose/ui/layout/MeasureResult;",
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
.field public final a:Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

.field public final b:I

.field public final c:Z

.field public final d:F

.field public final e:Landroidx/compose/ui/layout/MeasureResult;

.field public final f:F

.field public final g:Z

.field public final h:Lkotlinx/coroutines/internal/ContextScope;

.field public final i:Landroidx/compose/ui/unit/Density;

.field public final j:Landroidx/compose/foundation/lazy/grid/e;

.field public final k:Landroidx/compose/foundation/lazy/grid/e;

.field public final l:Ljava/lang/Object;

.field public final m:I

.field public final n:I

.field public final o:Landroidx/compose/foundation/gestures/Orientation;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;IZFLandroidx/compose/ui/layout/MeasureResult;FZLkotlinx/coroutines/internal/ContextScope;Landroidx/compose/ui/unit/Density;Landroidx/compose/foundation/lazy/grid/e;Landroidx/compose/foundation/lazy/grid/e;Ljava/util/List;IILandroidx/compose/foundation/gestures/Orientation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->a:Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->c:Z

    .line 9
    .line 10
    iput p4, p0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->e:Landroidx/compose/ui/layout/MeasureResult;

    .line 13
    .line 14
    iput p6, p0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->f:F

    .line 15
    .line 16
    iput-boolean p7, p0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->g:Z

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->h:Lkotlinx/coroutines/internal/ContextScope;

    .line 19
    .line 20
    iput-object p9, p0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->i:Landroidx/compose/ui/unit/Density;

    .line 21
    .line 22
    iput-object p10, p0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->j:Landroidx/compose/foundation/lazy/grid/e;

    .line 23
    .line 24
    iput-object p11, p0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->k:Landroidx/compose/foundation/lazy/grid/e;

    .line 25
    .line 26
    iput-object p12, p0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->l:Ljava/lang/Object;

    .line 27
    .line 28
    iput p13, p0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->m:I

    .line 29
    .line 30
    iput p14, p0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->n:I

    .line 31
    .line 32
    iput-object p15, p0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->o:Landroidx/compose/foundation/gestures/Orientation;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a()Landroidx/compose/foundation/gestures/Orientation;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->o:Landroidx/compose/foundation/gestures/Orientation;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(IZ)Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v3, v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->g:Z

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    if-nez v3, :cond_7

    .line 9
    .line 10
    iget-object v3, v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->l:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-nez v5, :cond_7

    .line 17
    .line 18
    iget-object v5, v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->a:Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    .line 19
    .line 20
    if-eqz v5, :cond_7

    .line 21
    .line 22
    iget v5, v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->b:I

    .line 23
    .line 24
    sub-int v7, v5, v1

    .line 25
    .line 26
    if-ltz v7, :cond_7

    .line 27
    .line 28
    if-gez v7, :cond_7

    .line 29
    .line 30
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->B(Ljava/util/List;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 35
    .line 36
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->M(Ljava/util/List;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    check-cast v6, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 41
    .line 42
    iget-boolean v8, v5, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->d:Z

    .line 43
    .line 44
    if-nez v8, :cond_7

    .line 45
    .line 46
    iget-boolean v8, v6, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->d:Z

    .line 47
    .line 48
    if-eqz v8, :cond_0

    .line 49
    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :cond_0
    iget v8, v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->n:I

    .line 53
    .line 54
    iget v9, v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->m:I

    .line 55
    .line 56
    iget-object v10, v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->o:Landroidx/compose/foundation/gestures/Orientation;

    .line 57
    .line 58
    if-gez v1, :cond_1

    .line 59
    .line 60
    invoke-static {v5, v10}, Landroidx/compose/foundation/gestures/snapping/LazyGridSnapLayoutInfoProviderKt;->a(Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;Landroidx/compose/foundation/gestures/Orientation;)I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    sub-int/2addr v5, v9

    .line 65
    invoke-static {v6, v10}, Landroidx/compose/foundation/gestures/snapping/LazyGridSnapLayoutInfoProviderKt;->a(Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;Landroidx/compose/foundation/gestures/Orientation;)I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    sub-int/2addr v6, v8

    .line 70
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    neg-int v6, v1

    .line 75
    if-le v5, v6, :cond_7

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-static {v5, v10}, Landroidx/compose/foundation/gestures/snapping/LazyGridSnapLayoutInfoProviderKt;->a(Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;Landroidx/compose/foundation/gestures/Orientation;)I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    sub-int/2addr v9, v5

    .line 83
    invoke-static {v6, v10}, Landroidx/compose/foundation/gestures/snapping/LazyGridSnapLayoutInfoProviderKt;->a(Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;Landroidx/compose/foundation/gestures/Orientation;)I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    sub-int/2addr v8, v5

    .line 88
    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-le v5, v1, :cond_7

    .line 93
    .line 94
    :goto_0
    move-object v5, v3

    .line 95
    check-cast v5, Ljava/util/Collection;

    .line 96
    .line 97
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    const/4 v6, 0x0

    .line 102
    move v8, v6

    .line 103
    :goto_1
    if-ge v8, v5, :cond_4

    .line 104
    .line 105
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    check-cast v9, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 110
    .line 111
    iget-boolean v10, v9, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->d:Z

    .line 112
    .line 113
    if-eqz v10, :cond_2

    .line 114
    .line 115
    move-object/from16 v17, v3

    .line 116
    .line 117
    const/4 v11, 0x1

    .line 118
    goto :goto_2

    .line 119
    :cond_2
    iget-wide v10, v9, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->a:J

    .line 120
    .line 121
    sget-object v12, Landroidx/compose/ui/unit/IntOffset;->b:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 122
    .line 123
    const/16 v12, 0x20

    .line 124
    .line 125
    shr-long v13, v10, v12

    .line 126
    .line 127
    long-to-int v13, v13

    .line 128
    add-int/2addr v13, v1

    .line 129
    const-wide v14, 0xffffffffL

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    and-long/2addr v10, v14

    .line 135
    long-to-int v10, v10

    .line 136
    move-object/from16 v17, v3

    .line 137
    .line 138
    const/4 v11, 0x1

    .line 139
    int-to-long v2, v13

    .line 140
    shl-long/2addr v2, v12

    .line 141
    int-to-long v12, v10

    .line 142
    and-long/2addr v12, v14

    .line 143
    or-long/2addr v2, v12

    .line 144
    iput-wide v2, v9, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->a:J

    .line 145
    .line 146
    if-nez p2, :cond_3

    .line 147
    .line 148
    :goto_2
    add-int/2addr v8, v11

    .line 149
    move-object/from16 v3, v17

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_3
    throw v4

    .line 153
    :cond_4
    move-object/from16 v17, v3

    .line 154
    .line 155
    const/4 v11, 0x1

    .line 156
    iget-boolean v2, v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->c:Z

    .line 157
    .line 158
    if-nez v2, :cond_6

    .line 159
    .line 160
    if-lez v1, :cond_5

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_5
    move v8, v6

    .line 164
    goto :goto_4

    .line 165
    :cond_6
    :goto_3
    move v8, v11

    .line 166
    :goto_4
    int-to-float v9, v1

    .line 167
    new-instance v5, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;

    .line 168
    .line 169
    iget-object v13, v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->h:Lkotlinx/coroutines/internal/ContextScope;

    .line 170
    .line 171
    iget-object v14, v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->i:Landroidx/compose/ui/unit/Density;

    .line 172
    .line 173
    iget-object v15, v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->j:Landroidx/compose/foundation/lazy/grid/e;

    .line 174
    .line 175
    iget-object v1, v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->k:Landroidx/compose/foundation/lazy/grid/e;

    .line 176
    .line 177
    iget v2, v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->n:I

    .line 178
    .line 179
    iget-object v3, v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->o:Landroidx/compose/foundation/gestures/Orientation;

    .line 180
    .line 181
    iget-object v6, v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->a:Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    .line 182
    .line 183
    iget-object v10, v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->e:Landroidx/compose/ui/layout/MeasureResult;

    .line 184
    .line 185
    iget v11, v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->f:F

    .line 186
    .line 187
    iget-boolean v12, v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->g:Z

    .line 188
    .line 189
    iget v4, v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->m:I

    .line 190
    .line 191
    move-object/from16 v16, v1

    .line 192
    .line 193
    move/from16 v19, v2

    .line 194
    .line 195
    move-object/from16 v20, v3

    .line 196
    .line 197
    move/from16 v18, v4

    .line 198
    .line 199
    invoke-direct/range {v5 .. v20}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;IZFLandroidx/compose/ui/layout/MeasureResult;FZLkotlinx/coroutines/internal/ContextScope;Landroidx/compose/ui/unit/Density;Landroidx/compose/foundation/lazy/grid/e;Landroidx/compose/foundation/lazy/grid/e;Ljava/util/List;IILandroidx/compose/foundation/gestures/Orientation;)V

    .line 200
    .line 201
    .line 202
    return-object v5

    .line 203
    :cond_7
    :goto_5
    return-object v4
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->n:I

    .line 2
    .line 3
    return v0
.end method

.method public final e()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final getHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->e:Landroidx/compose/ui/layout/MeasureResult;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/ui/layout/MeasureResult;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->e:Landroidx/compose/ui/layout/MeasureResult;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/ui/layout/MeasureResult;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final h()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Landroidx/compose/ui/layout/AlignmentLine;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->e:Landroidx/compose/ui/layout/MeasureResult;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/ui/layout/MeasureResult;->h()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final i()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final j()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public final k()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->l:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->e:Landroidx/compose/ui/layout/MeasureResult;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/ui/layout/MeasureResult;->l()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/ui/layout/RulerScope;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->e:Landroidx/compose/ui/layout/MeasureResult;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/ui/layout/MeasureResult;->m()Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
