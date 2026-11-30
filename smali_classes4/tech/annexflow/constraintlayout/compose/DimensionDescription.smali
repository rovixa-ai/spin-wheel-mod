.class public final Ltech/annexflow/constraintlayout/compose/DimensionDescription;
.super Ljava/lang/Object;
.source "ConstraintLayout.kt"

# interfaces
.implements Ltech/annexflow/constraintlayout/compose/Dimension$Coercible;
.implements Ltech/annexflow/constraintlayout/compose/Dimension$MinCoercible;
.implements Ltech/annexflow/constraintlayout/compose/Dimension$MaxCoercible;
.implements Ltech/annexflow/constraintlayout/compose/Dimension;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Ltech/annexflow/constraintlayout/compose/DimensionDescription;",
        "Ltech/annexflow/constraintlayout/compose/Dimension$Coercible;",
        "Ltech/annexflow/constraintlayout/compose/Dimension$MinCoercible;",
        "Ltech/annexflow/constraintlayout/compose/Dimension$MaxCoercible;",
        "Ltech/annexflow/constraintlayout/compose/Dimension;",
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
.field public final b:Ltech/annexflow/constraintlayout/compose/DimensionSymbol;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ltech/annexflow/constraintlayout/compose/DimensionSymbol;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ltech/annexflow/constraintlayout/compose/DimensionSymbol;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltech/annexflow/constraintlayout/compose/DimensionSymbol;

    .line 5
    .line 6
    const-string v1, "base"

    .line 7
    .line 8
    invoke-direct {v0, p1, v1}, Ltech/annexflow/constraintlayout/compose/DimensionSymbol;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ltech/annexflow/constraintlayout/compose/DimensionDescription;->b:Ltech/annexflow/constraintlayout/compose/DimensionSymbol;

    .line 12
    .line 13
    new-instance p1, Ltech/annexflow/constraintlayout/compose/DimensionSymbol;

    .line 14
    .line 15
    const-string v0, "min"

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {p1, v1, v0}, Ltech/annexflow/constraintlayout/compose/DimensionSymbol;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Ltech/annexflow/constraintlayout/compose/DimensionDescription;->c:Ltech/annexflow/constraintlayout/compose/DimensionSymbol;

    .line 22
    .line 23
    new-instance p1, Ltech/annexflow/constraintlayout/compose/DimensionSymbol;

    .line 24
    .line 25
    const-string v0, "max"

    .line 26
    .line 27
    invoke-direct {p1, v1, v0}, Ltech/annexflow/constraintlayout/compose/DimensionSymbol;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Ltech/annexflow/constraintlayout/compose/DimensionDescription;->d:Ltech/annexflow/constraintlayout/compose/DimensionSymbol;

    .line 31
    .line 32
    return-void
.end method
