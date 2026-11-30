.class public abstract Landroidx/compose/ui/node/NodeCoordinator;
.super Landroidx/compose/ui/node/LookaheadCapablePlaceable;
.source "NodeCoordinator.kt"

# interfaces
.implements Landroidx/compose/ui/layout/Measurable;
.implements Landroidx/compose/ui/layout/LayoutCoordinates;
.implements Landroidx/compose/ui/node/OwnerScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/node/NodeCoordinator$Companion;,
        Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008!\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0002\u0005\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Landroidx/compose/ui/node/NodeCoordinator;",
        "Landroidx/compose/ui/node/LookaheadCapablePlaceable;",
        "Landroidx/compose/ui/layout/Measurable;",
        "Landroidx/compose/ui/layout/LayoutCoordinates;",
        "Landroidx/compose/ui/node/OwnerScope;",
        "HitTestSource",
        "Companion",
        "ui_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final O:Landroidx/compose/ui/node/NodeCoordinator$Companion;

.field public static final P:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/ui/node/NodeCoordinator;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public static final Q:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/ui/node/NodeCoordinator;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public static final R:Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

.field public static final S:Landroidx/compose/ui/node/LayerPositionalProperties;

.field public static final T:[F

.field public static final U:Landroidx/compose/ui/node/NodeCoordinator$Companion$PointerInputSource$1;

.field public static final V:Landroidx/compose/ui/node/NodeCoordinator$Companion$SemanticsSource$1;


# instance fields
.field public A:F

.field public B:Landroidx/compose/ui/layout/MeasureResult;

.field public C:Landroidx/collection/MutableObjectIntMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableObjectIntMap<",
            "Landroidx/compose/ui/layout/AlignmentLine;",
            ">;"
        }
    .end annotation
.end field

.field public D:J

.field public E:F

.field public F:Landroidx/compose/ui/geometry/MutableRect;

.field public G:Landroidx/compose/ui/node/LayerPositionalProperties;

.field public H:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

.field public I:Landroidx/compose/ui/graphics/Canvas;

.field public J:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/ui/graphics/Canvas;",
            "-",
            "Landroidx/compose/ui/graphics/layer/GraphicsLayer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final K:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public L:Z

.field public M:Landroidx/compose/ui/node/OwnedLayer;

.field public N:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

.field public final q:Landroidx/compose/ui/node/LayoutNode;

.field public r:Z

.field public s:Z

.field public t:Landroidx/compose/ui/node/NodeCoordinator;

.field public u:Landroidx/compose/ui/node/NodeCoordinator;

.field public v:Z

.field public w:Z

.field public x:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/graphics/GraphicsLayerScope;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public y:Landroidx/compose/ui/unit/Density;

