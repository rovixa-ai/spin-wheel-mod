.class public Ltech/annexflow/constraintlayout/core/ArrayRow;
.super Ljava/lang/Object;
.source "ArrayRow.kt"

# interfaces
.implements Ltech/annexflow/constraintlayout/core/LinearSystem$Row;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;,
        Ltech/annexflow/constraintlayout/core/ArrayRow$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0017\u0018\u00002\u00020\u0001:\u0002\u0004\u0005B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "Ltech/annexflow/constraintlayout/core/ArrayRow;",
        "Ltech/annexflow/constraintlayout/core/LinearSystem$Row;",
        "<init>",
        "()V",
        "ArrayRowVariables",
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
.field public a:Ltech/annexflow/constraintlayout/core/SolverVariable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:F

.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ltech/annexflow/constraintlayout/core/SolverVariable;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltech/annexflow/constraintlayout/core/ArrayRow$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ltech/annexflow/constraintlayout/core/ArrayRow$Companion;-><init>()V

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
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltech/annexflow/constraintlayout/core/ArrayRow;->c:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Ltech/annexflow/constraintlayout/core/Cache;)V
    .locals 2
    .param p1    # Ltech/annexflow/constraintlayout/core/Cache;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cache"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ltech/annexflow/constraintlayout/core/ArrayRow;-><init>()V

    .line 4
    new-instance v0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;

    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p0, v0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->b:Ltech/annexflow/constraintlayout/core/ArrayRow;

    .line 7
    iput-object p1, v0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->c:Ltech/annexflow/constraintlayout/core/Cache;

    const/16 p1, 0x8

    .line 8
    iput p1, v0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->d:I

    .line 9
    new-array v1, p1, [I

    iput-object v1, v0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->e:[I

    .line 10
    new-array v1, p1, [I

    iput-object v1, v0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->f:[I

    .line 11
    new-array p1, p1, [F

    iput-object p1, v0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->g:[F

    const/4 p1, -0x1

    .line 12
    iput p1, v0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->h:I

    .line 13
    iput p1, v0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->i:I

    .line 14
    iput-object v0, p0, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    return-void
.end method

.method public static h(Ltech/annexflow/constraintlayout/core/SolverVariable;)Z
    .locals 1

    .line 1
    iget p0, p0, Ltech/annexflow/constraintlayout/core/SolverVariable;->n:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-gt p0, v0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method


# virtual methods
.method public a([Z)Ltech/annexflow/constraintlayout/core/SolverVariable;
    .locals 1
    .param p1    # [Z
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Ltech/annexflow/constraintlayout/core/ArrayRow;->i([ZLtech/annexflow/constraintlayout/core/SolverVariable;)Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public final b(Ltech/annexflow/constraintlayout/core/LinearSystem;I)V
    .locals 3
    .param p1    # Ltech/annexflow/constraintlayout/core/LinearSystem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "system"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "ep"

    .line 12
    .line 13
    invoke-virtual {p1, p2, v1}, Ltech/annexflow/constraintlayout/core/LinearSystem;->k(ILjava/lang/String;)Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-interface {v0, v1, v2}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->f(Ltech/annexflow/constraintlayout/core/SolverVariable;F)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "em"

    .line 28
    .line 29
    invoke-virtual {p1, p2, v1}, Ltech/annexflow/constraintlayout/core/LinearSystem;->k(ILjava/lang/String;)Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/high16 p2, -0x40800000    # -1.0f

    .line 34
    .line 35
    invoke-interface {v0, p1, p2}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->f(Ltech/annexflow/constraintlayout/core/SolverVariable;F)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final c(Ltech/annexflow/constraintlayout/core/SolverVariable;Ltech/annexflow/constraintlayout/core/SolverVariable;Ltech/annexflow/constraintlayout/core/SolverVariable;Ltech/annexflow/constraintlayout/core/SolverVariable;F)V
    .locals 2
    .param p1    # Ltech/annexflow/constraintlayout/core/SolverVariable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ltech/annexflow/constraintlayout/core/SolverVariable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ltech/annexflow/constraintlayout/core/SolverVariable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ltech/annexflow/constraintlayout/core/SolverVariable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/high16 v1, -0x40800000    # -1.0f

    .line 7
    .line 8
    invoke-interface {v0, p1, v1}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->f(Ltech/annexflow/constraintlayout/core/SolverVariable;F)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    invoke-interface {p1, p2, v0}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->f(Ltech/annexflow/constraintlayout/core/SolverVariable;F)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, p3, p5}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->f(Ltech/annexflow/constraintlayout/core/SolverVariable;F)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    neg-float p2, p5

    .line 35
    invoke-interface {p1, p4, p2}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->f(Ltech/annexflow/constraintlayout/core/SolverVariable;F)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final d(Ltech/annexflow/constraintlayout/core/SolverVariable;Ltech/annexflow/constraintlayout/core/SolverVariable;Ltech/annexflow/constraintlayout/core/SolverVariable;I)V
    .locals 2
    .param p1    # Ltech/annexflow/constraintlayout/core/SolverVariable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ltech/annexflow/constraintlayout/core/SolverVariable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ltech/annexflow/constraintlayout/core/SolverVariable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p4, :cond_1

    .line 3
    .line 4
    if-gez p4, :cond_0

    .line 5
    .line 6
    mul-int/lit8 p4, p4, -0x1

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    :cond_0
    int-to-float p4, p4

    .line 10
    iput p4, p0, Ltech/annexflow/constraintlayout/core/ArrayRow;->b:F

    .line 11
    .line 12
    :cond_1
    const/high16 p4, 0x3f800000    # 1.0f

    .line 13
    .line 14
    const/high16 v1, -0x40800000    # -1.0f

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, p1, v1}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->f(Ltech/annexflow/constraintlayout/core/SolverVariable;F)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, p2, p4}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->f(Ltech/annexflow/constraintlayout/core/SolverVariable;F)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, p3, p4}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->f(Ltech/annexflow/constraintlayout/core/SolverVariable;F)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 44
    .line 45
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, p1, p4}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->f(Ltech/annexflow/constraintlayout/core/SolverVariable;F)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 52
    .line 53
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, p2, v1}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->f(Ltech/annexflow/constraintlayout/core/SolverVariable;F)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 60
    .line 61
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, p3, v1}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->f(Ltech/annexflow/constraintlayout/core/SolverVariable;F)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final e(Ltech/annexflow/constraintlayout/core/SolverVariable;Ltech/annexflow/constraintlayout/core/SolverVariable;Ltech/annexflow/constraintlayout/core/SolverVariable;I)V
    .locals 2
    .param p1    # Ltech/annexflow/constraintlayout/core/SolverVariable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ltech/annexflow/constraintlayout/core/SolverVariable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ltech/annexflow/constraintlayout/core/SolverVariable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p4, :cond_1

    .line 3
    .line 4
    if-gez p4, :cond_0

    .line 5
    .line 6
    mul-int/lit8 p4, p4, -0x1

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    :cond_0
    int-to-float p4, p4

    .line 10
    iput p4, p0, Ltech/annexflow/constraintlayout/core/ArrayRow;->b:F

    .line 11
    .line 12
    :cond_1
    const/high16 p4, 0x3f800000    # 1.0f

    .line 13
    .line 14
    const/high16 v1, -0x40800000    # -1.0f

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, p1, v1}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->f(Ltech/annexflow/constraintlayout/core/SolverVariable;F)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, p2, p4}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->f(Ltech/annexflow/constraintlayout/core/SolverVariable;F)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, p3, v1}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->f(Ltech/annexflow/constraintlayout/core/SolverVariable;F)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 44
    .line 45
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, p1, p4}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->f(Ltech/annexflow/constraintlayout/core/SolverVariable;F)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 52
    .line 53
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, p2, v1}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->f(Ltech/annexflow/constraintlayout/core/SolverVariable;F)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 60
    .line 61
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, p3, p4}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->f(Ltech/annexflow/constraintlayout/core/SolverVariable;F)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final f(Ltech/annexflow/constraintlayout/core/SolverVariable;Ltech/annexflow/constraintlayout/core/SolverVariable;Ltech/annexflow/constraintlayout/core/SolverVariable;Ltech/annexflow/constraintlayout/core/SolverVariable;F)V
    .locals 2
    .param p1    # Ltech/annexflow/constraintlayout/core/SolverVariable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ltech/annexflow/constraintlayout/core/SolverVariable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ltech/annexflow/constraintlayout/core/SolverVariable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ltech/annexflow/constraintlayout/core/SolverVariable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x3f000000    # 0.5f

    .line 7
    .line 8
    invoke-interface {v0, p3, v1}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->f(Ltech/annexflow/constraintlayout/core/SolverVariable;F)V

    .line 9
    .line 10
    .line 11
    iget-object p3, p0, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 12
    .line 13
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p3, p4, v1}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->f(Ltech/annexflow/constraintlayout/core/SolverVariable;F)V

    .line 17
    .line 18
    .line 19
    iget-object p3, p0, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 20
    .line 21
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/high16 p4, -0x41000000    # -0.5f

    .line 25
    .line 26
    invoke-interface {p3, p1, p4}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->f(Ltech/annexflow/constraintlayout/core/SolverVariable;F)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, p2, p4}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->f(Ltech/annexflow/constraintlayout/core/SolverVariable;F)V

    .line 35
    .line 36
    .line 37
    neg-float p1, p5

    .line 38
    iput p1, p0, Ltech/annexflow/constraintlayout/core/ArrayRow;->b:F

    .line 39
    .line 40
    return-void
