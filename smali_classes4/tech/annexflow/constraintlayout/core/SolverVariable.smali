.class public final Ltech/annexflow/constraintlayout/core/SolverVariable;
.super Ljava/lang/Object;
.source "SolverVariable.kt"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltech/annexflow/constraintlayout/core/SolverVariable$Companion;,
        Ltech/annexflow/constraintlayout/core/SolverVariable$Type;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Ltech/annexflow/constraintlayout/core/SolverVariable;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000f\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0002\u0002\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Ltech/annexflow/constraintlayout/core/SolverVariable;",
        "",
        "Type",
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
.field public static final o:Ltech/annexflow/constraintlayout/core/SolverVariable$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public b:Z

.field public c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:I

.field public e:I

.field public f:I

.field public g:F

.field public h:Z

.field public final i:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Ltech/annexflow/constraintlayout/core/SolverVariable$Type;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:[Ltech/annexflow/constraintlayout/core/ArrayRow;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:I

.field public n:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltech/annexflow/constraintlayout/core/SolverVariable$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ltech/annexflow/constraintlayout/core/SolverVariable$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltech/annexflow/constraintlayout/core/SolverVariable;->o:Ltech/annexflow/constraintlayout/core/SolverVariable$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ltech/annexflow/constraintlayout/core/SolverVariable$Type;)V
    .locals 2
    .param p1    # Ltech/annexflow/constraintlayout/core/SolverVariable$Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Ltech/annexflow/constraintlayout/core/SolverVariable;->d:I

    .line 11
    .line 12
    iput v0, p0, Ltech/annexflow/constraintlayout/core/SolverVariable;->e:I

    .line 13
    .line 14
    const/16 v0, 0x9

    .line 15
    .line 16
    new-array v1, v0, [F

    .line 17
    .line 18
    iput-object v1, p0, Ltech/annexflow/constraintlayout/core/SolverVariable;->i:[F

    .line 19
    .line 20
    new-array v0, v0, [F

    .line 21
    .line 22
    iput-object v0, p0, Ltech/annexflow/constraintlayout/core/SolverVariable;->j:[F

    .line 23
    .line 24
    const/16 v0, 0x10

    .line 25
    .line 26
    new-array v0, v0, [Ltech/annexflow/constraintlayout/core/ArrayRow;

    .line 27
    .line 28
    iput-object v0, p0, Ltech/annexflow/constraintlayout/core/SolverVariable;->l:[Ltech/annexflow/constraintlayout/core/ArrayRow;

    .line 29
    .line 30
    iput-object p1, p0, Ltech/annexflow/constraintlayout/core/SolverVariable;->k:Ltech/annexflow/constraintlayout/core/SolverVariable$Type;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Ltech/annexflow/constraintlayout/core/ArrayRow;)V
    .locals 3
    .param p1    # Ltech/annexflow/constraintlayout/core/ArrayRow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Ltech/annexflow/constraintlayout/core/SolverVariable;->m:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, v0, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Ltech/annexflow/constraintlayout/core/SolverVariable;->l:[Ltech/annexflow/constraintlayout/core/ArrayRow;

    .line 7
    .line 8
    aget-object v2, v2, v1

    .line 9
    .line 10
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget v0, p0, Ltech/annexflow/constraintlayout/core/SolverVariable;->m:I

    .line 21
    .line 22
    iget-object v1, p0, Ltech/annexflow/constraintlayout/core/SolverVariable;->l:[Ltech/annexflow/constraintlayout/core/ArrayRow;

    .line 23
    .line 24
    array-length v2, v1

    .line 25
    if-lt v0, v2, :cond_2

    .line 26
    .line 27
    array-length v0, v1

    .line 28
    mul-int/lit8 v0, v0, 0x2

    .line 29
    .line 30
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "copyOf(...)"

    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    check-cast v0, [Ltech/annexflow/constraintlayout/core/ArrayRow;

    .line 40
    .line 41
    iput-object v0, p0, Ltech/annexflow/constraintlayout/core/SolverVariable;->l:[Ltech/annexflow/constraintlayout/core/ArrayRow;

    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/SolverVariable;->l:[Ltech/annexflow/constraintlayout/core/ArrayRow;

    .line 44
    .line 45
    iget v1, p0, Ltech/annexflow/constraintlayout/core/SolverVariable;->m:I

    .line 46
    .line 47
    aput-object p1, v0, v1

    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    iput v1, p0, Ltech/annexflow/constraintlayout/core/SolverVariable;->m:I

    .line 52
    .line 53
    return-void
.end method

.method public final b(Ltech/annexflow/constraintlayout/core/ArrayRow;)V
    .locals 4
    .param p1    # Ltech/annexflow/constraintlayout/core/ArrayRow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Ltech/annexflow/constraintlayout/core/SolverVariable;->m:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, v0, :cond_2

    .line 5
    .line 6
    iget-object v2, p0, Ltech/annexflow/constraintlayout/core/SolverVariable;->l:[Ltech/annexflow/constraintlayout/core/ArrayRow;

    .line 7
    .line 8
    aget-object v2, v2, v1

    .line 9
    .line 10
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    :goto_1
    if-ge v1, v0, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Ltech/annexflow/constraintlayout/core/SolverVariable;->l:[Ltech/annexflow/constraintlayout/core/ArrayRow;

    .line 21
    .line 22
    add-int/lit8 v2, v1, 0x1

    .line 23
    .line 24
    aget-object v3, p1, v2

    .line 25
    .line 26
    aput-object v3, p1, v1

    .line 27
    .line 28
    move v1, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iget p1, p0, Ltech/annexflow/constraintlayout/core/SolverVariable;->m:I

    .line 31
    .line 32
    add-int/lit8 p1, p1, -0x1

    .line 33
    .line 34
    iput p1, p0, Ltech/annexflow/constraintlayout/core/SolverVariable;->m:I

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ltech/annexflow/constraintlayout/core/SolverVariable;->c:Ljava/lang/String;

    .line 3
    .line 4
    sget-object v1, Ltech/annexflow/constraintlayout/core/SolverVariable$Type;->UNKNOWN:Ltech/annexflow/constraintlayout/core/SolverVariable$Type;

    .line 5
    .line 6
    iput-object v1, p0, Ltech/annexflow/constraintlayout/core/SolverVariable;->k:Ltech/annexflow/constraintlayout/core/SolverVariable$Type;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput v1, p0, Ltech/annexflow/constraintlayout/core/SolverVariable;->f:I

    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    iput v2, p0, Ltech/annexflow/constraintlayout/core/SolverVariable;->d:I

    .line 13
    .line 14
    iput v2, p0, Ltech/annexflow/constraintlayout/core/SolverVariable;->e:I

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iput v2, p0, Ltech/annexflow/constraintlayout/core/SolverVariable;->g:F

    .line 18
    .line 19
    iput-boolean v1, p0, Ltech/annexflow/constraintlayout/core/SolverVariable;->h:Z

    .line 20
    .line 21
    iget v3, p0, Ltech/annexflow/constraintlayout/core/SolverVariable;->m:I

    .line 22
    .line 23
    move v4, v1

    .line 24
    :goto_0
    if-ge v4, v3, :cond_0

    .line 25
    .line 26
    iget-object v5, p0, Ltech/annexflow/constraintlayout/core/SolverVariable;->l:[Ltech/annexflow/constraintlayout/core/ArrayRow;

    .line 27
    .line 28
    aput-object v0, v5, v4

    .line 29
    .line 30
    add-int/lit8 v4, v4, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iput v1, p0, Ltech/annexflow/constraintlayout/core/SolverVariable;->m:I

    .line 34
    .line 35
    iput v1, p0, Ltech/annexflow/constraintlayout/core/SolverVariable;->n:I

    .line 36
    .line 37
    iput-boolean v1, p0, Ltech/annexflow/constraintlayout/core/SolverVariable;->b:Z

    .line 38
    .line 39
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/SolverVariable;->j:[F

    .line 40
    .line 41
    array-length v3, v0

    .line 42
    invoke-static {v0, v1, v3, v2}, Ljava/util/Arrays;->fill([FIIF)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 2
    .line 3
    const-string v0, "other"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Ltech/annexflow/constraintlayout/core/SolverVariable;->d:I

    .line 9
    .line 10
    iget p1, p1, Ltech/annexflow/constraintlayout/core/SolverVariable;->d:I

    .line 11
    .line 12
    sub-int/2addr v0, p1

    .line 13
    return v0
.end method

.method public final d(Ltech/annexflow/constraintlayout/core/LinearSystem;F)V
    .locals 3
    .param p1    # Ltech/annexflow/constraintlayout/core/LinearSystem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput p2, p0, Ltech/annexflow/constraintlayout/core/SolverVariable;->g:F

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    iput-boolean p2, p0, Ltech/annexflow/constraintlayout/core/SolverVariable;->h:Z

    .line 5
    .line 6
    iget p2, p0, Ltech/annexflow/constraintlayout/core/SolverVariable;->m:I

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Ltech/annexflow/constraintlayout/core/SolverVariable;->e:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_0
    if-ge v1, p2, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Ltech/annexflow/constraintlayout/core/SolverVariable;->l:[Ltech/annexflow/constraintlayout/core/ArrayRow;

    .line 16
    .line 17
    aget-object v2, v2, v1

    .line 18
    .line 19
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p1, p0, v0}, Ltech/annexflow/constraintlayout/core/ArrayRow;->k(Ltech/annexflow/constraintlayout/core/LinearSystem;Ltech/annexflow/constraintlayout/core/SolverVariable;Z)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iput v0, p0, Ltech/annexflow/constraintlayout/core/SolverVariable;->m:I

    .line 29
    .line 30
    return-void
.end method

.method public final e(Ltech/annexflow/constraintlayout/core/LinearSystem;Ltech/annexflow/constraintlayout/core/ArrayRow;)V
    .locals 4
    .param p1    # Ltech/annexflow/constraintlayout/core/LinearSystem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ltech/annexflow/constraintlayout/core/ArrayRow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Ltech/annexflow/constraintlayout/core/SolverVariable;->m:I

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
    iget-object v3, p0, Ltech/annexflow/constraintlayout/core/SolverVariable;->l:[Ltech/annexflow/constraintlayout/core/ArrayRow;

    .line 8
    .line 9
    aget-object v3, v3, v2

    .line 10
    .line 11
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, p1, p2, v1}, Ltech/annexflow/constraintlayout/core/ArrayRow;->l(Ltech/annexflow/constraintlayout/core/LinearSystem;Ltech/annexflow/constraintlayout/core/ArrayRow;Z)V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iput v1, p0, Ltech/annexflow/constraintlayout/core/SolverVariable;->m:I

    .line 21
    .line 22
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/SolverVariable;->c:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v1, v0}, Landroidx/compose/ui/platform/i;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    iget v0, p0, Ltech/annexflow/constraintlayout/core/SolverVariable;->d:I

    .line 13
    .line 14
    invoke-static {v0, v1}, La0/d1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method