.field public z:Landroidx/compose/ui/unit/LayoutDirection;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/ui/node/NodeCoordinator$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/ui/node/NodeCoordinator$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/ui/node/NodeCoordinator;->O:Landroidx/compose/ui/node/NodeCoordinator$Companion;

    .line 7
    .line 8
    sget-object v0, Landroidx/compose/ui/node/NodeCoordinator$Companion$onCommitAffectingLayerParams$1;->g:Landroidx/compose/ui/node/NodeCoordinator$Companion$onCommitAffectingLayerParams$1;

    .line 9
    .line 10
    sput-object v0, Landroidx/compose/ui/node/NodeCoordinator;->P:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    sget-object v0, Landroidx/compose/ui/node/NodeCoordinator$Companion$onCommitAffectingLayer$1;->g:Landroidx/compose/ui/node/NodeCoordinator$Companion$onCommitAffectingLayer$1;

    .line 13
    .line 14
    sput-object v0, Landroidx/compose/ui/node/NodeCoordinator;->Q:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    new-instance v0, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 17
    .line 18
    invoke-direct {v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Landroidx/compose/ui/node/NodeCoordinator;->R:Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 22
    .line 23
    new-instance v0, Landroidx/compose/ui/node/LayerPositionalProperties;

    .line 24
    .line 25
    invoke-direct {v0}, Landroidx/compose/ui/node/LayerPositionalProperties;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Landroidx/compose/ui/node/NodeCoordinator;->S:Landroidx/compose/ui/node/LayerPositionalProperties;

    .line 29
    .line 30
    invoke-static {}, Landroidx/compose/ui/graphics/Matrix;->a()[F

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Landroidx/compose/ui/node/NodeCoordinator;->T:[F

    .line 35
    .line 36
    new-instance v0, Landroidx/compose/ui/node/NodeCoordinator$Companion$PointerInputSource$1;

    .line 37
    .line 38
    invoke-direct {v0}, Landroidx/compose/ui/node/NodeCoordinator$Companion$PointerInputSource$1;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Landroidx/compose/ui/node/NodeCoordinator;->U:Landroidx/compose/ui/node/NodeCoordinator$Companion$PointerInputSource$1;

    .line 42
    .line 43
    new-instance v0, Landroidx/compose/ui/node/NodeCoordinator$Companion$SemanticsSource$1;

    .line 44
    .line 45
    invoke-direct {v0}, Landroidx/compose/ui/node/NodeCoordinator$Companion$SemanticsSource$1;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v0, Landroidx/compose/ui/node/NodeCoordinator;->V:Landroidx/compose/ui/node/NodeCoordinator$Companion$SemanticsSource$1;

    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/node/LookaheadCapablePlaceable;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/node/NodeCoordinator;->q:Landroidx/compose/ui/node/LayoutNode;

    .line 5
    .line 6
    iget-object v0, p1, Landroidx/compose/ui/node/LayoutNode;->A:Landroidx/compose/ui/unit/Density;

    .line 7
    .line 8
    iput-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->y:Landroidx/compose/ui/unit/Density;

    .line 9
    .line 10
    iget-object p1, p1, Landroidx/compose/ui/node/LayoutNode;->B:Landroidx/compose/ui/unit/LayoutDirection;

    .line 11
    .line 12
    iput-object p1, p0, Landroidx/compose/ui/node/NodeCoordinator;->z:Landroidx/compose/ui/unit/LayoutDirection;

    .line 13
    .line 14
    const p1, 0x3f4ccccd    # 0.8f

    .line 15
    .line 16
    .line 17
    iput p1, p0, Landroidx/compose/ui/node/NodeCoordinator;->A:F

    .line 18
    .line 19
    sget-object p1, Landroidx/compose/ui/unit/IntOffset;->b:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    iput-wide v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->D:J

    .line 27
    .line 28
    new-instance p1, Landroidx/compose/ui/node/NodeCoordinator$invalidateParentLayer$1;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Landroidx/compose/ui/node/NodeCoordinator$invalidateParentLayer$1;-><init>(Landroidx/compose/ui/node/NodeCoordinator;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Landroidx/compose/ui/node/NodeCoordinator;->K:Lkotlin/jvm/functions/Function0;

    .line 34
    .line 35
    return-void
.end method

.method public static e2(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/node/NodeCoordinator;
    .locals 1

    .line 1
    instance-of v0, p0, Landroidx/compose/ui/layout/LookaheadLayoutCoordinates;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Landroidx/compose/ui/layout/LookaheadLayoutCoordinates;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, v0, Landroidx/compose/ui/layout/LookaheadLayoutCoordinates;->b:Landroidx/compose/ui/node/LookaheadDelegate;

    .line 13
    .line 14
    iget-object v0, v0, Landroidx/compose/ui/node/LookaheadDelegate;->q:Landroidx/compose/ui/node/NodeCoordinator;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    return-object v0

    .line 20
    :cond_2
    :goto_1
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.node.NodeCoordinator"

    .line 21
    .line 22
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast p0, Landroidx/compose/ui/node/NodeCoordinator;

    .line 26
    .line 27
    return-object p0
.end method


# virtual methods
.method public final B(J)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->m1()Landroidx/compose/ui/Modifier$Node;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Landroidx/compose/ui/Modifier$Node;->o:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->q:Landroidx/compose/ui/node/LayoutNode;

    .line 15
    .line 16
    invoke-static {v0}, Landroidx/compose/ui/node/LayoutNodeKt;->a(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/Owner;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/platform/AndroidComposeView;->K(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    invoke-static {p0}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->c(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {p0, v0, p1, p2, v1}, Landroidx/compose/ui/node/NodeCoordinator;->x1(Landroidx/compose/ui/layout/LayoutCoordinates;JZ)J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    return-wide p1
.end method

.method public final B0()Landroidx/compose/ui/node/LookaheadCapablePlaceable;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->u:Landroidx/compose/ui/node/NodeCoordinator;

    .line 2
    .line 3
    return-object v0
.end method

.method public final D(J)J
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/NodeCoordinator;->V(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->q:Landroidx/compose/ui/node/LayoutNode;

    .line 6
    .line 7
    invoke-static {v0}, Landroidx/compose/ui/node/LayoutNodeKt;->a(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/Owner;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->E()V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->W:[F

    .line 17
    .line 18
    invoke-static {p1, p2, v0}, Landroidx/compose/ui/graphics/Matrix;->b(J[F)J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    return-wide p1
.end method

.method public final E1()F
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->q:Landroidx/compose/ui/node/LayoutNode;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A:Landroidx/compose/ui/unit/Density;

    .line 4
    .line 5
    invoke-interface {v0}, Landroidx/compose/ui/unit/FontScaling;->E1()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final G0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->D:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final H([F)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->q:Landroidx/compose/ui/node/LayoutNode;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/node/LayoutNodeKt;->a(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/Owner;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->c(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Landroidx/compose/ui/node/NodeCoordinator;->e2(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/node/NodeCoordinator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v1, p1}, Landroidx/compose/ui/node/NodeCoordinator;->i2(Landroidx/compose/ui/node/NodeCoordinator;[F)V

    .line 16
    .line 17
    .line 18
    check-cast v0, Landroidx/compose/ui/input/pointer/MatrixPositionCalculator;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Landroidx/compose/ui/input/pointer/MatrixPositionCalculator;->a([F)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final I(Landroidx/compose/ui/layout/LayoutCoordinates;Z)Landroidx/compose/ui/geometry/Rect;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->m1()Landroidx/compose/ui/Modifier$Node;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Landroidx/compose/ui/Modifier$Node;->o:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-interface {p1}, Landroidx/compose/ui/layout/LayoutCoordinates;->d()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v1, "LayoutCoordinates "

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, " is not attached!"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->b(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-static {p1}, Landroidx/compose/ui/node/NodeCoordinator;->e2(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/node/NodeCoordinator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->I1()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/NodeCoordinator;->c1(Landroidx/compose/ui/node/NodeCoordinator;)Landroidx/compose/ui/node/NodeCoordinator;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, p0, Landroidx/compose/ui/node/NodeCoordinator;->F:Landroidx/compose/ui/geometry/MutableRect;

    .line 54
    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    new-instance v2, Landroidx/compose/ui/geometry/MutableRect;

    .line 58
    .line 59
    invoke-direct {v2}, Landroidx/compose/ui/geometry/MutableRect;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, Landroidx/compose/ui/node/NodeCoordinator;->F:Landroidx/compose/ui/geometry/MutableRect;

    .line 63
    .line 64
    :cond_2
    const/4 v3, 0x0

    .line 65
    iput v3, v2, Landroidx/compose/ui/geometry/MutableRect;->a:F

    .line 66
    .line 67
    iput v3, v2, Landroidx/compose/ui/geometry/MutableRect;->b:F

    .line 68
    .line 69
    invoke-interface {p1}, Landroidx/compose/ui/layout/LayoutCoordinates;->a()J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    const/16 v5, 0x20

    .line 74
    .line 75
    shr-long/2addr v3, v5

    .line 76
    long-to-int v3, v3

    .line 77
    int-to-float v3, v3

    .line 78
    iput v3, v2, Landroidx/compose/ui/geometry/MutableRect;->c:F

    .line 79
    .line 80
    invoke-interface {p1}, Landroidx/compose/ui/layout/LayoutCoordinates;->a()J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    const-wide v5, 0xffffffffL

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    and-long/2addr v3, v5

    .line 90
    long-to-int p1, v3

    .line 91
    int-to-float p1, p1

    .line 92
    iput p1, v2, Landroidx/compose/ui/geometry/MutableRect;->d:F

    .line 93
    .line 94
    :goto_0
    if-eq v0, v1, :cond_4

    .line 95
    .line 96
    const/4 p1, 0x0

    .line 97
    invoke-virtual {v0, v2, p2, p1}, Landroidx/compose/ui/node/NodeCoordinator;->b2(Landroidx/compose/ui/geometry/MutableRect;ZZ)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/MutableRect;->b()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    sget-object p1, Landroidx/compose/ui/geometry/Rect;->e:Landroidx/compose/ui/geometry/Rect$Companion;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    sget-object p1, Landroidx/compose/ui/geometry/Rect;->f:Landroidx/compose/ui/geometry/Rect;

    .line 112
    .line 113
    return-object p1

    .line 114
    :cond_3
    iget-object v0, v0, Landroidx/compose/ui/node/NodeCoordinator;->u:Landroidx/compose/ui/node/NodeCoordinator;

    .line 115
    .line 116
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_4
    invoke-virtual {p0, v1, v2, p2}, Landroidx/compose/ui/node/NodeCoordinator;->Q0(Landroidx/compose/ui/node/NodeCoordinator;Landroidx/compose/ui/geometry/MutableRect;Z)V

    .line 121
    .line 122
    .line 123
    new-instance p1, Landroidx/compose/ui/geometry/Rect;

    .line 124
    .line 125
    iget p2, v2, Landroidx/compose/ui/geometry/MutableRect;->a:F

    .line 126
    .line 127
    iget v0, v2, Landroidx/compose/ui/geometry/MutableRect;->b:F

    .line 128
    .line 129
    iget v1, v2, Landroidx/compose/ui/geometry/MutableRect;->c:F

    .line 130
    .line 131
    iget v2, v2, Landroidx/compose/ui/geometry/MutableRect;->d:F

    .line 132
    .line 133
    invoke-direct {p1, p2, v0, v1, v2}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 134
    .line 135
    .line 136
    return-object p1
.end method

.method public final I1()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->q:Landroidx/compose/ui/node/LayoutNode;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->I:Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final M(J)J
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->m1()Landroidx/compose/ui/Modifier$Node;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Landroidx/compose/ui/Modifier$Node;->o:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/NodeCoordinator;->V(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->q:Landroidx/compose/ui/node/LayoutNode;

    .line 19
    .line 20
    invoke-static {v0}, Landroidx/compose/ui/node/LayoutNodeKt;->a(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/Owner;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 25
    .line 26
    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/platform/AndroidComposeView;->v(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    return-wide p1
.end method

.method public final N0()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->N:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v1, p0, Landroidx/compose/ui/node/NodeCoordinator;->D:J

    .line 6
    .line 7
    iget v3, p0, Landroidx/compose/ui/node/NodeCoordinator;->E:F

    .line 8
    .line 9
    invoke-virtual {p0, v1, v2, v3, v0}, Landroidx/compose/ui/node/NodeCoordinator;->i0(JFLandroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-wide v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->D:J

    .line 14
    .line 15
    iget v2, p0, Landroidx/compose/ui/node/NodeCoordinator;->E:F

    .line 16
    .line 17
    iget-object v3, p0, Landroidx/compose/ui/node/NodeCoordinator;->x:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1, v2, v3}, Landroidx/compose/ui/node/NodeCoordinator;->j0(JFLkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final N1()V
    .locals 14

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x80

    .line 3
    .line 4
    invoke-static {v1}, Landroidx/compose/ui/node/NodeKindKt;->g(I)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    invoke-virtual {p0, v2}, Landroidx/compose/ui/node/NodeCoordinator;->p1(Z)Landroidx/compose/ui/Modifier$Node;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-eqz v2, :cond_c

    .line 13
    .line 14
    iget-object v2, v2, Landroidx/compose/ui/Modifier$Node;->b:Landroidx/compose/ui/Modifier$Node;

    .line 15
    .line 16
    iget v2, v2, Landroidx/compose/ui/Modifier$Node;->e:I

    .line 17
    .line 18
    and-int/2addr v2, v1

    .line 19
    if-eqz v2, :cond_c

    .line 20
    .line 21
    sget-object v2, Landroidx/compose/runtime/snapshots/Snapshot;->e:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->a()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->e()Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v4, v3

    .line 39
    :goto_0
    invoke-static {v2}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->b(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    :try_start_0
    invoke-static {v1}, Landroidx/compose/ui/node/NodeKindKt;->g(I)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->m1()Landroidx/compose/ui/Modifier$Node;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    goto/16 :goto_8

    .line 56
    .line 57
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->m1()Landroidx/compose/ui/Modifier$Node;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    iget-object v7, v7, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 62
    .line 63
    if-nez v7, :cond_2

    .line 64
    .line 65
    goto/16 :goto_7

    .line 66
    .line 67
    :cond_2
    :goto_1
    invoke-virtual {p0, v6}, Landroidx/compose/ui/node/NodeCoordinator;->p1(Z)Landroidx/compose/ui/Modifier$Node;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    :goto_2
    if-eqz v6, :cond_b

    .line 72
    .line 73
    iget v8, v6, Landroidx/compose/ui/Modifier$Node;->e:I

    .line 74
    .line 75
    and-int/2addr v8, v1

    .line 76
    if-eqz v8, :cond_b

    .line 77
    .line 78
    iget v8, v6, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 79
    .line 80
    and-int/2addr v8, v1

    .line 81
    if-eqz v8, :cond_a

    .line 82
    .line 83
    move-object v9, v3

    .line 84
    move-object v8, v6

    .line 85
    :goto_3
    if-eqz v8, :cond_a

    .line 86
    .line 87
    instance-of v10, v8, Landroidx/compose/ui/node/LayoutAwareModifierNode;

    .line 88
    .line 89
    if-eqz v10, :cond_3

    .line 90
    .line 91
    check-cast v8, Landroidx/compose/ui/node/LayoutAwareModifierNode;

    .line 92
    .line 93
    iget-wide v10, p0, Landroidx/compose/ui/layout/Placeable;->d:J

    .line 94
    .line 95
    invoke-interface {v8, v10, v11}, Landroidx/compose/ui/node/LayoutAwareModifierNode;->f(J)V

    .line 96
    .line 97
    .line 98
    goto :goto_6

    .line 99
    :cond_3
    iget v10, v8, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 100
    .line 101
    and-int/2addr v10, v1

    .line 102
    if-eqz v10, :cond_9

    .line 103
    .line 104
    instance-of v10, v8, Landroidx/compose/ui/node/DelegatingNode;

    .line 105
    .line 106
    if-eqz v10, :cond_9

    .line 107
    .line 108
    move-object v10, v8

    .line 109
    check-cast v10, Landroidx/compose/ui/node/DelegatingNode;

    .line 110
    .line 111
    iget-object v10, v10, Landroidx/compose/ui/node/DelegatingNode;->q:Landroidx/compose/ui/Modifier$Node;

    .line 112
    .line 113
    const/4 v11, 0x0

    .line 114
    move v12, v11

    .line 115
    :goto_4
    if-eqz v10, :cond_8

    .line 116
    .line 117
    iget v13, v10, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 118
    .line 119
    and-int/2addr v13, v1

    .line 120
    if-eqz v13, :cond_7

    .line 121
    .line 122
    add-int/2addr v12, v0

    .line 123
    if-ne v12, v0, :cond_4

    .line 124
    .line 125
    move-object v8, v10

    .line 126
    goto :goto_5

    .line 127
    :cond_4
    if-nez v9, :cond_5

    .line 128
    .line 129
    new-instance v9, Landroidx/compose/runtime/collection/MutableVector;

    .line 130
    .line 131
    const/16 v13, 0x10

    .line 132
    .line 133
    new-array v13, v13, [Landroidx/compose/ui/Modifier$Node;

    .line 134
    .line 135
    invoke-direct {v9, v13, v11}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 136
    .line 137
    .line 138
    :cond_5
    if-eqz v8, :cond_6

    .line 139
    .line 140
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    move-object v8, v3

    .line 144
    :cond_6
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_7
    :goto_5
    iget-object v10, v10, Landroidx/compose/ui/Modifier$Node;->g:Landroidx/compose/ui/Modifier$Node;

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_8
    if-ne v12, v0, :cond_9

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_9
    :goto_6
    invoke-static {v9}, Landroidx/compose/ui/node/DelegatableNodeKt;->b(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    goto :goto_3

    .line 158
    :cond_a
    if-eq v6, v7, :cond_b

    .line 159
    .line 160
    iget-object v6, v6, Landroidx/compose/ui/Modifier$Node;->g:Landroidx/compose/ui/Modifier$Node;

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_b
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    .line 165
    invoke-static {v2, v5, v4}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->e(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :goto_8
    invoke-static {v2, v5, v4}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->e(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 170
    .line 171
    .line 172
    throw v0

    .line 173
    :cond_c
    return-void
.end method

.method public final P1()V
    .locals 11

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/node/NodeKindKt;->g(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->m1()Landroidx/compose/ui/Modifier$Node;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v2, v2, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    goto/16 :goto_6

    .line 19
    .line 20
    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/NodeCoordinator;->p1(Z)Landroidx/compose/ui/Modifier$Node;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_1
    if-eqz v1, :cond_a

    .line 25
    .line 26
    iget v3, v1, Landroidx/compose/ui/Modifier$Node;->e:I

    .line 27
    .line 28
    and-int/2addr v3, v0

    .line 29
    if-eqz v3, :cond_a

    .line 30
    .line 31
    iget v3, v1, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 32
    .line 33
    and-int/2addr v3, v0

    .line 34
    if-eqz v3, :cond_9

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    move-object v4, v1

    .line 38
    move-object v5, v3

    .line 39
    :goto_2
    if-eqz v4, :cond_9

    .line 40
    .line 41
    instance-of v6, v4, Landroidx/compose/ui/node/LayoutAwareModifierNode;

    .line 42
    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    check-cast v4, Landroidx/compose/ui/node/LayoutAwareModifierNode;

    .line 46
    .line 47
    invoke-interface {v4, p0}, Landroidx/compose/ui/node/LayoutAwareModifierNode;->h(Landroidx/compose/ui/layout/LayoutCoordinates;)V

    .line 48
    .line 49
    .line 50
    goto :goto_5

    .line 51
    :cond_2
    iget v6, v4, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 52
    .line 53
    and-int/2addr v6, v0

    .line 54
    if-eqz v6, :cond_8

    .line 55
    .line 56
    instance-of v6, v4, Landroidx/compose/ui/node/DelegatingNode;

    .line 57
    .line 58
    if-eqz v6, :cond_8

    .line 59
    .line 60
    move-object v6, v4

    .line 61
    check-cast v6, Landroidx/compose/ui/node/DelegatingNode;

    .line 62
    .line 63
    iget-object v6, v6, Landroidx/compose/ui/node/DelegatingNode;->q:Landroidx/compose/ui/Modifier$Node;

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    move v8, v7

    .line 67
    :goto_3
    const/4 v9, 0x1

    .line 68
    if-eqz v6, :cond_7

    .line 69
    .line 70
    iget v10, v6, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 71
    .line 72
    and-int/2addr v10, v0

    .line 73
    if-eqz v10, :cond_6

    .line 74
    .line 75
    add-int/lit8 v8, v8, 0x1

    .line 76
    .line 77
    if-ne v8, v9, :cond_3

    .line 78
    .line 79
    move-object v4, v6

    .line 80
    goto :goto_4

    .line 81
    :cond_3
    if-nez v5, :cond_4

    .line 82
    .line 83
    new-instance v5, Landroidx/compose/runtime/collection/MutableVector;

    .line 84
    .line 85
    const/16 v9, 0x10

    .line 86
    .line 87
    new-array v9, v9, [Landroidx/compose/ui/Modifier$Node;

    .line 88
    .line 89
    invoke-direct {v5, v9, v7}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    :cond_4
    if-eqz v4, :cond_5

    .line 93
    .line 94
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object v4, v3

    .line 98
    :cond_5
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_6
    :goto_4
    iget-object v6, v6, Landroidx/compose/ui/Modifier$Node;->g:Landroidx/compose/ui/Modifier$Node;

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_7
    if-ne v8, v9, :cond_8

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_8
    :goto_5
    invoke-static {v5}, Landroidx/compose/ui/node/DelegatableNodeKt;->b(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    goto :goto_2

    .line 112
    :cond_9
    if-eq v1, v2, :cond_a

    .line 113
    .line 114
    iget-object v1, v1, Landroidx/compose/ui/Modifier$Node;->g:Landroidx/compose/ui/Modifier$Node;

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_a
    :goto_6
    return-void
.end method

.method public final Q()Landroidx/compose/ui/layout/LayoutCoordinates;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->m1()Landroidx/compose/ui/Modifier$Node;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Landroidx/compose/ui/Modifier$Node;->o:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->I1()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->q:Landroidx/compose/ui/node/LayoutNode;

    .line 18
    .line 19
    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/NodeChain;

    .line 20
    .line 21
    iget-object v0, v0, Landroidx/compose/ui/node/NodeChain;->d:Landroidx/compose/ui/node/NodeCoordinator;

    .line 22
    .line 23
    iget-object v0, v0, Landroidx/compose/ui/node/NodeCoordinator;->u:Landroidx/compose/ui/node/NodeCoordinator;

    .line 24
    .line 25
    return-object v0
.end method

.method public final Q0(Landroidx/compose/ui/node/NodeCoordinator;Landroidx/compose/ui/geometry/MutableRect;Z)V
    .locals 6

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->u:Landroidx/compose/ui/node/NodeCoordinator;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3}, Landroidx/compose/ui/node/NodeCoordinator;->Q0(Landroidx/compose/ui/node/NodeCoordinator;Landroidx/compose/ui/geometry/MutableRect;Z)V

    .line 9
    .line 10
    .line 11
    :cond_1
    iget-wide v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->D:J

    .line 12
    .line 13
    sget-object p1, Landroidx/compose/ui/unit/IntOffset;->b:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 14
    .line 15
    const/16 p1, 0x20

    .line 16
    .line 17
    shr-long v2, v0, p1

    .line 18
    .line 19
    long-to-int v2, v2

    .line 20
    iget v3, p2, Landroidx/compose/ui/geometry/MutableRect;->a:F

    .line 21
    .line 22
    int-to-float v2, v2

    .line 23
    sub-float/2addr v3, v2

    .line 24
    iput v3, p2, Landroidx/compose/ui/geometry/MutableRect;->a:F

    .line 25
    .line 26
    iget v3, p2, Landroidx/compose/ui/geometry/MutableRect;->c:F

    .line 27
    .line 28
    sub-float/2addr v3, v2

    .line 29
    iput v3, p2, Landroidx/compose/ui/geometry/MutableRect;->c:F

    .line 30
    .line 31
    const-wide v2, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr v0, v2

    .line 37
    long-to-int v0, v0

    .line 38
    iget v1, p2, Landroidx/compose/ui/geometry/MutableRect;->b:F

    .line 39
    .line 40
    int-to-float v0, v0

    .line 41
    sub-float/2addr v1, v0

    .line 42
    iput v1, p2, Landroidx/compose/ui/geometry/MutableRect;->b:F

    .line 43
    .line 44
    iget v1, p2, Landroidx/compose/ui/geometry/MutableRect;->d:F

    .line 45
    .line 46
    sub-float/2addr v1, v0

    .line 47
    iput v1, p2, Landroidx/compose/ui/geometry/MutableRect;->d:F

    .line 48
    .line 49
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->M:Landroidx/compose/ui/node/OwnedLayer;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-interface {v0, p2, v1}, Landroidx/compose/ui/node/OwnedLayer;->f(Landroidx/compose/ui/geometry/MutableRect;Z)V

    .line 55
    .line 56
    .line 57
    iget-boolean v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->w:Z

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    if-eqz p3, :cond_2

    .line 62
    .line 63
    iget-wide v0, p0, Landroidx/compose/ui/layout/Placeable;->d:J

    .line 64
    .line 65
    shr-long v4, v0, p1

    .line 66
    .line 67
    long-to-int p1, v4

    .line 68
    int-to-float p1, p1

    .line 69
    and-long/2addr v0, v2

    .line 70
    long-to-int p3, v0

    .line 71
    int-to-float p3, p3

    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-virtual {p2, v0, v0, p1, p3}, Landroidx/compose/ui/geometry/MutableRect;->a(FFFF)V

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_0
    return-void
.end method

.method public final Q1()Landroidx/compose/ui/node/LayoutNode;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->q:Landroidx/compose/ui/node/LayoutNode;

    .line 2
    .line 3
    return-object v0
.end method

.method public final T0(Landroidx/compose/ui/node/NodeCoordinator;JZ)J
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    return-wide p2

    .line 4
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->u:Landroidx/compose/ui/node/NodeCoordinator;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/compose/ui/node/NodeCoordinator;->T0(Landroidx/compose/ui/node/NodeCoordinator;JZ)J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    invoke-virtual {p0, p1, p2, p4}, Landroidx/compose/ui/node/NodeCoordinator;->e1(JZ)J

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    return-wide p1

    .line 24
    :cond_2
    :goto_0
    invoke-virtual {p0, p2, p3, p4}, Landroidx/compose/ui/node/NodeCoordinator;->e1(JZ)J

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    return-wide p1
.end method

.method public final T1()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->v:Z

    .line 3
    .line 4
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->K:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    check-cast v0, Landroidx/compose/ui/node/NodeCoordinator$invalidateParentLayer$1;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator$invalidateParentLayer$1;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->c2()V

    .line 12
    .line 13
    .line 14
    iget-wide v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->D:J

    .line 15
    .line 16
    sget-object v2, Landroidx/compose/ui/unit/IntOffset;->b:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/unit/IntOffset;->b(JJ)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->q:Landroidx/compose/ui/node/LayoutNode;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->d0()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final U0(J)J
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p1, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable;->f0()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    int-to-float v2, v2

    .line 15
    sub-float/2addr v1, v2

    .line 16
    const-wide v2, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr p1, v2

    .line 22
    long-to-int p1, p1

    .line 23
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable;->a0()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    int-to-float p2, p2

    .line 32
    sub-float/2addr p1, p2

    .line 33
    const/high16 p2, 0x40000000    # 2.0f

    .line 34
    .line 35
    div-float/2addr v1, p2

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    div-float/2addr p1, p2

    .line 42
    invoke-static {v4, p1}, Ljava/lang/Math;->max(FF)F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    int-to-long v4, p2

    .line 51
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    int-to-long p1, p1

    .line 56
    shl-long v0, v4, v0

    .line 57
    .line 58
    and-long/2addr p1, v2

    .line 59
    or-long/2addr p1, v0

    .line 60
    sget-object v0, Landroidx/compose/ui/geometry/Size;->b:Landroidx/compose/ui/geometry/Size$Companion;

    .line 61
    .line 62
    return-wide p1
.end method

.method public final U1(Landroidx/compose/ui/Modifier$Node;Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;JLandroidx/compose/ui/node/HitTestResult;IZFZ)V
    .locals 16

    .line 1
    const/4 v11, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    move-object/from16 v0, p0

    .line 5
    .line 6
    move-object/from16 v1, p2

    .line 7
    .line 8
    move-wide/from16 v2, p3

    .line 9
    .line 10
    move-object/from16 v4, p5

    .line 11
    .line 12
    move/from16 v5, p6

    .line 13
    .line 14
    move/from16 v6, p7

    .line 15
    .line 16
    invoke-virtual/range {v0 .. v6}, Landroidx/compose/ui/node/NodeCoordinator;->u1(Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;JLandroidx/compose/ui/node/HitTestResult;IZ)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    move/from16 v7, p6

    .line 21
    .line 22
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerType;->a:Landroidx/compose/ui/input/pointer/PointerType$Companion;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget v0, Landroidx/compose/ui/input/pointer/PointerType;->d:I

    .line 28
    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v12, 0x2

    .line 31
    const/4 v13, 0x0

    .line 32
    if-ne v7, v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sget v0, Landroidx/compose/ui/input/pointer/PointerType;->e:I

    .line 36
    .line 37
    if-ne v7, v0, :cond_10

    .line 38
    .line 39
    :goto_0
    move-object/from16 v0, p1

    .line 40
    .line 41
    move-object v1, v10

    .line 42
    :goto_1
    if-eqz v0, :cond_10

    .line 43
    .line 44
    instance-of v2, v0, Landroidx/compose/ui/node/PointerInputModifierNode;

    .line 45
    .line 46
    if-eqz v2, :cond_9

    .line 47
    .line 48
    check-cast v0, Landroidx/compose/ui/node/PointerInputModifierNode;

    .line 49
    .line 50
    invoke-interface {v0}, Landroidx/compose/ui/node/PointerInputModifierNode;->b1()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    const/16 v2, 0x20

    .line 55
    .line 56
    shr-long v2, p3, v2

    .line 57
    .line 58
    long-to-int v2, v2

    .line 59
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    move-object/from16 v4, p0

    .line 64
    .line 65
    iget-object v5, v4, Landroidx/compose/ui/node/NodeCoordinator;->q:Landroidx/compose/ui/node/LayoutNode;

    .line 66
    .line 67
    iget-object v6, v5, Landroidx/compose/ui/node/LayoutNode;->B:Landroidx/compose/ui/unit/LayoutDirection;

    .line 68
    .line 69
    sget-object v8, Landroidx/compose/ui/node/TouchBoundsExpansion;->a:Landroidx/compose/ui/node/TouchBoundsExpansion$Companion;

    .line 70
    .line 71
    const-wide/high16 v8, -0x8000000000000000L

    .line 72
    .line 73
    and-long/2addr v8, v0

    .line 74
    const-wide/16 v14, 0x0

    .line 75
    .line 76
    cmp-long v8, v8, v14

    .line 77
    .line 78
    if-eqz v8, :cond_3

    .line 79
    .line 80
    sget-object v9, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 81
    .line 82
    if-ne v6, v9, :cond_2

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    sget-object v6, Landroidx/compose/ui/node/TouchBoundsExpansion;->a:Landroidx/compose/ui/node/TouchBoundsExpansion$Companion;

    .line 86
    .line 87
    invoke-static {v6, v0, v1, v12}, Landroidx/compose/ui/node/TouchBoundsExpansion$Companion;->a(Landroidx/compose/ui/node/TouchBoundsExpansion$Companion;JI)I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    goto :goto_3

    .line 92
    :cond_3
    :goto_2
    sget-object v6, Landroidx/compose/ui/node/TouchBoundsExpansion;->a:Landroidx/compose/ui/node/TouchBoundsExpansion$Companion;

    .line 93
    .line 94
    invoke-static {v6, v0, v1, v13}, Landroidx/compose/ui/node/TouchBoundsExpansion$Companion;->a(Landroidx/compose/ui/node/TouchBoundsExpansion$Companion;JI)I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    :goto_3
    neg-int v6, v6

    .line 99
    int-to-float v6, v6

    .line 100
    cmpl-float v3, v3, v6

    .line 101
    .line 102
    if-ltz v3, :cond_10

    .line 103
    .line 104
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    invoke-virtual {v4}, Landroidx/compose/ui/layout/Placeable;->f0()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    iget-object v5, v5, Landroidx/compose/ui/node/LayoutNode;->B:Landroidx/compose/ui/unit/LayoutDirection;

    .line 113
    .line 114
    if-eqz v8, :cond_5

    .line 115
    .line 116
    sget-object v6, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 117
    .line 118
    if-ne v5, v6, :cond_4

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_4
    sget-object v5, Landroidx/compose/ui/node/TouchBoundsExpansion;->a:Landroidx/compose/ui/node/TouchBoundsExpansion$Companion;

    .line 122
    .line 123
    invoke-static {v5, v0, v1, v13}, Landroidx/compose/ui/node/TouchBoundsExpansion$Companion;->a(Landroidx/compose/ui/node/TouchBoundsExpansion$Companion;JI)I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    goto :goto_5

    .line 128
    :cond_5
    :goto_4
    sget-object v5, Landroidx/compose/ui/node/TouchBoundsExpansion;->a:Landroidx/compose/ui/node/TouchBoundsExpansion$Companion;

    .line 129
    .line 130
    invoke-static {v5, v0, v1, v12}, Landroidx/compose/ui/node/TouchBoundsExpansion$Companion;->a(Landroidx/compose/ui/node/TouchBoundsExpansion$Companion;JI)I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    :goto_5
    add-int/2addr v3, v5

    .line 135
    int-to-float v3, v3

    .line 136
    cmpg-float v2, v2, v3

    .line 137
    .line 138
    if-gez v2, :cond_10

    .line 139
    .line 140
    const-wide v2, 0xffffffffL

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    and-long v2, p3, v2

    .line 146
    .line 147
    long-to-int v2, v2

    .line 148
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    sget-object v5, Landroidx/compose/ui/node/TouchBoundsExpansion;->a:Landroidx/compose/ui/node/TouchBoundsExpansion$Companion;

    .line 153
    .line 154
    invoke-static {v5, v0, v1, v11}, Landroidx/compose/ui/node/TouchBoundsExpansion$Companion;->a(Landroidx/compose/ui/node/TouchBoundsExpansion$Companion;JI)I

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    neg-int v6, v6

    .line 159
    int-to-float v6, v6

    .line 160
    cmpl-float v3, v3, v6

    .line 161
    .line 162
    if-ltz v3, :cond_10

    .line 163
    .line 164
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    invoke-virtual {v4}, Landroidx/compose/ui/layout/Placeable;->a0()I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    const/4 v6, 0x3

    .line 173
    invoke-static {v5, v0, v1, v6}, Landroidx/compose/ui/node/TouchBoundsExpansion$Companion;->a(Landroidx/compose/ui/node/TouchBoundsExpansion$Companion;JI)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    add-int/2addr v0, v3

    .line 178
    int-to-float v0, v0

    .line 179
    cmpg-float v0, v2, v0

    .line 180
    .line 181
    if-gez v0, :cond_10

    .line 182
    .line 183
    new-instance v0, Landroidx/compose/ui/node/NodeCoordinator$outOfBoundsHit$1;

    .line 184
    .line 185
    move-object/from16 v2, p1

    .line 186
    .line 187
    move-object/from16 v3, p2

    .line 188
    .line 189
    move-object/from16 v6, p5

    .line 190
    .line 191
    move/from16 v8, p7

    .line 192
    .line 193
    move/from16 v9, p8

    .line 194
    .line 195
    move/from16 v10, p9

    .line 196
    .line 197
    move-object v1, v4

    .line 198
    move-wide/from16 v4, p3

    .line 199
    .line 200
    invoke-direct/range {v0 .. v10}, Landroidx/compose/ui/node/NodeCoordinator$outOfBoundsHit$1;-><init>(Landroidx/compose/ui/node/NodeCoordinator;Landroidx/compose/ui/Modifier$Node;Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;JLandroidx/compose/ui/node/HitTestResult;IZFZ)V

    .line 201
    .line 202
    .line 203
    iget v1, v6, Landroidx/compose/ui/node/HitTestResult;->d:I

    .line 204
    .line 205
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->G(Ljava/util/List;)I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    iget-object v4, v6, Landroidx/compose/ui/node/HitTestResult;->c:Landroidx/collection/MutableLongList;

    .line 210
    .line 211
    iget-object v5, v6, Landroidx/compose/ui/node/HitTestResult;->b:Landroidx/collection/MutableObjectList;

    .line 212
    .line 213
    const/4 v7, 0x0

    .line 214
    if-ne v1, v3, :cond_6

    .line 215
    .line 216
    iget v1, v6, Landroidx/compose/ui/node/HitTestResult;->d:I

    .line 217
    .line 218
    add-int/lit8 v3, v1, 0x1

    .line 219
    .line 220
    iget v9, v5, Landroidx/collection/ObjectList;->b:I

    .line 221
    .line 222
    invoke-virtual {v6, v3, v9}, Landroidx/compose/ui/node/HitTestResult;->b(II)V

    .line 223
    .line 224
    .line 225
    iget v3, v6, Landroidx/compose/ui/node/HitTestResult;->d:I

    .line 226
    .line 227
    add-int/2addr v3, v11

    .line 228
    iput v3, v6, Landroidx/compose/ui/node/HitTestResult;->d:I

    .line 229
    .line 230
    invoke-virtual {v5, v2}, Landroidx/collection/MutableObjectList;->g(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v7, v8, v11}, Landroidx/compose/ui/node/HitTestResultKt;->a(FZZ)J

    .line 234
    .line 235
    .line 236
    move-result-wide v2

    .line 237
    invoke-virtual {v4, v2, v3}, Landroidx/collection/MutableLongList;->a(J)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator$outOfBoundsHit$1;->invoke()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    iput v1, v6, Landroidx/compose/ui/node/HitTestResult;->d:I

    .line 244
    .line 245
    return-void

    .line 246
    :cond_6
    invoke-virtual {v6}, Landroidx/compose/ui/node/HitTestResult;->a()J

    .line 247
    .line 248
    .line 249
    move-result-wide v9

    .line 250
    iget v1, v6, Landroidx/compose/ui/node/HitTestResult;->d:I

    .line 251
    .line 252
    invoke-static {v9, v10}, Landroidx/compose/ui/node/DistanceAndFlags;->c(J)Z

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    if-eqz v3, :cond_8

    .line 257
    .line 258
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->G(Ljava/util/List;)I

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    iput v3, v6, Landroidx/compose/ui/node/HitTestResult;->d:I

    .line 263
    .line 264
    add-int/lit8 v9, v3, 0x1

    .line 265
    .line 266
    iget v10, v5, Landroidx/collection/ObjectList;->b:I

    .line 267
    .line 268
    invoke-virtual {v6, v9, v10}, Landroidx/compose/ui/node/HitTestResult;->b(II)V

    .line 269
    .line 270
    .line 271
    iget v9, v6, Landroidx/compose/ui/node/HitTestResult;->d:I

    .line 272
    .line 273
    add-int/2addr v9, v11

    .line 274
    iput v9, v6, Landroidx/compose/ui/node/HitTestResult;->d:I

    .line 275
    .line 276
    invoke-virtual {v5, v2}, Landroidx/collection/MutableObjectList;->g(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v7, v8, v11}, Landroidx/compose/ui/node/HitTestResultKt;->a(FZZ)J

    .line 280
    .line 281
    .line 282
    move-result-wide v8

    .line 283
    invoke-virtual {v4, v8, v9}, Landroidx/collection/MutableLongList;->a(J)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator$outOfBoundsHit$1;->invoke()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    iput v3, v6, Landroidx/compose/ui/node/HitTestResult;->d:I

    .line 290
    .line 291
    invoke-virtual {v6}, Landroidx/compose/ui/node/HitTestResult;->a()J

    .line 292
    .line 293
    .line 294
    move-result-wide v2

    .line 295
    invoke-static {v2, v3}, Landroidx/compose/ui/node/DistanceAndFlags;->b(J)F

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    cmpg-float v0, v0, v7

    .line 300
    .line 301
    if-gez v0, :cond_7

    .line 302
    .line 303
    add-int/lit8 v0, v1, 0x1

    .line 304
    .line 305
    iget v2, v6, Landroidx/compose/ui/node/HitTestResult;->d:I

    .line 306
    .line 307
    add-int/2addr v2, v11

    .line 308
    invoke-virtual {v6, v0, v2}, Landroidx/compose/ui/node/HitTestResult;->b(II)V

    .line 309
    .line 310
    .line 311
    :cond_7
    iput v1, v6, Landroidx/compose/ui/node/HitTestResult;->d:I

    .line 312
    .line 313
    return-void

    .line 314
    :cond_8
    invoke-static {v9, v10}, Landroidx/compose/ui/node/DistanceAndFlags;->b(J)F

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    cmpl-float v1, v1, v7

    .line 319
    .line 320
    if-lez v1, :cond_12

    .line 321
    .line 322
    iget v1, v6, Landroidx/compose/ui/node/HitTestResult;->d:I

    .line 323
    .line 324
    add-int/lit8 v3, v1, 0x1

    .line 325
    .line 326
    iget v9, v5, Landroidx/collection/ObjectList;->b:I

    .line 327
    .line 328
    invoke-virtual {v6, v3, v9}, Landroidx/compose/ui/node/HitTestResult;->b(II)V

    .line 329
    .line 330
    .line 331
    iget v3, v6, Landroidx/compose/ui/node/HitTestResult;->d:I

    .line 332
    .line 333
    add-int/2addr v3, v11

    .line 334
    iput v3, v6, Landroidx/compose/ui/node/HitTestResult;->d:I

    .line 335
    .line 336
    invoke-virtual {v5, v2}, Landroidx/collection/MutableObjectList;->g(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v7, v8, v11}, Landroidx/compose/ui/node/HitTestResultKt;->a(FZZ)J

    .line 340
    .line 341
    .line 342
    move-result-wide v2

    .line 343
    invoke-virtual {v4, v2, v3}, Landroidx/collection/MutableLongList;->a(J)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator$outOfBoundsHit$1;->invoke()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    iput v1, v6, Landroidx/compose/ui/node/HitTestResult;->d:I

    .line 350
    .line 351
    return-void

    .line 352
    :cond_9
    move-object/from16 v2, p1

    .line 353
    .line 354
    move-object/from16 v6, p5

    .line 355
    .line 356
    move/from16 v8, p7

    .line 357
    .line 358
    iget v3, v0, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 359
    .line 360
    const/16 v4, 0x10

    .line 361
    .line 362
    and-int/2addr v3, v4

    .line 363
    if-eqz v3, :cond_f

    .line 364
    .line 365
    instance-of v3, v0, Landroidx/compose/ui/node/DelegatingNode;

    .line 366
    .line 367
    if-eqz v3, :cond_f

    .line 368
    .line 369
    move-object v3, v0

    .line 370
    check-cast v3, Landroidx/compose/ui/node/DelegatingNode;

    .line 371
    .line 372
    iget-object v3, v3, Landroidx/compose/ui/node/DelegatingNode;->q:Landroidx/compose/ui/Modifier$Node;

    .line 373
    .line 374
    move v5, v13

    .line 375
    :goto_6
    if-eqz v3, :cond_e

    .line 376
    .line 377
    iget v7, v3, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 378
    .line 379
    and-int/2addr v7, v4

    .line 380
    if-eqz v7, :cond_d

    .line 381
    .line 382
    add-int/2addr v5, v11

    .line 383
    if-ne v5, v11, :cond_a

    .line 384
    .line 385
    move-object v0, v3

    .line 386
    goto :goto_7

    .line 387
    :cond_a
    if-nez v1, :cond_b

    .line 388
    .line 389
    new-instance v1, Landroidx/compose/runtime/collection/MutableVector;

    .line 390
    .line 391
    new-array v7, v4, [Landroidx/compose/ui/Modifier$Node;

    .line 392
    .line 393
    invoke-direct {v1, v7, v13}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 394
    .line 395
    .line 396
    :cond_b
    if-eqz v0, :cond_c

    .line 397
    .line 398
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    move-object v0, v10

    .line 402
    :cond_c
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    :cond_d
    :goto_7
    iget-object v3, v3, Landroidx/compose/ui/Modifier$Node;->g:Landroidx/compose/ui/Modifier$Node;

    .line 406
    .line 407
    goto :goto_6

    .line 408
    :cond_e
    if-ne v5, v11, :cond_f

    .line 409
    .line 410
    :goto_8
    move/from16 v7, p6

    .line 411
    .line 412
    goto/16 :goto_1

    .line 413
    .line 414
    :cond_f
    invoke-static {v1}, Landroidx/compose/ui/node/DelegatableNodeKt;->b(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    goto :goto_8

    .line 419
    :cond_10
    move-object/from16 v2, p1

    .line 420
    .line 421
    move-object/from16 v6, p5

    .line 422
    .line 423
    move/from16 v8, p7

    .line 424
    .line 425
    if-eqz p9, :cond_11

    .line 426
    .line 427
    invoke-virtual/range {p0 .. p8}, Landroidx/compose/ui/node/NodeCoordinator;->r1(Landroidx/compose/ui/Modifier$Node;Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;JLandroidx/compose/ui/node/HitTestResult;IZF)V

    .line 428
    .line 429
    .line 430
    return-void

    .line 431
    :cond_11
    move-object/from16 v3, p2

    .line 432
    .line 433
    invoke-interface {v3, v2}, Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;->c(Landroidx/compose/ui/Modifier$Node;)Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-eqz v0, :cond_19

    .line 438
    .line 439
    new-instance v0, Landroidx/compose/ui/node/NodeCoordinator$speculativeHit$1;

    .line 440
    .line 441
    move-object/from16 v1, p0

    .line 442
    .line 443
    move-wide/from16 v4, p3

    .line 444
    .line 445
    move/from16 v7, p6

    .line 446
    .line 447
    move/from16 v9, p8

    .line 448
    .line 449
    invoke-direct/range {v0 .. v9}, Landroidx/compose/ui/node/NodeCoordinator$speculativeHit$1;-><init>(Landroidx/compose/ui/node/NodeCoordinator;Landroidx/compose/ui/Modifier$Node;Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;JLandroidx/compose/ui/node/HitTestResult;IZF)V

    .line 450
    .line 451
    .line 452
    iget v1, v6, Landroidx/compose/ui/node/HitTestResult;->d:I

    .line 453
    .line 454
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->G(Ljava/util/List;)I

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    iget-object v4, v6, Landroidx/compose/ui/node/HitTestResult;->c:Landroidx/collection/MutableLongList;

    .line 459
    .line 460
    iget-object v5, v6, Landroidx/compose/ui/node/HitTestResult;->b:Landroidx/collection/MutableObjectList;

    .line 461
    .line 462
    if-ne v1, v3, :cond_16

    .line 463
    .line 464
    iget v1, v6, Landroidx/compose/ui/node/HitTestResult;->d:I

    .line 465
    .line 466
    add-int/lit8 v3, v1, 0x1

    .line 467
    .line 468
    iget v7, v5, Landroidx/collection/ObjectList;->b:I

    .line 469
    .line 470
    invoke-virtual {v6, v3, v7}, Landroidx/compose/ui/node/HitTestResult;->b(II)V

    .line 471
    .line 472
    .line 473
    iget v7, v6, Landroidx/compose/ui/node/HitTestResult;->d:I

    .line 474
    .line 475
    add-int/2addr v7, v11

    .line 476
    iput v7, v6, Landroidx/compose/ui/node/HitTestResult;->d:I

    .line 477
    .line 478
    invoke-virtual {v5, v2}, Landroidx/collection/MutableObjectList;->g(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    invoke-static {v9, v8, v13}, Landroidx/compose/ui/node/HitTestResultKt;->a(FZZ)J

    .line 482
    .line 483
    .line 484
    move-result-wide v7

    .line 485
    invoke-virtual {v4, v7, v8}, Landroidx/collection/MutableLongList;->a(J)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator$speculativeHit$1;->invoke()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    iput v1, v6, Landroidx/compose/ui/node/HitTestResult;->d:I

    .line 492
    .line 493
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->G(Ljava/util/List;)I

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    if-eq v3, v0, :cond_13

    .line 498
    .line 499
    invoke-virtual {v6}, Landroidx/compose/ui/node/HitTestResult;->a()J

    .line 500
    .line 501
    .line 502
    move-result-wide v0

    .line 503
    invoke-static {v0, v1}, Landroidx/compose/ui/node/DistanceAndFlags;->c(J)Z

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    if-eqz v0, :cond_12

    .line 508
    .line 509
    goto :goto_9

    .line 510
    :cond_12
    return-void

    .line 511
    :cond_13
    :goto_9
    iget v0, v6, Landroidx/compose/ui/node/HitTestResult;->d:I

    .line 512
    .line 513
    add-int/lit8 v1, v0, 0x1

    .line 514
    .line 515
    invoke-virtual {v5, v1}, Landroidx/collection/MutableObjectList;->l(I)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    if-ltz v1, :cond_15

    .line 519
    .line 520
    iget v2, v4, Landroidx/collection/LongList;->b:I

    .line 521
    .line 522
    if-ge v1, v2, :cond_15

    .line 523
    .line 524
    iget-object v3, v4, Landroidx/collection/LongList;->a:[J

    .line 525
    .line 526
    aget-wide v5, v3, v1

    .line 527
    .line 528
    add-int/lit8 v5, v2, -0x1

    .line 529
    .line 530
    if-eq v1, v5, :cond_14

    .line 531
    .line 532
    add-int/2addr v0, v12

    .line 533
    invoke-static {v3, v3, v1, v0, v2}, Lkotlin/collections/ArraysKt;->r([J[JIII)V

    .line 534
    .line 535
    .line 536
    :cond_14
    iget v0, v4, Landroidx/collection/LongList;->b:I

    .line 537
    .line 538
    add-int/lit8 v0, v0, -0x1

    .line 539
    .line 540
    iput v0, v4, Landroidx/collection/LongList;->b:I

    .line 541
    .line 542
    return-void

    .line 543
    :cond_15
    const-string v0, "Index must be between 0 and size"

    .line 544
    .line 545
    invoke-static {v0}, Landroidx/collection/internal/RuntimeHelpersKt;->b(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    throw v10

    .line 549
    :cond_16
    invoke-virtual {v6}, Landroidx/compose/ui/node/HitTestResult;->a()J

    .line 550
    .line 551
    .line 552
    move-result-wide v14

    .line 553
    iget v1, v6, Landroidx/compose/ui/node/HitTestResult;->d:I

    .line 554
    .line 555
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->G(Ljava/util/List;)I

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    iput v3, v6, Landroidx/compose/ui/node/HitTestResult;->d:I

    .line 560
    .line 561
    add-int/lit8 v7, v3, 0x1

    .line 562
    .line 563
    iget v10, v5, Landroidx/collection/ObjectList;->b:I

    .line 564
    .line 565
    invoke-virtual {v6, v7, v10}, Landroidx/compose/ui/node/HitTestResult;->b(II)V

    .line 566
    .line 567
    .line 568
    iget v7, v6, Landroidx/compose/ui/node/HitTestResult;->d:I

    .line 569
    .line 570
    add-int/2addr v7, v11

    .line 571
    iput v7, v6, Landroidx/compose/ui/node/HitTestResult;->d:I

    .line 572
    .line 573
    invoke-virtual {v5, v2}, Landroidx/collection/MutableObjectList;->g(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    invoke-static {v9, v8, v13}, Landroidx/compose/ui/node/HitTestResultKt;->a(FZZ)J

    .line 577
    .line 578
    .line 579
    move-result-wide v7

    .line 580
    invoke-virtual {v4, v7, v8}, Landroidx/collection/MutableLongList;->a(J)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator$speculativeHit$1;->invoke()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    iput v3, v6, Landroidx/compose/ui/node/HitTestResult;->d:I

    .line 587
    .line 588
    invoke-virtual {v6}, Landroidx/compose/ui/node/HitTestResult;->a()J

    .line 589
    .line 590
    .line 591
    move-result-wide v2

    .line 592
    iget v0, v6, Landroidx/compose/ui/node/HitTestResult;->d:I

    .line 593
    .line 594
    add-int/2addr v0, v11

    .line 595
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->G(Ljava/util/List;)I

    .line 596
    .line 597
    .line 598
    move-result v4

    .line 599
    if-ge v0, v4, :cond_18

    .line 600
    .line 601
    invoke-static {v14, v15, v2, v3}, Landroidx/compose/ui/node/DistanceAndFlags;->a(JJ)I

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    if-lez v0, :cond_18

    .line 606
    .line 607
    add-int/lit8 v0, v1, 0x1

    .line 608
    .line 609
    invoke-static {v2, v3}, Landroidx/compose/ui/node/DistanceAndFlags;->c(J)Z

    .line 610
    .line 611
    .line 612
    move-result v2

    .line 613
    if-eqz v2, :cond_17

    .line 614
    .line 615
    iget v2, v6, Landroidx/compose/ui/node/HitTestResult;->d:I

    .line 616
    .line 617
    add-int/2addr v2, v12

    .line 618
    goto :goto_a

    .line 619
    :cond_17
    iget v2, v6, Landroidx/compose/ui/node/HitTestResult;->d:I

    .line 620
    .line 621
    add-int/2addr v2, v11

    .line 622
    :goto_a
    invoke-virtual {v6, v0, v2}, Landroidx/compose/ui/node/HitTestResult;->b(II)V

    .line 623
    .line 624
    .line 625
    goto :goto_b

    .line 626
    :cond_18
    iget v0, v6, Landroidx/compose/ui/node/HitTestResult;->d:I

    .line 627
    .line 628
    add-int/2addr v0, v11

    .line 629
    iget v2, v5, Landroidx/collection/ObjectList;->b:I

    .line 630
    .line 631
    invoke-virtual {v6, v0, v2}, Landroidx/compose/ui/node/HitTestResult;->b(II)V

    .line 632
    .line 633
    .line 634
    :goto_b
    iput v1, v6, Landroidx/compose/ui/node/HitTestResult;->d:I

    .line 635
    .line 636
    return-void

    .line 637
    :cond_19
    move/from16 v9, p8

    .line 638
    .line 639
    invoke-interface/range {p2 .. p2}, Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;->a()I

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    invoke-static {v2, v0}, Landroidx/compose/ui/node/NodeCoordinatorKt;->a(Landroidx/compose/ui/node/DelegatableNode;I)Landroidx/compose/ui/Modifier$Node;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    const/4 v9, 0x0

    .line 648
    move-object/from16 v0, p0

    .line 649
    .line 650
    move-object/from16 v2, p2

    .line 651
    .line 652
    move-wide/from16 v3, p3

    .line 653
    .line 654
    move-object v5, v6

    .line 655
    move v7, v8

    .line 656
    move/from16 v6, p6

    .line 657
    .line 658
    move/from16 v8, p8

    .line 659
    .line 660
    invoke-virtual/range {v0 .. v9}, Landroidx/compose/ui/node/NodeCoordinator;->U1(Landroidx/compose/ui/Modifier$Node;Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;JLandroidx/compose/ui/node/HitTestResult;IZFZ)V

    .line 661
    .line 662
    .line 663
    return-void
.end method

.method public final V(J)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->m1()Landroidx/compose/ui/Modifier$Node;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Landroidx/compose/ui/Modifier$Node;->o:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->I1()V

    .line 15
    .line 16
    .line 17
    move-object v0, p0

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, p1, p2, v1}, Landroidx/compose/ui/node/NodeCoordinator;->f2(JZ)J

    .line 22
    .line 23
    .line 24
    move-result-wide p1

    .line 25
    iget-object v0, v0, Landroidx/compose/ui/node/NodeCoordinator;->u:Landroidx/compose/ui/node/NodeCoordinator;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-wide p1
.end method

.method public V1(Landroidx/compose/ui/graphics/Canvas;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->t:Landroidx/compose/ui/node/NodeCoordinator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/node/NodeCoordinator;->X0(Landroidx/compose/ui/graphics/Canvas;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final W0(JJ)F
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable;->f0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/16 v1, 0x20

    .line 7
    .line 8
    shr-long v2, p3, v1

    .line 9
    .line 10
    long-to-int v2, v2

    .line 11
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    cmpl-float v0, v0, v2

    .line 16
    .line 17
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 18
    .line 19
    const-wide v3, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    if-ltz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable;->a0()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    int-to-float v0, v0

    .line 31
    and-long v5, p3, v3

    .line 32
    .line 33
    long-to-int v5, v5

    .line 34
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    cmpl-float v0, v0, v5

    .line 39
    .line 40
    if-ltz v0, :cond_0

    .line 41
    .line 42
    return v2

    .line 43
    :cond_0
    invoke-virtual {p0, p3, p4}, Landroidx/compose/ui/node/NodeCoordinator;->U0(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide p3

    .line 47
    shr-long v5, p3, v1

    .line 48
    .line 49
    long-to-int v0, v5

    .line 50
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    and-long/2addr p3, v3

    .line 55
    long-to-int p3, p3

    .line 56
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    shr-long v5, p1, v1

    .line 61
    .line 62
    long-to-int p4, v5

    .line 63
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    .line 65
    .line 66
    move-result p4

    .line 67
    const/4 v5, 0x0

    .line 68
    cmpg-float v6, p4, v5

    .line 69
    .line 70
    if-gez v6, :cond_1

    .line 71
    .line 72
    neg-float p4, p4

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable;->f0()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    int-to-float v6, v6

    .line 79
    sub-float/2addr p4, v6

    .line 80
    :goto_0
    invoke-static {v5, p4}, Ljava/lang/Math;->max(FF)F

    .line 81
    .line 82
    .line 83
    move-result p4

    .line 84
    and-long/2addr p1, v3

    .line 85
    long-to-int p1, p1

    .line 86
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    cmpg-float p2, p1, v5

    .line 91
    .line 92
    if-gez p2, :cond_2

    .line 93
    .line 94
    neg-float p1, p1

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable;->a0()I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    int-to-float p2, p2

    .line 101
    sub-float/2addr p1, p2

    .line 102
    :goto_1
    invoke-static {v5, p1}, Ljava/lang/Math;->max(FF)F

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    int-to-long v6, p2

    .line 111
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    int-to-long p1, p1

    .line 116
    shl-long/2addr v6, v1

    .line 117
    and-long/2addr p1, v3

    .line 118
    or-long/2addr p1, v6

    .line 119
    sget-object p4, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 120
    .line 121
    cmpl-float p4, v0, v5

    .line 122
    .line 123
    if-gtz p4, :cond_3

    .line 124
    .line 125
    cmpl-float p4, p3, v5

    .line 126
    .line 127
    if-lez p4, :cond_4

    .line 128
    .line 129
    :cond_3
    shr-long v5, p1, v1

    .line 130
    .line 131
    long-to-int p4, v5

    .line 132
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 133
    .line 134
    .line 135
    move-result p4

    .line 136
    cmpg-float p4, p4, v0

    .line 137
    .line 138
    if-gtz p4, :cond_4

    .line 139
    .line 140
    and-long v0, p1, v3

    .line 141
    .line 142
    long-to-int p4, v0

    .line 143
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 144
    .line 145
    .line 146
    move-result p4

    .line 147
    cmpg-float p3, p4, p3

    .line 148
    .line 149
    if-gtz p3, :cond_4

    .line 150
    .line 151
    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    return p1

    .line 156
    :cond_4
    return v2
.end method

.method public final X0(Landroidx/compose/ui/graphics/Canvas;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->M:Landroidx/compose/ui/node/OwnedLayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/node/OwnedLayer;->e(Landroidx/compose/ui/graphics/Canvas;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-wide v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->D:J

    .line 10
    .line 11
    sget-object v2, Landroidx/compose/ui/unit/IntOffset;->b:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 12
    .line 13
    const/16 v2, 0x20

    .line 14
    .line 15
    shr-long v2, v0, v2

    .line 16
    .line 17
    long-to-int v2, v2

    .line 18
    int-to-float v2, v2

    .line 19
    const-wide v3, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr v0, v3

    .line 25
    long-to-int v0, v0

    .line 26
    int-to-float v0, v0

    .line 27
    invoke-interface {p1, v2, v0}, Landroidx/compose/ui/graphics/Canvas;->i(FF)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/NodeCoordinator;->Y0(Landroidx/compose/ui/graphics/Canvas;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 31
    .line 32
    .line 33
    neg-float p2, v2

    .line 34
    neg-float v0, v0

    .line 35
    invoke-interface {p1, p2, v0}, Landroidx/compose/ui/graphics/Canvas;->i(FF)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final Y0(Landroidx/compose/ui/graphics/Canvas;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    .locals 12

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/NodeCoordinator;->n1(I)Landroidx/compose/ui/Modifier$Node;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/NodeCoordinator;->V1(Landroidx/compose/ui/graphics/Canvas;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v2, p0, Landroidx/compose/ui/node/NodeCoordinator;->q:Landroidx/compose/ui/node/LayoutNode;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Landroidx/compose/ui/node/LayoutNodeKt;->a(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/Owner;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2}, Landroidx/compose/ui/node/Owner;->getSharedDrawScope()Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-wide v4, p0, Landroidx/compose/ui/layout/Placeable;->d:J

    .line 26
    .line 27
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntSizeKt;->b(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    move-object v10, v2

    .line 36
    :goto_0
    if-eqz v1, :cond_8

    .line 37
    .line 38
    instance-of v4, v1, Landroidx/compose/ui/node/DrawModifierNode;

    .line 39
    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    move-object v8, v1

    .line 43
    check-cast v8, Landroidx/compose/ui/node/DrawModifierNode;

    .line 44
    .line 45
    move-object v7, p0

    .line 46
    move-object v4, p1

    .line 47
    move-object v9, p2

    .line 48
    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->d(Landroidx/compose/ui/graphics/Canvas;JLandroidx/compose/ui/node/NodeCoordinator;Landroidx/compose/ui/node/DrawModifierNode;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 49
    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_1
    move-object v4, p1

    .line 53
    move-object v9, p2

    .line 54
    iget p1, v1, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 55
    .line 56
    and-int/2addr p1, v0

    .line 57
    if-eqz p1, :cond_7

    .line 58
    .line 59
    instance-of p1, v1, Landroidx/compose/ui/node/DelegatingNode;

    .line 60
    .line 61
    if-eqz p1, :cond_7

    .line 62
    .line 63
    move-object p1, v1

    .line 64
    check-cast p1, Landroidx/compose/ui/node/DelegatingNode;

    .line 65
    .line 66
    iget-object p1, p1, Landroidx/compose/ui/node/DelegatingNode;->q:Landroidx/compose/ui/Modifier$Node;

    .line 67
    .line 68
    const/4 p2, 0x0

    .line 69
    move v7, p2

    .line 70
    :goto_1
    const/4 v8, 0x1

    .line 71
    if-eqz p1, :cond_6

    .line 72
    .line 73
    iget v11, p1, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 74
    .line 75
    and-int/2addr v11, v0

    .line 76
    if-eqz v11, :cond_5

    .line 77
    .line 78
    add-int/lit8 v7, v7, 0x1

    .line 79
    .line 80
    if-ne v7, v8, :cond_2

    .line 81
    .line 82
    move-object v1, p1

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    if-nez v10, :cond_3

    .line 85
    .line 86
    new-instance v10, Landroidx/compose/runtime/collection/MutableVector;

    .line 87
    .line 88
    const/16 v8, 0x10

    .line 89
    .line 90
    new-array v8, v8, [Landroidx/compose/ui/Modifier$Node;

    .line 91
    .line 92
    invoke-direct {v10, v8, p2}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    :cond_3
    if-eqz v1, :cond_4

    .line 96
    .line 97
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    move-object v1, v2

    .line 101
    :cond_4
    invoke-virtual {v10, p1}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    :goto_2
    iget-object p1, p1, Landroidx/compose/ui/Modifier$Node;->g:Landroidx/compose/ui/Modifier$Node;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_6
    if-ne v7, v8, :cond_7

    .line 108
    .line 109
    :goto_3
    move-object p1, v4

    .line 110
    move-object p2, v9

    .line 111
    goto :goto_0

    .line 112
    :cond_7
    :goto_4
    invoke-static {v10}, Landroidx/compose/ui/node/DelegatableNodeKt;->b(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    goto :goto_3

    .line 117
    :cond_8
    return-void
.end method

.method public final Y1(JFLkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/graphics/GraphicsLayerScope;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/graphics/layer/GraphicsLayer;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    iget-object v3, p0, Landroidx/compose/ui/node/NodeCoordinator;->q:Landroidx/compose/ui/node/LayoutNode;

    .line 5
    .line 6
    if-eqz p5, :cond_3

    .line 7
    .line 8
    if-nez p4, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string p4, "both ways to create layers shouldn\'t be used together"

    .line 12
    .line 13
    invoke-static {p4}, Landroidx/compose/ui/internal/InlineClassHelperKt;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object p4, p0, Landroidx/compose/ui/node/NodeCoordinator;->N:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 17
    .line 18
    if-eq p4, p5, :cond_1

    .line 19
    .line 20
    iput-object v2, p0, Landroidx/compose/ui/node/NodeCoordinator;->N:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 21
    .line 22
    invoke-virtual {p0, v2, v0}, Landroidx/compose/ui/node/NodeCoordinator;->j2(Lkotlin/jvm/functions/Function1;Z)V

    .line 23
    .line 24
    .line 25
    iput-object p5, p0, Landroidx/compose/ui/node/NodeCoordinator;->N:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 26
    .line 27
    :cond_1
    iget-object p4, p0, Landroidx/compose/ui/node/NodeCoordinator;->M:Landroidx/compose/ui/node/OwnedLayer;

    .line 28
    .line 29
    if-nez p4, :cond_5

    .line 30
    .line 31
    invoke-static {v3}, Landroidx/compose/ui/node/LayoutNodeKt;->a(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/Owner;

    .line 32
    .line 33
    .line 34
    move-result-object p4

    .line 35
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->J:Lkotlin/jvm/functions/Function2;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    new-instance v0, Landroidx/compose/ui/node/NodeCoordinator$drawBlock$drawBlockCallToDrawModifiers$1;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Landroidx/compose/ui/node/NodeCoordinator$drawBlock$drawBlockCallToDrawModifiers$1;-><init>(Landroidx/compose/ui/node/NodeCoordinator;)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Landroidx/compose/ui/node/NodeCoordinator$drawBlock$1;

    .line 45
    .line 46
    invoke-direct {v2, p0, v0}, Landroidx/compose/ui/node/NodeCoordinator$drawBlock$1;-><init>(Landroidx/compose/ui/node/NodeCoordinator;Lkotlin/jvm/functions/Function0;)V

    .line 47
    .line 48
    .line 49
    iput-object v2, p0, Landroidx/compose/ui/node/NodeCoordinator;->J:Lkotlin/jvm/functions/Function2;

    .line 50
    .line 51
    move-object v0, v2

    .line 52
    :cond_2
    iget-object v2, p0, Landroidx/compose/ui/node/NodeCoordinator;->K:Lkotlin/jvm/functions/Function0;

    .line 53
    .line 54
    check-cast p4, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 55
    .line 56
    invoke-virtual {p4, v0, v2, p5}, Landroidx/compose/ui/platform/AndroidComposeView;->l(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)Landroidx/compose/ui/node/OwnedLayer;

    .line 57
    .line 58
    .line 59
    move-result-object p4

    .line 60
    iget-wide v4, p0, Landroidx/compose/ui/layout/Placeable;->d:J

    .line 61
    .line 62
    invoke-interface {p4, v4, v5}, Landroidx/compose/ui/node/OwnedLayer;->d(J)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p4, p1, p2}, Landroidx/compose/ui/node/OwnedLayer;->j(J)V

    .line 66
    .line 67
    .line 68
    iput-object p4, p0, Landroidx/compose/ui/node/NodeCoordinator;->M:Landroidx/compose/ui/node/OwnedLayer;

    .line 69
    .line 70
    iput-boolean v1, v3, Landroidx/compose/ui/node/LayoutNode;->L:Z

    .line 71
    .line 72
    check-cast v2, Landroidx/compose/ui/node/NodeCoordinator$invalidateParentLayer$1;

    .line 73
    .line 74
    invoke-virtual {v2}, Landroidx/compose/ui/node/NodeCoordinator$invalidateParentLayer$1;->invoke()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    iget-object p5, p0, Landroidx/compose/ui/node/NodeCoordinator;->N:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 79
    .line 80
    if-eqz p5, :cond_4

    .line 81
    .line 82
    iput-object v2, p0, Landroidx/compose/ui/node/NodeCoordinator;->N:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 83
    .line 84
    invoke-virtual {p0, v2, v0}, Landroidx/compose/ui/node/NodeCoordinator;->j2(Lkotlin/jvm/functions/Function1;Z)V

    .line 85
    .line 86
    .line 87
    :cond_4
    invoke-virtual {p0, p4, v0}, Landroidx/compose/ui/node/NodeCoordinator;->j2(Lkotlin/jvm/functions/Function1;Z)V

    .line 88
    .line 89
    .line 90
    :cond_5
    :goto_1
    iget-wide p4, p0, Landroidx/compose/ui/node/NodeCoordinator;->D:J

    .line 91
    .line 92
    invoke-static {p4, p5, p1, p2}, Landroidx/compose/ui/unit/IntOffset;->b(JJ)Z

    .line 93
    .line 94
    .line 95
    move-result p4

    .line 96
    if-nez p4, :cond_8

    .line 97
    .line 98
    invoke-static {v3}, Landroidx/compose/ui/node/LayoutNodeKt;->a(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/Owner;

    .line 99
    .line 100
    .line 101
    move-result-object p4

    .line 102
    sget-object p5, Landroidx/compose/ui/FrameRateCategory;->a:Landroidx/compose/ui/FrameRateCategory$Companion;

    .line 103
    .line 104
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget p5, Landroidx/compose/ui/FrameRateCategory;->b:F

    .line 108
    .line 109
    check-cast p4, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 110
    .line 111
    invoke-virtual {p4, p5}, Landroidx/compose/ui/platform/AndroidComposeView;->O(F)V

    .line 112
    .line 113
    .line 114
    iput-wide p1, p0, Landroidx/compose/ui/node/NodeCoordinator;->D:J

    .line 115
    .line 116
    iget-object p4, v3, Landroidx/compose/ui/node/LayoutNode;->I:Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;

    .line 117
    .line 118
    iget-object p4, p4, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->p:Landroidx/compose/ui/node/MeasurePassDelegate;

    .line 119
    .line 120
    invoke-virtual {p4}, Landroidx/compose/ui/node/MeasurePassDelegate;->t0()V

    .line 121
    .line 122
    .line 123
    iget-object p4, p0, Landroidx/compose/ui/node/NodeCoordinator;->M:Landroidx/compose/ui/node/OwnedLayer;

    .line 124
    .line 125
    if-eqz p4, :cond_6

    .line 126
    .line 127
    invoke-interface {p4, p1, p2}, Landroidx/compose/ui/node/OwnedLayer;->j(J)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_6
    iget-object p1, p0, Landroidx/compose/ui/node/NodeCoordinator;->u:Landroidx/compose/ui/node/NodeCoordinator;

    .line 132
    .line 133
    if-eqz p1, :cond_7

    .line 134
    .line 135
    invoke-virtual {p1}, Landroidx/compose/ui/node/NodeCoordinator;->v1()V

    .line 136
    .line 137
    .line 138
    :cond_7
    :goto_2
    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNode;->d0()V

    .line 139
    .line 140
    .line 141
    invoke-static {p0}, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->I0(Landroidx/compose/ui/node/NodeCoordinator;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, v3, Landroidx/compose/ui/node/LayoutNode;->p:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 145
    .line 146
    if-eqz p1, :cond_8

    .line 147
    .line 148
    invoke-virtual {p1, v3}, Landroidx/compose/ui/platform/AndroidComposeView;->A(Landroidx/compose/ui/node/LayoutNode;)V

    .line 149
    .line 150
    .line 151
    :cond_8
    iput p3, p0, Landroidx/compose/ui/node/NodeCoordinator;->E:F

    .line 152
    .line 153
    iget-boolean p1, p0, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->l:Z

    .line 154
    .line 155
    if-nez p1, :cond_9

    .line 156
    .line 157
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->z0()Landroidx/compose/ui/layout/MeasureResult;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->t0(Landroidx/compose/ui/layout/MeasureResult;)V

    .line 162
    .line 163
    .line 164
    :cond_9
    iget-object p1, v3, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/NodeChain;

    .line 165
    .line 166
    iget-object p1, p1, Landroidx/compose/ui/node/NodeChain;->d:Landroidx/compose/ui/node/NodeCoordinator;

    .line 167
    .line 168
    if-ne p0, p1, :cond_a

    .line 169
    .line 170
    invoke-static {v3}, Landroidx/compose/ui/node/LayoutNodeKt;->a(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/Owner;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-interface {p1}, Landroidx/compose/ui/node/Owner;->getRectManager()Landroidx/compose/ui/spatial/RectManager;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    iget-object p2, v3, Landroidx/compose/ui/node/LayoutNode;->I:Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;

    .line 179
    .line 180
    iget-object p2, p2, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->p:Landroidx/compose/ui/node/MeasurePassDelegate;

    .line 181
    .line 182
    iget-boolean p2, p2, Landroidx/compose/ui/node/MeasurePassDelegate;->l:Z

    .line 183
    .line 184
    xor-int/2addr p2, v1

    .line 185
    invoke-virtual {p1, v3, p2}, Landroidx/compose/ui/spatial/RectManager;->g(Landroidx/compose/ui/node/LayoutNode;Z)V

    .line 186
    .line 187
    .line 188
    :cond_a
    return-void
.end method

.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/layout/Placeable;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public abstract b1()V
.end method

.method public final b2(Landroidx/compose/ui/geometry/MutableRect;ZZ)V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->M:Landroidx/compose/ui/node/OwnedLayer;

    .line 2
    .line 3
    const-wide v1, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/16 v3, 0x20

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-boolean v4, p0, Landroidx/compose/ui/node/NodeCoordinator;->w:Z

    .line 13
    .line 14
    if-eqz v4, :cond_2

    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->l1()J

    .line 19
    .line 20
    .line 21
    move-result-wide p2

    .line 22
    shr-long v4, p2, v3

    .line 23
    .line 24
    long-to-int v4, v4

    .line 25
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/high16 v5, 0x40000000    # 2.0f

    .line 30
    .line 31
    div-float/2addr v4, v5

    .line 32
    and-long/2addr p2, v1

    .line 33
    long-to-int p2, p2

    .line 34
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    div-float/2addr p2, v5

    .line 39
    neg-float p3, v4

    .line 40
    neg-float v5, p2

    .line 41
    iget-wide v6, p0, Landroidx/compose/ui/layout/Placeable;->d:J

    .line 42
    .line 43
    shr-long v8, v6, v3

    .line 44
    .line 45
    long-to-int v8, v8

    .line 46
    int-to-float v8, v8

    .line 47
    add-float/2addr v8, v4

    .line 48
    and-long/2addr v6, v1

    .line 49
    long-to-int v4, v6

    .line 50
    int-to-float v4, v4

    .line 51
    add-float/2addr v4, p2

    .line 52
    invoke-virtual {p1, p3, v5, v8, v4}, Landroidx/compose/ui/geometry/MutableRect;->a(FFFF)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    if-eqz p2, :cond_1

    .line 57
    .line 58
    iget-wide p2, p0, Landroidx/compose/ui/layout/Placeable;->d:J

    .line 59
    .line 60
    shr-long v4, p2, v3

    .line 61
    .line 62
    long-to-int v4, v4

    .line 63
    int-to-float v4, v4

    .line 64
    and-long/2addr p2, v1

    .line 65
    long-to-int p2, p2

    .line 66
    int-to-float p2, p2

    .line 67
    const/4 p3, 0x0

    .line 68
    invoke-virtual {p1, p3, p3, v4, p2}, Landroidx/compose/ui/geometry/MutableRect;->a(FFFF)V

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/MutableRect;->b()Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_2

    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    const/4 p2, 0x0

    .line 79
    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/node/OwnedLayer;->f(Landroidx/compose/ui/geometry/MutableRect;Z)V

    .line 80
    .line 81
    .line 82
    :cond_3
    iget-wide p2, p0, Landroidx/compose/ui/node/NodeCoordinator;->D:J

    .line 83
    .line 84
    sget-object v0, Landroidx/compose/ui/unit/IntOffset;->b:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 85
    .line 86
    shr-long v3, p2, v3

    .line 87
    .line 88
    long-to-int v0, v3

    .line 89
    iget v3, p1, Landroidx/compose/ui/geometry/MutableRect;->a:F

    .line 90
    .line 91
    int-to-float v0, v0

    .line 92
    add-float/2addr v3, v0

    .line 93
    iput v3, p1, Landroidx/compose/ui/geometry/MutableRect;->a:F

    .line 94
    .line 95
    iget v3, p1, Landroidx/compose/ui/geometry/MutableRect;->c:F

    .line 96
    .line 97
    add-float/2addr v3, v0

    .line 98
    iput v3, p1, Landroidx/compose/ui/geometry/MutableRect;->c:F

    .line 99
    .line 100
    and-long/2addr p2, v1

    .line 101
    long-to-int p2, p2

    .line 102
    iget p3, p1, Landroidx/compose/ui/geometry/MutableRect;->b:F

    .line 103
    .line 104
    int-to-float p2, p2

    .line 105
    add-float/2addr p3, p2

    .line 106
    iput p3, p1, Landroidx/compose/ui/geometry/MutableRect;->b:F

    .line 107
    .line 108
    iget p3, p1, Landroidx/compose/ui/geometry/MutableRect;->d:F

    .line 109
    .line 110
    add-float/2addr p3, p2

    .line 111
    iput p3, p1, Landroidx/compose/ui/geometry/MutableRect;->d:F

    .line 112
    .line 113
    return-void
.end method

.method public final c1(Landroidx/compose/ui/node/NodeCoordinator;)Landroidx/compose/ui/node/NodeCoordinator;
    .locals 5

    .line 1
    iget-object v0, p1, Landroidx/compose/ui/node/NodeCoordinator;->q:Landroidx/compose/ui/node/LayoutNode;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/ui/node/NodeCoordinator;->q:Landroidx/compose/ui/node/LayoutNode;

    .line 4
    .line 5
    if-ne v0, v1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/compose/ui/node/NodeCoordinator;->m1()Landroidx/compose/ui/Modifier$Node;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->m1()Landroidx/compose/ui/Modifier$Node;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, v1, Landroidx/compose/ui/Modifier$Node;->b:Landroidx/compose/ui/Modifier$Node;

    .line 16
    .line 17
    iget-boolean v2, v2, Landroidx/compose/ui/Modifier$Node;->o:Z

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    const-string v2, "visitLocalAncestors called on an unattached node"

    .line 22
    .line 23
    invoke-static {v2}, Landroidx/compose/ui/internal/InlineClassHelperKt;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v1, v1, Landroidx/compose/ui/Modifier$Node;->b:Landroidx/compose/ui/Modifier$Node;

    .line 27
    .line 28
    iget-object v1, v1, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 29
    .line 30
    :goto_0
    if-eqz v1, :cond_7

    .line 31
    .line 32
    iget v2, v1, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 33
    .line 34
    and-int/lit8 v2, v2, 0x2

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    if-ne v1, v0, :cond_1

    .line 39
    .line 40
    goto :goto_4

    .line 41
    :cond_1
    iget-object v1, v1, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    :goto_1
    iget v2, v0, Landroidx/compose/ui/node/LayoutNode;->r:I

    .line 45
    .line 46
    iget v3, v1, Landroidx/compose/ui/node/LayoutNode;->r:I

    .line 47
    .line 48
    if-le v2, v3, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move-object v2, v1

    .line 59
    :goto_2
    iget v3, v2, Landroidx/compose/ui/node/LayoutNode;->r:I

    .line 60
    .line 61
    iget v4, v0, Landroidx/compose/ui/node/LayoutNode;->r:I

    .line 62
    .line 63
    if-le v3, v4, :cond_4

    .line 64
    .line 65
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    :goto_3
    if-eq v0, v2, :cond_6

    .line 74
    .line 75
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 89
    .line 90
    const-string v0, "layouts are not part of the same hierarchy"

    .line 91
    .line 92
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p1

    .line 96
    :cond_6
    if-ne v2, v1, :cond_8

    .line 97
    .line 98
    :cond_7
    return-object p0

    .line 99
    :cond_8
    iget-object v1, p1, Landroidx/compose/ui/node/NodeCoordinator;->q:Landroidx/compose/ui/node/LayoutNode;

    .line 100
    .line 101
    if-ne v0, v1, :cond_9

    .line 102
    .line 103
    :goto_4
    return-object p1

    .line 104
    :cond_9
    iget-object p1, v0, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/NodeChain;

    .line 105
    .line 106
    iget-object p1, p1, Landroidx/compose/ui/node/NodeChain;->c:Landroidx/compose/ui/node/InnerNodeCoordinator;

    .line 107
    .line 108
    return-object p1
.end method

.method public final c2()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->M:Landroidx/compose/ui/node/OwnedLayer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->N:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-object v1, p0, Landroidx/compose/ui/node/NodeCoordinator;->N:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v1, v0}, Landroidx/compose/ui/node/NodeCoordinator;->j2(Lkotlin/jvm/functions/Function1;Z)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Landroidx/compose/ui/node/NodeCoordinator;->q:Landroidx/compose/ui/node/LayoutNode;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroidx/compose/ui/node/LayoutNode;->m0(Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->m1()Landroidx/compose/ui/Modifier$Node;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Landroidx/compose/ui/Modifier$Node;->o:Z

    .line 6
    .line 7
    return v0
.end method

.method public final d2(Landroidx/compose/ui/layout/MeasureResult;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, v0, Landroidx/compose/ui/node/NodeCoordinator;->B:Landroidx/compose/ui/layout/MeasureResult;

    .line 7
    .line 8
    if-eq v1, v3, :cond_19

    .line 9
    .line 10
    iput-object v1, v0, Landroidx/compose/ui/node/NodeCoordinator;->B:Landroidx/compose/ui/layout/MeasureResult;

    .line 11
    .line 12
    iget-object v4, v0, Landroidx/compose/ui/node/NodeCoordinator;->q:Landroidx/compose/ui/node/LayoutNode;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-interface {v1}, Landroidx/compose/ui/layout/MeasureResult;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    invoke-interface {v3}, Landroidx/compose/ui/layout/MeasureResult;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    if-ne v6, v7, :cond_0

    .line 26
    .line 27
    invoke-interface {v1}, Landroidx/compose/ui/layout/MeasureResult;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    invoke-interface {v3}, Landroidx/compose/ui/layout/MeasureResult;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eq v6, v3, :cond_f

    .line 36
    .line 37
    :cond_0
    invoke-interface {v1}, Landroidx/compose/ui/layout/MeasureResult;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-interface {v1}, Landroidx/compose/ui/layout/MeasureResult;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    iget-object v7, v0, Landroidx/compose/ui/node/NodeCoordinator;->M:Landroidx/compose/ui/node/OwnedLayer;

    .line 46
    .line 47
    const-wide v8, 0xffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    const/16 v10, 0x20

    .line 53
    .line 54
    if-eqz v7, :cond_1

    .line 55
    .line 56
    int-to-long v11, v3

    .line 57
    shl-long/2addr v11, v10

    .line 58
    int-to-long v13, v6

    .line 59
    and-long/2addr v13, v8

    .line 60
    or-long/2addr v11, v13

    .line 61
    sget-object v13, Landroidx/compose/ui/unit/IntSize;->b:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 62
    .line 63
    invoke-interface {v7, v11, v12}, Landroidx/compose/ui/node/OwnedLayer;->d(J)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v4}, Landroidx/compose/ui/node/LayoutNode;->f()Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_2

    .line 72
    .line 73
    iget-object v7, v0, Landroidx/compose/ui/node/NodeCoordinator;->u:Landroidx/compose/ui/node/NodeCoordinator;

    .line 74
    .line 75
    if-eqz v7, :cond_2

    .line 76
    .line 77
    invoke-virtual {v7}, Landroidx/compose/ui/node/NodeCoordinator;->v1()V

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_0
    int-to-long v11, v3

    .line 81
    shl-long v10, v11, v10

    .line 82
    .line 83
    int-to-long v6, v6

    .line 84
    and-long/2addr v6, v8

    .line 85
    or-long/2addr v6, v10

    .line 86
    sget-object v3, Landroidx/compose/ui/unit/IntSize;->b:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 87
    .line 88
    invoke-virtual {v0, v6, v7}, Landroidx/compose/ui/layout/Placeable;->l0(J)V

    .line 89
    .line 90
    .line 91
    iget-object v3, v0, Landroidx/compose/ui/node/NodeCoordinator;->x:Lkotlin/jvm/functions/Function1;

    .line 92
    .line 93
    if-eqz v3, :cond_3

    .line 94
    .line 95
    invoke-virtual {v0, v5}, Landroidx/compose/ui/node/NodeCoordinator;->k2(Z)Z

    .line 96
    .line 97
    .line 98
    :cond_3
    const/4 v3, 0x4

    .line 99
    invoke-static {v3}, Landroidx/compose/ui/node/NodeKindKt;->g(I)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->m1()Landroidx/compose/ui/Modifier$Node;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    if-eqz v6, :cond_4

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    iget-object v7, v7, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 111
    .line 112
    if-nez v7, :cond_5

    .line 113
    .line 114
    goto/16 :goto_7

    .line 115
    .line 116
    :cond_5
    :goto_1
    invoke-virtual {v0, v6}, Landroidx/compose/ui/node/NodeCoordinator;->p1(Z)Landroidx/compose/ui/Modifier$Node;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    :goto_2
    if-eqz v6, :cond_e

    .line 121
    .line 122
    iget v8, v6, Landroidx/compose/ui/Modifier$Node;->e:I

    .line 123
    .line 124
    and-int/2addr v8, v3

    .line 125
    if-eqz v8, :cond_e

    .line 126
    .line 127
    iget v8, v6, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 128
    .line 129
    and-int/2addr v8, v3

    .line 130
    if-eqz v8, :cond_d

    .line 131
    .line 132
    const/4 v8, 0x0

    .line 133
    move-object v9, v6

    .line 134
    move-object v10, v8

    .line 135
    :goto_3
    if-eqz v9, :cond_d

    .line 136
    .line 137
    instance-of v11, v9, Landroidx/compose/ui/node/DrawModifierNode;

    .line 138
    .line 139
    if-eqz v11, :cond_6

    .line 140
    .line 141
    check-cast v9, Landroidx/compose/ui/node/DrawModifierNode;

    .line 142
    .line 143
    invoke-interface {v9}, Landroidx/compose/ui/node/DrawModifierNode;->v1()V

    .line 144
    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_6
    iget v11, v9, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 148
    .line 149
    and-int/2addr v11, v3

    .line 150
    if-eqz v11, :cond_c

    .line 151
    .line 152
    instance-of v11, v9, Landroidx/compose/ui/node/DelegatingNode;

    .line 153
    .line 154
    if-eqz v11, :cond_c

    .line 155
    .line 156
    move-object v11, v9

    .line 157
    check-cast v11, Landroidx/compose/ui/node/DelegatingNode;

    .line 158
    .line 159
    iget-object v11, v11, Landroidx/compose/ui/node/DelegatingNode;->q:Landroidx/compose/ui/Modifier$Node;

    .line 160
    .line 161
    move v12, v5

    .line 162
    :goto_4
    if-eqz v11, :cond_b

    .line 163
    .line 164
    iget v13, v11, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 165
    .line 166
    and-int/2addr v13, v3

    .line 167
    if-eqz v13, :cond_a

    .line 168
    .line 169
    add-int/2addr v12, v2

    .line 170
    if-ne v12, v2, :cond_7

    .line 171
    .line 172
    move-object v9, v11

    .line 173
    goto :goto_5

    .line 174
    :cond_7
    if-nez v10, :cond_8

    .line 175
    .line 176
    new-instance v10, Landroidx/compose/runtime/collection/MutableVector;

    .line 177
    .line 178
    const/16 v13, 0x10

    .line 179
    .line 180
    new-array v13, v13, [Landroidx/compose/ui/Modifier$Node;

    .line 181
    .line 182
    invoke-direct {v10, v13, v5}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 183
    .line 184
    .line 185
    :cond_8
    if-eqz v9, :cond_9

    .line 186
    .line 187
    invoke-virtual {v10, v9}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    move-object v9, v8

    .line 191
    :cond_9
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_a
    :goto_5
    iget-object v11, v11, Landroidx/compose/ui/Modifier$Node;->g:Landroidx/compose/ui/Modifier$Node;

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_b
    if-ne v12, v2, :cond_c

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_c
    :goto_6
    invoke-static {v10}, Landroidx/compose/ui/node/DelegatableNodeKt;->b(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    goto :goto_3

    .line 205
    :cond_d
    if-eq v6, v7, :cond_e

    .line 206
    .line 207
    iget-object v6, v6, Landroidx/compose/ui/Modifier$Node;->g:Landroidx/compose/ui/Modifier$Node;

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_e
    :goto_7
    iget-object v3, v4, Landroidx/compose/ui/node/LayoutNode;->p:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 211
    .line 212
    if-eqz v3, :cond_f

    .line 213
    .line 214
    invoke-virtual {v3, v4}, Landroidx/compose/ui/platform/AndroidComposeView;->A(Landroidx/compose/ui/node/LayoutNode;)V

    .line 215
    .line 216
    .line 217
    :cond_f
    iget-object v3, v0, Landroidx/compose/ui/node/NodeCoordinator;->C:Landroidx/collection/MutableObjectIntMap;

    .line 218
    .line 219
    if-eqz v3, :cond_10

    .line 220
    .line 221
    iget v3, v3, Landroidx/collection/ObjectIntMap;->e:I

    .line 222
    .line 223
    if-eqz v3, :cond_10

    .line 224
    .line 225
    goto :goto_8

    .line 226
    :cond_10
    invoke-interface {v1}, Landroidx/compose/ui/layout/MeasureResult;->h()Ljava/util/Map;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-nez v3, :cond_19

    .line 235
    .line 236
    :goto_8
    iget-object v3, v0, Landroidx/compose/ui/node/NodeCoordinator;->C:Landroidx/collection/MutableObjectIntMap;

    .line 237
    .line 238
    invoke-interface {v1}, Landroidx/compose/ui/layout/MeasureResult;->h()Ljava/util/Map;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    if-nez v3, :cond_11

    .line 243
    .line 244
    goto :goto_b

    .line 245
    :cond_11
    iget v7, v3, Landroidx/collection/ObjectIntMap;->e:I

    .line 246
    .line 247
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    if-eq v7, v8, :cond_12

    .line 252
    .line 253
    goto :goto_b

    .line 254
    :cond_12
    iget-object v7, v3, Landroidx/collection/ObjectIntMap;->b:[Ljava/lang/Object;

    .line 255
    .line 256
    iget-object v8, v3, Landroidx/collection/ObjectIntMap;->c:[I

    .line 257
    .line 258
    iget-object v3, v3, Landroidx/collection/ObjectIntMap;->a:[J

    .line 259
    .line 260
    array-length v9, v3

    .line 261
    add-int/lit8 v9, v9, -0x2

    .line 262
    .line 263
    if-ltz v9, :cond_19

    .line 264
    .line 265
    move v10, v5

    .line 266
    :goto_9
    aget-wide v11, v3, v10

    .line 267
    .line 268
    not-long v13, v11

    .line 269
    const/4 v15, 0x7

    .line 270
    shl-long/2addr v13, v15

    .line 271
    and-long/2addr v13, v11

    .line 272
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    and-long/2addr v13, v15

    .line 278
    cmp-long v13, v13, v15

    .line 279
    .line 280
    if-eqz v13, :cond_18

    .line 281
    .line 282
    sub-int v13, v10, v9

    .line 283
    .line 284
    not-int v13, v13

    .line 285
    ushr-int/lit8 v13, v13, 0x1f

    .line 286
    .line 287
    const/16 v14, 0x8

    .line 288
    .line 289
    rsub-int/lit8 v13, v13, 0x8

    .line 290
    .line 291
    move v15, v5

    .line 292
    :goto_a
    if-ge v15, v13, :cond_17

    .line 293
    .line 294
    const-wide/16 v16, 0xff

    .line 295
    .line 296
    and-long v16, v11, v16

    .line 297
    .line 298
    const-wide/16 v18, 0x80

    .line 299
    .line 300
    cmp-long v16, v16, v18

    .line 301
    .line 302
    if-gez v16, :cond_15

    .line 303
    .line 304
    shl-int/lit8 v16, v10, 0x3

    .line 305
    .line 306
    add-int v16, v16, v15

    .line 307
    .line 308
    aget-object v17, v7, v16

    .line 309
    .line 310
    move/from16 v18, v2

    .line 311
    .line 312
    aget v2, v8, v16

    .line 313
    .line 314
    move-object/from16 v5, v17

    .line 315
    .line 316
    check-cast v5, Landroidx/compose/ui/layout/AlignmentLine;

    .line 317
    .line 318
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    check-cast v5, Ljava/lang/Integer;

    .line 323
    .line 324
    if-nez v5, :cond_13

    .line 325
    .line 326
    goto :goto_b

    .line 327
    :cond_13
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    if-eq v5, v2, :cond_16

    .line 332
    .line 333
    :goto_b
    iget-object v2, v4, Landroidx/compose/ui/node/LayoutNode;->I:Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;

    .line 334
    .line 335
    iget-object v2, v2, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->p:Landroidx/compose/ui/node/MeasurePassDelegate;

    .line 336
    .line 337
    iget-object v2, v2, Landroidx/compose/ui/node/MeasurePassDelegate;->z:Landroidx/compose/ui/node/LayoutNodeAlignmentLines;

    .line 338
    .line 339
    invoke-virtual {v2}, Landroidx/compose/ui/node/AlignmentLines;->g()V

    .line 340
    .line 341
    .line 342
    iget-object v2, v0, Landroidx/compose/ui/node/NodeCoordinator;->C:Landroidx/collection/MutableObjectIntMap;

    .line 343
    .line 344
    if-nez v2, :cond_14

    .line 345
    .line 346
    invoke-static {}, Landroidx/collection/ObjectIntMapKt;->a()Landroidx/collection/MutableObjectIntMap;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    iput-object v2, v0, Landroidx/compose/ui/node/NodeCoordinator;->C:Landroidx/collection/MutableObjectIntMap;

    .line 351
    .line 352
    :cond_14
    invoke-virtual {v2}, Landroidx/collection/MutableObjectIntMap;->c()V

    .line 353
    .line 354
    .line 355
    invoke-interface {v1}, Landroidx/compose/ui/layout/MeasureResult;->h()Ljava/util/Map;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    if-eqz v3, :cond_19

    .line 372
    .line 373
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    check-cast v3, Ljava/util/Map$Entry;

    .line 378
    .line 379
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    check-cast v3, Ljava/lang/Number;

    .line 388
    .line 389
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    invoke-virtual {v2, v4, v3}, Landroidx/collection/MutableObjectIntMap;->h(Ljava/lang/Object;I)V

    .line 394
    .line 395
    .line 396
    goto :goto_c

    .line 397
    :cond_15
    move/from16 v18, v2

    .line 398
    .line 399
    :cond_16
    shr-long/2addr v11, v14

    .line 400
    add-int/lit8 v15, v15, 0x1

    .line 401
    .line 402
    move/from16 v2, v18

    .line 403
    .line 404
    const/4 v5, 0x0

    .line 405
    goto :goto_a

    .line 406
    :cond_17
    move/from16 v18, v2

    .line 407
    .line 408
    if-ne v13, v14, :cond_19

    .line 409
    .line 410
    goto :goto_d

    .line 411
    :cond_18
    move/from16 v18, v2

    .line 412
    .line 413
    :goto_d
    if-eq v10, v9, :cond_19

    .line 414
    .line 415
    add-int/lit8 v10, v10, 0x1

    .line 416
    .line 417
    move/from16 v2, v18

    .line 418
    .line 419
    const/4 v5, 0x0

    .line 420
    goto/16 :goto_9

    .line 421
    .line 422
    :cond_19
    return-void
.end method

.method public final e()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->q:Landroidx/compose/ui/node/LayoutNode;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/NodeChain;

    .line 4
    .line 5
    const/16 v2, 0x40

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroidx/compose/ui/node/NodeChain;->d(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_9

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->m1()Landroidx/compose/ui/Modifier$Node;

    .line 15
    .line 16
    .line 17
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 18
    .line 19
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v4, v0, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/NodeChain;

    .line 23
    .line 24
    iget-object v4, v4, Landroidx/compose/ui/node/NodeChain;->e:Landroidx/compose/ui/node/TailModifierNode;

    .line 25
    .line 26
    :goto_0
    if-eqz v4, :cond_8

    .line 27
    .line 28
    iget v5, v4, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 29
    .line 30
    and-int/2addr v5, v2

    .line 31
    if-eqz v5, :cond_7

    .line 32
    .line 33
    move-object v6, v3

    .line 34
    move-object v5, v4

    .line 35
    :goto_1
    if-eqz v5, :cond_7

    .line 36
    .line 37
    instance-of v7, v5, Landroidx/compose/ui/node/ParentDataModifierNode;

    .line 38
    .line 39
    if-eqz v7, :cond_0

    .line 40
    .line 41
    check-cast v5, Landroidx/compose/ui/node/ParentDataModifierNode;

    .line 42
    .line 43
    iget-object v7, v0, Landroidx/compose/ui/node/LayoutNode;->A:Landroidx/compose/ui/unit/Density;

    .line 44
    .line 45
    iget-object v8, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-interface {v5, v7, v8}, Landroidx/compose/ui/node/ParentDataModifierNode;->D(Landroidx/compose/ui/unit/Density;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    iput-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_0
    iget v7, v5, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 55
    .line 56
    and-int/2addr v7, v2

    .line 57
    if-eqz v7, :cond_6

    .line 58
    .line 59
    instance-of v7, v5, Landroidx/compose/ui/node/DelegatingNode;

    .line 60
    .line 61
    if-eqz v7, :cond_6

    .line 62
    .line 63
    move-object v7, v5

    .line 64
    check-cast v7, Landroidx/compose/ui/node/DelegatingNode;

    .line 65
    .line 66
    iget-object v7, v7, Landroidx/compose/ui/node/DelegatingNode;->q:Landroidx/compose/ui/Modifier$Node;

    .line 67
    .line 68
    const/4 v8, 0x0

    .line 69
    move v9, v8

    .line 70
    :goto_2
    const/4 v10, 0x1

    .line 71
    if-eqz v7, :cond_5

    .line 72
    .line 73
    iget v11, v7, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 74
    .line 75
    and-int/2addr v11, v2

    .line 76
    if-eqz v11, :cond_4

    .line 77
    .line 78
    add-int/lit8 v9, v9, 0x1

    .line 79
    .line 80
    if-ne v9, v10, :cond_1

    .line 81
    .line 82
    move-object v5, v7

    .line 83
    goto :goto_3

    .line 84
    :cond_1
    if-nez v6, :cond_2

    .line 85
    .line 86
    new-instance v6, Landroidx/compose/runtime/collection/MutableVector;

    .line 87
    .line 88
    const/16 v10, 0x10

    .line 89
    .line 90
    new-array v10, v10, [Landroidx/compose/ui/Modifier$Node;

    .line 91
    .line 92
    invoke-direct {v6, v10, v8}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    :cond_2
    if-eqz v5, :cond_3

    .line 96
    .line 97
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    move-object v5, v3

    .line 101
    :cond_3
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    :goto_3
    iget-object v7, v7, Landroidx/compose/ui/Modifier$Node;->g:Landroidx/compose/ui/Modifier$Node;

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    if-ne v9, v10, :cond_6

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_6
    :goto_4
    invoke-static {v6}, Landroidx/compose/ui/node/DelegatableNodeKt;->b(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    goto :goto_1

    .line 115
    :cond_7
    iget-object v4, v4, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_8
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 119
    .line 120
    return-object v0

    .line 121
    :cond_9
    return-object v3
.end method

.method public final e1(JZ)J
    .locals 5

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    iget-boolean p3, p0, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->j:Z

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-wide v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->D:J

    .line 9
    .line 10
    const/16 p3, 0x20

    .line 11
    .line 12
    shr-long v2, p1, p3

    .line 13
    .line 14
    long-to-int v2, v2

    .line 15
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    sget-object v3, Landroidx/compose/ui/unit/IntOffset;->b:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 20
    .line 21
    shr-long v3, v0, p3

    .line 22
    .line 23
    long-to-int v3, v3

    .line 24
    int-to-float v3, v3

    .line 25
    sub-float/2addr v2, v3

    .line 26
    const-wide v3, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr p1, v3

    .line 32
    long-to-int p1, p1

    .line 33
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    and-long/2addr v0, v3

    .line 38
    long-to-int p2, v0

    .line 39
    int-to-float p2, p2

    .line 40
    sub-float/2addr p1, p2

    .line 41
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    int-to-long v0, p2

    .line 46
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    int-to-long p1, p1

    .line 51
    shl-long/2addr v0, p3

    .line 52
    and-long/2addr p1, v3

    .line 53
    or-long/2addr p1, v0

    .line 54
    sget-object p3, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 55
    .line 56
    :goto_0
    iget-object p3, p0, Landroidx/compose/ui/node/NodeCoordinator;->M:Landroidx/compose/ui/node/OwnedLayer;

    .line 57
    .line 58
    if-eqz p3, :cond_1

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    invoke-interface {p3, p1, p2, v0}, Landroidx/compose/ui/node/OwnedLayer;->b(JZ)J

    .line 62
    .line 63
    .line 64
    move-result-wide p1

    .line 65
    :cond_1
    return-wide p1
.end method

.method public final f2(JZ)J
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->M:Landroidx/compose/ui/node/OwnedLayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, p1, p2, v1}, Landroidx/compose/ui/node/OwnedLayer;->b(JZ)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    :cond_0
    if-nez p3, :cond_1

    .line 11
    .line 12
    iget-boolean p3, p0, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->j:Z

    .line 13
    .line 14
    if-eqz p3, :cond_1

    .line 15
    .line 16
    return-wide p1

    .line 17
    :cond_1
    iget-wide v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->D:J

    .line 18
    .line 19
    const/16 p3, 0x20

    .line 20
    .line 21
    shr-long v2, p1, p3

    .line 22
    .line 23
    long-to-int v2, v2

    .line 24
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    sget-object v3, Landroidx/compose/ui/unit/IntOffset;->b:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 29
    .line 30
    shr-long v3, v0, p3

    .line 31
    .line 32
    long-to-int v3, v3

    .line 33
    int-to-float v3, v3

    .line 34
    add-float/2addr v2, v3

    .line 35
    const-wide v3, 0xffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr p1, v3

    .line 41
    long-to-int p1, p1

    .line 42
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    and-long/2addr v0, v3

    .line 47
    long-to-int p2, v0

    .line 48
    int-to-float p2, p2

    .line 49
    add-float/2addr p1, p2

    .line 50
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    int-to-long v0, p2

    .line 55
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    int-to-long p1, p1

    .line 60
    shl-long/2addr v0, p3

    .line 61
    and-long/2addr p1, v3

    .line 62
    or-long/2addr p1, v0

    .line 63
    sget-object p3, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 64
    .line 65
    return-wide p1
.end method

.method public abstract g1()Landroidx/compose/ui/node/LookaheadDelegate;
.end method

.method public final g2()Landroidx/compose/ui/geometry/Rect;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->m1()Landroidx/compose/ui/Modifier$Node;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Landroidx/compose/ui/Modifier$Node;->o:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Landroidx/compose/ui/geometry/Rect;->e:Landroidx/compose/ui/geometry/Rect$Companion;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v0, Landroidx/compose/ui/geometry/Rect;->f:Landroidx/compose/ui/geometry/Rect;

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-static {p0}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->c(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Landroidx/compose/ui/node/NodeCoordinator;->F:Landroidx/compose/ui/geometry/MutableRect;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    new-instance v1, Landroidx/compose/ui/geometry/MutableRect;

    .line 26
    .line 27
    invoke-direct {v1}, Landroidx/compose/ui/geometry/MutableRect;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Landroidx/compose/ui/node/NodeCoordinator;->F:Landroidx/compose/ui/geometry/MutableRect;

    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->l1()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-virtual {p0, v2, v3}, Landroidx/compose/ui/node/NodeCoordinator;->U0(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    const/16 v4, 0x20

    .line 41
    .line 42
    shr-long v4, v2, v4

    .line 43
    .line 44
    long-to-int v4, v4

    .line 45
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    neg-float v5, v5

    .line 50
    iput v5, v1, Landroidx/compose/ui/geometry/MutableRect;->a:F

    .line 51
    .line 52
    const-wide v5, 0xffffffffL

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    and-long/2addr v2, v5

    .line 58
    long-to-int v2, v2

    .line 59
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    neg-float v3, v3

    .line 64
    iput v3, v1, Landroidx/compose/ui/geometry/MutableRect;->b:F

    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable;->f0()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    int-to-float v3, v3

    .line 71
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    add-float/2addr v4, v3

    .line 76
    iput v4, v1, Landroidx/compose/ui/geometry/MutableRect;->c:F

    .line 77
    .line 78
    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable;->a0()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    int-to-float v3, v3

    .line 83
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    add-float/2addr v2, v3

    .line 88
    iput v2, v1, Landroidx/compose/ui/geometry/MutableRect;->d:F

    .line 89
    .line 90
    move-object v2, p0

    .line 91
    :goto_0
    if-eq v2, v0, :cond_3

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    const/4 v4, 0x1

    .line 95
    invoke-virtual {v2, v1, v3, v4}, Landroidx/compose/ui/node/NodeCoordinator;->b2(Landroidx/compose/ui/geometry/MutableRect;ZZ)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/MutableRect;->b()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_2

    .line 103
    .line 104
    sget-object v0, Landroidx/compose/ui/geometry/Rect;->e:Landroidx/compose/ui/geometry/Rect$Companion;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    sget-object v0, Landroidx/compose/ui/geometry/Rect;->f:Landroidx/compose/ui/geometry/Rect;

    .line 110
    .line 111
    return-object v0

    .line 112
    :cond_2
    iget-object v2, v2, Landroidx/compose/ui/node/NodeCoordinator;->u:Landroidx/compose/ui/node/NodeCoordinator;

    .line 113
    .line 114
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    new-instance v0, Landroidx/compose/ui/geometry/Rect;

    .line 119
    .line 120
    iget v2, v1, Landroidx/compose/ui/geometry/MutableRect;->a:F

    .line 121
    .line 122
    iget v3, v1, Landroidx/compose/ui/geometry/MutableRect;->b:F

    .line 123
    .line 124
    iget v4, v1, Landroidx/compose/ui/geometry/MutableRect;->c:F

    .line 125
    .line 126
    iget v1, v1, Landroidx/compose/ui/geometry/MutableRect;->d:F

    .line 127
    .line 128
    invoke-direct {v0, v2, v3, v4, v1}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 129
    .line 130
    .line 131
    return-object v0
.end method

.method public final getDensity()F
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->q:Landroidx/compose/ui/node/LayoutNode;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A:Landroidx/compose/ui/unit/Density;

    .line 4
    .line 5
    invoke-interface {v0}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->q:Landroidx/compose/ui/node/LayoutNode;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->B:Landroidx/compose/ui/unit/LayoutDirection;

    .line 4
    .line 5
    return-object v0
.end method

.method public final h1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->M:Landroidx/compose/ui/node/OwnedLayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->v:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->q:Landroidx/compose/ui/node/LayoutNode;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->d()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public final h2(Landroidx/compose/ui/node/NodeCoordinator;[F)V
    .locals 5

    .line 1
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->u:Landroidx/compose/ui/node/NodeCoordinator;

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/node/NodeCoordinator;->h2(Landroidx/compose/ui/node/NodeCoordinator;[F)V

    .line 13
    .line 14
    .line 15
    iget-wide v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->D:J

    .line 16
    .line 17
    sget-object p1, Landroidx/compose/ui/unit/IntOffset;->b:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/unit/IntOffset;->b(JJ)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    sget-object p1, Landroidx/compose/ui/node/NodeCoordinator;->T:[F

    .line 31
    .line 32
    invoke-static {p1}, Landroidx/compose/ui/graphics/Matrix;->d([F)V

    .line 33
    .line 34
    .line 35
    iget-wide v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->D:J

    .line 36
    .line 37
    const/16 v2, 0x20

    .line 38
    .line 39
    shr-long v2, v0, v2

    .line 40
    .line 41
    long-to-int v2, v2

    .line 42
    int-to-float v2, v2

    .line 43
    neg-float v2, v2

    .line 44
    const-wide v3, 0xffffffffL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    and-long/2addr v0, v3

    .line 50
    long-to-int v0, v0

    .line 51
    int-to-float v0, v0

    .line 52
    neg-float v0, v0

    .line 53
    invoke-static {v2, v0, p1}, Landroidx/compose/ui/graphics/Matrix;->f(FF[F)V

    .line 54
    .line 55
    .line 56
    invoke-static {p2, p1}, Landroidx/compose/ui/graphics/Matrix;->e([F[F)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object p1, p0, Landroidx/compose/ui/node/NodeCoordinator;->M:Landroidx/compose/ui/node/OwnedLayer;

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    invoke-interface {p1, p2}, Landroidx/compose/ui/node/OwnedLayer;->i([F)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method public i0(JFLandroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->g1()Landroidx/compose/ui/node/LookaheadDelegate;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-wide v1, p1, Landroidx/compose/ui/node/LookaheadDelegate;->r:J

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    move-object v0, p0

    .line 16
    move v3, p3

    .line 17
    move-object v5, p4

    .line 18
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/node/NodeCoordinator;->Y1(JFLkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    move v3, p3

    .line 23
    move-object v5, p4

    .line 24
    const/4 v9, 0x0

    .line 25
    move-wide v6, p1

    .line 26
    move v8, v3

    .line 27
    move-object v10, v5

    .line 28
    move-object v5, p0

    .line 29
    invoke-virtual/range {v5 .. v10}, Landroidx/compose/ui/node/NodeCoordinator;->Y1(JFLkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final i2(Landroidx/compose/ui/node/NodeCoordinator;[F)V
    .locals 7

    .line 1
    move-object v0, p0

    .line 2
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-nez v1, :cond_2

    .line 7
    .line 8
    iget-object v1, v0, Landroidx/compose/ui/node/NodeCoordinator;->M:Landroidx/compose/ui/node/OwnedLayer;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v1, p2}, Landroidx/compose/ui/node/OwnedLayer;->a([F)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-wide v1, v0, Landroidx/compose/ui/node/NodeCoordinator;->D:J

    .line 16
    .line 17
    sget-object v3, Landroidx/compose/ui/unit/IntOffset;->b:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/unit/IntOffset;->b(JJ)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    sget-object v3, Landroidx/compose/ui/node/NodeCoordinator;->T:[F

    .line 31
    .line 32
    invoke-static {v3}, Landroidx/compose/ui/graphics/Matrix;->d([F)V

    .line 33
    .line 34
    .line 35
    const/16 v4, 0x20

    .line 36
    .line 37
    shr-long v4, v1, v4

    .line 38
    .line 39
    long-to-int v4, v4

    .line 40
    int-to-float v4, v4

    .line 41
    const-wide v5, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr v1, v5

    .line 47
    long-to-int v1, v1

    .line 48
    int-to-float v1, v1

    .line 49
    invoke-static {v4, v1, v3}, Landroidx/compose/ui/graphics/Matrix;->f(FF[F)V

    .line 50
    .line 51
    .line 52
    invoke-static {p2, v3}, Landroidx/compose/ui/graphics/Matrix;->e([F[F)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, v0, Landroidx/compose/ui/node/NodeCoordinator;->u:Landroidx/compose/ui/node/NodeCoordinator;

    .line 56
    .line 57
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    return-void
.end method

.method public j0(JFLkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/graphics/GraphicsLayerScope;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v1, p0, Landroidx/compose/ui/node/NodeCoordinator;->r:Z

    .line 2
    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->g1()Landroidx/compose/ui/node/LookaheadDelegate;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-wide v1, v1, Landroidx/compose/ui/node/LookaheadDelegate;->r:J

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    move-object v0, p0

    .line 16
    move v3, p3

    .line 17
    move-object v4, p4

    .line 18
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/node/NodeCoordinator;->Y1(JFLkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v5, 0x0

    .line 23
    move-object v0, p0

    .line 24
    move-wide v1, p1

    .line 25
    move v3, p3

    .line 26
    move-object v4, p4

    .line 27
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/node/NodeCoordinator;->Y1(JFLkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final j2(Lkotlin/jvm/functions/Function1;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/graphics/GraphicsLayerScope;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->N:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "layerBlock can\'t be provided when explicitLayer is provided"

    .line 9
    .line 10
    invoke-static {v0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->a(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x1

    .line 15
    iget-object v2, p0, Landroidx/compose/ui/node/NodeCoordinator;->q:Landroidx/compose/ui/node/LayoutNode;

    .line 16
    .line 17
    if-nez p2, :cond_3

    .line 18
    .line 19
    iget-object p2, p0, Landroidx/compose/ui/node/NodeCoordinator;->x:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    if-ne p2, p1, :cond_3

    .line 22
    .line 23
    iget-object p2, p0, Landroidx/compose/ui/node/NodeCoordinator;->y:Landroidx/compose/ui/unit/Density;

    .line 24
    .line 25
    iget-object v3, v2, Landroidx/compose/ui/node/LayoutNode;->A:Landroidx/compose/ui/unit/Density;

    .line 26
    .line 27
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_3

    .line 32
    .line 33
    iget-object p2, p0, Landroidx/compose/ui/node/NodeCoordinator;->z:Landroidx/compose/ui/unit/LayoutDirection;

    .line 34
    .line 35
    iget-object v3, v2, Landroidx/compose/ui/node/LayoutNode;->B:Landroidx/compose/ui/unit/LayoutDirection;

    .line 36
    .line 37
    if-eq p2, v3, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move p2, v0

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    :goto_1
    move p2, v1

    .line 43
    :goto_2
    iget-object v3, v2, Landroidx/compose/ui/node/LayoutNode;->A:Landroidx/compose/ui/unit/Density;

    .line 44
    .line 45
    iput-object v3, p0, Landroidx/compose/ui/node/NodeCoordinator;->y:Landroidx/compose/ui/unit/Density;

    .line 46
    .line 47
    iget-object v3, v2, Landroidx/compose/ui/node/LayoutNode;->B:Landroidx/compose/ui/unit/LayoutDirection;

    .line 48
    .line 49
    iput-object v3, p0, Landroidx/compose/ui/node/NodeCoordinator;->z:Landroidx/compose/ui/unit/LayoutDirection;

    .line 50
    .line 51
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->d()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    iget-object v4, p0, Landroidx/compose/ui/node/NodeCoordinator;->K:Lkotlin/jvm/functions/Function0;

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    if-eqz v3, :cond_7

    .line 59
    .line 60
    if-eqz p1, :cond_7

    .line 61
    .line 62
    iput-object p1, p0, Landroidx/compose/ui/node/NodeCoordinator;->x:Lkotlin/jvm/functions/Function1;

    .line 63
    .line 64
    iget-object p1, p0, Landroidx/compose/ui/node/NodeCoordinator;->M:Landroidx/compose/ui/node/OwnedLayer;

    .line 65
    .line 66
    if-nez p1, :cond_5

    .line 67
    .line 68
    invoke-static {v2}, Landroidx/compose/ui/node/LayoutNodeKt;->a(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/Owner;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object p2, p0, Landroidx/compose/ui/node/NodeCoordinator;->J:Lkotlin/jvm/functions/Function2;

    .line 73
    .line 74
    if-nez p2, :cond_4

    .line 75
    .line 76
    new-instance p2, Landroidx/compose/ui/node/NodeCoordinator$drawBlock$drawBlockCallToDrawModifiers$1;

    .line 77
    .line 78
    invoke-direct {p2, p0}, Landroidx/compose/ui/node/NodeCoordinator$drawBlock$drawBlockCallToDrawModifiers$1;-><init>(Landroidx/compose/ui/node/NodeCoordinator;)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Landroidx/compose/ui/node/NodeCoordinator$drawBlock$1;

    .line 82
    .line 83
    invoke-direct {v0, p0, p2}, Landroidx/compose/ui/node/NodeCoordinator$drawBlock$1;-><init>(Landroidx/compose/ui/node/NodeCoordinator;Lkotlin/jvm/functions/Function0;)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->J:Lkotlin/jvm/functions/Function2;

    .line 87
    .line 88
    move-object p2, v0

    .line 89
    :cond_4
    sget-object v0, Landroidx/compose/ui/node/Owner;->U8:Landroidx/compose/ui/node/Owner$Companion;

    .line 90
    .line 91
    check-cast p1, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 92
    .line 93
    invoke-virtual {p1, p2, v4, v5}, Landroidx/compose/ui/platform/AndroidComposeView;->l(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)Landroidx/compose/ui/node/OwnedLayer;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-wide v5, p0, Landroidx/compose/ui/layout/Placeable;->d:J

    .line 98
    .line 99
    invoke-interface {p1, v5, v6}, Landroidx/compose/ui/node/OwnedLayer;->d(J)V

    .line 100
    .line 101
    .line 102
    iget-wide v5, p0, Landroidx/compose/ui/node/NodeCoordinator;->D:J

    .line 103
    .line 104
    invoke-interface {p1, v5, v6}, Landroidx/compose/ui/node/OwnedLayer;->j(J)V

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, Landroidx/compose/ui/node/NodeCoordinator;->M:Landroidx/compose/ui/node/OwnedLayer;

    .line 108
    .line 109
    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/NodeCoordinator;->k2(Z)Z

    .line 110
    .line 111
    .line 112
    iput-boolean v1, v2, Landroidx/compose/ui/node/LayoutNode;->L:Z

    .line 113
    .line 114
    check-cast v4, Landroidx/compose/ui/node/NodeCoordinator$invalidateParentLayer$1;

    .line 115
    .line 116
    invoke-virtual {v4}, Landroidx/compose/ui/node/NodeCoordinator$invalidateParentLayer$1;->invoke()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_5
    if-eqz p2, :cond_6

    .line 121
    .line 122
    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/NodeCoordinator;->k2(Z)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_6

    .line 127
    .line 128
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->d0()V

    .line 129
    .line 130
    .line 131
    invoke-static {v2}, Landroidx/compose/ui/node/LayoutNodeKt;->a(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/Owner;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-interface {p1}, Landroidx/compose/ui/node/Owner;->getRectManager()Landroidx/compose/ui/spatial/RectManager;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1, v2}, Landroidx/compose/ui/spatial/RectManager;->f(Landroidx/compose/ui/node/LayoutNode;)V

    .line 140
    .line 141
    .line 142
    :cond_6
    return-void

    .line 143
    :cond_7
    iput-object v5, p0, Landroidx/compose/ui/node/NodeCoordinator;->x:Lkotlin/jvm/functions/Function1;

    .line 144
    .line 145
    iget-object p1, p0, Landroidx/compose/ui/node/NodeCoordinator;->M:Landroidx/compose/ui/node/OwnedLayer;

    .line 146
    .line 147
    if-eqz p1, :cond_9

    .line 148
    .line 149
    invoke-interface {p1}, Landroidx/compose/ui/node/OwnedLayer;->getUnderlyingMatrix-sQKQjiQ()[F

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-static {p2}, Landroidx/compose/ui/graphics/MatrixKt;->a([F)Z

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    if-nez p2, :cond_8

    .line 158
    .line 159
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->d0()V

    .line 160
    .line 161
    .line 162
    :cond_8
    invoke-interface {p1}, Landroidx/compose/ui/node/OwnedLayer;->destroy()V

    .line 163
    .line 164
    .line 165
    iput-boolean v1, v2, Landroidx/compose/ui/node/LayoutNode;->L:Z

    .line 166
    .line 167
    check-cast v4, Landroidx/compose/ui/node/NodeCoordinator$invalidateParentLayer$1;

    .line 168
    .line 169
    invoke-virtual {v4}, Landroidx/compose/ui/node/NodeCoordinator$invalidateParentLayer$1;->invoke()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->m1()Landroidx/compose/ui/Modifier$Node;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iget-boolean p1, p1, Landroidx/compose/ui/Modifier$Node;->o:Z

    .line 177
    .line 178
    if-eqz p1, :cond_9

    .line 179
    .line 180
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->f()Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-eqz p1, :cond_9

    .line 185
    .line 186
    iget-object p1, v2, Landroidx/compose/ui/node/LayoutNode;->p:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 187
    .line 188
    if-eqz p1, :cond_9

    .line 189
    .line 190
    invoke-virtual {p1, v2}, Landroidx/compose/ui/platform/AndroidComposeView;->A(Landroidx/compose/ui/node/LayoutNode;)V

    .line 191
    .line 192
    .line 193
    :cond_9
    iput-object v5, p0, Landroidx/compose/ui/node/NodeCoordinator;->M:Landroidx/compose/ui/node/OwnedLayer;

    .line 194
    .line 195
    iput-boolean v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->L:Z

    .line 196
    .line 197
    return-void
.end method

.method public final k(Landroidx/compose/ui/layout/LayoutCoordinates;J)J
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/compose/ui/node/NodeCoordinator;->x1(Landroidx/compose/ui/layout/LayoutCoordinates;JZ)J

    .line 3
    .line 4
    .line 5
    move-result-wide p1

    .line 6
    return-wide p1
.end method

.method public final k2(Z)Z
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->N:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_0

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->M:Landroidx/compose/ui/node/OwnedLayer;

    .line 9
    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    iget-object v2, p0, Landroidx/compose/ui/node/NodeCoordinator;->x:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    if-eqz v2, :cond_5

    .line 15
    .line 16
    sget-object v3, Landroidx/compose/ui/node/NodeCoordinator;->R:Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 17
    .line 18
    const/high16 v4, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->q(F)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->A(F)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->c(F)V

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->G(F)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->g(F)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->x(F)V

    .line 37
    .line 38
    .line 39
    sget-wide v5, Landroidx/compose/ui/graphics/GraphicsLayerScopeKt;->a:J

    .line 40
    .line 41
    invoke-virtual {v3, v5, v6}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->n(J)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v5, v6}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->t(J)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->v(F)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->w(F)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->z(F)V

    .line 54
    .line 55
    .line 56
    const/high16 v4, 0x41000000    # 8.0f

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->u(F)V

    .line 59
    .line 60
    .line 61
    sget-object v4, Landroidx/compose/ui/graphics/TransformOrigin;->b:Landroidx/compose/ui/graphics/TransformOrigin$Companion;

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget-wide v4, Landroidx/compose/ui/graphics/TransformOrigin;->c:J

    .line 67
    .line 68
    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->K0(J)V

    .line 69
    .line 70
    .line 71
    sget-object v4, Landroidx/compose/ui/graphics/RectangleShapeKt;->a:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 72
    .line 73
    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->D1(Landroidx/compose/ui/graphics/Shape;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v1}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->s(Z)V

    .line 77
    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->F0(Landroidx/compose/ui/graphics/RenderEffect;)V

    .line 81
    .line 82
    .line 83
    sget-object v5, Landroidx/compose/ui/graphics/BlendMode;->a:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget v5, Landroidx/compose/ui/graphics/BlendMode;->d:I

    .line 89
    .line 90
    invoke-virtual {v3, v5}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->b(I)V

    .line 91
    .line 92
    .line 93
    sget-object v5, Landroidx/compose/ui/graphics/CompositingStrategy;->a:Landroidx/compose/ui/graphics/CompositingStrategy$Companion;

    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object v5, Landroidx/compose/ui/geometry/Size;->b:Landroidx/compose/ui/geometry/Size$Companion;

    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-wide v5, Landroidx/compose/ui/geometry/Size;->c:J

    .line 104
    .line 105
    iput-wide v5, v3, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->r:J

    .line 106
    .line 107
    iput-object v4, v3, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->w:Landroidx/compose/ui/graphics/Outline;

    .line 108
    .line 109
    iput v1, v3, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->b:I

    .line 110
    .line 111
    iget-object v4, p0, Landroidx/compose/ui/node/NodeCoordinator;->q:Landroidx/compose/ui/node/LayoutNode;

    .line 112
    .line 113
    iget-object v5, v4, Landroidx/compose/ui/node/LayoutNode;->A:Landroidx/compose/ui/unit/Density;

    .line 114
    .line 115
    iput-object v5, v3, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->s:Landroidx/compose/ui/unit/Density;

    .line 116
    .line 117
    iget-object v5, v4, Landroidx/compose/ui/node/LayoutNode;->B:Landroidx/compose/ui/unit/LayoutDirection;

    .line 118
    .line 119
    iput-object v5, v3, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->t:Landroidx/compose/ui/unit/LayoutDirection;

    .line 120
    .line 121
    iget-wide v5, p0, Landroidx/compose/ui/layout/Placeable;->d:J

    .line 122
    .line 123
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/IntSizeKt;->b(J)J

    .line 124
    .line 125
    .line 126
    move-result-wide v5

    .line 127
    iput-wide v5, v3, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->r:J

    .line 128
    .line 129
    invoke-static {v4}, Landroidx/compose/ui/node/LayoutNodeKt;->a(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/Owner;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-interface {v5}, Landroidx/compose/ui/node/Owner;->getSnapshotObserver()Landroidx/compose/ui/node/OwnerSnapshotObserver;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    sget-object v6, Landroidx/compose/ui/node/NodeCoordinator;->P:Lkotlin/jvm/functions/Function1;

    .line 138
    .line 139
    new-instance v7, Landroidx/compose/ui/node/NodeCoordinator$updateLayerParameters$1;

    .line 140
    .line 141
    invoke-direct {v7, v2}, Landroidx/compose/ui/node/NodeCoordinator$updateLayerParameters$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, p0, v6, v7}, Landroidx/compose/ui/node/OwnerSnapshotObserver;->b(Landroidx/compose/ui/node/OwnerScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 145
    .line 146
    .line 147
    iget-object v2, p0, Landroidx/compose/ui/node/NodeCoordinator;->G:Landroidx/compose/ui/node/LayerPositionalProperties;

    .line 148
    .line 149
    if-nez v2, :cond_1

    .line 150
    .line 151
    new-instance v2, Landroidx/compose/ui/node/LayerPositionalProperties;

    .line 152
    .line 153
    invoke-direct {v2}, Landroidx/compose/ui/node/LayerPositionalProperties;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object v2, p0, Landroidx/compose/ui/node/NodeCoordinator;->G:Landroidx/compose/ui/node/LayerPositionalProperties;

    .line 157
    .line 158
    :cond_1
    sget-object v5, Landroidx/compose/ui/node/NodeCoordinator;->S:Landroidx/compose/ui/node/LayerPositionalProperties;

    .line 159
    .line 160
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    iget v6, v2, Landroidx/compose/ui/node/LayerPositionalProperties;->a:F

    .line 164
    .line 165
    iput v6, v5, Landroidx/compose/ui/node/LayerPositionalProperties;->a:F

    .line 166
    .line 167
    iget v6, v2, Landroidx/compose/ui/node/LayerPositionalProperties;->b:F

    .line 168
    .line 169
    iput v6, v5, Landroidx/compose/ui/node/LayerPositionalProperties;->b:F

    .line 170
    .line 171
    iget v6, v2, Landroidx/compose/ui/node/LayerPositionalProperties;->c:F

    .line 172
    .line 173
    iput v6, v5, Landroidx/compose/ui/node/LayerPositionalProperties;->c:F

    .line 174
    .line 175
    iget v6, v2, Landroidx/compose/ui/node/LayerPositionalProperties;->d:F

    .line 176
    .line 177
    iput v6, v5, Landroidx/compose/ui/node/LayerPositionalProperties;->d:F

    .line 178
    .line 179
    iget v6, v2, Landroidx/compose/ui/node/LayerPositionalProperties;->e:F

    .line 180
    .line 181
    iput v6, v5, Landroidx/compose/ui/node/LayerPositionalProperties;->e:F

    .line 182
    .line 183
    iget v6, v2, Landroidx/compose/ui/node/LayerPositionalProperties;->f:F

    .line 184
    .line 185
    iput v6, v5, Landroidx/compose/ui/node/LayerPositionalProperties;->f:F

    .line 186
    .line 187
    iget v6, v2, Landroidx/compose/ui/node/LayerPositionalProperties;->g:F

    .line 188
    .line 189
    iput v6, v5, Landroidx/compose/ui/node/LayerPositionalProperties;->g:F

    .line 190
    .line 191
    iget v6, v2, Landroidx/compose/ui/node/LayerPositionalProperties;->h:F

    .line 192
    .line 193
    iput v6, v5, Landroidx/compose/ui/node/LayerPositionalProperties;->h:F

    .line 194
    .line 195
    iget-wide v6, v2, Landroidx/compose/ui/node/LayerPositionalProperties;->i:J

    .line 196
    .line 197
    iput-wide v6, v5, Landroidx/compose/ui/node/LayerPositionalProperties;->i:J

    .line 198
    .line 199
    iget v6, v3, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->c:F

    .line 200
    .line 201
    iput v6, v2, Landroidx/compose/ui/node/LayerPositionalProperties;->a:F

    .line 202
    .line 203
    iget v6, v3, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->d:F

    .line 204
    .line 205
    iput v6, v2, Landroidx/compose/ui/node/LayerPositionalProperties;->b:F

    .line 206
    .line 207
    iget v6, v3, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->f:F

    .line 208
    .line 209
    iput v6, v2, Landroidx/compose/ui/node/LayerPositionalProperties;->c:F

    .line 210
    .line 211
    iget v6, v3, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->g:F

    .line 212
    .line 213
    iput v6, v2, Landroidx/compose/ui/node/LayerPositionalProperties;->d:F

    .line 214
    .line 215
    iget v6, v3, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->k:F

    .line 216
    .line 217
    iput v6, v2, Landroidx/compose/ui/node/LayerPositionalProperties;->e:F

    .line 218
    .line 219
    iget v6, v3, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->l:F

    .line 220
    .line 221
    iput v6, v2, Landroidx/compose/ui/node/LayerPositionalProperties;->f:F

    .line 222
    .line 223
    iget v6, v3, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->m:F

    .line 224
    .line 225
    iput v6, v2, Landroidx/compose/ui/node/LayerPositionalProperties;->g:F

    .line 226
    .line 227
    iget v6, v3, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->n:F

    .line 228
    .line 229
    iput v6, v2, Landroidx/compose/ui/node/LayerPositionalProperties;->h:F

    .line 230
    .line 231
    iget-wide v6, v3, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->o:J

    .line 232
    .line 233
    iput-wide v6, v2, Landroidx/compose/ui/node/LayerPositionalProperties;->i:J

    .line 234
    .line 235
    invoke-interface {v0, v3}, Landroidx/compose/ui/node/OwnedLayer;->h(Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;)V

    .line 236
    .line 237
    .line 238
    iget-boolean v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->w:Z

    .line 239
    .line 240
    iget-boolean v6, v3, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->q:Z

    .line 241
    .line 242
    iput-boolean v6, p0, Landroidx/compose/ui/node/NodeCoordinator;->w:Z

    .line 243
    .line 244
    iget v3, v3, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->e:F

    .line 245
    .line 246
    iput v3, p0, Landroidx/compose/ui/node/NodeCoordinator;->A:F

    .line 247
    .line 248
    iget v3, v5, Landroidx/compose/ui/node/LayerPositionalProperties;->a:F

    .line 249
    .line 250
    iget v6, v2, Landroidx/compose/ui/node/LayerPositionalProperties;->a:F

    .line 251
    .line 252
    cmpg-float v3, v3, v6

    .line 253
    .line 254
    if-nez v3, :cond_2

    .line 255
    .line 256
    iget v3, v5, Landroidx/compose/ui/node/LayerPositionalProperties;->b:F

    .line 257
    .line 258
    iget v6, v2, Landroidx/compose/ui/node/LayerPositionalProperties;->b:F

    .line 259
    .line 260
    cmpg-float v3, v3, v6

    .line 261
    .line 262
    if-nez v3, :cond_2

    .line 263
    .line 264
    iget v3, v5, Landroidx/compose/ui/node/LayerPositionalProperties;->c:F

    .line 265
    .line 266
    iget v6, v2, Landroidx/compose/ui/node/LayerPositionalProperties;->c:F

    .line 267
    .line 268
    cmpg-float v3, v3, v6

    .line 269
    .line 270
    if-nez v3, :cond_2

    .line 271
    .line 272
    iget v3, v5, Landroidx/compose/ui/node/LayerPositionalProperties;->d:F

    .line 273
    .line 274
    iget v6, v2, Landroidx/compose/ui/node/LayerPositionalProperties;->d:F

    .line 275
    .line 276
    cmpg-float v3, v3, v6

    .line 277
    .line 278
    if-nez v3, :cond_2

    .line 279
    .line 280
    iget v3, v5, Landroidx/compose/ui/node/LayerPositionalProperties;->e:F

    .line 281
    .line 282
    iget v6, v2, Landroidx/compose/ui/node/LayerPositionalProperties;->e:F

    .line 283
    .line 284
    cmpg-float v3, v3, v6

    .line 285
    .line 286
    if-nez v3, :cond_2

    .line 287
    .line 288
    iget v3, v5, Landroidx/compose/ui/node/LayerPositionalProperties;->f:F

    .line 289
    .line 290
    iget v6, v2, Landroidx/compose/ui/node/LayerPositionalProperties;->f:F

    .line 291
    .line 292
    cmpg-float v3, v3, v6

    .line 293
    .line 294
    if-nez v3, :cond_2

    .line 295
    .line 296
    iget v3, v5, Landroidx/compose/ui/node/LayerPositionalProperties;->g:F

    .line 297
    .line 298
    iget v6, v2, Landroidx/compose/ui/node/LayerPositionalProperties;->g:F

    .line 299
    .line 300
    cmpg-float v3, v3, v6

    .line 301
    .line 302
    if-nez v3, :cond_2

    .line 303
    .line 304
    iget v3, v5, Landroidx/compose/ui/node/LayerPositionalProperties;->h:F

    .line 305
    .line 306
    iget v6, v2, Landroidx/compose/ui/node/LayerPositionalProperties;->h:F

    .line 307
    .line 308
    cmpg-float v3, v3, v6

    .line 309
    .line 310
    if-nez v3, :cond_2

    .line 311
    .line 312
    iget-wide v5, v5, Landroidx/compose/ui/node/LayerPositionalProperties;->i:J

    .line 313
    .line 314
    iget-wide v2, v2, Landroidx/compose/ui/node/LayerPositionalProperties;->i:J

    .line 315
    .line 316
    invoke-static {v5, v6, v2, v3}, Landroidx/compose/ui/graphics/TransformOrigin;->a(JJ)Z

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    if-eqz v2, :cond_2

    .line 321
    .line 322
    const/4 v1, 0x1

    .line 323
    :cond_2
    xor-int/lit8 v2, v1, 0x1

    .line 324
    .line 325
    if-eqz p1, :cond_4

    .line 326
    .line 327
    if-eqz v1, :cond_3

    .line 328
    .line 329
    iget-boolean p1, p0, Landroidx/compose/ui/node/NodeCoordinator;->w:Z

    .line 330
    .line 331
    if-eq v0, p1, :cond_4

    .line 332
    .line 333
    :cond_3
    iget-object p1, v4, Landroidx/compose/ui/node/LayoutNode;->p:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 334
    .line 335
    if-eqz p1, :cond_4

    .line 336
    .line 337
    invoke-virtual {p1, v4}, Landroidx/compose/ui/platform/AndroidComposeView;->A(Landroidx/compose/ui/node/LayoutNode;)V

    .line 338
    .line 339
    .line 340
    :cond_4
    return v2

    .line 341
    :cond_5
    const-string p1, "updateLayerParameters requires a non-null layerBlock"

    .line 342
    .line 343
    invoke-static {p1}, Landroidx/compose/foundation/text/contextmenu/internal/k;->r(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    throw p1

    .line 348
    :cond_6
    iget-object p1, p0, Landroidx/compose/ui/node/NodeCoordinator;->x:Lkotlin/jvm/functions/Function1;

    .line 349
    .line 350
    if-nez p1, :cond_7

    .line 351
    .line 352
    :goto_0
    return v1

    .line 353
    :cond_7
    const-string p1, "null layer with a non-null layerBlock"

    .line 354
    .line 355
    invoke-static {p1}, Landroidx/compose/ui/internal/InlineClassHelperKt;->b(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    return v1
.end method

.method public final l1()J
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->y:Landroidx/compose/ui/unit/Density;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/ui/node/NodeCoordinator;->q:Landroidx/compose/ui/node/LayoutNode;

    .line 4
    .line 5
    iget-object v1, v1, Landroidx/compose/ui/node/LayoutNode;->C:Landroidx/compose/ui/platform/ViewConfiguration;

    .line 6
    .line 7
    invoke-interface {v1}, Landroidx/compose/ui/platform/ViewConfiguration;->d()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-interface {v0, v1, v2}, Landroidx/compose/ui/unit/Density;->S1(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
.end method

.method public final l2(J)Z
    .locals 4

    .line 1
    const-wide v0, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long v2, p1, v0

    .line 7
    .line 8
    xor-long/2addr v0, v2

    .line 9
    const-wide v2, 0x100000001L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    sub-long/2addr v0, v2

    .line 15
    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr v0, v2

    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    cmp-long v0, v0, v2

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->M:Landroidx/compose/ui/node/OwnedLayer;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-boolean v1, p0, Landroidx/compose/ui/node/NodeCoordinator;->w:Z

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/node/OwnedLayer;->g(J)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    :cond_0
    const/4 p1, 0x1

    .line 42
    return p1

    .line 43
    :cond_1
    const/4 p1, 0x0

    .line 44
    return p1
.end method

.method public final m(J)J
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->m1()Landroidx/compose/ui/Modifier$Node;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Landroidx/compose/ui/Modifier$Node;->o:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {p0}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->c(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Landroidx/compose/ui/node/NodeCoordinator;->q:Landroidx/compose/ui/node/LayoutNode;

    .line 19
    .line 20
    invoke-static {v1}, Landroidx/compose/ui/node/LayoutNodeKt;->a(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/Owner;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->E()V

    .line 27
    .line 28
    .line 29
    iget-object v1, v1, Landroidx/compose/ui/platform/AndroidComposeView;->a0:[F

    .line 30
    .line 31
    invoke-static {p1, p2, v1}, Landroidx/compose/ui/graphics/Matrix;->b(J[F)J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    invoke-static {v0}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->d(Landroidx/compose/ui/layout/LayoutCoordinates;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    invoke-static {p1, p2, v1, v2}, Landroidx/compose/ui/geometry/Offset;->h(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide p1

    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-virtual {p0, v0, p1, p2, v1}, Landroidx/compose/ui/node/NodeCoordinator;->x1(Landroidx/compose/ui/layout/LayoutCoordinates;JZ)J

    .line 45
    .line 46
    .line 47
    move-result-wide p1

    .line 48
    return-wide p1
.end method

.method public abstract m1()Landroidx/compose/ui/Modifier$Node;
.end method

.method public final n1(I)Landroidx/compose/ui/Modifier$Node;
    .locals 3

    .line 1
    invoke-static {p1}, Landroidx/compose/ui/node/NodeKindKt;->g(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->m1()Landroidx/compose/ui/Modifier$Node;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v1, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/NodeCoordinator;->p1(Z)Landroidx/compose/ui/Modifier$Node;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_1
    if-eqz v0, :cond_3

    .line 22
    .line 23
    iget v2, v0, Landroidx/compose/ui/Modifier$Node;->e:I

    .line 24
    .line 25
    and-int/2addr v2, p1

    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    iget v2, v0, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 29
    .line 30
    and-int/2addr v2, p1

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_2
    if-eq v0, v1, :cond_3

    .line 35
    .line 36
    iget-object v0, v0, Landroidx/compose/ui/Modifier$Node;->g:Landroidx/compose/ui/Modifier$Node;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    :goto_2
    const/4 p1, 0x0

    .line 40
    return-object p1
.end method

.method public final o(Landroidx/compose/ui/layout/LayoutCoordinates;[F)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroidx/compose/ui/node/NodeCoordinator;->e2(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/node/NodeCoordinator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroidx/compose/ui/node/NodeCoordinator;->I1()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/NodeCoordinator;->c1(Landroidx/compose/ui/node/NodeCoordinator;)Landroidx/compose/ui/node/NodeCoordinator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p2}, Landroidx/compose/ui/graphics/Matrix;->d([F)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0, p2}, Landroidx/compose/ui/node/NodeCoordinator;->i2(Landroidx/compose/ui/node/NodeCoordinator;[F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0, p2}, Landroidx/compose/ui/node/NodeCoordinator;->h2(Landroidx/compose/ui/node/NodeCoordinator;[F)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final o1()Landroidx/compose/ui/layout/LayoutCoordinates;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final p1(Z)Landroidx/compose/ui/Modifier$Node;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->q:Landroidx/compose/ui/node/LayoutNode;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/NodeChain;

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/compose/ui/node/NodeChain;->d:Landroidx/compose/ui/node/NodeCoordinator;

    .line 6
    .line 7
    if-ne v1, p0, :cond_0

    .line 8
    .line 9
    iget-object p1, v0, Landroidx/compose/ui/node/NodeChain;->f:Landroidx/compose/ui/Modifier$Node;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Landroidx/compose/ui/node/NodeCoordinator;->u:Landroidx/compose/ui/node/NodeCoordinator;

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/compose/ui/node/NodeCoordinator;->m1()Landroidx/compose/ui/Modifier$Node;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    iget-object p1, p1, Landroidx/compose/ui/Modifier$Node;->g:Landroidx/compose/ui/Modifier$Node;

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_1
    iget-object p1, p0, Landroidx/compose/ui/node/NodeCoordinator;->u:Landroidx/compose/ui/node/NodeCoordinator;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, Landroidx/compose/ui/node/NodeCoordinator;->m1()Landroidx/compose/ui/Modifier$Node;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :cond_2
    const/4 p1, 0x0

    .line 37
    return-object p1
.end method

.method public final q1(Landroidx/compose/ui/Modifier$Node;Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;JLandroidx/compose/ui/node/HitTestResult;IZ)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p2

    .line 5
    move-wide v2, p3

    .line 6
    move-object v4, p5

    .line 7
    move v5, p6

    .line 8
    move v6, p7

    .line 9
    invoke-virtual/range {v0 .. v6}, Landroidx/compose/ui/node/NodeCoordinator;->u1(Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;JLandroidx/compose/ui/node/HitTestResult;IZ)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    move-object v1, p2

    .line 14
    move-wide v2, p3

    .line 15
    move-object v4, p5

    .line 16
    move v5, p6

    .line 17
    move v6, p7

    .line 18
    iget p2, v4, Landroidx/compose/ui/node/HitTestResult;->d:I

    .line 19
    .line 20
    add-int/lit8 p3, p2, 0x1

    .line 21
    .line 22
    iget-object p4, v4, Landroidx/compose/ui/node/HitTestResult;->b:Landroidx/collection/MutableObjectList;

    .line 23
    .line 24
    iget p5, p4, Landroidx/collection/ObjectList;->b:I

    .line 25
    .line 26
    invoke-virtual {v4, p3, p5}, Landroidx/compose/ui/node/HitTestResult;->b(II)V

    .line 27
    .line 28
    .line 29
    iget p3, v4, Landroidx/compose/ui/node/HitTestResult;->d:I

    .line 30
    .line 31
    add-int/lit8 p3, p3, 0x1

    .line 32
    .line 33
    iput p3, v4, Landroidx/compose/ui/node/HitTestResult;->d:I

    .line 34
    .line 35
    invoke-virtual {p4, p1}, Landroidx/collection/MutableObjectList;->g(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/high16 p3, -0x40800000    # -1.0f

    .line 39
    .line 40
    const/4 p4, 0x0

    .line 41
    invoke-static {p3, v6, p4}, Landroidx/compose/ui/node/HitTestResultKt;->a(FZZ)J

    .line 42
    .line 43
    .line 44
    move-result-wide p3

    .line 45
    iget-object p5, v4, Landroidx/compose/ui/node/HitTestResult;->c:Landroidx/collection/MutableLongList;

    .line 46
    .line 47
    invoke-virtual {p5, p3, p4}, Landroidx/collection/MutableLongList;->a(J)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v1}, Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;->a()I

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    invoke-static {p1, p3}, Landroidx/compose/ui/node/NodeCoordinatorKt;->a(Landroidx/compose/ui/node/DelegatableNode;I)Landroidx/compose/ui/Modifier$Node;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    move-object v0, p0

    .line 59
    move v7, v6

    .line 60
    move v6, v5

    .line 61
    move-object v5, v4

    .line 62
    move-wide v3, v2

    .line 63
    move-object v2, v1

    .line 64
    move-object v1, p1

    .line 65
    invoke-virtual/range {v0 .. v7}, Landroidx/compose/ui/node/NodeCoordinator;->q1(Landroidx/compose/ui/Modifier$Node;Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;JLandroidx/compose/ui/node/HitTestResult;IZ)V

    .line 66
    .line 67
    .line 68
    move-object v4, v5

    .line 69
    iput p2, v4, Landroidx/compose/ui/node/HitTestResult;->d:I

    .line 70
    .line 71
    return-void
.end method

.method public final r1(Landroidx/compose/ui/Modifier$Node;Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;JLandroidx/compose/ui/node/HitTestResult;IZF)V
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p2

    .line 5
    move-wide v2, p3

    .line 6
    move-object/from16 v4, p5

    .line 7
    .line 8
    move/from16 v5, p6

    .line 9
    .line 10
    move/from16 v6, p7

    .line 11
    .line 12
    invoke-virtual/range {v0 .. v6}, Landroidx/compose/ui/node/NodeCoordinator;->u1(Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;JLandroidx/compose/ui/node/HitTestResult;IZ)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    move-object/from16 v4, p5

    .line 17
    .line 18
    iget v10, v4, Landroidx/compose/ui/node/HitTestResult;->d:I

    .line 19
    .line 20
    add-int/lit8 v0, v10, 0x1

    .line 21
    .line 22
    iget-object v1, v4, Landroidx/compose/ui/node/HitTestResult;->b:Landroidx/collection/MutableObjectList;

    .line 23
    .line 24
    iget v2, v1, Landroidx/collection/ObjectList;->b:I

    .line 25
    .line 26
    invoke-virtual {v4, v0, v2}, Landroidx/compose/ui/node/HitTestResult;->b(II)V

    .line 27
    .line 28
    .line 29
    iget v0, v4, Landroidx/compose/ui/node/HitTestResult;->d:I

    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    iput v0, v4, Landroidx/compose/ui/node/HitTestResult;->d:I

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Landroidx/collection/MutableObjectList;->g(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    move/from16 v7, p7

    .line 40
    .line 41
    move/from16 v8, p8

    .line 42
    .line 43
    invoke-static {v8, v7, v0}, Landroidx/compose/ui/node/HitTestResultKt;->a(FZZ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    iget-object v2, v4, Landroidx/compose/ui/node/HitTestResult;->c:Landroidx/collection/MutableLongList;

    .line 48
    .line 49
    invoke-virtual {v2, v0, v1}, Landroidx/collection/MutableLongList;->a(J)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p2}, Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;->a()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {p1, v0}, Landroidx/compose/ui/node/NodeCoordinatorKt;->a(Landroidx/compose/ui/node/DelegatableNode;I)Landroidx/compose/ui/Modifier$Node;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v9, 0x1

    .line 61
    move-object v0, p0

    .line 62
    move-object v2, p2

    .line 63
    move/from16 v6, p6

    .line 64
    .line 65
    move-object v5, v4

    .line 66
    move-wide v3, p3

    .line 67
    invoke-virtual/range {v0 .. v9}, Landroidx/compose/ui/node/NodeCoordinator;->U1(Landroidx/compose/ui/Modifier$Node;Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;JLandroidx/compose/ui/node/HitTestResult;IZFZ)V

    .line 68
    .line 69
    .line 70
    move-object v4, v5

    .line 71
    iput v10, v4, Landroidx/compose/ui/node/HitTestResult;->d:I

    .line 72
    .line 73
    return-void
.end method

.method public final t1(Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;JLandroidx/compose/ui/node/HitTestResult;IZ)V
    .locals 13

    .line 1
    move-wide v3, p2

    .line 2
    move-object/from16 v5, p4

    .line 3
    .line 4
    move/from16 v6, p5

    .line 5
    .line 6
    invoke-interface {p1}, Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;->a()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/NodeCoordinator;->n1(I)Landroidx/compose/ui/Modifier$Node;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0, v3, v4}, Landroidx/compose/ui/node/NodeCoordinator;->l2(J)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/high16 v9, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 20
    .line 21
    const v10, 0x7fffffff

    .line 22
    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerType;->a:Landroidx/compose/ui/input/pointer/PointerType$Companion;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget v0, Landroidx/compose/ui/input/pointer/PointerType;->b:I

    .line 32
    .line 33
    if-ne v6, v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->l1()J

    .line 36
    .line 37
    .line 38
    move-result-wide v11

    .line 39
    invoke-virtual {p0, v3, v4, v11, v12}, Landroidx/compose/ui/node/NodeCoordinator;->W0(JJ)F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    and-int/2addr v2, v10

    .line 48
    if-ge v2, v9, :cond_1

    .line 49
    .line 50
    iget v2, v5, Landroidx/compose/ui/node/HitTestResult;->d:I

    .line 51
    .line 52
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->G(Ljava/util/List;)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-ne v2, v7, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-static {v0, v8, v8}, Landroidx/compose/ui/node/HitTestResultKt;->a(FZZ)J

    .line 60
    .line 61
    .line 62
    move-result-wide v7

    .line 63
    invoke-virtual {v5}, Landroidx/compose/ui/node/HitTestResult;->a()J

    .line 64
    .line 65
    .line 66
    move-result-wide v9

    .line 67
    invoke-static {v9, v10, v7, v8}, Landroidx/compose/ui/node/DistanceAndFlags;->a(JJ)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-lez v2, :cond_1

    .line 72
    .line 73
    :goto_0
    const/4 v7, 0x0

    .line 74
    move-object v2, p1

    .line 75
    move v8, v0

    .line 76
    move-object v0, p0

    .line 77
    invoke-virtual/range {v0 .. v8}, Landroidx/compose/ui/node/NodeCoordinator;->r1(Landroidx/compose/ui/Modifier$Node;Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;JLandroidx/compose/ui/node/HitTestResult;IZF)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void

    .line 81
    :cond_2
    if-nez v1, :cond_3

    .line 82
    .line 83
    invoke-virtual/range {p0 .. p6}, Landroidx/compose/ui/node/NodeCoordinator;->u1(Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;JLandroidx/compose/ui/node/HitTestResult;IZ)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    const/16 v0, 0x20

    .line 88
    .line 89
    shr-long v2, p2, v0

    .line 90
    .line 91
    long-to-int v0, v2

    .line 92
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    const-wide v2, 0xffffffffL

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    and-long/2addr v2, p2

    .line 102
    long-to-int v2, v2

    .line 103
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    const/4 v3, 0x0

    .line 108
    cmpl-float v4, v0, v3

    .line 109
    .line 110
    if-ltz v4, :cond_4

    .line 111
    .line 112
    cmpl-float v3, v2, v3

    .line 113
    .line 114
    if-ltz v3, :cond_4

    .line 115
    .line 116
    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable;->f0()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    int-to-float v3, v3

    .line 121
    cmpg-float v0, v0, v3

    .line 122
    .line 123
    if-gez v0, :cond_4

    .line 124
    .line 125
    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable;->a0()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    int-to-float v0, v0

    .line 130
    cmpg-float v0, v2, v0

    .line 131
    .line 132
    if-gez v0, :cond_4

    .line 133
    .line 134
    move-object v0, p0

    .line 135
    move-object v2, p1

    .line 136
    move-wide v3, p2

    .line 137
    move-object/from16 v5, p4

    .line 138
    .line 139
    move/from16 v6, p5

    .line 140
    .line 141
    move/from16 v7, p6

    .line 142
    .line 143
    invoke-virtual/range {v0 .. v7}, Landroidx/compose/ui/node/NodeCoordinator;->q1(Landroidx/compose/ui/Modifier$Node;Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;JLandroidx/compose/ui/node/HitTestResult;IZ)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_4
    move-wide v3, p2

    .line 148
    move-object/from16 v5, p4

    .line 149
    .line 150
    move/from16 v6, p5

    .line 151
    .line 152
    sget-object v2, Landroidx/compose/ui/input/pointer/PointerType;->a:Landroidx/compose/ui/input/pointer/PointerType$Companion;

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    sget v2, Landroidx/compose/ui/input/pointer/PointerType;->b:I

    .line 158
    .line 159
    if-ne v6, v2, :cond_5

    .line 160
    .line 161
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->l1()J

    .line 162
    .line 163
    .line 164
    move-result-wide v11

    .line 165
    invoke-virtual {p0, v3, v4, v11, v12}, Landroidx/compose/ui/node/NodeCoordinator;->W0(JJ)F

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    goto :goto_1

    .line 170
    :cond_5
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 171
    .line 172
    :goto_1
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    and-int/2addr v7, v10

    .line 177
    if-ge v7, v9, :cond_8

    .line 178
    .line 179
    iget v7, v5, Landroidx/compose/ui/node/HitTestResult;->d:I

    .line 180
    .line 181
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->G(Ljava/util/List;)I

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    if-ne v7, v9, :cond_6

    .line 186
    .line 187
    move/from16 v7, p6

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_6
    move/from16 v7, p6

    .line 191
    .line 192
    invoke-static {v2, v7, v8}, Landroidx/compose/ui/node/HitTestResultKt;->a(FZZ)J

    .line 193
    .line 194
    .line 195
    move-result-wide v9

    .line 196
    invoke-virtual {v5}, Landroidx/compose/ui/node/HitTestResult;->a()J

    .line 197
    .line 198
    .line 199
    move-result-wide v11

    .line 200
    invoke-static {v11, v12, v9, v10}, Landroidx/compose/ui/node/DistanceAndFlags;->a(JJ)I

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    if-lez v9, :cond_7

    .line 205
    .line 206
    :goto_2
    const/4 v8, 0x1

    .line 207
    :cond_7
    :goto_3
    move-object v0, p0

    .line 208
    move v9, v8

    .line 209
    move v8, v2

    .line 210
    move-object v2, p1

    .line 211
    goto :goto_4

    .line 212
    :cond_8
    move/from16 v7, p6

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :goto_4
    invoke-virtual/range {v0 .. v9}, Landroidx/compose/ui/node/NodeCoordinator;->U1(Landroidx/compose/ui/Modifier$Node;Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;JLandroidx/compose/ui/node/HitTestResult;IZFZ)V

    .line 216
    .line 217
    .line 218
    return-void
.end method

.method public u1(Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;JLandroidx/compose/ui/node/HitTestResult;IZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->t:Landroidx/compose/ui/node/NodeCoordinator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, p2, p3, v1}, Landroidx/compose/ui/node/NodeCoordinator;->e1(JZ)J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    move-object v1, p1

    .line 11
    move-object v4, p4

    .line 12
    move v5, p5

    .line 13
    move v6, p6

    .line 14
    invoke-virtual/range {v0 .. v6}, Landroidx/compose/ui/node/NodeCoordinator;->t1(Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;JLandroidx/compose/ui/node/HitTestResult;IZ)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final v0()Landroidx/compose/ui/node/LookaheadCapablePlaceable;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->t:Landroidx/compose/ui/node/NodeCoordinator;

    .line 2
    .line 3
    return-object v0
.end method

.method public final v1()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->M:Landroidx/compose/ui/node/OwnedLayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Landroidx/compose/ui/node/OwnedLayer;->invalidate()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->u:Landroidx/compose/ui/node/NodeCoordinator;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->v1()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public final w0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->B:Landroidx/compose/ui/layout/MeasureResult;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final w1()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->M:Landroidx/compose/ui/node/OwnedLayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->A:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpg-float v0, v0, v1

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->u:Landroidx/compose/ui/node/NodeCoordinator;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->w1()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public final x1(Landroidx/compose/ui/layout/LayoutCoordinates;JZ)J
    .locals 3

    .line 1
    instance-of v0, p1, Landroidx/compose/ui/layout/LookaheadLayoutCoordinates;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroidx/compose/ui/layout/LookaheadLayoutCoordinates;

    .line 6
    .line 7
    iget-object v0, p1, Landroidx/compose/ui/layout/LookaheadLayoutCoordinates;->b:Landroidx/compose/ui/node/LookaheadDelegate;

    .line 8
    .line 9
    iget-object v0, v0, Landroidx/compose/ui/node/LookaheadDelegate;->q:Landroidx/compose/ui/node/NodeCoordinator;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->I1()V

    .line 12
    .line 13
    .line 14
    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    xor-long/2addr p2, v0

    .line 20
    sget-object v2, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 21
    .line 22
    invoke-virtual {p1, p0, p2, p3, p4}, Landroidx/compose/ui/layout/LookaheadLayoutCoordinates;->c(Landroidx/compose/ui/layout/LayoutCoordinates;JZ)J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    xor-long/2addr p1, v0

    .line 27
    return-wide p1

    .line 28
    :cond_0
    invoke-static {p1}, Landroidx/compose/ui/node/NodeCoordinator;->e2(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/node/NodeCoordinator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Landroidx/compose/ui/node/NodeCoordinator;->I1()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/NodeCoordinator;->c1(Landroidx/compose/ui/node/NodeCoordinator;)Landroidx/compose/ui/node/NodeCoordinator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_0
    if-eq p1, v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1, p2, p3, p4}, Landroidx/compose/ui/node/NodeCoordinator;->f2(JZ)J

    .line 42
    .line 43
    .line 44
    move-result-wide p2

    .line 45
    iget-object p1, p1, Landroidx/compose/ui/node/NodeCoordinator;->u:Landroidx/compose/ui/node/NodeCoordinator;

    .line 46
    .line 47
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {p0, v0, p2, p3, p4}, Landroidx/compose/ui/node/NodeCoordinator;->T0(Landroidx/compose/ui/node/NodeCoordinator;JZ)J

    .line 52
    .line 53
    .line 54
    move-result-wide p1

    .line 55
    return-wide p1
.end method

.method public final z0()Landroidx/compose/ui/layout/MeasureResult;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->B:Landroidx/compose/ui/layout/MeasureResult;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "Asking for measurement result of unmeasured layout modifier"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method
