.class public final Ltech/annexflow/constraintlayout/core/LinearSystem;
.super Ljava/lang/Object;
.source "LinearSystem.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltech/annexflow/constraintlayout/core/LinearSystem$Companion;,
        Ltech/annexflow/constraintlayout/core/LinearSystem$Row;,
        Ltech/annexflow/constraintlayout/core/LinearSystem$ValuesRow;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001:\u0003\u0004\u0005\u0006B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0007"
    }
    d2 = {
        "Ltech/annexflow/constraintlayout/core/LinearSystem;",
        "",
        "<init>",
        "()V",
        "ValuesRow",
        "Row",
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


# static fields
.field public static final q:Ltech/annexflow/constraintlayout/core/LinearSystem$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static r:Z

.field public static final s:Z

.field public static final t:Z

.field public static final u:Z


# instance fields
.field public a:I

.field public b:Z

.field public c:I

.field public final d:Ltech/annexflow/constraintlayout/core/PriorityGoalRow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:I

.field public f:I

.field public g:[Ltech/annexflow/constraintlayout/core/ArrayRow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Z

.field public i:[Z
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:I

.field public k:I

.field public l:I

.field public final m:Ltech/annexflow/constraintlayout/core/Cache;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:[Ltech/annexflow/constraintlayout/core/SolverVariable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:I

.field public p:Ltech/annexflow/constraintlayout/core/ArrayRow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltech/annexflow/constraintlayout/core/LinearSystem$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ltech/annexflow/constraintlayout/core/LinearSystem$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltech/annexflow/constraintlayout/core/LinearSystem;->q:Ltech/annexflow/constraintlayout/core/LinearSystem$Companion;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    sput-boolean v0, Ltech/annexflow/constraintlayout/core/LinearSystem;->s:Z

    .line 10
    .line 11
    sput-boolean v0, Ltech/annexflow/constraintlayout/core/LinearSystem;->t:Z

    .line 12
    .line 13
    sput-boolean v0, Ltech/annexflow/constraintlayout/core/LinearSystem;->u:Z

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x3e8

    .line 5
    .line 6
    iput v0, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->a:I

    .line 7
    .line 8
    const/16 v1, 0x20

    .line 9
    .line 10
    iput v1, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->e:I

    .line 11
    .line 12
    iput v1, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->f:I

    .line 13
    .line 14
    new-array v2, v1, [Z

    .line 15
    .line 16
    iput-object v2, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->i:[Z

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    iput v2, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->j:I

    .line 20
    .line 21
    iput v1, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->l:I

    .line 22
    .line 23
    new-array v0, v0, [Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 24
    .line 25
    iput-object v0, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->n:[Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 26
    .line 27
    new-array v0, v1, [Ltech/annexflow/constraintlayout/core/ArrayRow;

    .line 28
    .line 29
    iput-object v0, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->g:[Ltech/annexflow/constraintlayout/core/ArrayRow;

    .line 30
    .line 31
    invoke-virtual {p0}, Ltech/annexflow/constraintlayout/core/LinearSystem;->s()V

    .line 32
    .line 33
    .line 34
    new-instance v0, Ltech/annexflow/constraintlayout/core/Cache;

    .line 35
    .line 36
    invoke-direct {v0}, Ltech/annexflow/constraintlayout/core/Cache;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->m:Ltech/annexflow/constraintlayout/core/Cache;

    .line 40
    .line 41
    new-instance v1, Ltech/annexflow/constraintlayout/core/PriorityGoalRow;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Ltech/annexflow/constraintlayout/core/ArrayRow;-><init>(Ltech/annexflow/constraintlayout/core/Cache;)V

    .line 44
    .line 45
    .line 46
    const/16 v2, 0x80

    .line 47
    .line 48
    new-array v2, v2, [Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 49
    .line 50
    iput-object v2, v1, Ltech/annexflow/constraintlayout/core/PriorityGoalRow;->f:[Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 51
    .line 52
    new-instance v2, Ltech/annexflow/constraintlayout/core/PriorityGoalRow$GoalVariableAccessor;

    .line 53
    .line 54
    invoke-direct {v2, v1, v1}, Ltech/annexflow/constraintlayout/core/PriorityGoalRow$GoalVariableAccessor;-><init>(Ltech/annexflow/constraintlayout/core/PriorityGoalRow;Ltech/annexflow/constraintlayout/core/PriorityGoalRow;)V

    .line 55
    .line 56
    .line 57
    iput-object v2, v1, Ltech/annexflow/constraintlayout/core/PriorityGoalRow;->h:Ltech/annexflow/constraintlayout/core/PriorityGoalRow$GoalVariableAccessor;

    .line 58
    .line 59
    iput-object v1, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->d:Ltech/annexflow/constraintlayout/core/PriorityGoalRow;

    .line 60
    .line 61
    new-instance v1, Ltech/annexflow/constraintlayout/core/ArrayRow;

    .line 62
    .line 63
    invoke-direct {v1, v0}, Ltech/annexflow/constraintlayout/core/ArrayRow;-><init>(Ltech/annexflow/constraintlayout/core/Cache;)V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->p:Ltech/annexflow/constraintlayout/core/ArrayRow;

    .line 67
    .line 68
    return-void
.end method

.method public static o(Ljava/lang/Object;)I
    .locals 1
    .param p0    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "obj"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 7
    .line 8
    iget-object p0, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->i:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget p0, p0, Ltech/annexflow/constraintlayout/core/SolverVariable;->g:F

    .line 13
    .line 14
    const/high16 v0, 0x3f000000    # 0.5f

    .line 15
    .line 16
    add-float/2addr p0, v0

    .line 17
    float-to-int p0, p0

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method


# virtual methods
.method public final a(Ltech/annexflow/constraintlayout/core/SolverVariable$Type;Ljava/lang/String;)Ltech/annexflow/constraintlayout/core/SolverVariable;
    .locals 5

    .line 1
    iget-object p2, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->m:Ltech/annexflow/constraintlayout/core/Cache;

    .line 2
    .line 3
    iget-object p2, p2, Ltech/annexflow/constraintlayout/core/Cache;->b:Ltech/annexflow/constraintlayout/core/Pools$SimplePool;

    .line 4
    .line 5
    iget v0, p2, Ltech/annexflow/constraintlayout/core/Pools$SimplePool;->b:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    add-int/lit8 v2, v0, -0x1

    .line 11
    .line 12
    iget-object v3, p2, Ltech/annexflow/constraintlayout/core/Pools$SimplePool;->a:[Ljava/lang/Object;

    .line 13
    .line 14
    aget-object v4, v3, v2

    .line 15
    .line 16
    aput-object v1, v3, v2

    .line 17
    .line 18
    add-int/lit8 v0, v0, -0x1

    .line 19
    .line 20
    iput v0, p2, Ltech/annexflow/constraintlayout/core/Pools$SimplePool;->b:I

    .line 21
    .line 22
    move-object v1, v4

    .line 23
    :cond_0
    check-cast v1, Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    new-instance v1, Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 28
    .line 29
    invoke-direct {v1, p1}, Ltech/annexflow/constraintlayout/core/SolverVariable;-><init>(Ltech/annexflow/constraintlayout/core/SolverVariable$Type;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, v1, Ltech/annexflow/constraintlayout/core/SolverVariable;->k:Ltech/annexflow/constraintlayout/core/SolverVariable$Type;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v1}, Ltech/annexflow/constraintlayout/core/SolverVariable;->c()V

    .line 36
    .line 37
    .line 38
    const-string p2, "type"

    .line 39
    .line 40
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, v1, Ltech/annexflow/constraintlayout/core/SolverVariable;->k:Ltech/annexflow/constraintlayout/core/SolverVariable$Type;

    .line 44
    .line 45
    :goto_0
    iget p1, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->o:I

    .line 46
    .line 47
    iget p2, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->a:I

    .line 48
    .line 49
    if-lt p1, p2, :cond_2

    .line 50
    .line 51
    mul-int/lit8 p2, p2, 0x2

    .line 52
    .line 53
    iput p2, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->a:I

    .line 54
    .line 55
    iget-object p1, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->n:[Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 56
    .line 57
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string p2, "copyOf(...)"

    .line 62
    .line 63
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    check-cast p1, [Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 67
    .line 68
    iput-object p1, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->n:[Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 69
    .line 70
    :cond_2
    iget-object p1, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->n:[Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 71
    .line 72
    iget p2, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->o:I

    .line 73
    .line 74
    add-int/lit8 v0, p2, 0x1

    .line 75
    .line 76
    iput v0, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->o:I

    .line 77
    .line 78
    aput-object v1, p1, p2

    .line 79
    .line 80
    return-object v1
.end method

.method public final b(Ltech/annexflow/constraintlayout/core/SolverVariable;Ltech/annexflow/constraintlayout/core/SolverVariable;IFLtech/annexflow/constraintlayout/core/SolverVariable;Ltech/annexflow/constraintlayout/core/SolverVariable;II)V
    .locals 5
    .param p1    # Ltech/annexflow/constraintlayout/core/SolverVariable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltech/annexflow/constraintlayout/core/SolverVariable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ltech/annexflow/constraintlayout/core/SolverVariable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ltech/annexflow/constraintlayout/core/SolverVariable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "a"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "b"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "c"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "d"

    .line 17
    .line 18
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ltech/annexflow/constraintlayout/core/LinearSystem;->m()Ltech/annexflow/constraintlayout/core/ArrayRow;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p2, p5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/high16 v2, 0x3f800000    # 1.0f

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-object p3, v0, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 34
    .line 35
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p3, p1, v2}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->f(Ltech/annexflow/constraintlayout/core/SolverVariable;F)V

    .line 39
    .line 40
    .line 41
    iget-object p1, v0, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, p6, v2}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->f(Ltech/annexflow/constraintlayout/core/SolverVariable;F)V

    .line 47
    .line 48
    .line 49
    iget-object p1, v0, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 50
    .line 51
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const/high16 p3, -0x40000000    # -2.0f

    .line 55
    .line 56
    invoke-interface {p1, p2, p3}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->f(Ltech/annexflow/constraintlayout/core/SolverVariable;F)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_0
    const/high16 v1, 0x3f000000    # 0.5f

    .line 62
    .line 63
    cmpg-float v1, p4, v1

    .line 64
    .line 65
    const/high16 v3, -0x40800000    # -1.0f

    .line 66
    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    iget-object p4, v0, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 70
    .line 71
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p4, p1, v2}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->f(Ltech/annexflow/constraintlayout/core/SolverVariable;F)V

    .line 75
    .line 76
    .line 77
    iget-object p1, v0, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 78
    .line 79
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p1, p2, v3}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->f(Ltech/annexflow/constraintlayout/core/SolverVariable;F)V

    .line 83
    .line 84
    .line 85
    iget-object p1, v0, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 86
    .line 87
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p1, p5, v3}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->f(Ltech/annexflow/constraintlayout/core/SolverVariable;F)V

    .line 91
    .line 92
    .line 93
    iget-object p1, v0, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 94
    .line 95
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p1, p6, v2}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->f(Ltech/annexflow/constraintlayout/core/SolverVariable;F)V

    .line 99
    .line 100
    .line 101
    if-gtz p3, :cond_1

    .line 102
    .line 103
    if-lez p7, :cond_6

    .line 104
    .line 105
    :cond_1
    neg-int p1, p3

    .line 106
    add-int/2addr p1, p7

    .line 107
    int-to-float p1, p1

    .line 108
    iput p1, v0, Ltech/annexflow/constraintlayout/core/ArrayRow;->b:F

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    const/4 v1, 0x0

    .line 112
    cmpg-float v1, p4, v1

    .line 113
    .line 114
    if-gtz v1, :cond_3

    .line 115
    .line 116
    iget-object p4, v0, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 117
    .line 118
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {p4, p1, v3}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->f(Ltech/annexflow/constraintlayout/core/SolverVariable;F)V

    .line 122
    .line 123
    .line 124
    iget-object p1, v0, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 125
    .line 126
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {p1, p2, v2}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->f(Ltech/annexflow/constraintlayout/core/SolverVariable;F)V

    .line 130
    .line 131
    .line 132
    int-to-float p1, p3

    .line 133
    iput p1, v0, Ltech/annexflow/constraintlayout/core/ArrayRow;->b:F

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_3
    cmpl-float v1, p4, v2

    .line 137
    .line 138
    if-ltz v1, :cond_4

    .line 139
    .line 140
    iget-object p1, v0, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 141
    .line 142
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {p1, p6, v3}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->f(Ltech/annexflow/constraintlayout/core/SolverVariable;F)V

    .line 146
    .line 147
    .line 148
    iget-object p1, v0, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 149
    .line 150
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {p1, p5, v2}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->f(Ltech/annexflow/constraintlayout/core/SolverVariable;F)V

    .line 154
    .line 155
    .line 156
    int-to-float p1, p7

    .line 157
    neg-float p1, p1

    .line 158
    iput p1, v0, Ltech/annexflow/constraintlayout/core/ArrayRow;->b:F

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_4
    iget-object v1, v0, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 162
    .line 163
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    const/4 v2, 0x1

    .line 167
    int-to-float v2, v2

    .line 168
    sub-float v3, v2, p4

    .line 169
    .line 170
    mul-float v4, v2, v3

    .line 171
    .line 172
    invoke-interface {v1, p1, v4}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->f(Ltech/annexflow/constraintlayout/core/SolverVariable;F)V

    .line 173
    .line 174
    .line 175
    iget-object p1, v0, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 176
    .line 177
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    const/4 v1, -0x1

    .line 181
    int-to-float v1, v1

    .line 182
    mul-float v4, v1, v3

    .line 183
    .line 184
    invoke-interface {p1, p2, v4}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->f(Ltech/annexflow/constraintlayout/core/SolverVariable;F)V

    .line 185
    .line 186
    .line 187
    iget-object p1, v0, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 188
    .line 189
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    mul-float/2addr v1, p4

    .line 193
    invoke-interface {p1, p5, v1}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->f(Ltech/annexflow/constraintlayout/core/SolverVariable;F)V

    .line 194
    .line 195
    .line 196
    iget-object p1, v0, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 197
    .line 198
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    mul-float/2addr v2, p4

    .line 202
    invoke-interface {p1, p6, v2}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->f(Ltech/annexflow/constraintlayout/core/SolverVariable;F)V

    .line 203
    .line 204
    .line 205
    if-gtz p3, :cond_5

    .line 206
    .line 207
    if-lez p7, :cond_6

    .line 208
    .line 209
    :cond_5
    neg-int p1, p3

    .line 210
    int-to-float p1, p1

    .line 211
    mul-float/2addr p1, v3

    .line 212
    int-to-float p2, p7

    .line 213
    mul-float/2addr p2, p4

    .line 214
    add-float/2addr p2, p1

    .line 215
    iput p2, v0, Ltech/annexflow/constraintlayout/core/ArrayRow;->b:F

    .line 216
    .line 217
    :cond_6
    :goto_0
    const/16 p1, 0x8

    .line 218
    .line 219
    if-eq p8, p1, :cond_7

    .line 220
    .line 221
    invoke-virtual {v0, p0, p8}, Ltech/annexflow/constraintlayout/core/ArrayRow;->b(Ltech/annexflow/constraintlayout/core/LinearSystem;I)V

    .line 222
    .line 223
    .line 224
    :cond_7
    invoke-virtual {p0, v0}, Ltech/annexflow/constraintlayout/core/LinearSystem;->c(Ltech/annexflow/constraintlayout/core/ArrayRow;)V

    .line 225
    .line 226
    .line 227
    return-void
.end method

.method public final c(Ltech/annexflow/constraintlayout/core/ArrayRow;)V
    .locals 18
    .param p1    # Ltech/annexflow/constraintlayout/core/ArrayRow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Ltech/annexflow/constraintlayout/core/LinearSystem;->k:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    add-int/2addr v2, v3

    .line 9
    iget v4, v0, Ltech/annexflow/constraintlayout/core/LinearSystem;->l:I

    .line 10
    .line 11
    if-ge v2, v4, :cond_0

    .line 12
    .line 13
    iget v2, v0, Ltech/annexflow/constraintlayout/core/LinearSystem;->j:I

    .line 14
    .line 15
    add-int/2addr v2, v3

    .line 16
    iget v4, v0, Ltech/annexflow/constraintlayout/core/LinearSystem;->f:I

    .line 17
    .line 18
    if-lt v2, v4, :cond_1

    .line 19
    .line 20
    :cond_0
    invoke-virtual {v0}, Ltech/annexflow/constraintlayout/core/LinearSystem;->p()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-boolean v2, v1, Ltech/annexflow/constraintlayout/core/ArrayRow;->e:Z

    .line 24
    .line 25
    if-nez v2, :cond_1d

    .line 26
    .line 27
    iget-object v2, v0, Ltech/annexflow/constraintlayout/core/LinearSystem;->g:[Ltech/annexflow/constraintlayout/core/ArrayRow;

    .line 28
    .line 29
    array-length v2, v2

    .line 30
    const/4 v5, -0x1

    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    goto/16 :goto_5

    .line 34
    .line 35
    :cond_2
    const/4 v2, 0x0

    .line 36
    :goto_0
    if-nez v2, :cond_8

    .line 37
    .line 38
    iget-object v6, v1, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 39
    .line 40
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v6}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->c()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    const/4 v7, 0x0

    .line 48
    :goto_1
    iget-object v8, v1, Ltech/annexflow/constraintlayout/core/ArrayRow;->c:Ljava/util/ArrayList;

    .line 49
    .line 50
    if-ge v7, v6, :cond_4

    .line 51
    .line 52
    iget-object v9, v1, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 53
    .line 54
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v9, v7}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->a(I)Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget v10, v9, Ltech/annexflow/constraintlayout/core/SolverVariable;->e:I

    .line 65
    .line 66
    if-ne v10, v5, :cond_3

    .line 67
    .line 68
    iget-boolean v10, v9, Ltech/annexflow/constraintlayout/core/SolverVariable;->h:Z

    .line 69
    .line 70
    if-nez v10, :cond_3

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-lez v6, :cond_7

    .line 84
    .line 85
    const/4 v7, 0x0

    .line 86
    :goto_3
    if-ge v7, v6, :cond_6

    .line 87
    .line 88
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    const-string v10, "get(...)"

    .line 93
    .line 94
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    check-cast v9, Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 98
    .line 99
    iget-boolean v10, v9, Ltech/annexflow/constraintlayout/core/SolverVariable;->h:Z

    .line 100
    .line 101
    if-eqz v10, :cond_5

    .line 102
    .line 103
    invoke-virtual {v1, v0, v9, v3}, Ltech/annexflow/constraintlayout/core/ArrayRow;->k(Ltech/annexflow/constraintlayout/core/LinearSystem;Ltech/annexflow/constraintlayout/core/SolverVariable;Z)V

    .line 104
    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_5
    iget-object v10, v0, Ltech/annexflow/constraintlayout/core/LinearSystem;->g:[Ltech/annexflow/constraintlayout/core/ArrayRow;

    .line 108
    .line 109
    iget v9, v9, Ltech/annexflow/constraintlayout/core/SolverVariable;->e:I

    .line 110
    .line 111
    aget-object v9, v10, v9

    .line 112
    .line 113
    invoke-virtual {v1, v0, v9, v3}, Ltech/annexflow/constraintlayout/core/ArrayRow;->l(Ltech/annexflow/constraintlayout/core/LinearSystem;Ltech/annexflow/constraintlayout/core/ArrayRow;Z)V

    .line 114
    .line 115
    .line 116
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_7
    move v2, v3

    .line 124
    goto :goto_0

    .line 125
    :cond_8
    sget-object v2, Ltech/annexflow/constraintlayout/core/LinearSystem;->q:Ltech/annexflow/constraintlayout/core/LinearSystem$Companion;

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    sget-boolean v2, Ltech/annexflow/constraintlayout/core/LinearSystem;->t:Z

    .line 131
    .line 132
    if-eqz v2, :cond_9

    .line 133
    .line 134
    iget-object v2, v1, Ltech/annexflow/constraintlayout/core/ArrayRow;->a:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 135
    .line 136
    if-eqz v2, :cond_9

    .line 137
    .line 138
    iget-object v2, v1, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 139
    .line 140
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v2}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->c()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-nez v2, :cond_9

    .line 148
    .line 149
    iput-boolean v3, v1, Ltech/annexflow/constraintlayout/core/ArrayRow;->e:Z

    .line 150
    .line 151
    iput-boolean v3, v0, Ltech/annexflow/constraintlayout/core/LinearSystem;->b:Z

    .line 152
    .line 153
    :cond_9
    :goto_5
    invoke-virtual {v1}, Ltech/annexflow/constraintlayout/core/ArrayRow;->g()Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_a

    .line 158
    .line 159
    goto/16 :goto_e

    .line 160
    .line 161
    :cond_a
    iget v2, v1, Ltech/annexflow/constraintlayout/core/ArrayRow;->b:F

    .line 162
    .line 163
    const/4 v6, 0x0

    .line 164
    cmpg-float v7, v2, v6

    .line 165
    .line 166
    if-gez v7, :cond_b

    .line 167
    .line 168
    const/high16 v7, -0x40800000    # -1.0f

    .line 169
    .line 170
    mul-float/2addr v2, v7

    .line 171
    iput v2, v1, Ltech/annexflow/constraintlayout/core/ArrayRow;->b:F

    .line 172
    .line 173
    iget-object v2, v1, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 174
    .line 175
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v2}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->b()V

    .line 179
    .line 180
    .line 181
    :cond_b
    iget-object v2, v1, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 182
    .line 183
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v2}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->c()I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    const/4 v7, 0x0

    .line 191
    move v11, v6

    .line 192
    move v13, v11

    .line 193
    move-object v9, v7

    .line 194
    move-object v10, v9

    .line 195
    const/4 v8, 0x0

    .line 196
    const/4 v12, 0x0

    .line 197
    const/4 v14, 0x0

    .line 198
    :goto_6
    if-ge v8, v2, :cond_12

    .line 199
    .line 200
    iget-object v15, v1, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 201
    .line 202
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v15, v8}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->d(I)F

    .line 206
    .line 207
    .line 208
    move-result v15

    .line 209
    iget-object v4, v1, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 210
    .line 211
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v4, v8}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->a(I)Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    move/from16 v16, v6

    .line 222
    .line 223
    iget-object v6, v4, Ltech/annexflow/constraintlayout/core/SolverVariable;->k:Ltech/annexflow/constraintlayout/core/SolverVariable$Type;

    .line 224
    .line 225
    sget-object v5, Ltech/annexflow/constraintlayout/core/SolverVariable$Type;->UNRESTRICTED:Ltech/annexflow/constraintlayout/core/SolverVariable$Type;

    .line 226
    .line 227
    if-ne v6, v5, :cond_e

    .line 228
    .line 229
    if-nez v9, :cond_c

    .line 230
    .line 231
    invoke-static {v4}, Ltech/annexflow/constraintlayout/core/ArrayRow;->h(Ltech/annexflow/constraintlayout/core/SolverVariable;)Z

    .line 232
    .line 233
    .line 234
    move-result v12

    .line 235
    :goto_7
    move-object v9, v4

    .line 236
    move v11, v15

    .line 237
    goto :goto_9

    .line 238
    :cond_c
    cmpl-float v5, v11, v15

    .line 239
    .line 240
    if-lez v5, :cond_d

    .line 241
    .line 242
    invoke-static {v4}, Ltech/annexflow/constraintlayout/core/ArrayRow;->h(Ltech/annexflow/constraintlayout/core/SolverVariable;)Z

    .line 243
    .line 244
    .line 245
    move-result v12

    .line 246
    goto :goto_7

    .line 247
    :cond_d
    if-nez v12, :cond_11

    .line 248
    .line 249
    invoke-static {v4}, Ltech/annexflow/constraintlayout/core/ArrayRow;->h(Ltech/annexflow/constraintlayout/core/SolverVariable;)Z

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    if-eqz v5, :cond_11

    .line 254
    .line 255
    move v12, v3

    .line 256
    goto :goto_7

    .line 257
    :cond_e
    if-nez v9, :cond_11

    .line 258
    .line 259
    cmpg-float v5, v15, v16

    .line 260
    .line 261
    if-gez v5, :cond_11

    .line 262
    .line 263
    if-nez v10, :cond_f

    .line 264
    .line 265
    invoke-static {v4}, Ltech/annexflow/constraintlayout/core/ArrayRow;->h(Ltech/annexflow/constraintlayout/core/SolverVariable;)Z

    .line 266
    .line 267
    .line 268
    move-result v14

    .line 269
    :goto_8
    move-object v10, v4

    .line 270
    move v13, v15

    .line 271
    goto :goto_9

    .line 272
    :cond_f
    cmpl-float v5, v13, v15

    .line 273
    .line 274
    if-lez v5, :cond_10

    .line 275
    .line 276
    invoke-static {v4}, Ltech/annexflow/constraintlayout/core/ArrayRow;->h(Ltech/annexflow/constraintlayout/core/SolverVariable;)Z

    .line 277
    .line 278
    .line 279
    move-result v14

    .line 280
    goto :goto_8

    .line 281
    :cond_10
    if-nez v14, :cond_11

    .line 282
    .line 283
    invoke-static {v4}, Ltech/annexflow/constraintlayout/core/ArrayRow;->h(Ltech/annexflow/constraintlayout/core/SolverVariable;)Z

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    if-eqz v5, :cond_11

    .line 288
    .line 289
    move v14, v3

    .line 290
    goto :goto_8

    .line 291
    :cond_11
    :goto_9
    add-int/lit8 v8, v8, 0x1

    .line 292
    .line 293
    move/from16 v6, v16

    .line 294
    .line 295
    const/4 v5, -0x1

    .line 296
    goto :goto_6

    .line 297
    :cond_12
    move/from16 v16, v6

    .line 298
    .line 299
    if-nez v9, :cond_13

    .line 300
    .line 301
    move-object v9, v10

    .line 302
    :cond_13
    if-nez v9, :cond_14

    .line 303
    .line 304
    move v2, v3

    .line 305
    goto :goto_a

    .line 306
    :cond_14
    invoke-virtual {v1, v9}, Ltech/annexflow/constraintlayout/core/ArrayRow;->j(Ltech/annexflow/constraintlayout/core/SolverVariable;)V

    .line 307
    .line 308
    .line 309
    const/4 v2, 0x0

    .line 310
    :goto_a
    iget-object v4, v1, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 311
    .line 312
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v4}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->c()I

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    if-nez v4, :cond_15

    .line 320
    .line 321
    iput-boolean v3, v1, Ltech/annexflow/constraintlayout/core/ArrayRow;->e:Z

    .line 322
    .line 323
    :cond_15
    if-eqz v2, :cond_1a

    .line 324
    .line 325
    iget v2, v0, Ltech/annexflow/constraintlayout/core/LinearSystem;->j:I

    .line 326
    .line 327
    add-int/2addr v2, v3

    .line 328
    iget v4, v0, Ltech/annexflow/constraintlayout/core/LinearSystem;->f:I

    .line 329
    .line 330
    if-lt v2, v4, :cond_16

    .line 331
    .line 332
    invoke-virtual {v0}, Ltech/annexflow/constraintlayout/core/LinearSystem;->p()V

    .line 333
    .line 334
    .line 335
    :cond_16
    sget-object v2, Ltech/annexflow/constraintlayout/core/SolverVariable$Type;->SLACK:Ltech/annexflow/constraintlayout/core/SolverVariable$Type;

    .line 336
    .line 337
    invoke-virtual {v0, v2, v7}, Ltech/annexflow/constraintlayout/core/LinearSystem;->a(Ltech/annexflow/constraintlayout/core/SolverVariable$Type;Ljava/lang/String;)Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    iget v4, v0, Ltech/annexflow/constraintlayout/core/LinearSystem;->c:I

    .line 342
    .line 343
    add-int/2addr v4, v3

    .line 344
    iput v4, v0, Ltech/annexflow/constraintlayout/core/LinearSystem;->c:I

    .line 345
    .line 346
    iget v5, v0, Ltech/annexflow/constraintlayout/core/LinearSystem;->j:I

    .line 347
    .line 348
    add-int/2addr v5, v3

    .line 349
    iput v5, v0, Ltech/annexflow/constraintlayout/core/LinearSystem;->j:I

    .line 350
    .line 351
    iput v4, v2, Ltech/annexflow/constraintlayout/core/SolverVariable;->d:I

    .line 352
    .line 353
    iget-object v5, v0, Ltech/annexflow/constraintlayout/core/LinearSystem;->m:Ltech/annexflow/constraintlayout/core/Cache;

    .line 354
    .line 355
    iget-object v6, v5, Ltech/annexflow/constraintlayout/core/Cache;->c:[Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 356
    .line 357
    aput-object v2, v6, v4

    .line 358
    .line 359
    iput-object v2, v1, Ltech/annexflow/constraintlayout/core/ArrayRow;->a:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 360
    .line 361
    iget v4, v0, Ltech/annexflow/constraintlayout/core/LinearSystem;->k:I

    .line 362
    .line 363
    invoke-virtual/range {p0 .. p1}, Ltech/annexflow/constraintlayout/core/LinearSystem;->i(Ltech/annexflow/constraintlayout/core/ArrayRow;)V

    .line 364
    .line 365
    .line 366
    iget v6, v0, Ltech/annexflow/constraintlayout/core/LinearSystem;->k:I

    .line 367
    .line 368
    add-int/2addr v4, v3

    .line 369
    if-ne v6, v4, :cond_1a

    .line 370
    .line 371
    iget-object v4, v0, Ltech/annexflow/constraintlayout/core/LinearSystem;->p:Ltech/annexflow/constraintlayout/core/ArrayRow;

    .line 372
    .line 373
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    iput-object v7, v4, Ltech/annexflow/constraintlayout/core/ArrayRow;->a:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 377
    .line 378
    iget-object v6, v4, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 379
    .line 380
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    invoke-interface {v6}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->clear()V

    .line 384
    .line 385
    .line 386
    iget-object v6, v1, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 387
    .line 388
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    invoke-interface {v6}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->c()I

    .line 392
    .line 393
    .line 394
    move-result v6

    .line 395
    const/4 v8, 0x0

    .line 396
    :goto_b
    if-ge v8, v6, :cond_17

    .line 397
    .line 398
    iget-object v9, v1, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 399
    .line 400
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    invoke-interface {v9, v8}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->a(I)Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 404
    .line 405
    .line 406
    move-result-object v9

    .line 407
    iget-object v10, v1, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 408
    .line 409
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    invoke-interface {v10, v8}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->d(I)F

    .line 413
    .line 414
    .line 415
    move-result v10

    .line 416
    iget-object v11, v4, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 417
    .line 418
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    invoke-interface {v11, v9, v10, v3}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->g(Ltech/annexflow/constraintlayout/core/SolverVariable;FZ)V

    .line 422
    .line 423
    .line 424
    add-int/lit8 v8, v8, 0x1

    .line 425
    .line 426
    goto :goto_b

    .line 427
    :cond_17
    iget-object v4, v0, Ltech/annexflow/constraintlayout/core/LinearSystem;->p:Ltech/annexflow/constraintlayout/core/ArrayRow;

    .line 428
    .line 429
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, v4}, Ltech/annexflow/constraintlayout/core/LinearSystem;->r(Ltech/annexflow/constraintlayout/core/ArrayRow;)V

    .line 433
    .line 434
    .line 435
    iget v4, v2, Ltech/annexflow/constraintlayout/core/SolverVariable;->e:I

    .line 436
    .line 437
    const/4 v6, -0x1

    .line 438
    if-ne v4, v6, :cond_1b

    .line 439
    .line 440
    iget-object v4, v1, Ltech/annexflow/constraintlayout/core/ArrayRow;->a:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 441
    .line 442
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v4

    .line 446
    if-eqz v4, :cond_18

    .line 447
    .line 448
    invoke-virtual {v1, v7, v2}, Ltech/annexflow/constraintlayout/core/ArrayRow;->i([ZLtech/annexflow/constraintlayout/core/SolverVariable;)Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    if-eqz v2, :cond_18

    .line 453
    .line 454
    invoke-virtual {v1, v2}, Ltech/annexflow/constraintlayout/core/ArrayRow;->j(Ltech/annexflow/constraintlayout/core/SolverVariable;)V

    .line 455
    .line 456
    .line 457
    :cond_18
    iget-boolean v2, v1, Ltech/annexflow/constraintlayout/core/ArrayRow;->e:Z

    .line 458
    .line 459
    if-nez v2, :cond_19

    .line 460
    .line 461
    iget-object v2, v1, Ltech/annexflow/constraintlayout/core/ArrayRow;->a:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 462
    .line 463
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v2, v0, v1}, Ltech/annexflow/constraintlayout/core/SolverVariable;->e(Ltech/annexflow/constraintlayout/core/LinearSystem;Ltech/annexflow/constraintlayout/core/ArrayRow;)V

    .line 467
    .line 468
    .line 469
    :cond_19
    iget-object v2, v5, Ltech/annexflow/constraintlayout/core/Cache;->a:Ltech/annexflow/constraintlayout/core/Pools$SimplePool;

    .line 470
    .line 471
    invoke-virtual {v2, v1}, Ltech/annexflow/constraintlayout/core/Pools$SimplePool;->a(Ltech/annexflow/constraintlayout/core/ArrayRow;)Z

    .line 472
    .line 473
    .line 474
    iget v2, v0, Ltech/annexflow/constraintlayout/core/LinearSystem;->k:I

    .line 475
    .line 476
    const/16 v17, -0x1

    .line 477
    .line 478
    add-int/lit8 v2, v2, -0x1

    .line 479
    .line 480
    iput v2, v0, Ltech/annexflow/constraintlayout/core/LinearSystem;->k:I

    .line 481
    .line 482
    goto :goto_c

    .line 483
    :cond_1a
    const/4 v3, 0x0

    .line 484
    :cond_1b
    :goto_c
    iget-object v2, v1, Ltech/annexflow/constraintlayout/core/ArrayRow;->a:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 485
    .line 486
    if-eqz v2, :cond_1e

    .line 487
    .line 488
    iget-object v2, v2, Ltech/annexflow/constraintlayout/core/SolverVariable;->k:Ltech/annexflow/constraintlayout/core/SolverVariable$Type;

    .line 489
    .line 490
    sget-object v4, Ltech/annexflow/constraintlayout/core/SolverVariable$Type;->UNRESTRICTED:Ltech/annexflow/constraintlayout/core/SolverVariable$Type;

    .line 491
    .line 492
    if-eq v2, v4, :cond_1c

    .line 493
    .line 494
    iget v2, v1, Ltech/annexflow/constraintlayout/core/ArrayRow;->b:F

    .line 495
    .line 496
    cmpg-float v2, v2, v16

    .line 497
    .line 498
    if-ltz v2, :cond_1e

    .line 499
    .line 500
    :cond_1c
    move v4, v3

    .line 501
    goto :goto_d

    .line 502
    :cond_1d
    const/4 v4, 0x0

    .line 503
    :goto_d
    if-nez v4, :cond_1e

    .line 504
    .line 505
    invoke-virtual/range {p0 .. p1}, Ltech/annexflow/constraintlayout/core/LinearSystem;->i(Ltech/annexflow/constraintlayout/core/ArrayRow;)V

    .line 506
    .line 507
    .line 508
    :cond_1e
    :goto_e
    return-void
.end method

.method public final d(Ltech/annexflow/constraintlayout/core/SolverVariable;I)V
    .locals 4
    .param p1    # Ltech/annexflow/constraintlayout/core/SolverVariable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "a"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-boolean v0, Ltech/annexflow/constraintlayout/core/LinearSystem;->s:Z

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, -0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget v0, p1, Ltech/annexflow/constraintlayout/core/SolverVariable;->e:I

    .line 13
    .line 14
    if-ne v0, v2, :cond_1

    .line 15
    .line 16
    int-to-float p2, p2

    .line 17
    invoke-virtual {p1, p0, p2}, Ltech/annexflow/constraintlayout/core/SolverVariable;->d(Ltech/annexflow/constraintlayout/core/LinearSystem;F)V

    .line 18
    .line 19
    .line 20
    iget p1, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->c:I

    .line 21
    .line 22
    add-int/2addr p1, v1

    .line 23
    const/4 p2, 0x0

    .line 24
    :goto_0
    if-ge p2, p1, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->m:Ltech/annexflow/constraintlayout/core/Cache;

    .line 27
    .line 28
    iget-object v0, v0, Ltech/annexflow/constraintlayout/core/Cache;->c:[Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 29
    .line 30
    aget-object v0, v0, p2

    .line 31
    .line 32
    add-int/lit8 p2, p2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void

    .line 36
    :cond_1
    iget v0, p1, Ltech/annexflow/constraintlayout/core/SolverVariable;->e:I

    .line 37
    .line 38
    if-eq v0, v2, :cond_5

    .line 39
    .line 40
    iget-object v3, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->g:[Ltech/annexflow/constraintlayout/core/ArrayRow;

    .line 41
    .line 42
    aget-object v0, v3, v0

    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-boolean v3, v0, Ltech/annexflow/constraintlayout/core/ArrayRow;->e:Z

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    int-to-float p1, p2

    .line 52
    iput p1, v0, Ltech/annexflow/constraintlayout/core/ArrayRow;->b:F

    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    iget-object v3, v0, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 56
    .line 57
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v3}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->c()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-nez v3, :cond_3

    .line 65
    .line 66
    iput-boolean v1, v0, Ltech/annexflow/constraintlayout/core/ArrayRow;->e:Z

    .line 67
    .line 68
    int-to-float p1, p2

    .line 69
    iput p1, v0, Ltech/annexflow/constraintlayout/core/ArrayRow;->b:F

    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    invoke-virtual {p0}, Ltech/annexflow/constraintlayout/core/LinearSystem;->m()Ltech/annexflow/constraintlayout/core/ArrayRow;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-gez p2, :cond_4

    .line 77
    .line 78
    mul-int/2addr p2, v2

    .line 79
    int-to-float p2, p2

    .line 80
    iput p2, v0, Ltech/annexflow/constraintlayout/core/ArrayRow;->b:F

    .line 81
    .line 82
    iget-object p2, v0, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 83
    .line 84
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const/high16 v1, 0x3f800000    # 1.0f

    .line 88
    .line 89
    invoke-interface {p2, p1, v1}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->f(Ltech/annexflow/constraintlayout/core/SolverVariable;F)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    int-to-float p2, p2

    .line 94
    iput p2, v0, Ltech/annexflow/constraintlayout/core/ArrayRow;->b:F

    .line 95
    .line 96
    iget-object p2, v0, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 97
    .line 98
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const/high16 v1, -0x40800000    # -1.0f

    .line 102
    .line 103
    invoke-interface {p2, p1, v1}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->f(Ltech/annexflow/constraintlayout/core/SolverVariable;F)V

    .line 104
    .line 105
    .line 106
    :goto_1
    invoke-virtual {p0, v0}, Ltech/annexflow/constraintlayout/core/LinearSystem;->c(Ltech/annexflow/constraintlayout/core/ArrayRow;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_5
    invoke-virtual {p0}, Ltech/annexflow/constraintlayout/core/LinearSystem;->m()Ltech/annexflow/constraintlayout/core/ArrayRow;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object p1, v0, Ltech/annexflow/constraintlayout/core/ArrayRow;->a:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 115
    .line 116
    int-to-float p2, p2

    .line 117
    iput p2, p1, Ltech/annexflow/constraintlayout/core/SolverVariable;->g:F

    .line 118
    .line 119
    iput p2, v0, Ltech/annexflow/constraintlayout/core/ArrayRow;->b:F

    .line 120
    .line 121
    iput-boolean v1, v0, Ltech/annexflow/constraintlayout/core/ArrayRow;->e:Z

    .line 122
    .line 123
    invoke-virtual {p0, v0}, Ltech/annexflow/constraintlayout/core/LinearSystem;->c(Ltech/annexflow/constraintlayout/core/ArrayRow;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final e(Ltech/annexflow/constraintlayout/core/SolverVariable;Ltech/annexflow/constraintlayout/core/SolverVariable;II)V
    .locals 4
    .param p1    # Ltech/annexflow/constraintlayout/core/SolverVariable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltech/annexflow/constraintlayout/core/SolverVariable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "a"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "b"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-boolean v0, Ltech/annexflow/constraintlayout/core/LinearSystem;->s:Z

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    if-ne p4, v1, :cond_0

    .line 18
    .line 19
    iget-boolean v0, p2, Ltech/annexflow/constraintlayout/core/SolverVariable;->h:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget v0, p1, Ltech/annexflow/constraintlayout/core/SolverVariable;->e:I

    .line 24
    .line 25
    const/4 v2, -0x1

    .line 26
    if-ne v0, v2, :cond_0

    .line 27
    .line 28
    iget p2, p2, Ltech/annexflow/constraintlayout/core/SolverVariable;->g:F

    .line 29
    .line 30
    int-to-float p3, p3

    .line 31
    add-float/2addr p2, p3

    .line 32
    invoke-virtual {p1, p0, p2}, Ltech/annexflow/constraintlayout/core/SolverVariable;->d(Ltech/annexflow/constraintlayout/core/LinearSystem;F)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {p0}, Ltech/annexflow/constraintlayout/core/LinearSystem;->m()Ltech/annexflow/constraintlayout/core/ArrayRow;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v2, 0x0

    .line 41
    if-eqz p3, :cond_2

    .line 42
    .line 43
    if-gez p3, :cond_1

    .line 44
    .line 45
    mul-int/lit8 p3, p3, -0x1

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    :cond_1
    int-to-float p3, p3

    .line 49
    iput p3, v0, Ltech/annexflow/constraintlayout/core/ArrayRow;->b:F

    .line 50
    .line 51
    :cond_2
    const/high16 p3, 0x3f800000    # 1.0f

    .line 52
    .line 53
    const/high16 v3, -0x40800000    # -1.0f

    .line 54
    .line 55
    if-nez v2, :cond_3

    .line 56
    .line 57
    iget-object v2, v0, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 58
    .line 59
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v2, p1, v3}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->f(Ltech/annexflow/constraintlayout/core/SolverVariable;F)V

    .line 63
    .line 64
    .line 65
    iget-object p1, v0, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 66
    .line 67
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1, p2, p3}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->f(Ltech/annexflow/constraintlayout/core/SolverVariable;F)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    iget-object v2, v0, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 75
    .line 76
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v2, p1, p3}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->f(Ltech/annexflow/constraintlayout/core/SolverVariable;F)V

    .line 80
    .line 81
    .line 82
    iget-object p1, v0, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 83
    .line 84
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p1, p2, v3}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->f(Ltech/annexflow/constraintlayout/core/SolverVariable;F)V

    .line 88
    .line 89
    .line 90
    :goto_0
    if-eq p4, v1, :cond_4

    .line 91
    .line 92
    invoke-virtual {v0, p0, p4}, Ltech/annexflow/constraintlayout/core/ArrayRow;->b(Ltech/annexflow/constraintlayout/core/LinearSystem;I)V

    .line 93
    .line 94
    .line 95
    :cond_4
    invoke-virtual {p0, v0}, Ltech/annexflow/constraintlayout/core/LinearSystem;->c(Ltech/annexflow/constraintlayout/core/ArrayRow;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final f(Ltech/annexflow/constraintlayout/core/SolverVariable;Ltech/annexflow/constraintlayout/core/SolverVariable;II)V
    .locals 3
    .param p1    # Ltech/annexflow/constraintlayout/core/SolverVariable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ltech/annexflow/constraintlayout/core/SolverVariable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Ltech/annexflow/constraintlayout/core/LinearSystem;->m()Ltech/annexflow/constraintlayout/core/ArrayRow;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Ltech/annexflow/constraintlayout/core/LinearSystem;->n()Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    iput v2, v1, Ltech/annexflow/constraintlayout/core/SolverVariable;->f:I

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2, v1, p3}, Ltech/annexflow/constraintlayout/core/ArrayRow;->d(Ltech/annexflow/constraintlayout/core/SolverVariable;Ltech/annexflow/constraintlayout/core/SolverVariable;Ltech/annexflow/constraintlayout/core/SolverVariable;I)V

    .line 13
    .line 14
    .line 15
    const/16 p1, 0x8

    .line 16
    .line 17
    if-eq p4, p1, :cond_0

    .line 18
    .line 19
    iget-object p1, v0, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v1}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->i(Ltech/annexflow/constraintlayout/core/SolverVariable;)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 p2, -0x1

    .line 29
    int-to-float p2, p2

    .line 30
    mul-float/2addr p2, p1

    .line 31
    float-to-int p1, p2

    .line 32
    const/4 p2, 0x0

    .line 33
    invoke-virtual {p0, p4, p2}, Ltech/annexflow/constraintlayout/core/LinearSystem;->k(ILjava/lang/String;)Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iget-object p3, v0, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 38
    .line 39
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    int-to-float p1, p1

    .line 43
    invoke-interface {p3, p2, p1}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->f(Ltech/annexflow/constraintlayout/core/SolverVariable;F)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {p0, v0}, Ltech/annexflow/constraintlayout/core/LinearSystem;->c(Ltech/annexflow/constraintlayout/core/ArrayRow;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final g(Ltech/annexflow/constraintlayout/core/SolverVariable;Ltech/annexflow/constraintlayout/core/SolverVariable;II)V
    .locals 3
    .param p1    # Ltech/annexflow/constraintlayout/core/SolverVariable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltech/annexflow/constraintlayout/core/SolverVariable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "a"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "b"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ltech/annexflow/constraintlayout/core/LinearSystem;->m()Ltech/annexflow/constraintlayout/core/ArrayRow;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Ltech/annexflow/constraintlayout/core/LinearSystem;->n()Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    iput v2, v1, Ltech/annexflow/constraintlayout/core/SolverVariable;->f:I

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2, v1, p3}, Ltech/annexflow/constraintlayout/core/ArrayRow;->e(Ltech/annexflow/constraintlayout/core/SolverVariable;Ltech/annexflow/constraintlayout/core/SolverVariable;Ltech/annexflow/constraintlayout/core/SolverVariable;I)V

    .line 23
    .line 24
    .line 25
    const/16 p1, 0x8

    .line 26
    .line 27
    if-eq p4, p1, :cond_0

    .line 28
    .line 29
    iget-object p1, v0, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, v1}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->i(Ltech/annexflow/constraintlayout/core/SolverVariable;)F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/4 p2, -0x1

    .line 39
    int-to-float p2, p2

    .line 40
    mul-float/2addr p2, p1

    .line 41
    float-to-int p1, p2

    .line 42
    const/4 p2, 0x0

    .line 43
    invoke-virtual {p0, p4, p2}, Ltech/annexflow/constraintlayout/core/LinearSystem;->k(ILjava/lang/String;)Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iget-object p3, v0, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 48
    .line 49
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    int-to-float p1, p1

    .line 53
    invoke-interface {p3, p2, p1}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->f(Ltech/annexflow/constraintlayout/core/SolverVariable;F)V

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-virtual {p0, v0}, Ltech/annexflow/constraintlayout/core/LinearSystem;->c(Ltech/annexflow/constraintlayout/core/ArrayRow;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final h(Ltech/annexflow/constraintlayout/core/SolverVariable;Ltech/annexflow/constraintlayout/core/SolverVariable;Ltech/annexflow/constraintlayout/core/SolverVariable;Ltech/annexflow/constraintlayout/core/SolverVariable;F)V
    .locals 6
    .param p1    # Ltech/annexflow/constraintlayout/core/SolverVariable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltech/annexflow/constraintlayout/core/SolverVariable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ltech/annexflow/constraintlayout/core/SolverVariable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ltech/annexflow/constraintlayout/core/SolverVariable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Ltech/annexflow/constraintlayout/core/LinearSystem;->m()Ltech/annexflow/constraintlayout/core/ArrayRow;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move v5, p5

    .line 10
    invoke-virtual/range {v0 .. v5}, Ltech/annexflow/constraintlayout/core/ArrayRow;->c(Ltech/annexflow/constraintlayout/core/SolverVariable;Ltech/annexflow/constraintlayout/core/SolverVariable;Ltech/annexflow/constraintlayout/core/SolverVariable;Ltech/annexflow/constraintlayout/core/SolverVariable;F)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ltech/annexflow/constraintlayout/core/LinearSystem;->c(Ltech/annexflow/constraintlayout/core/ArrayRow;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final i(Ltech/annexflow/constraintlayout/core/ArrayRow;)V
    .locals 8

    .line 1
    sget-boolean v0, Ltech/annexflow/constraintlayout/core/LinearSystem;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p1, Ltech/annexflow/constraintlayout/core/ArrayRow;->e:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p1, Ltech/annexflow/constraintlayout/core/ArrayRow;->a:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 10
    .line 11
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget p1, p1, Ltech/annexflow/constraintlayout/core/ArrayRow;->b:F

    .line 15
    .line 16
    invoke-virtual {v1, p0, p1}, Ltech/annexflow/constraintlayout/core/SolverVariable;->d(Ltech/annexflow/constraintlayout/core/LinearSystem;F)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v1, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->g:[Ltech/annexflow/constraintlayout/core/ArrayRow;

    .line 21
    .line 22
    iget v2, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->k:I

    .line 23
    .line 24
    aput-object p1, v1, v2

    .line 25
    .line 26
    iget-object v1, p1, Ltech/annexflow/constraintlayout/core/ArrayRow;->a:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 27
    .line 28
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget v2, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->k:I

    .line 32
    .line 33
    iput v2, v1, Ltech/annexflow/constraintlayout/core/SolverVariable;->e:I

    .line 34
    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    iput v2, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->k:I

    .line 38
    .line 39
    iget-object v1, p1, Ltech/annexflow/constraintlayout/core/ArrayRow;->a:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 40
    .line 41
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p0, p1}, Ltech/annexflow/constraintlayout/core/SolverVariable;->e(Ltech/annexflow/constraintlayout/core/LinearSystem;Ltech/annexflow/constraintlayout/core/ArrayRow;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    if-eqz v0, :cond_7

    .line 48
    .line 49
    iget-boolean p1, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->b:Z

    .line 50
    .line 51
    if-eqz p1, :cond_7

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    move v0, p1

    .line 55
    :goto_1
    iget v1, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->k:I

    .line 56
    .line 57
    if-ge v0, v1, :cond_6

    .line 58
    .line 59
    iget-object v1, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->g:[Ltech/annexflow/constraintlayout/core/ArrayRow;

    .line 60
    .line 61
    aget-object v1, v1, v0

    .line 62
    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    const-string v1, "WTF"

    .line 66
    .line 67
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 68
    .line 69
    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    iget-object v1, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->g:[Ltech/annexflow/constraintlayout/core/ArrayRow;

    .line 73
    .line 74
    aget-object v1, v1, v0

    .line 75
    .line 76
    if-eqz v1, :cond_5

    .line 77
    .line 78
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-boolean v1, v1, Ltech/annexflow/constraintlayout/core/ArrayRow;->e:Z

    .line 82
    .line 83
    if-eqz v1, :cond_5

    .line 84
    .line 85
    iget-object v1, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->g:[Ltech/annexflow/constraintlayout/core/ArrayRow;

    .line 86
    .line 87
    aget-object v1, v1, v0

    .line 88
    .line 89
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v2, v1, Ltech/annexflow/constraintlayout/core/ArrayRow;->a:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 93
    .line 94
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget v3, v1, Ltech/annexflow/constraintlayout/core/ArrayRow;->b:F

    .line 98
    .line 99
    invoke-virtual {v2, p0, v3}, Ltech/annexflow/constraintlayout/core/SolverVariable;->d(Ltech/annexflow/constraintlayout/core/LinearSystem;F)V

    .line 100
    .line 101
    .line 102
    iget-object v2, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->m:Ltech/annexflow/constraintlayout/core/Cache;

    .line 103
    .line 104
    iget-object v2, v2, Ltech/annexflow/constraintlayout/core/Cache;->a:Ltech/annexflow/constraintlayout/core/Pools$SimplePool;

    .line 105
    .line 106
    invoke-virtual {v2, v1}, Ltech/annexflow/constraintlayout/core/Pools$SimplePool;->a(Ltech/annexflow/constraintlayout/core/ArrayRow;)Z

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->g:[Ltech/annexflow/constraintlayout/core/ArrayRow;

    .line 110
    .line 111
    const/4 v2, 0x0

    .line 112
    aput-object v2, v1, v0

    .line 113
    .line 114
    add-int/lit8 v1, v0, 0x1

    .line 115
    .line 116
    iget v3, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->k:I

    .line 117
    .line 118
    move v4, v1

    .line 119
    :goto_2
    if-ge v1, v3, :cond_3

    .line 120
    .line 121
    iget-object v4, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->g:[Ltech/annexflow/constraintlayout/core/ArrayRow;

    .line 122
    .line 123
    add-int/lit8 v5, v1, -0x1

    .line 124
    .line 125
    aget-object v6, v4, v1

    .line 126
    .line 127
    aput-object v6, v4, v5

    .line 128
    .line 129
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object v4, v6, Ltech/annexflow/constraintlayout/core/ArrayRow;->a:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 133
    .line 134
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget v4, v4, Ltech/annexflow/constraintlayout/core/SolverVariable;->e:I

    .line 138
    .line 139
    if-ne v4, v1, :cond_2

    .line 140
    .line 141
    iget-object v4, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->g:[Ltech/annexflow/constraintlayout/core/ArrayRow;

    .line 142
    .line 143
    aget-object v4, v4, v5

    .line 144
    .line 145
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iget-object v4, v4, Ltech/annexflow/constraintlayout/core/ArrayRow;->a:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 149
    .line 150
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iput v5, v4, Ltech/annexflow/constraintlayout/core/SolverVariable;->e:I

    .line 154
    .line 155
    :cond_2
    add-int/lit8 v4, v1, 0x1

    .line 156
    .line 157
    move v7, v4

    .line 158
    move v4, v1

    .line 159
    move v1, v7

    .line 160
    goto :goto_2

    .line 161
    :cond_3
    iget v1, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->k:I

    .line 162
    .line 163
    if-ge v4, v1, :cond_4

    .line 164
    .line 165
    iget-object v3, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->g:[Ltech/annexflow/constraintlayout/core/ArrayRow;

    .line 166
    .line 167
    aput-object v2, v3, v4

    .line 168
    .line 169
    :cond_4
    add-int/lit8 v1, v1, -0x1

    .line 170
    .line 171
    iput v1, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->k:I

    .line 172
    .line 173
    add-int/lit8 v0, v0, -0x1

    .line 174
    .line 175
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_6
    iput-boolean p1, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->b:Z

    .line 179
    .line 180
    :cond_7
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    iget v0, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->k:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->g:[Ltech/annexflow/constraintlayout/core/ArrayRow;

    .line 7
    .line 8
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    aget-object v2, v2, v1

    .line 12
    .line 13
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v3, v2, Ltech/annexflow/constraintlayout/core/ArrayRow;->a:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 17
    .line 18
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget v2, v2, Ltech/annexflow/constraintlayout/core/ArrayRow;->b:F

    .line 22
    .line 23
    iput v2, v3, Ltech/annexflow/constraintlayout/core/SolverVariable;->g:F

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public final k(ILjava/lang/String;)Ltech/annexflow/constraintlayout/core/SolverVariable;
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->j:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget v1, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->f:I

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ltech/annexflow/constraintlayout/core/LinearSystem;->p()V

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-object v0, Ltech/annexflow/constraintlayout/core/SolverVariable$Type;->ERROR:Ltech/annexflow/constraintlayout/core/SolverVariable$Type;

    .line 13
    .line 14
    invoke-virtual {p0, v0, p2}, Ltech/annexflow/constraintlayout/core/LinearSystem;->a(Ltech/annexflow/constraintlayout/core/SolverVariable$Type;Ljava/lang/String;)Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iget v0, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->c:I

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    iput v0, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->c:I

    .line 23
    .line 24
    iget v1, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->j:I

    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    iput v1, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->j:I

    .line 29
    .line 30
    iput v0, p2, Ltech/annexflow/constraintlayout/core/SolverVariable;->d:I

    .line 31
    .line 32
    iput p1, p2, Ltech/annexflow/constraintlayout/core/SolverVariable;->f:I

    .line 33
    .line 34
    iget-object p1, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->m:Ltech/annexflow/constraintlayout/core/Cache;

    .line 35
    .line 36
    iget-object p1, p1, Ltech/annexflow/constraintlayout/core/Cache;->c:[Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 37
    .line 38
    aput-object p2, p1, v0

    .line 39
    .line 40
    iget-object p1, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->d:Ltech/annexflow/constraintlayout/core/PriorityGoalRow;

    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p1, Ltech/annexflow/constraintlayout/core/PriorityGoalRow;->h:Ltech/annexflow/constraintlayout/core/PriorityGoalRow$GoalVariableAccessor;

    .line 46
    .line 47
    iput-object p2, v0, Ltech/annexflow/constraintlayout/core/PriorityGoalRow$GoalVariableAccessor;->a:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 48
    .line 49
    iget-object v0, p2, Ltech/annexflow/constraintlayout/core/SolverVariable;->j:[F

    .line 50
    .line 51
    array-length v1, v0

    .line 52
    const/4 v2, 0x0

    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-static {v0, v2, v1, v3}, Ljava/util/Arrays;->fill([FIIF)V

    .line 55
    .line 56
    .line 57
    iget v0, p2, Ltech/annexflow/constraintlayout/core/SolverVariable;->f:I

    .line 58
    .line 59
    iget-object v1, p2, Ltech/annexflow/constraintlayout/core/SolverVariable;->j:[F

    .line 60
    .line 61
    const/high16 v2, 0x3f800000    # 1.0f

    .line 62
    .line 63
    aput v2, v1, v0

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Ltech/annexflow/constraintlayout/core/PriorityGoalRow;->m(Ltech/annexflow/constraintlayout/core/SolverVariable;)V

    .line 66
    .line 67
    .line 68
    return-object p2
.end method

.method public final l(Ljava/lang/Object;)Ltech/annexflow/constraintlayout/core/SolverVariable;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    iget v0, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->j:I

    .line 5
    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iget v1, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->f:I

    .line 9
    .line 10
    if-lt v0, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Ltech/annexflow/constraintlayout/core/LinearSystem;->p()V

    .line 13
    .line 14
    .line 15
    :cond_1
    instance-of v0, p1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 16
    .line 17
    if-eqz v0, :cond_6

    .line 18
    .line 19
    check-cast p1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 20
    .line 21
    iget-object v0, p1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->i:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 22
    .line 23
    iget-object v1, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->m:Ltech/annexflow/constraintlayout/core/Cache;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->j()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->i:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 31
    .line 32
    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget p1, v0, Ltech/annexflow/constraintlayout/core/SolverVariable;->d:I

    .line 36
    .line 37
    const/4 v2, -0x1

    .line 38
    if-eq p1, v2, :cond_4

    .line 39
    .line 40
    iget v3, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->c:I

    .line 41
    .line 42
    if-gt p1, v3, :cond_4

    .line 43
    .line 44
    iget-object v3, v1, Ltech/annexflow/constraintlayout/core/Cache;->c:[Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 45
    .line 46
    aget-object v3, v3, p1

    .line 47
    .line 48
    if-nez v3, :cond_3

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    return-object v0

    .line 52
    :cond_4
    :goto_0
    if-eq p1, v2, :cond_5

    .line 53
    .line 54
    invoke-virtual {v0}, Ltech/annexflow/constraintlayout/core/SolverVariable;->c()V

    .line 55
    .line 56
    .line 57
    :cond_5
    iget p1, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->c:I

    .line 58
    .line 59
    add-int/lit8 p1, p1, 0x1

    .line 60
    .line 61
    iput p1, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->c:I

    .line 62
    .line 63
    iget v2, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->j:I

    .line 64
    .line 65
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    iput v2, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->j:I

    .line 68
    .line 69
    iput p1, v0, Ltech/annexflow/constraintlayout/core/SolverVariable;->d:I

    .line 70
    .line 71
    sget-object v2, Ltech/annexflow/constraintlayout/core/SolverVariable$Type;->UNRESTRICTED:Ltech/annexflow/constraintlayout/core/SolverVariable$Type;

    .line 72
    .line 73
    iput-object v2, v0, Ltech/annexflow/constraintlayout/core/SolverVariable;->k:Ltech/annexflow/constraintlayout/core/SolverVariable$Type;

    .line 74
    .line 75
    iget-object v1, v1, Ltech/annexflow/constraintlayout/core/Cache;->c:[Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 76
    .line 77
    aput-object v0, v1, p1

    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_6
    :goto_1
    const/4 p1, 0x0

    .line 81
    return-object p1
.end method

.method public final m()Ltech/annexflow/constraintlayout/core/ArrayRow;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->m:Ltech/annexflow/constraintlayout/core/Cache;

    .line 2
    .line 3
    iget-object v1, v0, Ltech/annexflow/constraintlayout/core/Cache;->a:Ltech/annexflow/constraintlayout/core/Pools$SimplePool;

    .line 4
    .line 5
    iget v2, v1, Ltech/annexflow/constraintlayout/core/Pools$SimplePool;->b:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-lez v2, :cond_0

    .line 9
    .line 10
    add-int/lit8 v4, v2, -0x1

    .line 11
    .line 12
    iget-object v5, v1, Ltech/annexflow/constraintlayout/core/Pools$SimplePool;->a:[Ljava/lang/Object;

    .line 13
    .line 14
    aget-object v6, v5, v4

    .line 15
    .line 16
    aput-object v3, v5, v4

    .line 17
    .line 18
    add-int/lit8 v2, v2, -0x1

    .line 19
    .line 20
    iput v2, v1, Ltech/annexflow/constraintlayout/core/Pools$SimplePool;->b:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v6, v3

    .line 24
    :goto_0
    check-cast v6, Ltech/annexflow/constraintlayout/core/ArrayRow;

    .line 25
    .line 26
    if-nez v6, :cond_1

    .line 27
    .line 28
    new-instance v6, Ltech/annexflow/constraintlayout/core/ArrayRow;

    .line 29
    .line 30
    invoke-direct {v6, v0}, Ltech/annexflow/constraintlayout/core/ArrayRow;-><init>(Ltech/annexflow/constraintlayout/core/Cache;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iput-object v3, v6, Ltech/annexflow/constraintlayout/core/ArrayRow;->a:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 35
    .line 36
    iget-object v0, v6, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 37
    .line 38
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->clear()V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput v0, v6, Ltech/annexflow/constraintlayout/core/ArrayRow;->b:F

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    iput-boolean v0, v6, Ltech/annexflow/constraintlayout/core/ArrayRow;->e:Z

    .line 49
    .line 50
    :goto_1
    sget-object v0, Ltech/annexflow/constraintlayout/core/SolverVariable;->o:Ltech/annexflow/constraintlayout/core/SolverVariable$Companion;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    return-object v6
.end method

.method public final n()Ltech/annexflow/constraintlayout/core/SolverVariable;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->j:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget v1, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->f:I

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ltech/annexflow/constraintlayout/core/LinearSystem;->p()V

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-object v0, Ltech/annexflow/constraintlayout/core/SolverVariable$Type;->SLACK:Ltech/annexflow/constraintlayout/core/SolverVariable$Type;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p0, v0, v1}, Ltech/annexflow/constraintlayout/core/LinearSystem;->a(Ltech/annexflow/constraintlayout/core/SolverVariable$Type;Ljava/lang/String;)Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v1, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->c:I

    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    iput v1, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->c:I

    .line 24
    .line 25
    iget v2, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->j:I

    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    iput v2, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->j:I

    .line 30
    .line 31
    iput v1, v0, Ltech/annexflow/constraintlayout/core/SolverVariable;->d:I

    .line 32
    .line 33
    iget-object v2, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->m:Ltech/annexflow/constraintlayout/core/Cache;

    .line 34
    .line 35
    iget-object v2, v2, Ltech/annexflow/constraintlayout/core/Cache;->c:[Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 36
    .line 37
    aput-object v0, v2, v1

    .line 38
    .line 39
    return-object v0
.end method

.method public final p()V
    .locals 4

    .line 1
    iget v0, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->e:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->e:I

    .line 6
    .line 7
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->g:[Ltech/annexflow/constraintlayout/core/ArrayRow;

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget v1, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->e:I

    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "copyOf(...)"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, [Ltech/annexflow/constraintlayout/core/ArrayRow;

    .line 24
    .line 25
    iput-object v0, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->g:[Ltech/annexflow/constraintlayout/core/ArrayRow;

    .line 26
    .line 27
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->m:Ltech/annexflow/constraintlayout/core/Cache;

    .line 28
    .line 29
    iget-object v2, v0, Ltech/annexflow/constraintlayout/core/Cache;->c:[Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 30
    .line 31
    iget v3, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->e:I

    .line 32
    .line 33
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v2, [Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iput-object v2, v0, Ltech/annexflow/constraintlayout/core/Cache;->c:[Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 46
    .line 47
    iget v0, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->e:I

    .line 48
    .line 49
    new-array v1, v0, [Z

    .line 50
    .line 51
    iput-object v1, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->i:[Z

    .line 52
    .line 53
    iput v0, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->f:I

    .line 54
    .line 55
    iput v0, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->l:I

    .line 56
    .line 57
    return-void
.end method

.method public final q(Ltech/annexflow/constraintlayout/core/PriorityGoalRow;)V
    .locals 21
    .param p1    # Ltech/annexflow/constraintlayout/core/PriorityGoalRow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "goal"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget v1, v0, Ltech/annexflow/constraintlayout/core/LinearSystem;->k:I

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    :goto_0
    if-ge v4, v1, :cond_14

    .line 14
    .line 15
    iget-object v5, v0, Ltech/annexflow/constraintlayout/core/LinearSystem;->g:[Ltech/annexflow/constraintlayout/core/ArrayRow;

    .line 16
    .line 17
    aget-object v5, v5, v4

    .line 18
    .line 19
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v5, v5, Ltech/annexflow/constraintlayout/core/ArrayRow;->a:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 23
    .line 24
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v5, v5, Ltech/annexflow/constraintlayout/core/SolverVariable;->k:Ltech/annexflow/constraintlayout/core/SolverVariable$Type;

    .line 28
    .line 29
    sget-object v6, Ltech/annexflow/constraintlayout/core/SolverVariable$Type;->UNRESTRICTED:Ltech/annexflow/constraintlayout/core/SolverVariable$Type;

    .line 30
    .line 31
    if-ne v5, v6, :cond_0

    .line 32
    .line 33
    goto/16 :goto_c

    .line 34
    .line 35
    :cond_0
    iget-object v5, v0, Ltech/annexflow/constraintlayout/core/LinearSystem;->g:[Ltech/annexflow/constraintlayout/core/ArrayRow;

    .line 36
    .line 37
    aget-object v5, v5, v4

    .line 38
    .line 39
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget v5, v5, Ltech/annexflow/constraintlayout/core/ArrayRow;->b:F

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    cmpg-float v5, v5, v6

    .line 46
    .line 47
    if-gez v5, :cond_13

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    const/4 v4, 0x0

    .line 51
    :cond_1
    :goto_1
    if-nez v1, :cond_14

    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    add-int/2addr v4, v5

    .line 55
    iget v7, v0, Ltech/annexflow/constraintlayout/core/LinearSystem;->k:I

    .line 56
    .line 57
    const v9, 0x7f7fffff    # Float.MAX_VALUE

    .line 58
    .line 59
    .line 60
    const/4 v10, 0x0

    .line 61
    const/4 v11, -0x1

    .line 62
    const/4 v12, -0x1

    .line 63
    const/4 v13, 0x0

    .line 64
    :goto_2
    iget-object v14, v0, Ltech/annexflow/constraintlayout/core/LinearSystem;->m:Ltech/annexflow/constraintlayout/core/Cache;

    .line 65
    .line 66
    if-ge v10, v7, :cond_11

    .line 67
    .line 68
    iget-object v15, v0, Ltech/annexflow/constraintlayout/core/LinearSystem;->g:[Ltech/annexflow/constraintlayout/core/ArrayRow;

    .line 69
    .line 70
    aget-object v15, v15, v10

    .line 71
    .line 72
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object v3, v15, Ltech/annexflow/constraintlayout/core/ArrayRow;->a:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 76
    .line 77
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v3, v3, Ltech/annexflow/constraintlayout/core/SolverVariable;->k:Ltech/annexflow/constraintlayout/core/SolverVariable$Type;

    .line 81
    .line 82
    sget-object v5, Ltech/annexflow/constraintlayout/core/SolverVariable$Type;->UNRESTRICTED:Ltech/annexflow/constraintlayout/core/SolverVariable$Type;

    .line 83
    .line 84
    if-ne v3, v5, :cond_2

    .line 85
    .line 86
    goto/16 :goto_6

    .line 87
    .line 88
    :cond_2
    iget-boolean v3, v15, Ltech/annexflow/constraintlayout/core/ArrayRow;->e:Z

    .line 89
    .line 90
    if-eqz v3, :cond_3

    .line 91
    .line 92
    goto :goto_6

    .line 93
    :cond_3
    iget v3, v15, Ltech/annexflow/constraintlayout/core/ArrayRow;->b:F

    .line 94
    .line 95
    cmpg-float v3, v3, v6

    .line 96
    .line 97
    if-gez v3, :cond_9

    .line 98
    .line 99
    sget-boolean v3, Ltech/annexflow/constraintlayout/core/LinearSystem;->u:Z

    .line 100
    .line 101
    const/16 v5, 0x9

    .line 102
    .line 103
    if-eqz v3, :cond_a

    .line 104
    .line 105
    iget-object v3, v15, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 106
    .line 107
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v3}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->c()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    const/4 v14, 0x0

    .line 115
    :goto_3
    if-ge v14, v3, :cond_9

    .line 116
    .line 117
    move/from16 v16, v6

    .line 118
    .line 119
    iget-object v6, v15, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 120
    .line 121
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v6, v14}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->a(I)Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    iget-object v8, v15, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 129
    .line 130
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v8, v6}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->i(Ltech/annexflow/constraintlayout/core/SolverVariable;)F

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    cmpg-float v17, v8, v16

    .line 138
    .line 139
    if-gtz v17, :cond_4

    .line 140
    .line 141
    move/from16 v17, v1

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_4
    move/from16 v17, v1

    .line 145
    .line 146
    const/4 v1, 0x0

    .line 147
    :goto_4
    if-ge v1, v5, :cond_8

    .line 148
    .line 149
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget-object v5, v6, Ltech/annexflow/constraintlayout/core/SolverVariable;->i:[F

    .line 153
    .line 154
    aget v5, v5, v1

    .line 155
    .line 156
    div-float/2addr v5, v8

    .line 157
    cmpg-float v19, v5, v9

    .line 158
    .line 159
    if-gez v19, :cond_5

    .line 160
    .line 161
    if-eq v1, v13, :cond_6

    .line 162
    .line 163
    :cond_5
    if-le v1, v13, :cond_7

    .line 164
    .line 165
    :cond_6
    iget v9, v6, Ltech/annexflow/constraintlayout/core/SolverVariable;->d:I

    .line 166
    .line 167
    move v13, v1

    .line 168
    move v12, v9

    .line 169
    move v11, v10

    .line 170
    move v9, v5

    .line 171
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 172
    .line 173
    const/16 v5, 0x9

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_8
    :goto_5
    add-int/lit8 v14, v14, 0x1

    .line 177
    .line 178
    move/from16 v6, v16

    .line 179
    .line 180
    move/from16 v1, v17

    .line 181
    .line 182
    const/16 v5, 0x9

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_9
    :goto_6
    move/from16 v17, v1

    .line 186
    .line 187
    move/from16 v16, v6

    .line 188
    .line 189
    goto :goto_a

    .line 190
    :cond_a
    move/from16 v17, v1

    .line 191
    .line 192
    move/from16 v16, v6

    .line 193
    .line 194
    iget v1, v0, Ltech/annexflow/constraintlayout/core/LinearSystem;->j:I

    .line 195
    .line 196
    const/4 v3, 0x1

    .line 197
    :goto_7
    if-ge v3, v1, :cond_10

    .line 198
    .line 199
    iget-object v5, v14, Ltech/annexflow/constraintlayout/core/Cache;->c:[Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 200
    .line 201
    aget-object v5, v5, v3

    .line 202
    .line 203
    iget-object v6, v15, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 204
    .line 205
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v6, v5}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->i(Ltech/annexflow/constraintlayout/core/SolverVariable;)F

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    cmpg-float v8, v6, v16

    .line 213
    .line 214
    if-gtz v8, :cond_b

    .line 215
    .line 216
    move/from16 v18, v1

    .line 217
    .line 218
    goto :goto_9

    .line 219
    :cond_b
    move/from16 v18, v1

    .line 220
    .line 221
    const/4 v1, 0x0

    .line 222
    :goto_8
    const/16 v8, 0x9

    .line 223
    .line 224
    if-ge v1, v8, :cond_f

    .line 225
    .line 226
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    iget-object v8, v5, Ltech/annexflow/constraintlayout/core/SolverVariable;->i:[F

    .line 230
    .line 231
    aget v8, v8, v1

    .line 232
    .line 233
    div-float/2addr v8, v6

    .line 234
    cmpg-float v20, v8, v9

    .line 235
    .line 236
    if-gez v20, :cond_c

    .line 237
    .line 238
    if-eq v1, v13, :cond_d

    .line 239
    .line 240
    :cond_c
    if-le v1, v13, :cond_e

    .line 241
    .line 242
    :cond_d
    move v13, v1

    .line 243
    move v12, v3

    .line 244
    move v9, v8

    .line 245
    move v11, v10

    .line 246
    :cond_e
    add-int/lit8 v1, v1, 0x1

    .line 247
    .line 248
    goto :goto_8

    .line 249
    :cond_f
    :goto_9
    add-int/lit8 v3, v3, 0x1

    .line 250
    .line 251
    move/from16 v1, v18

    .line 252
    .line 253
    goto :goto_7

    .line 254
    :cond_10
    :goto_a
    add-int/lit8 v10, v10, 0x1

    .line 255
    .line 256
    move/from16 v6, v16

    .line 257
    .line 258
    move/from16 v1, v17

    .line 259
    .line 260
    const/4 v5, 0x1

    .line 261
    goto/16 :goto_2

    .line 262
    .line 263
    :cond_11
    move/from16 v17, v1

    .line 264
    .line 265
    move/from16 v16, v6

    .line 266
    .line 267
    const/4 v1, -0x1

    .line 268
    if-eq v11, v1, :cond_12

    .line 269
    .line 270
    iget-object v3, v0, Ltech/annexflow/constraintlayout/core/LinearSystem;->g:[Ltech/annexflow/constraintlayout/core/ArrayRow;

    .line 271
    .line 272
    aget-object v3, v3, v11

    .line 273
    .line 274
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    iget-object v5, v3, Ltech/annexflow/constraintlayout/core/ArrayRow;->a:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 278
    .line 279
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    iput v1, v5, Ltech/annexflow/constraintlayout/core/SolverVariable;->e:I

    .line 283
    .line 284
    iget-object v1, v14, Ltech/annexflow/constraintlayout/core/Cache;->c:[Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 285
    .line 286
    aget-object v1, v1, v12

    .line 287
    .line 288
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3, v1}, Ltech/annexflow/constraintlayout/core/ArrayRow;->j(Ltech/annexflow/constraintlayout/core/SolverVariable;)V

    .line 292
    .line 293
    .line 294
    iget-object v1, v3, Ltech/annexflow/constraintlayout/core/ArrayRow;->a:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 295
    .line 296
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    iput v11, v1, Ltech/annexflow/constraintlayout/core/SolverVariable;->e:I

    .line 300
    .line 301
    iget-object v1, v3, Ltech/annexflow/constraintlayout/core/ArrayRow;->a:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 302
    .line 303
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1, v0, v3}, Ltech/annexflow/constraintlayout/core/SolverVariable;->e(Ltech/annexflow/constraintlayout/core/LinearSystem;Ltech/annexflow/constraintlayout/core/ArrayRow;)V

    .line 307
    .line 308
    .line 309
    move/from16 v1, v17

    .line 310
    .line 311
    goto :goto_b

    .line 312
    :cond_12
    const/4 v1, 0x1

    .line 313
    :goto_b
    iget v3, v0, Ltech/annexflow/constraintlayout/core/LinearSystem;->j:I

    .line 314
    .line 315
    div-int/lit8 v3, v3, 0x2

    .line 316
    .line 317
    move/from16 v6, v16

    .line 318
    .line 319
    if-le v4, v3, :cond_1

    .line 320
    .line 321
    const/4 v1, 0x1

    .line 322
    goto/16 :goto_1

    .line 323
    .line 324
    :cond_13
    :goto_c
    add-int/lit8 v4, v4, 0x1

    .line 325
    .line 326
    goto/16 :goto_0

    .line 327
    .line 328
    :cond_14
    invoke-virtual/range {p0 .. p1}, Ltech/annexflow/constraintlayout/core/LinearSystem;->r(Ltech/annexflow/constraintlayout/core/ArrayRow;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0}, Ltech/annexflow/constraintlayout/core/LinearSystem;->j()V

    .line 332
    .line 333
    .line 334
    return-void
.end method

.method public final r(Ltech/annexflow/constraintlayout/core/ArrayRow;)V
    .locals 12

    .line 1
    iget v0, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->j:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    if-ge v2, v0, :cond_0

    .line 6
    .line 7
    iget-object v3, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->i:[Z

    .line 8
    .line 9
    aput-boolean v1, v3, v2

    .line 10
    .line 11
    add-int/lit8 v2, v2, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v1

    .line 15
    move v2, v0

    .line 16
    :cond_1
    :goto_1
    if-nez v0, :cond_b

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    add-int/2addr v2, v3

    .line 20
    iget v4, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->j:I

    .line 21
    .line 22
    mul-int/lit8 v4, v4, 0x2

    .line 23
    .line 24
    if-lt v2, v4, :cond_2

    .line 25
    .line 26
    goto/16 :goto_4

    .line 27
    .line 28
    :cond_2
    iget-object v4, p1, Ltech/annexflow/constraintlayout/core/ArrayRow;->a:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 29
    .line 30
    if-eqz v4, :cond_3

    .line 31
    .line 32
    iget-object v5, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->i:[Z

    .line 33
    .line 34
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget v4, v4, Ltech/annexflow/constraintlayout/core/SolverVariable;->d:I

    .line 38
    .line 39
    aput-boolean v3, v5, v4

    .line 40
    .line 41
    :cond_3
    iget-object v4, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->i:[Z

    .line 42
    .line 43
    invoke-interface {p1, v4}, Ltech/annexflow/constraintlayout/core/LinearSystem$Row;->a([Z)Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    if-eqz v4, :cond_5

    .line 48
    .line 49
    iget-object v5, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->i:[Z

    .line 50
    .line 51
    iget v6, v4, Ltech/annexflow/constraintlayout/core/SolverVariable;->d:I

    .line 52
    .line 53
    aget-boolean v7, v5, v6

    .line 54
    .line 55
    if-eqz v7, :cond_4

    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_4
    aput-boolean v3, v5, v6

    .line 60
    .line 61
    :cond_5
    if-eqz v4, :cond_a

    .line 62
    .line 63
    iget v3, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->k:I

    .line 64
    .line 65
    const/4 v5, -0x1

    .line 66
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 67
    .line 68
    .line 69
    move v7, v1

    .line 70
    move v8, v5

    .line 71
    :goto_2
    if-ge v7, v3, :cond_9

    .line 72
    .line 73
    iget-object v9, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->g:[Ltech/annexflow/constraintlayout/core/ArrayRow;

    .line 74
    .line 75
    aget-object v9, v9, v7

    .line 76
    .line 77
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v10, v9, Ltech/annexflow/constraintlayout/core/ArrayRow;->a:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 81
    .line 82
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v10, v10, Ltech/annexflow/constraintlayout/core/SolverVariable;->k:Ltech/annexflow/constraintlayout/core/SolverVariable$Type;

    .line 86
    .line 87
    sget-object v11, Ltech/annexflow/constraintlayout/core/SolverVariable$Type;->UNRESTRICTED:Ltech/annexflow/constraintlayout/core/SolverVariable$Type;

    .line 88
    .line 89
    if-ne v10, v11, :cond_6

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_6
    iget-boolean v10, v9, Ltech/annexflow/constraintlayout/core/ArrayRow;->e:Z

    .line 93
    .line 94
    if-eqz v10, :cond_7

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_7
    iget-object v10, v9, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 98
    .line 99
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v10, v4}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->h(Ltech/annexflow/constraintlayout/core/SolverVariable;)Z

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    if-eqz v10, :cond_8

    .line 107
    .line 108
    iget-object v10, v9, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 109
    .line 110
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v10, v4}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->i(Ltech/annexflow/constraintlayout/core/SolverVariable;)F

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    const/4 v11, 0x0

    .line 118
    cmpg-float v11, v10, v11

    .line 119
    .line 120
    if-gez v11, :cond_8

    .line 121
    .line 122
    iget v9, v9, Ltech/annexflow/constraintlayout/core/ArrayRow;->b:F

    .line 123
    .line 124
    neg-float v9, v9

    .line 125
    div-float/2addr v9, v10

    .line 126
    cmpg-float v10, v9, v6

    .line 127
    .line 128
    if-gez v10, :cond_8

    .line 129
    .line 130
    move v8, v7

    .line 131
    move v6, v9

    .line 132
    :cond_8
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_9
    if-le v8, v5, :cond_1

    .line 136
    .line 137
    iget-object v3, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->g:[Ltech/annexflow/constraintlayout/core/ArrayRow;

    .line 138
    .line 139
    aget-object v3, v3, v8

    .line 140
    .line 141
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget-object v6, v3, Ltech/annexflow/constraintlayout/core/ArrayRow;->a:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 145
    .line 146
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iput v5, v6, Ltech/annexflow/constraintlayout/core/SolverVariable;->e:I

    .line 150
    .line 151
    invoke-virtual {v3, v4}, Ltech/annexflow/constraintlayout/core/ArrayRow;->j(Ltech/annexflow/constraintlayout/core/SolverVariable;)V

    .line 152
    .line 153
    .line 154
    iget-object v4, v3, Ltech/annexflow/constraintlayout/core/ArrayRow;->a:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 155
    .line 156
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iput v8, v4, Ltech/annexflow/constraintlayout/core/SolverVariable;->e:I

    .line 160
    .line 161
    iget-object v4, v3, Ltech/annexflow/constraintlayout/core/ArrayRow;->a:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 162
    .line 163
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, p0, v3}, Ltech/annexflow/constraintlayout/core/SolverVariable;->e(Ltech/annexflow/constraintlayout/core/LinearSystem;Ltech/annexflow/constraintlayout/core/ArrayRow;)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_1

    .line 170
    .line 171
    :cond_a
    move v0, v3

    .line 172
    goto/16 :goto_1

    .line 173
    .line 174
    :cond_b
    :goto_4
    return-void
.end method

.method public final s()V
    .locals 4

    .line 1
    iget v0, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->k:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, v0, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->g:[Ltech/annexflow/constraintlayout/core/ArrayRow;

    .line 7
    .line 8
    aget-object v2, v2, v1

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-object v3, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->m:Ltech/annexflow/constraintlayout/core/Cache;

    .line 13
    .line 14
    iget-object v3, v3, Ltech/annexflow/constraintlayout/core/Cache;->a:Ltech/annexflow/constraintlayout/core/Pools$SimplePool;

    .line 15
    .line 16
    invoke-virtual {v3, v2}, Ltech/annexflow/constraintlayout/core/Pools$SimplePool;->a(Ltech/annexflow/constraintlayout/core/ArrayRow;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v2, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->g:[Ltech/annexflow/constraintlayout/core/ArrayRow;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    aput-object v3, v2, v1

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-void
.end method

.method public final t()V
    .locals 10

    .line 1
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->m:Ltech/annexflow/constraintlayout/core/Cache;

    .line 2
    .line 3
    iget-object v1, v0, Ltech/annexflow/constraintlayout/core/Cache;->c:[Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 4
    .line 5
    array-length v1, v1

    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v2

    .line 8
    :goto_0
    if-ge v3, v1, :cond_1

    .line 9
    .line 10
    iget-object v4, v0, Ltech/annexflow/constraintlayout/core/Cache;->c:[Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 11
    .line 12
    aget-object v4, v4, v3

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-virtual {v4}, Ltech/annexflow/constraintlayout/core/SolverVariable;->c()V

    .line 17
    .line 18
    .line 19
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v1, v0, Ltech/annexflow/constraintlayout/core/Cache;->b:Ltech/annexflow/constraintlayout/core/Pools$SimplePool;

    .line 23
    .line 24
    iget-object v3, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->n:[Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 25
    .line 26
    iget v4, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->o:I

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    array-length v5, v3

    .line 32
    if-le v4, v5, :cond_2

    .line 33
    .line 34
    array-length v4, v3

    .line 35
    :cond_2
    move v5, v2

    .line 36
    :goto_1
    if-ge v5, v4, :cond_4

    .line 37
    .line 38
    aget-object v6, v3, v5

    .line 39
    .line 40
    iget v7, v1, Ltech/annexflow/constraintlayout/core/Pools$SimplePool;->b:I

    .line 41
    .line 42
    iget-object v8, v1, Ltech/annexflow/constraintlayout/core/Pools$SimplePool;->a:[Ljava/lang/Object;

    .line 43
    .line 44
    array-length v9, v8

    .line 45
    if-ge v7, v9, :cond_3

    .line 46
    .line 47
    aput-object v6, v8, v7

    .line 48
    .line 49
    add-int/lit8 v7, v7, 0x1

    .line 50
    .line 51
    iput v7, v1, Ltech/annexflow/constraintlayout/core/Pools$SimplePool;->b:I

    .line 52
    .line 53
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_4
    iput v2, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->o:I

    .line 57
    .line 58
    iget-object v1, v0, Ltech/annexflow/constraintlayout/core/Cache;->c:[Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-static {v1, v3}, Lkotlin/collections/ArraysKt;->B([Ljava/lang/Object;Lkotlinx/coroutines/internal/Symbol;)V

    .line 62
    .line 63
    .line 64
    iput v2, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->c:I

    .line 65
    .line 66
    iget-object v1, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->d:Ltech/annexflow/constraintlayout/core/PriorityGoalRow;

    .line 67
    .line 68
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iput v2, v1, Ltech/annexflow/constraintlayout/core/PriorityGoalRow;->g:I

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    iput v3, v1, Ltech/annexflow/constraintlayout/core/ArrayRow;->b:F

    .line 75
    .line 76
    const/4 v1, 0x1

    .line 77
    iput v1, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->j:I

    .line 78
    .line 79
    iget v1, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->k:I

    .line 80
    .line 81
    move v3, v2

    .line 82
    :goto_2
    if-ge v3, v1, :cond_6

    .line 83
    .line 84
    iget-object v4, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->g:[Ltech/annexflow/constraintlayout/core/ArrayRow;

    .line 85
    .line 86
    aget-object v4, v4, v3

    .line 87
    .line 88
    if-eqz v4, :cond_5

    .line 89
    .line 90
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_6
    invoke-virtual {p0}, Ltech/annexflow/constraintlayout/core/LinearSystem;->s()V

    .line 97
    .line 98
    .line 99
    iput v2, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->k:I

    .line 100
    .line 101
    new-instance v1, Ltech/annexflow/constraintlayout/core/ArrayRow;

    .line 102
    .line 103
    invoke-direct {v1, v0}, Ltech/annexflow/constraintlayout/core/ArrayRow;-><init>(Ltech/annexflow/constraintlayout/core/Cache;)V

    .line 104
    .line 105
    .line 106
    iput-object v1, p0, Ltech/annexflow/constraintlayout/core/LinearSystem;->p:Ltech/annexflow/constraintlayout/core/ArrayRow;

    .line 107
    .line 108
    return-void
.end method