.end method

.method public g()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/ArrayRow;->a:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Ltech/annexflow/constraintlayout/core/ArrayRow;->b:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpg-float v0, v0, v1

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->c()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public final i([ZLtech/annexflow/constraintlayout/core/SolverVariable;)Ltech/annexflow/constraintlayout/core/SolverVariable;
    .locals 9

    .line 1
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->c()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v1

    .line 14
    :goto_0
    if-ge v3, v0, :cond_3

    .line 15
    .line 16
    iget-object v5, p0, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 17
    .line 18
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v5, v3}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->d(I)F

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    cmpg-float v6, v5, v1

    .line 26
    .line 27
    if-gez v6, :cond_2

    .line 28
    .line 29
    iget-object v6, p0, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 30
    .line 31
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v6, v3}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->a(I)Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget v7, v6, Ltech/annexflow/constraintlayout/core/SolverVariable;->d:I

    .line 44
    .line 45
    aget-boolean v7, p1, v7

    .line 46
    .line 47
    if-nez v7, :cond_2

    .line 48
    .line 49
    :cond_0
    invoke-static {v6, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-nez v7, :cond_2

    .line 54
    .line 55
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v7, v6, Ltech/annexflow/constraintlayout/core/SolverVariable;->k:Ltech/annexflow/constraintlayout/core/SolverVariable$Type;

    .line 59
    .line 60
    sget-object v8, Ltech/annexflow/constraintlayout/core/SolverVariable$Type;->SLACK:Ltech/annexflow/constraintlayout/core/SolverVariable$Type;

    .line 61
    .line 62
    if-eq v7, v8, :cond_1

    .line 63
    .line 64
    sget-object v8, Ltech/annexflow/constraintlayout/core/SolverVariable$Type;->ERROR:Ltech/annexflow/constraintlayout/core/SolverVariable$Type;

    .line 65
    .line 66
    if-ne v7, v8, :cond_2

    .line 67
    .line 68
    :cond_1
    cmpg-float v7, v5, v4

    .line 69
    .line 70
    if-gez v7, :cond_2

    .line 71
    .line 72
    move v4, v5

    .line 73
    move-object v2, v6

    .line 74
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    return-object v2
.end method

.method public final j(Ltech/annexflow/constraintlayout/core/SolverVariable;)V
    .locals 4
    .param p1    # Ltech/annexflow/constraintlayout/core/SolverVariable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/ArrayRow;->a:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Ltech/annexflow/constraintlayout/core/ArrayRow;->a:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 12
    .line 13
    const/high16 v3, -0x40800000    # -1.0f

    .line 14
    .line 15
    invoke-interface {v0, v2, v3}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->f(Ltech/annexflow/constraintlayout/core/SolverVariable;F)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/ArrayRow;->a:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput v1, v0, Ltech/annexflow/constraintlayout/core/SolverVariable;->e:I

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Ltech/annexflow/constraintlayout/core/ArrayRow;->a:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-interface {v0, p1, v2}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->k(Ltech/annexflow/constraintlayout/core/SolverVariable;Z)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    int-to-float v1, v1

    .line 39
    mul-float/2addr v0, v1

    .line 40
    iput-object p1, p0, Ltech/annexflow/constraintlayout/core/ArrayRow;->a:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 41
    .line 42
    const/high16 p1, 0x3f800000    # 1.0f

    .line 43
    .line 44
    cmpg-float p1, v0, p1

    .line 45
    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget p1, p0, Ltech/annexflow/constraintlayout/core/ArrayRow;->b:F

    .line 50
    .line 51
    div-float/2addr p1, v0

    .line 52
    iput p1, p0, Ltech/annexflow/constraintlayout/core/ArrayRow;->b:F

    .line 53
    .line 54
    iget-object p1, p0, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 55
    .line 56
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, v0}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->e(F)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final k(Ltech/annexflow/constraintlayout/core/LinearSystem;Ltech/annexflow/constraintlayout/core/SolverVariable;Z)V
    .locals 3
    .param p1    # Ltech/annexflow/constraintlayout/core/LinearSystem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ltech/annexflow/constraintlayout/core/SolverVariable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    iget-boolean v0, p2, Ltech/annexflow/constraintlayout/core/SolverVariable;->h:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, p2}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->i(Ltech/annexflow/constraintlayout/core/SolverVariable;)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget v1, p0, Ltech/annexflow/constraintlayout/core/ArrayRow;->b:F

    .line 18
    .line 19
    iget v2, p2, Ltech/annexflow/constraintlayout/core/SolverVariable;->g:F

    .line 20
    .line 21
    mul-float/2addr v2, v0

    .line 22
    add-float/2addr v2, v1

    .line 23
    iput v2, p0, Ltech/annexflow/constraintlayout/core/ArrayRow;->b:F

    .line 24
    .line 25
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, p2, p3}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->k(Ltech/annexflow/constraintlayout/core/SolverVariable;Z)F

    .line 31
    .line 32
    .line 33
    if-eqz p3, :cond_1

    .line 34
    .line 35
    invoke-virtual {p2, p0}, Ltech/annexflow/constraintlayout/core/SolverVariable;->b(Ltech/annexflow/constraintlayout/core/ArrayRow;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    sget-object p2, Ltech/annexflow/constraintlayout/core/LinearSystem;->q:Ltech/annexflow/constraintlayout/core/LinearSystem$Companion;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    sget-boolean p2, Ltech/annexflow/constraintlayout/core/LinearSystem;->t:Z

    .line 44
    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    iget-object p2, p0, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 48
    .line 49
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p2}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->c()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-nez p2, :cond_2

    .line 57
    .line 58
    const/4 p2, 0x1

    .line 59
    iput-boolean p2, p0, Ltech/annexflow/constraintlayout/core/ArrayRow;->e:Z

    .line 60
    .line 61
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iput-boolean p2, p1, Ltech/annexflow/constraintlayout/core/LinearSystem;->b:Z

    .line 65
    .line 66
    :cond_2
    :goto_0
    return-void
