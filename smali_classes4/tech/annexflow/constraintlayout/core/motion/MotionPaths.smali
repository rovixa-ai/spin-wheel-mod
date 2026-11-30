.class public final Ltech/annexflow/constraintlayout/core/motion/MotionPaths;
.super Ljava/lang/Object;
.source "MotionPaths.kt"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltech/annexflow/constraintlayout/core/motion/MotionPaths$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Ltech/annexflow/constraintlayout/core/motion/MotionPaths;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000f\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0004B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Ltech/annexflow/constraintlayout/core/motion/MotionPaths;",
        "",
        "<init>",
        "()V",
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


# instance fields
.field public b:F

.field public c:F

.field public d:F

.field public final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ltech/annexflow/constraintlayout/core/motion/CustomVariable;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltech/annexflow/constraintlayout/core/motion/MotionPaths$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ltech/annexflow/constraintlayout/core/motion/MotionPaths$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltech/annexflow/constraintlayout/core/motion/MotionPaths;->e:Ljava/util/HashMap;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ltech/annexflow/constraintlayout/core/motion/MotionWidget;)V
    .locals 5
    .param p1    # Ltech/annexflow/constraintlayout/core/motion/MotionWidget;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ltech/annexflow/constraintlayout/core/motion/utils/Easing;->b:Ltech/annexflow/constraintlayout/core/motion/utils/Easing$Companion;

    .line 7
    .line 8
    iget-object v1, p1, Ltech/annexflow/constraintlayout/core/motion/MotionWidget;->b:Ltech/annexflow/constraintlayout/core/motion/MotionWidget$Motion;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Ltech/annexflow/constraintlayout/core/motion/utils/Easing$Companion;->a(Ljava/lang/String;)Ltech/annexflow/constraintlayout/core/motion/utils/Easing;

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, Ltech/annexflow/constraintlayout/core/motion/MotionWidget;->c:Ltech/annexflow/constraintlayout/core/motion/MotionWidget$PropertySet;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v0, p1, Ltech/annexflow/constraintlayout/core/motion/MotionWidget;->a:Ltech/annexflow/constraintlayout/core/state/WidgetFrame;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v1, v0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->a:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 30
    .line 31
    :cond_0
    iget-object v0, v0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->r:Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "<get-keys>(...)"

    .line 38
    .line 39
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ljava/lang/String;

    .line 57
    .line 58
    const-string v2, "name"

    .line 59
    .line 60
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v2, p1, Ltech/annexflow/constraintlayout/core/motion/MotionWidget;->a:Ltech/annexflow/constraintlayout/core/state/WidgetFrame;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object v2, v2, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->r:Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Ltech/annexflow/constraintlayout/core/motion/CustomVariable;

    .line 75
    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    iget v3, v2, Ltech/annexflow/constraintlayout/core/motion/CustomVariable;->b:I

    .line 79
    .line 80
    const/16 v4, 0x387

    .line 81
    .line 82
    if-eq v3, v4, :cond_1

    .line 83
    .line 84
    const/16 v4, 0x388

    .line 85
    .line 86
    if-eq v3, v4, :cond_1

    .line 87
    .line 88
    const/16 v4, 0x38a

    .line 89
    .line 90
    if-eq v3, v4, :cond_1

    .line 91
    .line 92
    iget-object v3, p0, Ltech/annexflow/constraintlayout/core/motion/MotionPaths;->e:Ljava/util/HashMap;

    .line 93
    .line 94
    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    return-void
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Ltech/annexflow/constraintlayout/core/motion/MotionPaths;

    .line 2
    .line 3
    const-string v0, "o"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Ltech/annexflow/constraintlayout/core/motion/MotionPaths;->b:F

    .line 9
    .line 10
    iget p1, p1, Ltech/annexflow/constraintlayout/core/motion/MotionPaths;->b:F

    .line 11
    .line 12
    cmpg-float v1, v0, p1

    .line 13
    .line 14
    if-gez v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    cmpl-float v1, v0, p1

    .line 18
    .line 19
    if-lez v1, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-ne v0, p1, :cond_2

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    return p1

    .line 34
    :cond_2
    if-ge v0, p1, :cond_3

    .line 35
    .line 36
    :goto_0
    const/4 p1, -0x1

    .line 37
    return p1

    .line 38
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 39
    return p1
.end method
