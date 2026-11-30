.class public final Ltech/annexflow/constraintlayout/compose/ConstrainedLayoutReference;
.super Ltech/annexflow/constraintlayout/compose/LayoutReference;
.source "ConstraintLayoutBaseScope.kt"


# annotations
.annotation build Landroidx/compose/runtime/Stable;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Ltech/annexflow/constraintlayout/compose/ConstrainedLayoutReference;",
        "Ltech/annexflow/constraintlayout/compose/LayoutReference;",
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
.field public final b:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ltech/annexflow/constraintlayout/compose/ConstraintLayoutBaseScope$VerticalAnchor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ltech/annexflow/constraintlayout/compose/ConstraintLayoutBaseScope$HorizontalAnchor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ltech/annexflow/constraintlayout/compose/ConstraintLayoutBaseScope$VerticalAnchor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ltech/annexflow/constraintlayout/compose/ConstraintLayoutBaseScope$HorizontalAnchor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Ltech/annexflow/constraintlayout/compose/LayoutReference;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltech/annexflow/constraintlayout/compose/ConstrainedLayoutReference;->b:Ljava/lang/Object;

    .line 5
    .line 6
    new-instance v0, Ltech/annexflow/constraintlayout/compose/ConstraintLayoutBaseScope$VerticalAnchor;

    .line 7
    .line 8
    const/4 v1, -0x2

    .line 9
    invoke-direct {v0, p1, v1, p0}, Ltech/annexflow/constraintlayout/compose/ConstraintLayoutBaseScope$VerticalAnchor;-><init>(Ljava/lang/Object;ILtech/annexflow/constraintlayout/compose/ConstrainedLayoutReference;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Ltech/annexflow/constraintlayout/compose/ConstrainedLayoutReference;->c:Ltech/annexflow/constraintlayout/compose/ConstraintLayoutBaseScope$VerticalAnchor;

    .line 13
    .line 14
    new-instance v0, Ltech/annexflow/constraintlayout/compose/ConstraintLayoutBaseScope$HorizontalAnchor;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, p1, v1, p0}, Ltech/annexflow/constraintlayout/compose/ConstraintLayoutBaseScope$HorizontalAnchor;-><init>(Ljava/lang/Object;ILtech/annexflow/constraintlayout/compose/ConstrainedLayoutReference;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Ltech/annexflow/constraintlayout/compose/ConstrainedLayoutReference;->d:Ltech/annexflow/constraintlayout/compose/ConstraintLayoutBaseScope$HorizontalAnchor;

    .line 21
    .line 22
    new-instance v0, Ltech/annexflow/constraintlayout/compose/ConstraintLayoutBaseScope$VerticalAnchor;

    .line 23
    .line 24
    const/4 v1, -0x1

    .line 25
    invoke-direct {v0, p1, v1, p0}, Ltech/annexflow/constraintlayout/compose/ConstraintLayoutBaseScope$VerticalAnchor;-><init>(Ljava/lang/Object;ILtech/annexflow/constraintlayout/compose/ConstrainedLayoutReference;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Ltech/annexflow/constraintlayout/compose/ConstrainedLayoutReference;->e:Ltech/annexflow/constraintlayout/compose/ConstraintLayoutBaseScope$VerticalAnchor;

    .line 29
    .line 30
    new-instance v0, Ltech/annexflow/constraintlayout/compose/ConstraintLayoutBaseScope$HorizontalAnchor;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-direct {v0, p1, v1, p0}, Ltech/annexflow/constraintlayout/compose/ConstraintLayoutBaseScope$HorizontalAnchor;-><init>(Ljava/lang/Object;ILtech/annexflow/constraintlayout/compose/ConstrainedLayoutReference;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Ltech/annexflow/constraintlayout/compose/ConstrainedLayoutReference;->f:Ltech/annexflow/constraintlayout/compose/ConstraintLayoutBaseScope$HorizontalAnchor;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ltech/annexflow/constraintlayout/compose/ConstrainedLayoutReference;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method
