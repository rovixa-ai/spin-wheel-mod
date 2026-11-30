.class public final Ltech/annexflow/constraintlayout/compose/SwipeMode;
.super Ljava/lang/Object;
.source "TransitionScope.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltech/annexflow/constraintlayout/compose/SwipeMode$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Ltech/annexflow/constraintlayout/compose/SwipeMode;",
        "",
        "Companion",
        "compose"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Ltech/annexflow/constraintlayout/compose/ExperimentalMotionApi;
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ltech/annexflow/constraintlayout/compose/SwipeMode$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ltech/annexflow/constraintlayout/compose/SwipeMode$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ltech/annexflow/constraintlayout/compose/SwipeMode;

    .line 7
    .line 8
    const-string v1, "velocity"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/16 v3, 0x3e

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3}, Ltech/annexflow/constraintlayout/compose/SwipeMode;-><init>(Ljava/lang/String;Ltech/annexflow/constraintlayout/compose/SpringBoundary;I)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Ltech/annexflow/constraintlayout/compose/SpringBoundary;->a:Ltech/annexflow/constraintlayout/compose/SpringBoundary$Companion;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v0, Ltech/annexflow/constraintlayout/compose/SpringBoundary;->b:Ltech/annexflow/constraintlayout/compose/SpringBoundary;

    .line 22
    .line 23
    const-string v1, "boundary"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Ltech/annexflow/constraintlayout/compose/SwipeMode;

    .line 29
    .line 30
    const/16 v2, 0xc0

    .line 31
    .line 32
    const-string v3, "spring"

    .line 33
    .line 34
    invoke-direct {v1, v3, v0, v2}, Ltech/annexflow/constraintlayout/compose/SwipeMode;-><init>(Ljava/lang/String;Ltech/annexflow/constraintlayout/compose/SpringBoundary;I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ltech/annexflow/constraintlayout/compose/SpringBoundary;I)V
    .locals 0

    .line 1
    and-int/lit8 p1, p3, 0x20

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Ltech/annexflow/constraintlayout/compose/SpringBoundary;->a:Ltech/annexflow/constraintlayout/compose/SpringBoundary$Companion;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object p2, Ltech/annexflow/constraintlayout/compose/SpringBoundary;->b:Ltech/annexflow/constraintlayout/compose/SpringBoundary;

    .line 11
    .line 12
    :cond_0
    const-string p1, "springBoundary"

    .line 13
    .line 14
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
