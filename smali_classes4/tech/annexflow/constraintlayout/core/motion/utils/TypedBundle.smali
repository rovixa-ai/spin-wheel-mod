.class public final Ltech/annexflow/constraintlayout/core/motion/utils/TypedBundle;
.super Ljava/lang/Object;
.source "TypedBundle.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltech/annexflow/constraintlayout/core/motion/utils/TypedBundle$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Ltech/annexflow/constraintlayout/core/motion/utils/TypedBundle;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public a:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:I

.field public d:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:I

.field public g:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltech/annexflow/constraintlayout/core/motion/utils/TypedBundle$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ltech/annexflow/constraintlayout/core/motion/utils/TypedBundle$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    new-array v1, v0, [I

    .line 7
    .line 8
    iput-object v1, p0, Ltech/annexflow/constraintlayout/core/motion/utils/TypedBundle;->a:[I

    .line 9
    .line 10
    new-array v1, v0, [I

    .line 11
    .line 12
    iput-object v1, p0, Ltech/annexflow/constraintlayout/core/motion/utils/TypedBundle;->b:[I

    .line 13
    .line 14
    new-array v1, v0, [I

    .line 15
    .line 16
    iput-object v1, p0, Ltech/annexflow/constraintlayout/core/motion/utils/TypedBundle;->d:[I

    .line 17
    .line 18
    new-array v0, v0, [F

    .line 19
    .line 20
    iput-object v0, p0, Ltech/annexflow/constraintlayout/core/motion/utils/TypedBundle;->e:[F

    .line 21
    .line 22
    const/4 v0, 0x5

    .line 23
    new-array v1, v0, [I

    .line 24
    .line 25
    iput-object v1, p0, Ltech/annexflow/constraintlayout/core/motion/utils/TypedBundle;->g:[I

    .line 26
    .line 27
    new-array v0, v0, [Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, Ltech/annexflow/constraintlayout/core/motion/utils/TypedBundle;->h:[Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(FI)V
    .locals 3

    .line 1
    iget v0, p0, Ltech/annexflow/constraintlayout/core/motion/utils/TypedBundle;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Ltech/annexflow/constraintlayout/core/motion/utils/TypedBundle;->d:[I

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    if-lt v0, v2, :cond_0

    .line 7
    .line 8
    array-length v0, v1

    .line 9
    mul-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "copyOf(...)"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Ltech/annexflow/constraintlayout/core/motion/utils/TypedBundle;->d:[I

    .line 21
    .line 22
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/motion/utils/TypedBundle;->e:[F

    .line 23
    .line 24
    array-length v2, v0

    .line 25
    mul-int/lit8 v2, v2, 0x2

    .line 26
    .line 27
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Ltech/annexflow/constraintlayout/core/motion/utils/TypedBundle;->e:[F

    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/motion/utils/TypedBundle;->d:[I

    .line 37
    .line 38
    iget v1, p0, Ltech/annexflow/constraintlayout/core/motion/utils/TypedBundle;->f:I

    .line 39
    .line 40
    aput p2, v0, v1

    .line 41
    .line 42
    iget-object p2, p0, Ltech/annexflow/constraintlayout/core/motion/utils/TypedBundle;->e:[F

    .line 43
    .line 44
    add-int/lit8 v0, v1, 0x1

    .line 45
    .line 46
    iput v0, p0, Ltech/annexflow/constraintlayout/core/motion/utils/TypedBundle;->f:I

    .line 47
    .line 48
    aput p1, p2, v1

    .line 49
    .line 50
    return-void
.end method

.method public final b(II)V
    .locals 3

    .line 1
    iget v0, p0, Ltech/annexflow/constraintlayout/core/motion/utils/TypedBundle;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Ltech/annexflow/constraintlayout/core/motion/utils/TypedBundle;->a:[I

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    if-lt v0, v2, :cond_0

    .line 7
    .line 8
    array-length v0, v1

    .line 9
    mul-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "copyOf(...)"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Ltech/annexflow/constraintlayout/core/motion/utils/TypedBundle;->a:[I

    .line 21
    .line 22
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/motion/utils/TypedBundle;->b:[I

    .line 23
    .line 24
    array-length v2, v0

    .line 25
    mul-int/lit8 v2, v2, 0x2

    .line 26
    .line 27
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([II)[I

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Ltech/annexflow/constraintlayout/core/motion/utils/TypedBundle;->b:[I

    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/motion/utils/TypedBundle;->a:[I

    .line 37
    .line 38
    iget v1, p0, Ltech/annexflow/constraintlayout/core/motion/utils/TypedBundle;->c:I

    .line 39
    .line 40
    aput p1, v0, v1

    .line 41
    .line 42
    iget-object p1, p0, Ltech/annexflow/constraintlayout/core/motion/utils/TypedBundle;->b:[I

    .line 43
    .line 44
    add-int/lit8 v0, v1, 0x1

    .line 45
    .line 46
    iput v0, p0, Ltech/annexflow/constraintlayout/core/motion/utils/TypedBundle;->c:I

    .line 47
    .line 48
    aput p2, p1, v1

    .line 49
    .line 50
    return-void
.end method

.method public final c(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Ltech/annexflow/constraintlayout/core/motion/utils/TypedBundle;->i:I

    .line 2
    .line 3
    iget-object v1, p0, Ltech/annexflow/constraintlayout/core/motion/utils/TypedBundle;->g:[I

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    if-lt v0, v2, :cond_0

    .line 7
    .line 8
    array-length v0, v1

    .line 9
    mul-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "copyOf(...)"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Ltech/annexflow/constraintlayout/core/motion/utils/TypedBundle;->g:[I

    .line 21
    .line 22
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/motion/utils/TypedBundle;->h:[Ljava/lang/String;

    .line 23
    .line 24
    array-length v2, v0

    .line 25
    mul-int/lit8 v2, v2, 0x2

    .line 26
    .line 27
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast v0, [Ljava/lang/String;

    .line 35
    .line 36
    iput-object v0, p0, Ltech/annexflow/constraintlayout/core/motion/utils/TypedBundle;->h:[Ljava/lang/String;

    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/motion/utils/TypedBundle;->g:[I

    .line 39
    .line 40
    iget v1, p0, Ltech/annexflow/constraintlayout/core/motion/utils/TypedBundle;->i:I

    .line 41
    .line 42
    aput p1, v0, v1

    .line 43
    .line 44
    iget-object p1, p0, Ltech/annexflow/constraintlayout/core/motion/utils/TypedBundle;->h:[Ljava/lang/String;

    .line 45
    .line 46
    add-int/lit8 v0, v1, 0x1

    .line 47
    .line 48
    iput v0, p0, Ltech/annexflow/constraintlayout/core/motion/utils/TypedBundle;->i:I

    .line 49
    .line 50
    aput-object p2, p1, v1

    .line 51
    .line 52
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Ltech/annexflow/constraintlayout/core/motion/utils/TypedBundle;->c:I

    .line 2
    .line 3
    iget v1, p0, Ltech/annexflow/constraintlayout/core/motion/utils/TypedBundle;->f:I

    .line 4
    .line 5
    iget v2, p0, Ltech/annexflow/constraintlayout/core/motion/utils/TypedBundle;->i:I

    .line 6
    .line 7
    const-string v3, "TypedBundle{mCountInt="

    .line 8
    .line 9
    const-string v4, ", mCountFloat="

    .line 10
    .line 11
    const-string v5, ", mCountString="

    .line 12
    .line 13
    invoke-static {v3, v0, v4, v1, v5}, La0/d1;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, ", mCountBoolean=0}"

    .line 18
    .line 19
    invoke-static {v2, v1, v0}, Landroidx/compose/runtime/b;->b(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
