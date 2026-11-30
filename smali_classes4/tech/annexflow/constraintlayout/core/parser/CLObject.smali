.class public final Ltech/annexflow/constraintlayout/core/parser/CLObject;
.super Ltech/annexflow/constraintlayout/core/parser/CLContainer;
.source "CLObject.kt"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltech/annexflow/constraintlayout/core/parser/CLObject$CLObjectIterator;,
        Ltech/annexflow/constraintlayout/core/parser/CLObject$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltech/annexflow/constraintlayout/core/parser/CLContainer;",
        "Ljava/lang/Iterable<",
        "Ltech/annexflow/constraintlayout/core/parser/CLKey;",
        ">;",
        "Lkotlin/jvm/internal/markers/KMappedMarker;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u001c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0002:\u0002\u0004\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Ltech/annexflow/constraintlayout/core/parser/CLObject;",
        "Ltech/annexflow/constraintlayout/core/parser/CLContainer;",
        "",
        "Ltech/annexflow/constraintlayout/core/parser/CLKey;",
        "CLObjectIterator",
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
    .locals 1

    .line 1
    new-instance v0, Ltech/annexflow/constraintlayout/core/parser/CLObject$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ltech/annexflow/constraintlayout/core/parser/CLObject$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ltech/annexflow/constraintlayout/core/parser/CLKey;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ltech/annexflow/constraintlayout/core/parser/CLObject$CLObjectIterator;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Ltech/annexflow/constraintlayout/core/parser/CLObject$CLObjectIterator;->b:Ltech/annexflow/constraintlayout/core/parser/CLObject;

    .line 7
    .line 8
    return-object v0
.end method
