.class public final Ltech/annexflow/constraintlayout/core/Cache;
.super Ljava/lang/Object;
.source "Cache.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Ltech/annexflow/constraintlayout/core/Cache;",
        "",
        "<init>",
        "()V",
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


# instance fields
.field public final a:Ltech/annexflow/constraintlayout/core/Pools$SimplePool;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ltech/annexflow/constraintlayout/core/Pools$SimplePool;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:[Ltech/annexflow/constraintlayout/core/SolverVariable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltech/annexflow/constraintlayout/core/Pools$SimplePool;

    .line 5
    .line 6
    invoke-direct {v0}, Ltech/annexflow/constraintlayout/core/Pools$SimplePool;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ltech/annexflow/constraintlayout/core/Pools$SimplePool;

    .line 10
    .line 11
    invoke-direct {v0}, Ltech/annexflow/constraintlayout/core/Pools$SimplePool;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ltech/annexflow/constraintlayout/core/Cache;->a:Ltech/annexflow/constraintlayout/core/Pools$SimplePool;

    .line 15
    .line 16
    new-instance v0, Ltech/annexflow/constraintlayout/core/Pools$SimplePool;

    .line 17
    .line 18
    invoke-direct {v0}, Ltech/annexflow/constraintlayout/core/Pools$SimplePool;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Ltech/annexflow/constraintlayout/core/Cache;->b:Ltech/annexflow/constraintlayout/core/Pools$SimplePool;

    .line 22
    .line 23
    const/16 v0, 0x20

    .line 24
    .line 25
    new-array v0, v0, [Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 26
    .line 27
    iput-object v0, p0, Ltech/annexflow/constraintlayout/core/Cache;->c:[Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 28
    .line 29
    return-void
.end method
