.class public final Ltech/annexflow/constraintlayout/compose/KeyCycleScope;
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
        "Ltech/annexflow/constraintlayout/compose/KeyCycleScope;",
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
    .locals 16

    .line 1
    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 2
    .line 3
    const-class v1, Ltech/annexflow/constraintlayout/compose/KeyCycleScope;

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
    move-result-object v11

    .line 83
    const-string v12, "period"

    .line 84
    .line 85
    const-string v13, "getPeriod()F"

    .line 86
    .line 87
    invoke-static {v1, v12, v13, v4, v2}, Landroidx/compose/foundation/text/contextmenu/internal/k;->s(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    const-string v13, "offset"

    .line 92
    .line 93
    const-string v14, "getOffset()F"

    .line 94
    .line 95
    invoke-static {v1, v13, v14, v4, v2}, Landroidx/compose/foundation/text/contextmenu/internal/k;->s(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    const-string v14, "phase"

    .line 100
    .line 101
    const-string v15, "getPhase()F"

    .line 102
    .line 103
    invoke-static {v1, v14, v15, v4, v2}, Landroidx/compose/foundation/text/contextmenu/internal/k;->s(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const/16 v2, 0xc

    .line 108
    .line 109
    new-array v2, v2, [Lkotlin/reflect/KProperty;

    .line 110
    .line 111
    aput-object v0, v2, v4

    .line 112
    .line 113
    const/4 v0, 0x1

    .line 114
    aput-object v3, v2, v0

    .line 115
    .line 116
    const/4 v0, 0x2

    .line 117
    aput-object v5, v2, v0

    .line 118
    .line 119
    const/4 v0, 0x3

    .line 120
    aput-object v6, v2, v0

    .line 121
    .line 122
    const/4 v0, 0x4

    .line 123
    aput-object v7, v2, v0

    .line 124
    .line 125
    const/4 v0, 0x5

    .line 126
    aput-object v8, v2, v0

    .line 127
    .line 128
    const/4 v0, 0x6

    .line 129
    aput-object v9, v2, v0

    .line 130
    .line 131
    const/4 v0, 0x7

    .line 132
    aput-object v10, v2, v0

    .line 133
    .line 134
    const/16 v0, 0x8

    .line 135
    .line 136
    aput-object v11, v2, v0

    .line 137
    .line 138
    const/16 v0, 0x9

    .line 139
    .line 140
    aput-object v12, v2, v0

    .line 141
    .line 142
    const/16 v0, 0xa

    .line 143
    .line 144
    aput-object v13, v2, v0

    .line 145
    .line 146
    const/16 v0, 0xb

    .line 147
    .line 148
    aput-object v1, v2, v0

    .line 149
    .line 150
    sput-object v2, Ltech/annexflow/constraintlayout/compose/KeyCycleScope;->b:[Lkotlin/reflect/KProperty;

    .line 151
    .line 152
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
    move-result-object v1

    .line 32
    invoke-static {p0, v1}, Ltech/annexflow/constraintlayout/compose/BaseKeyFrameScope;->b(Ltech/annexflow/constraintlayout/compose/BaseKeyFrameScope;Ljava/lang/Comparable;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {p0, v1}, Ltech/annexflow/constraintlayout/compose/BaseKeyFrameScope;->b(Ltech/annexflow/constraintlayout/compose/BaseKeyFrameScope;Ljava/lang/Comparable;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {p0, v1}, Ltech/annexflow/constraintlayout/compose/BaseKeyFrameScope;->b(Ltech/annexflow/constraintlayout/compose/BaseKeyFrameScope;Ljava/lang/Comparable;)V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    int-to-float v1, v1

    .line 51
    new-instance v2, Landroidx/compose/ui/unit/Dp;

    .line 52
    .line 53
    invoke-direct {v2, v1}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 54
    .line 55
    .line 56
    invoke-static {p0, v2}, Ltech/annexflow/constraintlayout/compose/BaseKeyFrameScope;->b(Ltech/annexflow/constraintlayout/compose/BaseKeyFrameScope;Ljava/lang/Comparable;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Landroidx/compose/ui/unit/Dp;

    .line 60
    .line 61
    invoke-direct {v2, v1}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0, v2}, Ltech/annexflow/constraintlayout/compose/BaseKeyFrameScope;->b(Ltech/annexflow/constraintlayout/compose/BaseKeyFrameScope;Ljava/lang/Comparable;)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Landroidx/compose/ui/unit/Dp;

    .line 68
    .line 69
    invoke-direct {v2, v1}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 70
    .line 71
    .line 72
    invoke-static {p0, v2}, Ltech/annexflow/constraintlayout/compose/BaseKeyFrameScope;->b(Ltech/annexflow/constraintlayout/compose/BaseKeyFrameScope;Ljava/lang/Comparable;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {p0, v1}, Ltech/annexflow/constraintlayout/compose/BaseKeyFrameScope;->b(Ltech/annexflow/constraintlayout/compose/BaseKeyFrameScope;Ljava/lang/Comparable;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {p0, v1}, Ltech/annexflow/constraintlayout/compose/BaseKeyFrameScope;->b(Ltech/annexflow/constraintlayout/compose/BaseKeyFrameScope;Ljava/lang/Comparable;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {p0, v0}, Ltech/annexflow/constraintlayout/compose/BaseKeyFrameScope;->b(Ltech/annexflow/constraintlayout/compose/BaseKeyFrameScope;Ljava/lang/Comparable;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method
