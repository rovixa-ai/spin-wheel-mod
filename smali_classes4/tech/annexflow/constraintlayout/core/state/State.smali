.class public Ltech/annexflow/constraintlayout/core/state/State;
.super Ljava/lang/Object;
.source "State.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltech/annexflow/constraintlayout/core/state/State$Chain;,
        Ltech/annexflow/constraintlayout/core/state/State$Companion;,
        Ltech/annexflow/constraintlayout/core/state/State$Constraint;,
        Ltech/annexflow/constraintlayout/core/state/State$Direction;,
        Ltech/annexflow/constraintlayout/core/state/State$Helper;,
        Ltech/annexflow/constraintlayout/core/state/State$WhenMappings;,
        Ltech/annexflow/constraintlayout/core/state/State$Wrap;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\t\u0008\u0017\u0018\u00002\u00020\u0001:\u0006\u0004\u0005\u0006\u0007\u0008\tB\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\n"
    }
    d2 = {
        "Ltech/annexflow/constraintlayout/core/state/State;",
        "",
        "<init>",
        "()V",
        "Constraint",
        "Direction",
        "Helper",
        "Chain",
        "Wrap",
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
.field public a:Ltech/annexflow/constraintlayout/compose/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Z

.field public final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Ltech/annexflow/constraintlayout/core/state/Reference;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Ltech/annexflow/constraintlayout/core/state/HelperReference;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ltech/annexflow/constraintlayout/core/state/ConstraintReference;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:I

.field public final h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltech/annexflow/constraintlayout/core/state/State$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ltech/annexflow/constraintlayout/core/state/State$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ltech/annexflow/constraintlayout/core/state/State;->b:Z

    .line 6
    .line 7
    new-instance v1, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Ltech/annexflow/constraintlayout/core/state/State;->c:Ljava/util/HashMap;

    .line 13
    .line 14
    new-instance v2, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Ltech/annexflow/constraintlayout/core/state/State;->d:Ljava/util/HashMap;

    .line 20
    .line 21
    new-instance v2, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Ltech/annexflow/constraintlayout/core/state/State;->e:Ljava/util/HashMap;

    .line 27
    .line 28
    new-instance v2, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;

    .line 29
    .line 30
    invoke-direct {v2, p0}, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;-><init>(Ltech/annexflow/constraintlayout/core/state/State;)V

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Ltech/annexflow/constraintlayout/core/state/State;->f:Ltech/annexflow/constraintlayout/core/state/ConstraintReference;

    .line 34
    .line 35
    new-instance v3, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v3, p0, Ltech/annexflow/constraintlayout/core/state/State;->h:Ljava/util/ArrayList;

    .line 41
    .line 42
    new-instance v3, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v3, p0, Ltech/annexflow/constraintlayout/core/state/State;->i:Ljava/util/ArrayList;

    .line 48
    .line 49
    iput-boolean v0, p0, Ltech/annexflow/constraintlayout/core/state/State;->j:Z

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, v2, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->a:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/state/State;->h:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Ltech/annexflow/constraintlayout/core/state/State;->j:Z

    .line 13
    .line 14
    return-void
.end method

.method public final b(Ljava/lang/Object;)Ltech/annexflow/constraintlayout/core/state/ConstraintReference;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/state/State;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ltech/annexflow/constraintlayout/core/state/Reference;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;-><init>(Ltech/annexflow/constraintlayout/core/state/State;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iput-object p1, v1, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->a:Ljava/lang/Object;

    .line 23
    .line 24
    :cond_0
    instance-of p1, v1, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    check-cast v1, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;

    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    return-object p1
.end method

.method public c(Ljava/lang/Float;)I
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Lkotlin/math/MathKt;->b(F)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final d(ILjava/lang/String;)Ltech/annexflow/constraintlayout/core/state/helpers/GuidelineReference;
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0, p2}, Ltech/annexflow/constraintlayout/core/state/State;->b(Ljava/lang/Object;)Ltech/annexflow/constraintlayout/core/state/ConstraintReference;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v2, v0, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->c:Ljava/lang/Object;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v2, v1

    .line 12
    :goto_0
    if-eqz v2, :cond_1

    .line 13
    .line 14
    iget-object v2, v0, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->c:Ljava/lang/Object;

    .line 15
    .line 16
    instance-of v2, v2, Ltech/annexflow/constraintlayout/core/state/helpers/GuidelineReference;

    .line 17
    .line 18
    if-nez v2, :cond_2

    .line 19
    .line 20
    :cond_1
    new-instance v2, Ltech/annexflow/constraintlayout/core/state/helpers/GuidelineReference;

    .line 21
    .line 22
    invoke-direct {v2, p0}, Ltech/annexflow/constraintlayout/core/state/helpers/GuidelineReference;-><init>(Ltech/annexflow/constraintlayout/core/state/State;)V

    .line 23
    .line 24
    .line 25
    iput p1, v2, Ltech/annexflow/constraintlayout/core/state/helpers/GuidelineReference;->b:I

    .line 26
    .line 27
    iput-object p2, v2, Ltech/annexflow/constraintlayout/core/state/helpers/GuidelineReference;->g:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iput-object v2, v0, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->c:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {v2}, Ltech/annexflow/constraintlayout/core/state/helpers/GuidelineReference;->a()Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->b(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    if-eqz v0, :cond_3

    .line 41
    .line 42
    iget-object v1, v0, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->c:Ljava/lang/Object;

    .line 43
    .line 44
    :cond_3
    check-cast v1, Ltech/annexflow/constraintlayout/core/state/helpers/GuidelineReference;

    .line 45
    .line 46
    return-object v1
.end method

.method public final e(Ltech/annexflow/constraintlayout/core/state/State$Helper;)Ltech/annexflow/constraintlayout/core/state/HelperReference;
    .locals 4
    .param p1    # Ltech/annexflow/constraintlayout/core/state/State$Helper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Ltech/annexflow/constraintlayout/core/state/State;->g:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Ltech/annexflow/constraintlayout/core/state/State;->g:I

    .line 6
    .line 7
    const-string v1, "__HELPER_KEY_"

    .line 8
    .line 9
    const-string v2, "__"

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/b;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Ltech/annexflow/constraintlayout/core/state/State;->d:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ltech/annexflow/constraintlayout/core/state/HelperReference;

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    const/4 v2, -0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v2, Ltech/annexflow/constraintlayout/core/state/State$WhenMappings;->a:[I

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    aget v2, v2, v3

    .line 36
    .line 37
    :goto_0
    packed-switch v2, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    new-instance v2, Ltech/annexflow/constraintlayout/core/state/HelperReference;

    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v2, p0, p1}, Ltech/annexflow/constraintlayout/core/state/HelperReference;-><init>(Ltech/annexflow/constraintlayout/core/state/State;Ltech/annexflow/constraintlayout/core/state/State$Helper;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :pswitch_0
    new-instance v2, Ltech/annexflow/constraintlayout/core/state/helpers/GridReference;

    .line 50
    .line 51
    invoke-direct {v2, p0, p1}, Ltech/annexflow/constraintlayout/core/state/helpers/GridReference;-><init>(Ltech/annexflow/constraintlayout/core/state/State;Ltech/annexflow/constraintlayout/core/state/State$Helper;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :pswitch_1
    new-instance v2, Ltech/annexflow/constraintlayout/core/state/helpers/FlowReference;

    .line 56
    .line 57
    invoke-direct {v2, p0, p1}, Ltech/annexflow/constraintlayout/core/state/helpers/FlowReference;-><init>(Ltech/annexflow/constraintlayout/core/state/State;Ltech/annexflow/constraintlayout/core/state/State$Helper;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :pswitch_2
    new-instance v2, Ltech/annexflow/constraintlayout/core/state/helpers/BarrierReference;

    .line 62
    .line 63
    invoke-direct {v2, p0}, Ltech/annexflow/constraintlayout/core/state/helpers/BarrierReference;-><init>(Ltech/annexflow/constraintlayout/core/state/State;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :pswitch_3
    new-instance v2, Ltech/annexflow/constraintlayout/core/state/helpers/AlignVerticallyReference;

    .line 68
    .line 69
    invoke-direct {v2, p0}, Ltech/annexflow/constraintlayout/core/state/helpers/AlignVerticallyReference;-><init>(Ltech/annexflow/constraintlayout/core/state/State;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :pswitch_4
    new-instance v2, Ltech/annexflow/constraintlayout/core/state/helpers/AlignHorizontallyReference;

    .line 74
    .line 75
    invoke-direct {v2, p0}, Ltech/annexflow/constraintlayout/core/state/helpers/AlignHorizontallyReference;-><init>(Ltech/annexflow/constraintlayout/core/state/State;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :pswitch_5
    new-instance v2, Ltech/annexflow/constraintlayout/core/state/helpers/VerticalChainReference;

    .line 80
    .line 81
    sget-object p1, Ltech/annexflow/constraintlayout/core/state/State$Helper;->VERTICAL_CHAIN:Ltech/annexflow/constraintlayout/core/state/State$Helper;

    .line 82
    .line 83
    invoke-direct {v2, p0, p1}, Ltech/annexflow/constraintlayout/core/state/helpers/ChainReference;-><init>(Ltech/annexflow/constraintlayout/core/state/State;Ltech/annexflow/constraintlayout/core/state/State$Helper;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :pswitch_6
    new-instance v2, Ltech/annexflow/constraintlayout/core/state/helpers/HorizontalChainReference;

    .line 88
    .line 89
    sget-object p1, Ltech/annexflow/constraintlayout/core/state/State$Helper;->HORIZONTAL_CHAIN:Ltech/annexflow/constraintlayout/core/state/State$Helper;

    .line 90
    .line 91
    invoke-direct {v2, p0, p1}, Ltech/annexflow/constraintlayout/core/state/helpers/ChainReference;-><init>(Ltech/annexflow/constraintlayout/core/state/State;Ltech/annexflow/constraintlayout/core/state/State$Helper;)V

    .line 92
    .line 93
    .line 94
    :goto_1
    iput-object v0, v2, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->a:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    :cond_1
    return-object v2

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
