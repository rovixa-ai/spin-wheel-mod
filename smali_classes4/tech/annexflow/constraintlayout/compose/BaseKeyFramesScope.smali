.class public abstract Ltech/annexflow/constraintlayout/compose/BaseKeyFramesScope;
.super Ljava/lang/Object;
.source "TransitionScope.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001\u0082\u0001\u0004\u0002\u0003\u0004\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Ltech/annexflow/constraintlayout/compose/BaseKeyFramesScope;",
        "",
        "Ltech/annexflow/constraintlayout/compose/FakeKeyFramesScope;",
        "Ltech/annexflow/constraintlayout/compose/KeyAttributesScope;",
        "Ltech/annexflow/constraintlayout/compose/KeyCyclesScope;",
        "Ltech/annexflow/constraintlayout/compose/KeyPositionsScope;",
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


# static fields
.field public static final synthetic c:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ltech/annexflow/constraintlayout/core/parser/CLObject;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ltech/annexflow/constraintlayout/core/parser/CLArray;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 2
    .line 3
    const-class v1, Ltech/annexflow/constraintlayout/compose/BaseKeyFramesScope;

    .line 4
    .line 5
    const-string v2, "easing"

    .line 6
    .line 7
    const-string v3, "getEasing()Ltech/annexflow/constraintlayout/compose/Easing;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->f(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    new-array v1, v1, [Lkotlin/reflect/KProperty;

    .line 21
    .line 22
    aput-object v0, v1, v4

    .line 23
    .line 24
    sput-object v1, Ltech/annexflow/constraintlayout/compose/BaseKeyFramesScope;->c:[Lkotlin/reflect/KProperty;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>([Ltech/annexflow/constraintlayout/compose/ConstrainedLayoutReference;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltech/annexflow/constraintlayout/core/parser/CLObject;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    new-array v2, v1, [C

    .line 8
    .line 9
    invoke-direct {v0, v2}, Ltech/annexflow/constraintlayout/core/parser/CLContainer;-><init>([C)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Ltech/annexflow/constraintlayout/core/parser/CLContainer;->e:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ltech/annexflow/constraintlayout/compose/BaseKeyFramesScope;->a:Ltech/annexflow/constraintlayout/core/parser/CLObject;

    .line 18
    .line 19
    new-instance v2, Ltech/annexflow/constraintlayout/core/parser/CLArray;

    .line 20
    .line 21
    new-array v3, v1, [C

    .line 22
    .line 23
    invoke-direct {v2, v3}, Ltech/annexflow/constraintlayout/core/parser/CLContainer;-><init>([C)V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Ltech/annexflow/constraintlayout/compose/BaseKeyFramesScope;->b:Ltech/annexflow/constraintlayout/core/parser/CLArray;

    .line 27
    .line 28
    new-instance v3, Ltech/annexflow/constraintlayout/core/parser/CLArray;

    .line 29
    .line 30
    new-array v4, v1, [C

    .line 31
    .line 32
    invoke-direct {v3, v4}, Ltech/annexflow/constraintlayout/core/parser/CLContainer;-><init>([C)V

    .line 33
    .line 34
    .line 35
    sget-object v4, Ltech/annexflow/constraintlayout/compose/Easing;->b:Ltech/annexflow/constraintlayout/compose/Easing$Companion;

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    sget-object v4, Ltech/annexflow/constraintlayout/compose/Easing;->c:Ltech/annexflow/constraintlayout/compose/Easing;

    .line 41
    .line 42
    new-instance v5, Ltech/annexflow/constraintlayout/compose/BaseKeyFramesScope$addNameOnPropertyChange$1;

    .line 43
    .line 44
    invoke-direct {v5, v4, p0}, Ltech/annexflow/constraintlayout/compose/BaseKeyFramesScope$addNameOnPropertyChange$1;-><init>(Ltech/annexflow/constraintlayout/compose/Easing;Ltech/annexflow/constraintlayout/compose/BaseKeyFramesScope;)V

    .line 45
    .line 46
    .line 47
    const-string v4, "target"

    .line 48
    .line 49
    invoke-virtual {v0, v4, v2}, Ltech/annexflow/constraintlayout/core/parser/CLContainer;->u(Ljava/lang/String;Ltech/annexflow/constraintlayout/core/parser/CLElement;)V

    .line 50
    .line 51
    .line 52
    const-string v2, "frames"

    .line 53
    .line 54
    invoke-virtual {v0, v2, v3}, Ltech/annexflow/constraintlayout/core/parser/CLContainer;->u(Ljava/lang/String;Ltech/annexflow/constraintlayout/core/parser/CLElement;)V

    .line 55
    .line 56
    .line 57
    array-length v0, p1

    .line 58
    :goto_0
    if-ge v1, v0, :cond_0

    .line 59
    .line 60
    aget-object v2, p1, v1

    .line 61
    .line 62
    iget-object v2, v2, Ltech/annexflow/constraintlayout/compose/ConstrainedLayoutReference;->b:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Ljava/lang/String;->toCharArray()[C

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-string v3, "toCharArray(...)"

    .line 73
    .line 74
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v3, p0, Ltech/annexflow/constraintlayout/compose/BaseKeyFramesScope;->b:Ltech/annexflow/constraintlayout/core/parser/CLArray;

    .line 78
    .line 79
    new-instance v4, Ltech/annexflow/constraintlayout/core/parser/CLString;

    .line 80
    .line 81
    invoke-direct {v4, v2}, Ltech/annexflow/constraintlayout/core/parser/CLElement;-><init>([C)V

    .line 82
    .line 83
    .line 84
    const-wide/16 v5, 0x0

    .line 85
    .line 86
    iput-wide v5, v4, Ltech/annexflow/constraintlayout/core/parser/CLElement;->c:J

    .line 87
    .line 88
    array-length v2, v2

    .line 89
    int-to-long v5, v2

    .line 90
    const-wide/16 v7, 0x1

    .line 91
    .line 92
    sub-long/2addr v5, v7

    .line 93
    invoke-virtual {v4, v5, v6}, Ltech/annexflow/constraintlayout/core/parser/CLElement;->f(J)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v4}, Ltech/annexflow/constraintlayout/core/parser/CLContainer;->g(Ltech/annexflow/constraintlayout/core/parser/CLElement;)V

    .line 97
    .line 98
    .line 99
    add-int/lit8 v1, v1, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    return-void
.end method
