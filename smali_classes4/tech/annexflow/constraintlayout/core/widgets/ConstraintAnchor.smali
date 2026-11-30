.class public final Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;
.super Ljava/lang/Object;
.source "ConstraintAnchor.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Companion;,
        Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;,
        Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;",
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


# instance fields
.field public a:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:I

.field public c:Z

.field public final d:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:I

.field public h:I

.field public i:Ltech/annexflow/constraintlayout/core/SolverVariable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;)V
    .locals 1
    .param p1    # Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/high16 v0, -0x80000000

    .line 10
    .line 11
    iput v0, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->h:I

    .line 12
    .line 13
    iput-object p1, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->d:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 14
    .line 15
    iput-object p2, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->e:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;I)V
    .locals 2
    .param p1    # Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, p2, v0, v1}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->b(Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;IIZ)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final b(Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;IIZ)Z
    .locals 1
    .param p1    # Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->i()V

    .line 5
    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    if-nez p4, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->h(Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;)Z

    .line 11
    .line 12
    .line 13
    move-result p4

    .line 14
    if-nez p4, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_1
    iput-object p1, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->f:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 19
    .line 20
    iget-object p4, p1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->a:Ljava/util/HashSet;

    .line 21
    .line 22
    if-nez p4, :cond_2

    .line 23
    .line 24
    new-instance p4, Ljava/util/HashSet;

    .line 25
    .line 26
    invoke-direct {p4}, Ljava/util/HashSet;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p4, p1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->a:Ljava/util/HashSet;

    .line 30
    .line 31
    :cond_2
    iget-object p1, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->f:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->a:Ljava/util/HashSet;

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    iget-object p1, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->f:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->a:Ljava/util/HashSet;

    .line 46
    .line 47
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_3
    iput p2, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->g:I

    .line 54
    .line 55
    iput p3, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->h:I

    .line 56
    .line 57
    return v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget v0, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->b:I

    .line 8
    .line 9
    return v0
.end method

.method public final d()I
    .locals 3

    .line 1
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->d:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 2
    .line 3
    iget v0, v0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->c0:I

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    iget v0, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->h:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    iget-object v2, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->f:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-object v2, v2, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->d:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 22
    .line 23
    iget v2, v2, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->c0:I

    .line 24
    .line 25
    if-ne v2, v1, :cond_1

    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    iget v0, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->g:I

    .line 29
    .line 30
    return v0
.end method

