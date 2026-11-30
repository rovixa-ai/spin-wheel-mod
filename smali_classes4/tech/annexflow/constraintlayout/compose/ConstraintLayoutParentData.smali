.class final Ltech/annexflow/constraintlayout/compose/ConstraintLayoutParentData;
.super Ljava/lang/Object;
.source "ConstraintLayout.kt"

# interfaces
.implements Landroidx/compose/ui/layout/LayoutIdParentData;


# annotations
.annotation build Landroidx/compose/runtime/Stable;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0003\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Ltech/annexflow/constraintlayout/compose/ConstraintLayoutParentData;",
        "Landroidx/compose/ui/layout/LayoutIdParentData;",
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
.field public final b:Ltech/annexflow/constraintlayout/compose/ConstrainedLayoutReference;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ltech/annexflow/constraintlayout/compose/ConstrainScope;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltech/annexflow/constraintlayout/compose/ConstrainedLayoutReference;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Ltech/annexflow/constraintlayout/compose/ConstrainedLayoutReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltech/annexflow/constraintlayout/compose/ConstrainedLayoutReference;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ltech/annexflow/constraintlayout/compose/ConstrainScope;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "ref"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "constrain"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ltech/annexflow/constraintlayout/compose/ConstraintLayoutParentData;->b:Ltech/annexflow/constraintlayout/compose/ConstrainedLayoutReference;

    .line 15
    .line 16
    iput-object p2, p0, Ltech/annexflow/constraintlayout/compose/ConstraintLayoutParentData;->c:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iget-object p1, p1, Ltech/annexflow/constraintlayout/compose/ConstrainedLayoutReference;->b:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p1, p0, Ltech/annexflow/constraintlayout/compose/ConstraintLayoutParentData;->d:Ljava/lang/Object;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Ltech/annexflow/constraintlayout/compose/ConstraintLayoutParentData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ltech/annexflow/constraintlayout/compose/ConstraintLayoutParentData;->b:Ltech/annexflow/constraintlayout/compose/ConstrainedLayoutReference;

    .line 6
    .line 7
    iget-object v0, v0, Ltech/annexflow/constraintlayout/compose/ConstrainedLayoutReference;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Ltech/annexflow/constraintlayout/compose/ConstraintLayoutParentData;

    .line 10
    .line 11
    iget-object v1, p1, Ltech/annexflow/constraintlayout/compose/ConstraintLayoutParentData;->b:Ltech/annexflow/constraintlayout/compose/ConstrainedLayoutReference;

    .line 12
    .line 13
    iget-object v1, v1, Ltech/annexflow/constraintlayout/compose/ConstrainedLayoutReference;->b:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Ltech/annexflow/constraintlayout/compose/ConstraintLayoutParentData;->c:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    iget-object p1, p1, Ltech/annexflow/constraintlayout/compose/ConstraintLayoutParentData;->c:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    if-ne v0, p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method public final g1()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ltech/annexflow/constraintlayout/compose/ConstraintLayoutParentData;->d:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Ltech/annexflow/constraintlayout/compose/ConstraintLayoutParentData;->b:Ltech/annexflow/constraintlayout/compose/ConstrainedLayoutReference;

    .line 2
    .line 3
    iget-object v0, v0, Ltech/annexflow/constraintlayout/compose/ConstrainedLayoutReference;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget-object v1, p0, Ltech/annexflow/constraintlayout/compose/ConstraintLayoutParentData;->c:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    return v1
.end method
