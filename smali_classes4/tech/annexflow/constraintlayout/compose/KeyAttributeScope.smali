.class public final Ltech/annexflow/constraintlayout/compose/KeyAttributeScope;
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
        "Ltech/annexflow/constraintlayout/compose/KeyAttributeScope;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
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
    .locals 13

    .line 1
    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 2
    .line 3
    const-class v1, Ltech/annexflow/constraintlayout/compose/KeyAttributeScope;

    .line 4
    .line 5
    const-string v2, "alpha"

    .line 6
    .line 7
    const-string v3, "getAlpha()F"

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
    const-string v3, "scaleX"

    .line 20
    .line 21
    const-string v5, "getScaleX()F"

    .line 22
    .line 23
    invoke-static {v1, v3, v5, v4, v2}, Landroidx/compose/foundation/text/contextmenu/internal/k;->s(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v5, "scaleY"

    .line 28
    .line 29
    const-string v6, "getScaleY()F"

    .line 30
    .line 31
    invoke-static {v1, v5, v6, v4, v2}, Landroidx/compose/foundation/text/contextmenu/internal/k;->s(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const-string v6, "rotationX"

    .line 36
    .line 37
    const-string v7, "getRotationX()F"

    .line 38
    .line 39
    invoke-static {v1, v6, v7, v4, v2}, Landroidx/compose/foundation/text/contextmenu/internal/k;->s(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const-string v7, "rotationY"

    .line 44
    .line 45
    const-string v8, "getRotationY()F"

    .line 46
    .line 47
    invoke-static {v1, v7, v8, v4, v2}, Landroidx/compose/foundation/text/contextmenu/internal/k;->s(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    const-string v8, "rotationZ"

    .line 52
    .line 53
    const-string v9, "getRotationZ()F"

    .line 54
    .line 55
    invoke-static {v1, v8, v9, v4, v2}, Landroidx/compose/foundation/text/contextmenu/internal/k;->s(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    const-string v9, "translationX"

    .line 60
    .line 61
    const-string v10, "getTranslationX-D9Ej5fM()F"

    .line 62
    .line 63
    invoke-static {v1, v9, v10, v4, v2}, Landroidx/compose/foundation/text/contextmenu/internal/k;->s(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    const-string v10, "translationY"

    .line 68
    .line 69
    const-string v11, "getTranslationY-D9Ej5fM()F"

    .line 70
    .line 71
    invoke-static {v1, v10, v11, v4, v2}, Landroidx/compose/foundation/text/contextmenu/internal/k;->s(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    const-string v11, "translationZ"

    .line 76
    .line 77
    const-string v12, "getTranslationZ-D9Ej5fM()F"

    .line 78
    .line 79
    invoke-static {v1, v11, v12, v4, v2}, Landroidx/compose/foundation/text/contextmenu/internal/k;->s(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const/16 v2, 0x9

    .line 84
    .line 85
    new-array v2, v2, [Lkotlin/reflect/KProperty;

    .line 86
    .line 87
    aput-object v0, v2, v4

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    aput-object v3, v2, v0

    .line 91
    .line 92
    const/4 v0, 0x2

    .line 93
    aput-object v5, v2, v0

    .line 94
    .line 95
    const/4 v0, 0x3

    .line 96
    aput-object v6, v2, v0

    .line 97
    .line 98
    const/4 v0, 0x4

    .line 99
    aput-object v7, v2, v0

    .line 100
    .line 101
    const/4 v0, 0x5

    .line 102
    aput-object v8, v2, v0

    .line 103
    .line 104
    const/4 v0, 0x6

    .line 105
    aput-object v9, v2, v0

    .line 106
    .line 107
    const/4 v0, 0x7

    .line 108
    aput-object v10, v2, v0

    .line 109
    .line 110
    const/16 v0, 0x8

    .line 111
    .line 112
    aput-object v1, v2, v0

    .line 113
    .line 114
    sput-object v2, Ltech/annexflow/constraintlayout/compose/KeyAttributeScope;->b:[Lkotlin/reflect/KProperty;

    .line 115
    .line 116
    return-void
.end method

.method public constructor <init>()V
    .locals 3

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
    const-string v2, "alpha"

    .line 11
    .line 12
    invoke-virtual {p0, v1, v2}, Ltech/annexflow/constraintlayout/compose/BaseKeyFrameScope;->a(Ljava/lang/Comparable;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "scaleX"

    .line 20
    .line 21
    invoke-virtual {p0, v1, v2}, Ltech/annexflow/constraintlayout/compose/BaseKeyFrameScope;->a(Ljava/lang/Comparable;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "scaleY"

    .line 29
    .line 30
    invoke-virtual {p0, v0, v1}, Ltech/annexflow/constraintlayout/compose/BaseKeyFrameScope;->a(Ljava/lang/Comparable;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v2, "rotationX"

    .line 39
    .line 40
    invoke-virtual {p0, v1, v2}, Ltech/annexflow/constraintlayout/compose/BaseKeyFrameScope;->a(Ljava/lang/Comparable;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v2, "rotationY"

    .line 48
    .line 49
    invoke-virtual {p0, v1, v2}, Ltech/annexflow/constraintlayout/compose/BaseKeyFrameScope;->a(Ljava/lang/Comparable;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v1, "rotationZ"

    .line 57
    .line 58
    invoke-virtual {p0, v0, v1}, Ltech/annexflow/constraintlayout/compose/BaseKeyFrameScope;->a(Ljava/lang/Comparable;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    int-to-float v0, v0

    .line 63
    new-instance v1, Landroidx/compose/ui/unit/Dp;

    .line 64
    .line 65
    invoke-direct {v1, v0}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 66
    .line 67
    .line 68
    const-string v2, "translationX"

    .line 69
    .line 70
    invoke-virtual {p0, v1, v2}, Ltech/annexflow/constraintlayout/compose/BaseKeyFrameScope;->a(Ljava/lang/Comparable;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Landroidx/compose/ui/unit/Dp;

    .line 74
    .line 75
    invoke-direct {v1, v0}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 76
    .line 77
    .line 78
    const-string v2, "translationY"

    .line 79
    .line 80
    invoke-virtual {p0, v1, v2}, Ltech/annexflow/constraintlayout/compose/BaseKeyFrameScope;->a(Ljava/lang/Comparable;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance v1, Landroidx/compose/ui/unit/Dp;

    .line 84
    .line 85
    invoke-direct {v1, v0}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 86
    .line 87
    .line 88
    const-string v0, "translationZ"

    .line 89
    .line 90
    invoke-virtual {p0, v1, v0}, Ltech/annexflow/constraintlayout/compose/BaseKeyFrameScope;->a(Ljava/lang/Comparable;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