.end method

.method public l(Ltech/annexflow/constraintlayout/core/LinearSystem;Ltech/annexflow/constraintlayout/core/ArrayRow;Z)V
    .locals 3
    .param p1    # Ltech/annexflow/constraintlayout/core/LinearSystem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ltech/annexflow/constraintlayout/core/ArrayRow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p2, p3}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->j(Ltech/annexflow/constraintlayout/core/ArrayRow;Z)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget v1, p0, Ltech/annexflow/constraintlayout/core/ArrayRow;->b:F

    .line 11
    .line 12
    iget v2, p2, Ltech/annexflow/constraintlayout/core/ArrayRow;->b:F

    .line 13
    .line 14
    mul-float/2addr v2, v0

    .line 15
    add-float/2addr v2, v1

    .line 16
    iput v2, p0, Ltech/annexflow/constraintlayout/core/ArrayRow;->b:F

    .line 17
    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    iget-object p2, p2, Ltech/annexflow/constraintlayout/core/ArrayRow;->a:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 21
    .line 22
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p0}, Ltech/annexflow/constraintlayout/core/SolverVariable;->b(Ltech/annexflow/constraintlayout/core/ArrayRow;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    sget-object p2, Ltech/annexflow/constraintlayout/core/LinearSystem;->q:Ltech/annexflow/constraintlayout/core/LinearSystem$Companion;

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget-boolean p2, Ltech/annexflow/constraintlayout/core/LinearSystem;->t:Z

    .line 34
    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    iget-object p2, p0, Ltech/annexflow/constraintlayout/core/ArrayRow;->a:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    iget-object p2, p0, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 42
    .line 43
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p2}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->c()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-nez p2, :cond_1

    .line 51
    .line 52
    const/4 p2, 0x1

    .line 53
    iput-boolean p2, p0, Ltech/annexflow/constraintlayout/core/ArrayRow;->e:Z

    .line 54
    .line 55
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput-boolean p2, p1, Ltech/annexflow/constraintlayout/core/LinearSystem;->b:Z

    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/ArrayRow;->a:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "0"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, ""

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    const-string v1, " = "

    .line 23
    .line 24
    invoke-static {v0, v1}, Landroidx/compose/foundation/text/contextmenu/internal/k;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget v1, p0, Ltech/annexflow/constraintlayout/core/ArrayRow;->b:F

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    cmpg-float v3, v1, v2

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    move v1, v5

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    move v1, v4

    .line 55
    :goto_1
    iget-object v3, p0, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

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
    :goto_2
    if-ge v5, v3, :cond_8

    .line 65
    .line 66
    iget-object v6, p0, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 67
    .line 68
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v6, v5}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->a(I)Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    if-nez v6, :cond_2

    .line 76
    .line 77
    goto :goto_6

    .line 78
    :cond_2
    iget-object v7, p0, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 79
    .line 80
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v7, v5}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->d(I)F

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    cmpg-float v8, v7, v2

    .line 88
    .line 89
    if-nez v8, :cond_3

    .line 90
    .line 91
    goto :goto_6

    .line 92
    :cond_3
    invoke-virtual {v6}, Ltech/annexflow/constraintlayout/core/SolverVariable;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    const/high16 v9, -0x40800000    # -1.0f

    .line 97
    .line 98
    if-nez v1, :cond_4

    .line 99
    .line 100
    if-gez v8, :cond_6

    .line 101
    .line 102
    const-string v1, "- "

    .line 103
    .line 104
    invoke-static {v0, v1}, Landroidx/compose/foundation/text/contextmenu/internal/k;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    :goto_3
    mul-float/2addr v7, v9

    .line 109
    goto :goto_4

    .line 110
    :cond_4
    cmpl-float v1, v7, v2

    .line 111
    .line 112
    if-lez v1, :cond_5

    .line 113
    .line 114
    const-string v1, " + "

    .line 115
    .line 116
    invoke-static {v0, v1}, Landroidx/compose/foundation/text/contextmenu/internal/k;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    goto :goto_4

    .line 121
    :cond_5
    const-string v1, " - "

    .line 122
    .line 123
    invoke-static {v0, v1}, Landroidx/compose/foundation/text/contextmenu/internal/k;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    goto :goto_3

    .line 128
    :cond_6
    :goto_4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 129
    .line 130
    cmpg-float v1, v7, v1

    .line 131
    .line 132
    if-nez v1, :cond_7

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v7, " "

    .line 144
    .line 145
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    :goto_5
    invoke-static {v0, v6}, Landroidx/compose/foundation/text/contextmenu/internal/k;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    move v1, v4

    .line 160
    :goto_6
    add-int/lit8 v5, v5, 0x1

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_8
    if-nez v1, :cond_9

    .line 164
    .line 165
    const-string v1, "0.0"

    .line 166
    .line 167
    invoke-static {v0, v1}, Landroidx/compose/foundation/text/contextmenu/internal/k;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    :cond_9
    return-object v0
.end method
