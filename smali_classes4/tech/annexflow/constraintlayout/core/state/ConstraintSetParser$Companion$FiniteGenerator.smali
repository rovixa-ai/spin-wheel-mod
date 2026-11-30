.class public final Ltech/annexflow/constraintlayout/core/state/ConstraintSetParser$Companion$FiniteGenerator;
.super Ljava/lang/Object;
.source "ConstraintSetParser.kt"

# interfaces
.implements Ltech/annexflow/constraintlayout/core/state/ConstraintSetParser$GeneratedValue;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltech/annexflow/constraintlayout/core/state/ConstraintSetParser$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FiniteGenerator"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Ltech/annexflow/constraintlayout/core/state/ConstraintSetParser$Companion$FiniteGenerator;",
        "Ltech/annexflow/constraintlayout/core/state/ConstraintSetParser$GeneratedValue;",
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
.field public a:F

.field public b:Z

.field public c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:F

.field public f:F


# virtual methods
.method public final value()F
    .locals 2

    .line 1
    iget v0, p0, Ltech/annexflow/constraintlayout/core/state/ConstraintSetParser$Companion$FiniteGenerator;->e:F

    .line 2
    .line 3
    iget v1, p0, Ltech/annexflow/constraintlayout/core/state/ConstraintSetParser$Companion$FiniteGenerator;->f:F

    .line 4
    .line 5
    cmpl-float v1, v0, v1

    .line 6
    .line 7
    if-ltz v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Ltech/annexflow/constraintlayout/core/state/ConstraintSetParser$Companion$FiniteGenerator;->b:Z

    .line 11
    .line 12
    :cond_0
    iget-boolean v1, p0, Ltech/annexflow/constraintlayout/core/state/ConstraintSetParser$Companion$FiniteGenerator;->b:Z

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    iget v1, p0, Ltech/annexflow/constraintlayout/core/state/ConstraintSetParser$Companion$FiniteGenerator;->a:F

    .line 17
    .line 18
    add-float/2addr v0, v1

    .line 19
    iput v0, p0, Ltech/annexflow/constraintlayout/core/state/ConstraintSetParser$Companion$FiniteGenerator;->e:F

    .line 20
    .line 21
    :cond_1
    iget v0, p0, Ltech/annexflow/constraintlayout/core/state/ConstraintSetParser$Companion$FiniteGenerator;->e:F

    .line 22
    .line 23
    return v0
.end method
