.class public final Landroidx/compose/foundation/lazy/LazyListMeasuredItem;
.super Ljava/lang/Object;
.source "LazyListMeasuredItem.kt"

# interfaces
.implements Landroidx/compose/foundation/lazy/LazyListItemInfo;
.implements Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/foundation/lazy/LazyListMeasuredItem;",
        "Landroidx/compose/foundation/lazy/LazyListItemInfo;",
        "Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;",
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
.field public final a:I

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/layout/Placeable;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Z

.field public final d:Landroidx/compose/ui/Alignment$Horizontal;

.field public final e:Landroidx/compose/ui/Alignment$Vertical;

.field public final f:Landroidx/compose/ui/unit/LayoutDirection;

.field public final g:Z

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:J

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator<",
            "Landroidx/compose/foundation/lazy/LazyListMeasuredItem;",
            ">;"
        }
    .end annotation
.end field

.field public final o:J

.field public p:I

.field public final q:I

.field public final r:I

.field public final s:I

.field public final t:I

.field public u:Z

.field public v:I

.field public w:I

.field public x:I

.field public final y:[I


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ILjava/util/List;ZLandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/ui/unit/LayoutDirection;ZIIIJLjava/lang/Object;Ljava/lang/Object;Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;J)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->a:I

    .line 3
    iput-object p2, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->b:Ljava/util/List;

    .line 4
    iput-boolean p3, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->c:Z

    .line 5
    iput-object p4, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->d:Landroidx/compose/ui/Alignment$Horizontal;

    .line 6
    iput-object p5, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->e:Landroidx/compose/ui/Alignment$Vertical;

    .line 7
    iput-object p6, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->f:Landroidx/compose/ui/unit/LayoutDirection;

    .line 8
    iput-boolean p7, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->g:Z

    .line 9
    iput p8, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->h:I

    .line 10
    iput p9, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->i:I

    .line 11
    iput p10, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->j:I

    .line 12
    iput-wide p11, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->k:J

    move-object/from16 p1, p13

    .line 13
    iput-object p1, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->l:Ljava/lang/Object;

    move-object/from16 p1, p14

    .line 14
    iput-object p1, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->m:Ljava/lang/Object;

    move-object/from16 p1, p15

    .line 15
    iput-object p1, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->n:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    move-wide/from16 p3, p16

    .line 16
    iput-wide p3, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->o:J

    const/4 p1, 0x1

    .line 17
    iput p1, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->r:I

    const/high16 p1, -0x80000000

    .line 18
    iput p1, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->v:I

    .line 19
    move-object p1, p2

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 p3, 0x0

    move p4, p3

    move p5, p4

    move p6, p5

    :goto_0
    if-ge p4, p1, :cond_2

    .line 20
    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 21
    check-cast v0, Landroidx/compose/ui/layout/Placeable;

    .line 22
    iget-boolean v1, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->c:Z

    if-eqz v1, :cond_0

    .line 23
    iget v2, v0, Landroidx/compose/ui/layout/Placeable;->c:I

    goto :goto_1

    .line 24
    :cond_0
    iget v2, v0, Landroidx/compose/ui/layout/Placeable;->b:I

    :goto_1
    add-int/2addr p5, v2

    if-nez v1, :cond_1

    .line 25
    iget v0, v0, Landroidx/compose/ui/layout/Placeable;->c:I

    goto :goto_2

    .line 26
    :cond_1
    iget v0, v0, Landroidx/compose/ui/layout/Placeable;->b:I

    .line 27
    :goto_2
    invoke-static {p6, v0}, Ljava/lang/Math;->max(II)I

    move-result p6

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    .line 28
    :cond_2
    iput p5, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->q:I

    .line 29
    iget p1, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->j:I

    add-int/2addr p5, p1

    if-gez p5, :cond_3

    goto :goto_3

    :cond_3
    move p3, p5

    :goto_3
    iput p3, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->s:I

    .line 30
    iput p6, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->t:I

    .line 31
    iget-object p1, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->y:[I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->p:I

    .line 2
    .line 3
    return v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->o:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final d(IIII)V
    .locals 9

    .line 1
    iput p1, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->p:I

    .line 2
    .line 3
    iget-boolean p2, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->c:Z

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    move v0, p4

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, p3

    .line 10
    :goto_0
    iput v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->v:I

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->b:Ljava/util/List;

    .line 13
    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_1
    if-ge v2, v1, :cond_4

    .line 23
    .line 24
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Landroidx/compose/ui/layout/Placeable;

    .line 29
    .line 30
    mul-int/lit8 v4, v2, 0x2

    .line 31
    .line 32
    iget-object v5, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->y:[I

    .line 33
    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    iget-object v6, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->d:Landroidx/compose/ui/Alignment$Horizontal;

    .line 37
    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    iget v7, v3, Landroidx/compose/ui/layout/Placeable;->b:I

    .line 41
    .line 42
    iget-object v8, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->f:Landroidx/compose/ui/unit/LayoutDirection;

    .line 43
    .line 44
    invoke-interface {v6, v7, p3, v8}, Landroidx/compose/ui/Alignment$Horizontal;->a(IILandroidx/compose/ui/unit/LayoutDirection;)I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    aput v6, v5, v4

    .line 49
    .line 50
    add-int/lit8 v4, v4, 0x1

    .line 51
    .line 52
    aput p1, v5, v4

    .line 53
    .line 54
    iget v3, v3, Landroidx/compose/ui/layout/Placeable;->c:I

    .line 55
    .line 56
    :goto_2
    add-int/2addr p1, v3

    .line 57
    goto :goto_3

    .line 58
    :cond_1
    const-string p1, "null horizontalAlignment when isVertical == true"

    .line 59
    .line 60
    invoke-static {p1}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 61
    .line 62
    .line 63
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 64
    .line 65
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_2
    aput p1, v5, v4

    .line 70
    .line 71
    add-int/lit8 v4, v4, 0x1

    .line 72
    .line 73
    iget-object v6, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->e:Landroidx/compose/ui/Alignment$Vertical;

    .line 74
    .line 75
    if-eqz v6, :cond_3

    .line 76
    .line 77
    iget v7, v3, Landroidx/compose/ui/layout/Placeable;->c:I

    .line 78
    .line 79
    invoke-interface {v6, v7, p4}, Landroidx/compose/ui/Alignment$Vertical;->a(II)I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    aput v6, v5, v4

    .line 84
    .line 85
    iget v3, v3, Landroidx/compose/ui/layout/Placeable;->b:I

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    const-string p1, "null verticalAlignment when isVertical == false"

    .line 92
    .line 93
    invoke-static {p1}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 94
    .line 95
    .line 96
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 97
    .line 98
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 99
    .line 100
    .line 101
    throw p1

    .line 102
    :cond_4
    iget p1, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->h:I

    .line 103
    .line 104
    neg-int p1, p1

    .line 105
    iput p1, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->w:I

    .line 106
    .line 107
    iget p1, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->v:I

    .line 108
    .line 109
    iget p2, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->i:I

    .line 110
    .line 111
    add-int/2addr p1, p2

    .line 112
    iput p1, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->x:I

    .line 113
    .line 114
    return-void
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->r:I

    .line 2
    .line 3
    return v0
.end method

.method public final f(J)I
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Landroidx/compose/ui/unit/IntOffset;->b:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 6
    .line 7
    const-wide v0, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr p1, v0

    .line 13
    :goto_0
    long-to-int p1, p1

    .line 14
    return p1

    .line 15
    :cond_0
    sget-object v0, Landroidx/compose/ui/unit/IntOffset;->b:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 16
    .line 17
    const/16 v0, 0x20

    .line 18
    .line 19
    shr-long/2addr p1, v0

    .line 20
    goto :goto_0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getIndex()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->l:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSize()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->q:I

    .line 2
    .line 3
    return v0
.end method

.method public final h(Landroidx/compose/ui/layout/Placeable$PlacementScope;Z)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v6, v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->v:I

    .line 6
    .line 7
    const/high16 v7, -0x80000000

    .line 8
    .line 9
    if-eq v6, v7, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v6, "position() should be called first"

    .line 13
    .line 14
    invoke-static {v6}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object v6, v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->b:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    const/4 v8, 0x0

    .line 24
    :goto_1
    if-ge v8, v7, :cond_12

    .line 25
    .line 26
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    check-cast v9, Landroidx/compose/ui/layout/Placeable;

    .line 31
    .line 32
    iget v10, v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->w:I

    .line 33
    .line 34
    iget-boolean v11, v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->c:Z

    .line 35
    .line 36
    if-eqz v11, :cond_1

    .line 37
    .line 38
    iget v12, v9, Landroidx/compose/ui/layout/Placeable;->c:I

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    iget v12, v9, Landroidx/compose/ui/layout/Placeable;->b:I

    .line 42
    .line 43
    :goto_2
    sub-int/2addr v10, v12

    .line 44
    iget v12, v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->x:I

    .line 45
    .line 46
    invoke-virtual {v0, v8}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->l(I)J

    .line 47
    .line 48
    .line 49
    move-result-wide v13

    .line 50
    iget-object v15, v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->n:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 51
    .line 52
    const/16 v16, 0x20

    .line 53
    .line 54
    iget-object v3, v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->l:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-virtual {v15, v8, v3}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->a(ILjava/lang/Object;)Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-eqz v3, :cond_7

    .line 61
    .line 62
    if-eqz p2, :cond_2

    .line 63
    .line 64
    iput-wide v13, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->o:J

    .line 65
    .line 66
    move-object v2, v3

    .line 67
    const-wide v17, 0xffffffffL

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_2
    const-wide v17, 0xffffffffL

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    iget-wide v4, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->o:J

    .line 79
    .line 80
    sget-object v15, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->p:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation$Companion;

    .line 81
    .line 82
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    move-object/from16 v19, v3

    .line 86
    .line 87
    sget-wide v2, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->q:J

    .line 88
    .line 89
    invoke-static {v4, v5, v2, v3}, Landroidx/compose/ui/unit/IntOffset;->b(JJ)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-nez v2, :cond_3

    .line 94
    .line 95
    move-object/from16 v2, v19

    .line 96
    .line 97
    iget-wide v13, v2, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->o:J

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_3
    move-object/from16 v2, v19

    .line 101
    .line 102
    :goto_3
    iget-object v3, v2, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->n:Landroidx/compose/runtime/MutableState;

    .line 103
    .line 104
    check-cast v3, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 105
    .line 106
    invoke-virtual {v3}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Landroidx/compose/ui/unit/IntOffset;

    .line 111
    .line 112
    iget-wide v3, v3, Landroidx/compose/ui/unit/IntOffset;->a:J

    .line 113
    .line 114
    invoke-static {v13, v14, v3, v4}, Landroidx/compose/ui/unit/IntOffset;->d(JJ)J

    .line 115
    .line 116
    .line 117
    move-result-wide v3

    .line 118
    invoke-virtual {v0, v13, v14}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->f(J)I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-gt v5, v10, :cond_4

    .line 123
    .line 124
    invoke-virtual {v0, v3, v4}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->f(J)I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-le v5, v10, :cond_5

    .line 129
    .line 130
    :cond_4
    invoke-virtual {v0, v13, v14}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->f(J)I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-lt v5, v12, :cond_6

    .line 135
    .line 136
    invoke-virtual {v0, v3, v4}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->f(J)I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-lt v5, v12, :cond_6

    .line 141
    .line 142
    :cond_5
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->b()V

    .line 143
    .line 144
    .line 145
    :cond_6
    move-wide v13, v3

    .line 146
    :goto_4
    iget-object v3, v2, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->k:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_7
    move-object v2, v3

    .line 150
    const-wide v17, 0xffffffffL

    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    const/4 v3, 0x0

    .line 156
    :goto_5
    iget-boolean v4, v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->g:Z

    .line 157
    .line 158
    if-eqz v4, :cond_b

    .line 159
    .line 160
    sget-object v4, Landroidx/compose/ui/unit/IntOffset;->b:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 161
    .line 162
    if-eqz v11, :cond_9

    .line 163
    .line 164
    shr-long v4, v13, v16

    .line 165
    .line 166
    long-to-int v4, v4

    .line 167
    and-long v12, v13, v17

    .line 168
    .line 169
    long-to-int v5, v12

    .line 170
    iget v10, v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->v:I

    .line 171
    .line 172
    sub-int/2addr v10, v5

    .line 173
    if-eqz v11, :cond_8

    .line 174
    .line 175
    iget v5, v9, Landroidx/compose/ui/layout/Placeable;->c:I

    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_8
    iget v5, v9, Landroidx/compose/ui/layout/Placeable;->b:I

    .line 179
    .line 180
    :goto_6
    sub-int/2addr v10, v5

    .line 181
    int-to-long v4, v4

    .line 182
    shl-long v4, v4, v16

    .line 183
    .line 184
    int-to-long v12, v10

    .line 185
    and-long v12, v12, v17

    .line 186
    .line 187
    or-long/2addr v4, v12

    .line 188
    :goto_7
    move-wide v13, v4

    .line 189
    goto :goto_9

    .line 190
    :cond_9
    shr-long v4, v13, v16

    .line 191
    .line 192
    long-to-int v4, v4

    .line 193
    iget v5, v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->v:I

    .line 194
    .line 195
    sub-int/2addr v5, v4

    .line 196
    if-eqz v11, :cond_a

    .line 197
    .line 198
    iget v4, v9, Landroidx/compose/ui/layout/Placeable;->c:I

    .line 199
    .line 200
    goto :goto_8

    .line 201
    :cond_a
    iget v4, v9, Landroidx/compose/ui/layout/Placeable;->b:I

    .line 202
    .line 203
    :goto_8
    sub-int/2addr v5, v4

    .line 204
    and-long v12, v13, v17

    .line 205
    .line 206
    long-to-int v4, v12

    .line 207
    int-to-long v12, v5

    .line 208
    shl-long v12, v12, v16

    .line 209
    .line 210
    int-to-long v4, v4

    .line 211
    and-long v4, v4, v17

    .line 212
    .line 213
    or-long/2addr v4, v12

    .line 214
    goto :goto_7

    .line 215
    :cond_b
    :goto_9
    iget-wide v4, v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->k:J

    .line 216
    .line 217
    invoke-static {v13, v14, v4, v5}, Landroidx/compose/ui/unit/IntOffset;->d(JJ)J

    .line 218
    .line 219
    .line 220
    move-result-wide v4

    .line 221
    if-nez p2, :cond_c

    .line 222
    .line 223
    if-eqz v2, :cond_c

    .line 224
    .line 225
    iput-wide v4, v2, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->j:J

    .line 226
    .line 227
    :cond_c
    if-eqz v11, :cond_e

    .line 228
    .line 229
    if-eqz v3, :cond_d

    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-static {v1, v9}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->d(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;)V

    .line 235
    .line 236
    .line 237
    iget-wide v10, v9, Landroidx/compose/ui/layout/Placeable;->f:J

    .line 238
    .line 239
    invoke-static {v4, v5, v10, v11}, Landroidx/compose/ui/unit/IntOffset;->d(JJ)J

    .line 240
    .line 241
    .line 242
    move-result-wide v4

    .line 243
    const/4 v15, 0x0

    .line 244
    invoke-virtual {v9, v4, v5, v15, v3}, Landroidx/compose/ui/layout/Placeable;->i0(JFLandroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 245
    .line 246
    .line 247
    :goto_a
    const/4 v15, 0x0

    .line 248
    goto :goto_c

    .line 249
    :cond_d
    invoke-static {v1, v9, v4, v5}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->C(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;J)V

    .line 250
    .line 251
    .line 252
    goto :goto_a

    .line 253
    :cond_e
    if-eqz v3, :cond_11

    .line 254
    .line 255
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->f()Landroidx/compose/ui/unit/LayoutDirection;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    sget-object v10, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 260
    .line 261
    if-eq v2, v10, :cond_f

    .line 262
    .line 263
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->h()I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    if-nez v2, :cond_10

    .line 268
    .line 269
    :cond_f
    const/4 v15, 0x0

    .line 270
    goto :goto_b

    .line 271
    :cond_10
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->h()I

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    iget v10, v9, Landroidx/compose/ui/layout/Placeable;->b:I

    .line 276
    .line 277
    sub-int/2addr v2, v10

    .line 278
    sget-object v10, Landroidx/compose/ui/unit/IntOffset;->b:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 279
    .line 280
    shr-long v10, v4, v16

    .line 281
    .line 282
    long-to-int v10, v10

    .line 283
    sub-int/2addr v2, v10

    .line 284
    and-long v4, v4, v17

    .line 285
    .line 286
    long-to-int v4, v4

    .line 287
    int-to-long v10, v2

    .line 288
    shl-long v10, v10, v16

    .line 289
    .line 290
    int-to-long v4, v4

    .line 291
    and-long v4, v4, v17

    .line 292
    .line 293
    or-long/2addr v4, v10

    .line 294
    invoke-static {v1, v9}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->d(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;)V

    .line 295
    .line 296
    .line 297
    iget-wide v10, v9, Landroidx/compose/ui/layout/Placeable;->f:J

    .line 298
    .line 299
    invoke-static {v4, v5, v10, v11}, Landroidx/compose/ui/unit/IntOffset;->d(JJ)J

    .line 300
    .line 301
    .line 302
    move-result-wide v4

    .line 303
    const/4 v15, 0x0

    .line 304
    invoke-virtual {v9, v4, v5, v15, v3}, Landroidx/compose/ui/layout/Placeable;->i0(JFLandroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 305
    .line 306
    .line 307
    goto :goto_c

    .line 308
    :goto_b
    invoke-static {v1, v9}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->d(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;)V

    .line 309
    .line 310
    .line 311
    iget-wide v10, v9, Landroidx/compose/ui/layout/Placeable;->f:J

    .line 312
    .line 313
    invoke-static {v4, v5, v10, v11}, Landroidx/compose/ui/unit/IntOffset;->d(JJ)J

    .line 314
    .line 315
    .line 316
    move-result-wide v4

    .line 317
    invoke-virtual {v9, v4, v5, v15, v3}, Landroidx/compose/ui/layout/Placeable;->i0(JFLandroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 318
    .line 319
    .line 320
    goto :goto_c

    .line 321
    :cond_11
    const/4 v15, 0x0

    .line 322
    invoke-static {v1, v9, v4, v5}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->r(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;J)V

    .line 323
    .line 324
    .line 325
    :goto_c
    add-int/lit8 v8, v8, 0x1

    .line 326
    .line 327
    goto/16 :goto_1

    .line 328
    .line 329
    :cond_12
    return-void
.end method

.method public final i()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->s:I

    .line 2
    .line 3
    return v0
.end method

.method public final j(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroidx/compose/ui/layout/Placeable;

    .line 8
    .line 9
    invoke-interface {p1}, Landroidx/compose/ui/layout/Measured;->e()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final k()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->u:Z

    .line 3
    .line 4
    return-void
.end method

.method public final l(I)J
    .locals 6

    .line 1
    const-wide v0, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const/16 v2, 0x20

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    iget-object v3, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    iget-boolean p1, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->c:Z

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget p1, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->p:I

    .line 24
    .line 25
    int-to-long v3, v3

    .line 26
    shl-long v2, v3, v2

    .line 27
    .line 28
    int-to-long v4, p1

    .line 29
    and-long/2addr v0, v4

    .line 30
    or-long/2addr v0, v2

    .line 31
    sget-object p1, Landroidx/compose/ui/unit/IntOffset;->b:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 32
    .line 33
    return-wide v0

    .line 34
    :cond_0
    iget p1, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->p:I

    .line 35
    .line 36
    int-to-long v4, p1

    .line 37
    shl-long/2addr v4, v2

    .line 38
    int-to-long v2, v3

    .line 39
    and-long/2addr v0, v2

    .line 40
    or-long/2addr v0, v4

    .line 41
    sget-object p1, Landroidx/compose/ui/unit/IntOffset;->b:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 42
    .line 43
    return-wide v0

    .line 44
    :cond_1
    mul-int/lit8 p1, p1, 0x2

    .line 45
    .line 46
    iget-object v3, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->y:[I

    .line 47
    .line 48
    aget v4, v3, p1

    .line 49
    .line 50
    add-int/lit8 p1, p1, 0x1

    .line 51
    .line 52
    aget p1, v3, p1

    .line 53
    .line 54
    int-to-long v3, v4

    .line 55
    shl-long v2, v3, v2

    .line 56
    .line 57
    int-to-long v4, p1

    .line 58
    and-long/2addr v0, v4

    .line 59
    or-long/2addr v0, v2

    .line 60
    sget-object p1, Landroidx/compose/ui/unit/IntOffset;->b:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 61
    .line 62
    return-wide v0
.end method

.method public final m()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