.method public final e()Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$WhenMappings;->a:[I

    .line 2
    .line 3
    iget-object v1, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->e:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    iget-object v1, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->d:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 17
    .line 18
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 19
    .line 20
    .line 21
    throw v0

    .line 22
    :pswitch_0
    iget-object v0, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->B:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_1
    iget-object v0, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->D:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_2
    iget-object v0, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->A:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_3
    iget-object v0, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->C:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_4
    const/4 v0, 0x0

    .line 35
    return-object v0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public final f()Z
    .locals 4

    .line 1
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->a:Ljava/util/HashSet;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v2, "iterator(...)"

    .line 15
    .line 16
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v3, "next(...)"

    .line 30
    .line 31
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast v2, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 35
    .line 36
    invoke-virtual {v2}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->e()Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->g()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    return v0

    .line 51
    :cond_2
    return v1
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->f:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final h(Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;)Z
    .locals 5
    .param p1    # Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x1

    .line 6
    iget-object v2, p1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->d:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 7
    .line 8
    iget-object p1, p1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->e:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 9
    .line 10
    iget-object v3, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->e:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 11
    .line 12
    if-ne p1, v3, :cond_3

    .line 13
    .line 14
    sget-object p1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;->BASELINE:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 15
    .line 16
    if-ne v3, p1, :cond_2

    .line 17
    .line 18
    iget-boolean p1, v2, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->z:Z

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->d:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 23
    .line 24
    iget-boolean p1, p1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->z:Z

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return v0

    .line 30
    :cond_2
    :goto_0
    return v1

    .line 31
    :cond_3
    sget-object v4, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$WhenMappings;->a:[I

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    aget v3, v4, v3

    .line 38
    .line 39
    packed-switch v3, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 43
    .line 44
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :pswitch_0
    return v0

    .line 49
    :pswitch_1
    sget-object v2, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;->LEFT:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 50
    .line 51
    if-eq p1, v2, :cond_4

    .line 52
    .line 53
    sget-object v2, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;->RIGHT:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 54
    .line 55
    if-eq p1, v2, :cond_4

    .line 56
    .line 57
    return v1

    .line 58
    :cond_4
    return v0

    .line 59
    :pswitch_2
    sget-object v3, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;->TOP:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 60
    .line 61
    if-eq p1, v3, :cond_6

    .line 62
    .line 63
    sget-object v3, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 64
    .line 65
    if-ne p1, v3, :cond_5

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_5
    move v3, v0

    .line 69
    goto :goto_2

    .line 70
    :cond_6
    :goto_1
    move v3, v1

    .line 71
    :goto_2
    instance-of v2, v2, Ltech/annexflow/constraintlayout/core/widgets/Guideline;

    .line 72
    .line 73
    if-eqz v2, :cond_9

    .line 74
    .line 75
    if-nez v3, :cond_8

    .line 76
    .line 77
    sget-object v2, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;->CENTER_Y:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 78
    .line 79
    if-ne p1, v2, :cond_7

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_7
    return v0

    .line 83
    :cond_8
    :goto_3
    return v1

    .line 84
    :cond_9
    return v3

    .line 85
    :pswitch_3
    sget-object v3, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;->LEFT:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 86
    .line 87
    if-eq p1, v3, :cond_b

    .line 88
    .line 89
    sget-object v3, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;->RIGHT:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 90
    .line 91
    if-ne p1, v3, :cond_a

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_a
    move v3, v0

    .line 95
    goto :goto_5

    .line 96
    :cond_b
    :goto_4
    move v3, v1

    .line 97
    :goto_5
    instance-of v2, v2, Ltech/annexflow/constraintlayout/core/widgets/Guideline;

    .line 98
    .line 99
    if-eqz v2, :cond_e

    .line 100
    .line 101
    if-nez v3, :cond_d

    .line 102
    .line 103
    sget-object v2, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;->CENTER_X:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 104
    .line 105
    if-ne p1, v2, :cond_c

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_c
    return v0

    .line 109
    :cond_d
    :goto_6
    return v1

    .line 110
    :cond_e
    return v3

    .line 111
    :pswitch_4
    sget-object v2, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;->BASELINE:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 112
    .line 113
    if-eq p1, v2, :cond_f

    .line 114
    .line 115
    sget-object v2, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;->CENTER_X:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 116
    .line 117
    if-eq p1, v2, :cond_f

    .line 118
    .line 119
    sget-object v2, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;->CENTER_Y:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 120
    .line 121
    if-eq p1, v2, :cond_f

    .line 122
    .line 123
    return v1

    .line 124
    :cond_f
    return v0

    .line 125
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->f:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, v0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->a:Ljava/util/HashSet;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->f:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->a:Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->f:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->a:Ljava/util/HashSet;

    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->f:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, v0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->a:Ljava/util/HashSet;

    .line 48
    .line 49
    :cond_0
    iput-object v1, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->a:Ljava/util/HashSet;

    .line 50
    .line 51
    iput-object v1, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->f:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    iput v0, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->g:I

    .line 55
    .line 56
    const/high16 v1, -0x80000000

    .line 57
    .line 58
    iput v1, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->h:I

    .line 59
    .line 60
    iput-boolean v0, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->c:Z

    .line 61
    .line 62
    iput v0, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->b:I

    .line 63
    .line 64
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->i:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 6
    .line 7
    sget-object v1, Ltech/annexflow/constraintlayout/core/SolverVariable$Type;->UNRESTRICTED:Ltech/annexflow/constraintlayout/core/SolverVariable$Type;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ltech/annexflow/constraintlayout/core/SolverVariable;-><init>(Ltech/annexflow/constraintlayout/core/SolverVariable$Type;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->i:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {v0}, Ltech/annexflow/constraintlayout/core/SolverVariable;->c()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final k(I)V
    .locals 0

    .line 1
    iput p1, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->b:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->c:Z

    .line 5
    .line 6
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->d:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 2
    .line 3
    iget-object v0, v0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->V:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v0, ":"

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->e:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
