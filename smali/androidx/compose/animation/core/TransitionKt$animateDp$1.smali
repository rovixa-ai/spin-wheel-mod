.class public final Landroidx/compose/animation/core/TransitionKt$animateDp$1;
.super Ljava/lang/Object;
.source "Transition.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/animation/core/Transition$Segment<",
        "Ljava/lang/Object;",
        ">;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/animation/core/SpringSpec<",
        "Landroidx/compose/ui/unit/Dp;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0xb0
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/animation/core/TransitionKt$animateDp$1;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/animation/core/TransitionKt$animateDp$1;-><init>()V

    .line 4
    .line 5
    .line 6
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
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/animation/core/Transition$Segment;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    const p1, -0x74773f4e

    .line 11
    .line 12
    .line 13
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->N(I)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    .line 17
    .line 18
    sget-object p1, Landroidx/compose/animation/core/VisibilityThresholdsKt;->a:Landroidx/compose/ui/geometry/Rect;

    .line 19
    .line 20
    new-instance p1, Landroidx/compose/ui/unit/Dp;

    .line 21
    .line 22
    const p3, 0x3dcccccd    # 0.1f

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, p3}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 26
    .line 27
    .line 28
    const/4 p3, 0x3

    .line 29
    invoke-static {p3, p1}, Landroidx/compose/animation/core/AnimationSpecKt;->c(ILjava/lang/Object;)Landroidx/compose/animation/core/SpringSpec;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()V

    .line 34
    .line 35
    .line 36
    return-object p1
.end method
