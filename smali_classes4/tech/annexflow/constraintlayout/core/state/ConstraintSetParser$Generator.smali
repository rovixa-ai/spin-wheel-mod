.class public final Ltech/annexflow/constraintlayout/core/state/ConstraintSetParser$Generator;
.super Ljava/lang/Object;
.source "ConstraintSetParser.kt"

# interfaces
.implements Ltech/annexflow/constraintlayout/core/state/ConstraintSetParser$GeneratedValue;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltech/annexflow/constraintlayout/core/state/ConstraintSetParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Generator"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Ltech/annexflow/constraintlayout/core/state/ConstraintSetParser$Generator;",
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

.field public b:F


# virtual methods
.method public final value()F
    .locals 2

    .line 1
    iget v0, p0, Ltech/annexflow/constraintlayout/core/state/ConstraintSetParser$Generator;->b:F

    .line 2
    .line 3
    iget v1, p0, Ltech/annexflow/constraintlayout/core/state/ConstraintSetParser$Generator;->a:F

    .line 4
    .line 5
    add-float/2addr v0, v1

    .line 6
    iput v0, p0, Ltech/annexflow/constraintlayout/core/state/ConstraintSetParser$Generator;->b:F

    .line 7
    .line 8
    return v0
.end method
