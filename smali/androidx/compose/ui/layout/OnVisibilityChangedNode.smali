.class public final Landroidx/compose/ui/layout/OnVisibilityChangedNode;
.super Landroidx/compose/ui/Modifier$Node;
.source "OnVisibilityChangedModifier.kt"

# interfaces
.implements Landroidx/compose/ui/node/ObserverModifierNode;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/ui/layout/OnVisibilityChangedNode;",
        "Landroidx/compose/ui/Modifier$Node;",
        "Landroidx/compose/ui/node/ObserverModifierNode;",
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


# instance fields
.field public p:Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;

.field public q:Lkotlinx/coroutines/Job;

.field public r:Z

.field public s:Z

.field public t:Landroidx/compose/ui/spatial/RelativeLayoutBounds;

.field public u:Landroidx/compose/ui/spatial/RelativeLayoutBounds;

.field public final v:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/ui/spatial/RelativeLayoutBounds;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/compose/ui/layout/OnVisibilityChangedNode$rectChanged$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Landroidx/compose/ui/layout/OnVisibilityChangedNode$rectChanged$1;-><init>(Landroidx/compose/ui/layout/OnVisibilityChangedNode;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/compose/ui/layout/OnVisibilityChangedNode;->v:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final G0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/layout/OnVisibilityChangedNode;->u2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final k2()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/OnVisibilityChangedNode;->p:Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/layout/OnVisibilityChangedNode;->v:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    invoke-static {p0, v0}, Landroidx/compose/ui/layout/OnLayoutRectChangedModifierKt;->a(Landroidx/compose/ui/Modifier$Node;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Landroidx/compose/ui/layout/OnVisibilityChangedNode;->p:Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/compose/ui/layout/OnVisibilityChangedNode;->u2()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final l2()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/OnVisibilityChangedNode;->p:Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/layout/OnVisibilityChangedNode;->t2()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final m2()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/layout/OnVisibilityChangedNode;->t2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/compose/ui/layout/OnVisibilityChangedNode;->q:Lkotlinx/coroutines/Job;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast v0, Lkotlinx/coroutines/JobSupport;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->b(Ljava/util/concurrent/CancellationException;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iput-object v1, p0, Landroidx/compose/ui/layout/OnVisibilityChangedNode;->q:Lkotlinx/coroutines/Job;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Landroidx/compose/ui/layout/OnVisibilityChangedNode;->r:Z

    .line 18
    .line 19
    iput-object v1, p0, Landroidx/compose/ui/layout/OnVisibilityChangedNode;->t:Landroidx/compose/ui/spatial/RelativeLayoutBounds;

    .line 20
    .line 21
    iget-object v2, p0, Landroidx/compose/ui/layout/OnVisibilityChangedNode;->u:Landroidx/compose/ui/spatial/RelativeLayoutBounds;

    .line 22
    .line 23
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    iput-object v1, p0, Landroidx/compose/ui/layout/OnVisibilityChangedNode;->u:Landroidx/compose/ui/spatial/RelativeLayoutBounds;

    .line 30
    .line 31
    iget-object v2, p0, Landroidx/compose/ui/layout/OnVisibilityChangedNode;->t:Landroidx/compose/ui/spatial/RelativeLayoutBounds;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0, v2, v1}, Landroidx/compose/ui/layout/OnVisibilityChangedNode;->s2(Landroidx/compose/ui/spatial/RelativeLayoutBounds;Landroidx/compose/ui/spatial/RelativeLayoutBounds;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iput-boolean v0, p0, Landroidx/compose/ui/layout/OnVisibilityChangedNode;->s:Z

    .line 39
    .line 40
    return-void
.end method

.method public final s2(Landroidx/compose/ui/spatial/RelativeLayoutBounds;Landroidx/compose/ui/spatial/RelativeLayoutBounds;)V
    .locals 9

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/layout/OnVisibilityChangedNode;->t:Landroidx/compose/ui/spatial/RelativeLayoutBounds;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/16 v1, 0x20

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-wide v2, p2, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->a:J

    .line 12
    .line 13
    shr-long v4, v2, v1

    .line 14
    .line 15
    long-to-int v4, v4

    .line 16
    long-to-int v2, v2

    .line 17
    iget-wide v5, p2, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->b:J

    .line 18
    .line 19
    shr-long v7, v5, v1

    .line 20
    .line 21
    long-to-int p2, v7

    .line 22
    long-to-int v1, v5

    .line 23
    invoke-virtual {p1, v4, v2, p2, v1}, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->a(IIII)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-wide v2, p1, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->e:J

    .line 29
    .line 30
    shr-long v4, v2, v1

    .line 31
    .line 32
    long-to-int p2, v4

    .line 33
    long-to-int v1, v2

    .line 34
    invoke-virtual {p1, v0, v0, p2, v1}, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->a(IIII)F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    :goto_0
    const/4 p2, 0x0

    .line 39
    cmpl-float p2, p1, p2

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    if-gtz p2, :cond_1

    .line 43
    .line 44
    const/high16 p2, 0x3f800000    # 1.0f

    .line 45
    .line 46
    cmpg-float p1, p1, p2

    .line 47
    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    :cond_1
    move v0, v1

    .line 51
    :cond_2
    iget-boolean p1, p0, Landroidx/compose/ui/layout/OnVisibilityChangedNode;->s:Z

    .line 52
    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    iget-boolean p1, p0, Landroidx/compose/ui/layout/OnVisibilityChangedNode;->r:Z

    .line 56
    .line 57
    if-eq v0, p1, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    return-void

    .line 61
    :cond_4
    :goto_1
    iput-boolean v0, p0, Landroidx/compose/ui/layout/OnVisibilityChangedNode;->r:Z

    .line 62
    .line 63
    iput-boolean v1, p0, Landroidx/compose/ui/layout/OnVisibilityChangedNode;->s:Z

    .line 64
    .line 65
    iget-object p1, p0, Landroidx/compose/ui/layout/OnVisibilityChangedNode;->q:Lkotlinx/coroutines/Job;

    .line 66
    .line 67
    const/4 p2, 0x0

    .line 68
    if-eqz p1, :cond_5

    .line 69
    .line 70
    check-cast p1, Lkotlinx/coroutines/JobSupport;

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/JobSupport;->b(Ljava/util/concurrent/CancellationException;)V

    .line 73
    .line 74
    .line 75
    :cond_5
    throw p2
.end method

.method public final t2()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/layout/OnVisibilityChangedNode;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Landroidx/compose/ui/layout/OnVisibilityChangedNode;->s:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/compose/ui/layout/OnVisibilityChangedNode;->q:Lkotlinx/coroutines/Job;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast v0, Lkotlinx/coroutines/JobSupport;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->b(Ljava/util/concurrent/CancellationException;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Landroidx/compose/ui/layout/OnVisibilityChangedNode;->r:Z

    .line 21
    .line 22
    throw v1

    .line 23
    :cond_1
    return-void
.end method

.method public final u2()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/OnVisibilityChangedNode;->u:Landroidx/compose/ui/spatial/RelativeLayoutBounds;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput-object v1, p0, Landroidx/compose/ui/layout/OnVisibilityChangedNode;->u:Landroidx/compose/ui/spatial/RelativeLayoutBounds;

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/compose/ui/layout/OnVisibilityChangedNode;->t:Landroidx/compose/ui/spatial/RelativeLayoutBounds;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/layout/OnVisibilityChangedNode;->s2(Landroidx/compose/ui/spatial/RelativeLayoutBounds;Landroidx/compose/ui/spatial/RelativeLayoutBounds;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
