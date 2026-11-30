.class public final Landroidx/compose/animation/SkipToLookaheadNode;
.super Landroidx/compose/ui/Modifier$Node;
.source "SkipToLookaheadNode.kt"

# interfaces
.implements Landroidx/compose/ui/node/LayoutModifierNode;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/animation/SkipToLookaheadNode;",
        "Landroidx/compose/ui/node/LayoutModifierNode;",
        "Landroidx/compose/ui/Modifier$Node;",
        "animation"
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
.field public final p:Landroidx/compose/runtime/MutableState;

.field public final q:Landroidx/compose/runtime/MutableState;

.field public r:Landroidx/compose/ui/unit/Constraints;

.field public s:J


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->e(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Landroidx/compose/animation/SkipToLookaheadNode;->p:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt;->e(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Landroidx/compose/animation/SkipToLookaheadNode;->q:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    sget-wide v0, Landroidx/compose/animation/AnimationModifierKt;->a:J

    .line 18
    .line 19
    iput-wide v0, p0, Landroidx/compose/animation/SkipToLookaheadNode;->s:J

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final B(Landroidx/compose/ui/node/LookaheadCapablePlaceable;Landroidx/compose/ui/layout/IntrinsicMeasurable;I)I
    .locals 2

    .line 1
    invoke-interface {p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->x0()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Landroidx/compose/animation/SkipToLookaheadNode;->s:J

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroidx/compose/animation/AnimationModifierKt;->a(J)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-wide p1, p0, Landroidx/compose/animation/SkipToLookaheadNode;->s:J

    .line 16
    .line 17
    const/16 p3, 0x20

    .line 18
    .line 19
    shr-long/2addr p1, p3

    .line 20
    long-to-int p1, p1

    .line 21
    return p1

    .line 22
    :cond_0
    invoke-interface {p2, p3}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->L(I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1
.end method

.method public final C(Landroidx/compose/ui/node/LookaheadCapablePlaceable;Landroidx/compose/ui/layout/IntrinsicMeasurable;I)I
    .locals 2

    .line 1
    invoke-interface {p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->x0()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Landroidx/compose/animation/SkipToLookaheadNode;->s:J

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroidx/compose/animation/AnimationModifierKt;->a(J)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-wide p1, p0, Landroidx/compose/animation/SkipToLookaheadNode;->s:J

    .line 16
    .line 17
    const-wide v0, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr p1, v0

    .line 23
    long-to-int p1, p1

    .line 24
    return p1

    .line 25
    :cond_0
    invoke-interface {p2, p3}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->j(I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method public final d(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 10

    .line 1
    invoke-interface {p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->x0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroidx/compose/ui/unit/Constraints;

    .line 8
    .line 9
    invoke-direct {v0, p3, p4}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Landroidx/compose/animation/SkipToLookaheadNode;->r:Landroidx/compose/ui/unit/Constraints;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Landroidx/compose/animation/SkipToLookaheadNode;->q:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    check-cast v0, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-interface {p2, p3, p4}, Landroidx/compose/ui/layout/Measurable;->N(J)Landroidx/compose/ui/layout/Placeable;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iget p3, p2, Landroidx/compose/ui/layout/Placeable;->b:I

    .line 41
    .line 42
    iget p4, p2, Landroidx/compose/ui/layout/Placeable;->c:I

    .line 43
    .line 44
    new-instance v0, Landroidx/compose/animation/SkipToLookaheadNode$measure$1$1;

    .line 45
    .line 46
    invoke-direct {v0, p2}, Landroidx/compose/animation/SkipToLookaheadNode$measure$1$1;-><init>(Landroidx/compose/ui/layout/Placeable;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p3, p4, v0}, Landroidx/compose/ui/layout/MeasureScope;->F1(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :cond_1
    invoke-interface {p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->x0()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const-wide v1, 0xffffffffL

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    const/16 v3, 0x20

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-interface {p2, p3, p4}, Landroidx/compose/ui/layout/Measurable;->N(J)Landroidx/compose/ui/layout/Placeable;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iget v0, p2, Landroidx/compose/ui/layout/Placeable;->b:I

    .line 72
    .line 73
    iget v4, p2, Landroidx/compose/ui/layout/Placeable;->c:I

    .line 74
    .line 75
    int-to-long v5, v0

    .line 76
    shl-long/2addr v5, v3

    .line 77
    int-to-long v7, v4

    .line 78
    and-long/2addr v7, v1

    .line 79
    or-long v4, v5, v7

    .line 80
    .line 81
    sget-object v0, Landroidx/compose/ui/unit/IntSize;->b:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 82
    .line 83
    iput-wide v4, p0, Landroidx/compose/animation/SkipToLookaheadNode;->s:J

    .line 84
    .line 85
    :goto_0
    move-object v6, p2

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    iget-object v0, p0, Landroidx/compose/animation/SkipToLookaheadNode;->r:Landroidx/compose/ui/unit/Constraints;

    .line 88
    .line 89
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-wide v4, v0, Landroidx/compose/ui/unit/Constraints;->a:J

    .line 93
    .line 94
    invoke-interface {p2, v4, v5}, Landroidx/compose/ui/layout/Measurable;->N(J)Landroidx/compose/ui/layout/Placeable;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    goto :goto_0

    .line 99
    :goto_1
    iget-wide v4, p0, Landroidx/compose/animation/SkipToLookaheadNode;->s:J

    .line 100
    .line 101
    invoke-static {p3, p4, v4, v5}, Landroidx/compose/ui/unit/ConstraintsKt;->d(JJ)J

    .line 102
    .line 103
    .line 104
    move-result-wide v7

    .line 105
    shr-long p2, v7, v3

    .line 106
    .line 107
    long-to-int p2, p2

    .line 108
    and-long p3, v7, v1

    .line 109
    .line 110
    long-to-int p3, p3

    .line 111
    new-instance v4, Landroidx/compose/animation/SkipToLookaheadNode$measure$2;

    .line 112
    .line 113
    move-object v5, p0

    .line 114
    move-object v9, p1

    .line 115
    invoke-direct/range {v4 .. v9}, Landroidx/compose/animation/SkipToLookaheadNode$measure$2;-><init>(Landroidx/compose/animation/SkipToLookaheadNode;Landroidx/compose/ui/layout/Placeable;JLandroidx/compose/ui/layout/MeasureScope;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v9, p2, p3, v4}, Landroidx/compose/ui/layout/MeasureScope;->F1(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    return-object p1
.end method

.method public final e(Landroidx/compose/ui/node/LookaheadCapablePlaceable;Landroidx/compose/ui/layout/IntrinsicMeasurable;I)I
    .locals 2

    .line 1
    invoke-interface {p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->x0()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Landroidx/compose/animation/SkipToLookaheadNode;->s:J

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroidx/compose/animation/AnimationModifierKt;->a(J)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-wide p1, p0, Landroidx/compose/animation/SkipToLookaheadNode;->s:J

    .line 16
    .line 17
    const/16 p3, 0x20

    .line 18
    .line 19
    shr-long/2addr p1, p3

    .line 20
    long-to-int p1, p1

    .line 21
    return p1

    .line 22
    :cond_0
    invoke-interface {p2, p3}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->K(I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1
.end method

.method public final y(Landroidx/compose/ui/node/LookaheadCapablePlaceable;Landroidx/compose/ui/layout/IntrinsicMeasurable;I)I
    .locals 2

    .line 1
    invoke-interface {p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->x0()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Landroidx/compose/animation/SkipToLookaheadNode;->s:J

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroidx/compose/animation/AnimationModifierKt;->a(J)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-wide p1, p0, Landroidx/compose/animation/SkipToLookaheadNode;->s:J

    .line 16
    .line 17
    const-wide v0, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr p1, v0

    .line 23
    long-to-int p1, p1

    .line 24
    return p1

    .line 25
    :cond_0
    invoke-interface {p2, p3}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->C(I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method
