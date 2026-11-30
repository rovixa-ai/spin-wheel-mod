.class public Ltech/annexflow/constraintlayout/core/widgets/HelperWidget;
.super Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;
.source "HelperWidget.kt"

# interfaces
.implements Ltech/annexflow/constraintlayout/core/widgets/Helper;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0017\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Ltech/annexflow/constraintlayout/core/widgets/HelperWidget;",
        "Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;",
        "Ltech/annexflow/constraintlayout/core/widgets/Helper;",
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


# instance fields
.field public h0:[Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v0, v0, [Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 6
    .line 7
    iput-object v0, p0, Ltech/annexflow/constraintlayout/core/widgets/HelperWidget;->h0:[Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final M(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;)V
    .locals 3
    .param p1    # Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v0, p0, Ltech/annexflow/constraintlayout/core/widgets/HelperWidget;->i0:I

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    iget-object v1, p0, Ltech/annexflow/constraintlayout/core/widgets/HelperWidget;->h0:[Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 15
    .line 16
    array-length v2, v1

    .line 17
    if-le v0, v2, :cond_1

    .line 18
    .line 19
    array-length v0, v1

    .line 20
    mul-int/lit8 v0, v0, 0x2

    .line 21
    .line 22
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "copyOf(...)"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast v0, [Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 32
    .line 33
    iput-object v0, p0, Ltech/annexflow/constraintlayout/core/widgets/HelperWidget;->h0:[Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/widgets/HelperWidget;->h0:[Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 36
    .line 37
    iget v1, p0, Ltech/annexflow/constraintlayout/core/widgets/HelperWidget;->i0:I

    .line 38
    .line 39
    aput-object p1, v0, v1

    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    iput v1, p0, Ltech/annexflow/constraintlayout/core/widgets/HelperWidget;->i0:I

    .line 44
    .line 45
    :cond_2
    :goto_0
    return-void
.end method
