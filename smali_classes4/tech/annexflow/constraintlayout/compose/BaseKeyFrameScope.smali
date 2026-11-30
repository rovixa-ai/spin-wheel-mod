.class public abstract Ltech/annexflow/constraintlayout/compose/BaseKeyFrameScope;
.super Ljava/lang/Object;
.source "TransitionScope.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u0082\u0001\u0004\u0004\u0005\u0006\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Ltech/annexflow/constraintlayout/compose/BaseKeyFrameScope;",
        "",
        "<init>",
        "()V",
        "Ltech/annexflow/constraintlayout/compose/FakeKeyFrameScope;",
        "Ltech/annexflow/constraintlayout/compose/KeyAttributeScope;",
        "Ltech/annexflow/constraintlayout/compose/KeyCycleScope;",
        "Ltech/annexflow/constraintlayout/compose/KeyPositionScope;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation

.annotation build Ltech/annexflow/constraintlayout/compose/ExperimentalMotionApi;
.end annotation


# instance fields
.field public final a:Ljava/util/LinkedHashMap;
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
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltech/annexflow/constraintlayout/compose/BaseKeyFrameScope;->a:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static b(Ltech/annexflow/constraintlayout/compose/BaseKeyFrameScope;Ljava/lang/Comparable;)V
    .locals 2

    .line 1
    new-instance v0, Ltech/annexflow/constraintlayout/compose/BaseKeyFrameScope$addOnPropertyChange$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p0, v1}, Ltech/annexflow/constraintlayout/compose/BaseKeyFrameScope$addOnPropertyChange$1;-><init>(Ljava/lang/Comparable;Ltech/annexflow/constraintlayout/compose/BaseKeyFrameScope;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Comparable;Ljava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ltech/annexflow/constraintlayout/compose/BaseKeyFrameScope$addOnPropertyChange$1;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0, p2}, Ltech/annexflow/constraintlayout/compose/BaseKeyFrameScope$addOnPropertyChange$1;-><init>(Ljava/lang/Comparable;Ltech/annexflow/constraintlayout/compose/BaseKeyFrameScope;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
