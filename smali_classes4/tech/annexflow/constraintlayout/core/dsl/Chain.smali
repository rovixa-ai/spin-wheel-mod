.class public Ltech/annexflow/constraintlayout/core/dsl/Chain;
.super Ltech/annexflow/constraintlayout/core/dsl/Helper;
.source "Chain.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltech/annexflow/constraintlayout/core/dsl/Chain$Anchor;,
        Ltech/annexflow/constraintlayout/core/dsl/Chain$Companion;,
        Ltech/annexflow/constraintlayout/core/dsl/Chain$Style;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0017\u0018\u00002\u00020\u0001:\u0003\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Ltech/annexflow/constraintlayout/core/dsl/Chain;",
        "Ltech/annexflow/constraintlayout/core/dsl/Helper;",
        "Style",
        "Anchor",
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


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ltech/annexflow/constraintlayout/core/dsl/Chain$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ltech/annexflow/constraintlayout/core/dsl/Chain$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ltech/annexflow/constraintlayout/core/dsl/Chain$Style;->SPREAD:Ltech/annexflow/constraintlayout/core/dsl/Chain$Style;

    .line 7
    .line 8
    new-instance v1, Lkotlin/Pair;

    .line 9
    .line 10
    const-string v2, "\'spread\'"

    .line 11
    .line 12
    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Ltech/annexflow/constraintlayout/core/dsl/Chain$Style;->SPREAD_INSIDE:Ltech/annexflow/constraintlayout/core/dsl/Chain$Style;

    .line 16
    .line 17
    new-instance v2, Lkotlin/Pair;

    .line 18
    .line 19
    const-string v3, "\'spread_inside\'"

    .line 20
    .line 21
    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Ltech/annexflow/constraintlayout/core/dsl/Chain$Style;->PACKED:Ltech/annexflow/constraintlayout/core/dsl/Chain$Style;

    .line 25
    .line 26
    new-instance v3, Lkotlin/Pair;

    .line 27
    .line 28
    const-string v4, "\'packed\'"

    .line 29
    .line 30
    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    filled-new-array {v1, v2, v3}, [Lkotlin/Pair;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lkotlin/collections/MapsKt;->e([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 38
    .line 39
    .line 40
    return-void
.end method
