.class public final Landroidx/compose/animation/BoundsAnimationModifierNode;
.super Landroidx/compose/ui/Modifier$Node;
.source "AnimateBoundsModifier.kt"

# interfaces
.implements Landroidx/compose/ui/layout/ApproachLayoutModifierNode;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/animation/BoundsAnimationModifierNode;",
        "Landroidx/compose/ui/layout/ApproachLayoutModifierNode;",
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
.field public final p:Landroidx/compose/animation/BoundsTransformDeferredAnimation;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/compose/animation/BoundsTransformDeferredAnimation;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/compose/animation/BoundsTransformDeferredAnimation;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/compose/animation/BoundsAnimationModifierNode;->p:Landroidx/compose/animation/BoundsTransformDeferredAnimation;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final T0(Landroidx/compose/ui/layout/ApproachMeasureScope;Landroidx/compose/ui/layout/Measurable;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 2

    .line 1
    iget-object p2, p0, Landroidx/compose/animation/BoundsAnimationModifierNode;->p:Landroidx/compose/animation/BoundsTransformDeferredAnimation;

    .line 2
    .line 3
    iget-wide p3, p2, Landroidx/compose/animation/BoundsTransformDeferredAnimation;->d:J

    .line 4
    .line 5
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v0, p3, v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Landroidx/compose/ui/layout/ApproachIntrinsicMeasureScope;->V0()J

    .line 15
    .line 16
    .line 17
    move-result-wide p3

    .line 18
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/IntSizeKt;->b(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide p3

    .line 22
    :cond_0
    invoke-virtual {p2}, Landroidx/compose/animation/BoundsTransformDeferredAnimation;->a()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v0, 0x0

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    move-object p1, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p1, p2, Landroidx/compose/animation/BoundsTransformDeferredAnimation;->e:Landroidx/compose/runtime/MutableState;

    .line 32
    .line 33
    check-cast p1, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Landroidx/compose/ui/geometry/Rect;

    .line 40
    .line 41
    :goto_0
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->g()J

    .line 44
    .line 45
    .line 46
    move-result-wide p3

    .line 47
    :cond_2
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/IntSizeKt;->a(J)J

    .line 48
    .line 49
    .line 50
    new-instance p1, Landroidx/compose/ui/unit/IntSize;

    .line 51
    .line 52
    new-instance p1, Landroidx/compose/ui/unit/Constraints;

    .line 53
    .line 54
    throw v0
.end method

.method public final Y0(J)Z
    .locals 9

    .line 1
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/IntSizeKt;->b(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iget-object v0, p0, Landroidx/compose/animation/BoundsAnimationModifierNode;->p:Landroidx/compose/animation/BoundsTransformDeferredAnimation;

    .line 6
    .line 7
    iget-wide v1, v0, Landroidx/compose/animation/BoundsTransformDeferredAnimation;->a:J

    .line 8
    .line 9
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v1, v1, v3

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/IntSizeKt;->a(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    iget-wide v7, v0, Landroidx/compose/animation/BoundsTransformDeferredAnimation;->a:J

    .line 24
    .line 25
    invoke-static {v7, v8}, Landroidx/compose/ui/unit/IntSizeKt;->a(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v7

    .line 29
    invoke-static {v5, v6, v7, v8}, Landroidx/compose/ui/unit/IntSize;->b(JJ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    iput-boolean v2, v0, Landroidx/compose/animation/BoundsTransformDeferredAnimation;->b:Z

    .line 36
    .line 37
    :cond_0
    iput-wide p1, v0, Landroidx/compose/animation/BoundsTransformDeferredAnimation;->a:J

    .line 38
    .line 39
    iget-wide v5, v0, Landroidx/compose/animation/BoundsTransformDeferredAnimation;->d:J

    .line 40
    .line 41
    cmp-long v1, v5, v3

    .line 42
    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    iput-wide p1, v0, Landroidx/compose/animation/BoundsTransformDeferredAnimation;->d:J

    .line 46
    .line 47
    :cond_1
    invoke-virtual {v0}, Landroidx/compose/animation/BoundsTransformDeferredAnimation;->a()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    xor-int/2addr p1, v2

    .line 52
    return p1
.end method

.method public final d2(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/LayoutCoordinates;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->g2()Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Landroidx/compose/animation/BoundsAnimationModifierNode;->p:Landroidx/compose/animation/BoundsTransformDeferredAnimation;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->o1()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Landroidx/compose/animation/BoundsTransformDeferredAnimation;->a()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    xor-int/lit8 p1, p1, 0x1

    .line 20
    .line 21
    return p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    throw p1
.end method

.method public final k2()V
    .locals 0

    .line 1
    return-void
.end method
