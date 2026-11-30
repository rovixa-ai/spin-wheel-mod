.class public final Ltech/annexflow/constraintlayout/compose/KeyPositionScope;
.super Ltech/annexflow/constraintlayout/compose/BaseKeyFrameScope;
.source "TransitionScope.kt"


# annotations
.annotation runtime Landroidx/compose/foundation/layout/LayoutScopeMarker;
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Ltech/annexflow/constraintlayout/compose/KeyPositionScope;",
        "Ltech/annexflow/constraintlayout/compose/BaseKeyFrameScope;",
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

.annotation build Ltech/annexflow/constraintlayout/compose/ExperimentalMotionApi;
.end annotation


# static fields
.field public static final synthetic b:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 2
    .line 3
    const-class v1, Ltech/annexflow/constraintlayout/compose/KeyPositionScope;

    .line 4
    .line 5
    const-string v2, "percentX"

    .line 6
    .line 7
    const-string v3, "getPercentX()F"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->f(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v3, "percentY"

    .line 20
    .line 21
    const-string v5, "getPercentY()F"

    .line 22
    .line 23
    invoke-static {v1, v3, v5, v4, v2}, Landroidx/compose/foundation/text/contextmenu/internal/k;->s(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v5, "percentWidth"

    .line 28
    .line 29
    const-string v6, "getPercentWidth()F"

    .line 30
    .line 31
    invoke-static {v1, v5, v6, v4, v2}, Landroidx/compose/foundation/text/contextmenu/internal/k;->s(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const-string v6, "percentHeight"

    .line 36
    .line 37
    const-string v7, "getPercentHeight()F"

    .line 38
    .line 39
    invoke-static {v1, v6, v7, v4, v2}, Landroidx/compose/foundation/text/contextmenu/internal/k;->s(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const-string v7, "curveFit"

    .line 44
    .line 45
    const-string v8, "getCurveFit()Ltech/annexflow/constraintlayout/compose/CurveFit;"

    .line 46
    .line 47
    invoke-static {v1, v7, v8, v4, v2}, Landroidx/compose/foundation/text/contextmenu/internal/k;->s(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v2, 0x5

    .line 52
    new-array v2, v2, [Lkotlin/reflect/KProperty;

    .line 53
    .line 54
    aput-object v0, v2, v4

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    aput-object v3, v2, v0

    .line 58
    .line 59
    const/4 v0, 0x2

    .line 60
    aput-object v5, v2, v0

    .line 61
    .line 62
    const/4 v0, 0x3

    .line 63
    aput-object v6, v2, v0

    .line 64
    .line 65
    const/4 v0, 0x4

    .line 66
    aput-object v1, v2, v0

    .line 67
    .line 68
    sput-object v2, Ltech/annexflow/constraintlayout/compose/KeyPositionScope;->b:[Lkotlin/reflect/KProperty;

    .line 69
    .line 70
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ltech/annexflow/constraintlayout/compose/BaseKeyFrameScope;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {p0, v1}, Ltech/annexflow/constraintlayout/compose/BaseKeyFrameScope;->b(Ltech/annexflow/constraintlayout/compose/BaseKeyFrameScope;Ljava/lang/Comparable;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {p0, v1}, Ltech/annexflow/constraintlayout/compose/BaseKeyFrameScope;->b(Ltech/annexflow/constraintlayout/compose/BaseKeyFrameScope;Ljava/lang/Comparable;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p0, v0}, Ltech/annexflow/constraintlayout/compose/BaseKeyFrameScope;->b(Ltech/annexflow/constraintlayout/compose/BaseKeyFrameScope;Ljava/lang/Comparable;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {p0, v0}, Ltech/annexflow/constraintlayout/compose/BaseKeyFrameScope;->b(Ltech/annexflow/constraintlayout/compose/BaseKeyFrameScope;Ljava/lang/Comparable;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Ltech/annexflow/constraintlayout/compose/BaseKeyFrameScope$addNameOnPropertyChange$1;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Ltech/annexflow/constraintlayout/compose/BaseKeyFrameScope$addNameOnPropertyChange$1;-><init>(Ltech/annexflow/constraintlayout/compose/KeyPositionScope;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
