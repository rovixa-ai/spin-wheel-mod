.class public final Ltech/annexflow/constraintlayout/compose/InvalidationStrategy;
.super Ljava/lang/Object;
.source "MotionLayout.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltech/annexflow/constraintlayout/compose/InvalidationStrategy$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Ltech/annexflow/constraintlayout/compose/InvalidationStrategy;",
        "",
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
.field public final a:Ltech/annexflow/constraintlayout/compose/ShouldInvalidateCallback;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltech/annexflow/constraintlayout/compose/InvalidationStrategy$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ltech/annexflow/constraintlayout/compose/InvalidationStrategy$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ltech/annexflow/constraintlayout/compose/InvalidationStrategy;

    .line 7
    .line 8
    invoke-direct {v0}, Ltech/annexflow/constraintlayout/compose/InvalidationStrategy;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltech/annexflow/constraintlayout/compose/InvalidationStrategySpecification;

    .line 5
    .line 6
    invoke-direct {v0}, Ltech/annexflow/constraintlayout/compose/InvalidationStrategySpecification;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Ltech/annexflow/constraintlayout/compose/InvalidationStrategy;->a:Ltech/annexflow/constraintlayout/compose/ShouldInvalidateCallback;

    .line 11
    .line 12
    return-void
.end method
