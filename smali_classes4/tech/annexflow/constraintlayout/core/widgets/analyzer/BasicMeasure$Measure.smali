.class public final Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;
.super Ljava/lang/Object;
.source "BasicMeasure.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Measure"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;",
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


# static fields
.field public static final k:Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final l:I

.field public static final m:I


# instance fields
.field public a:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

.field public b:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Z

.field public i:Z

.field public j:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->k:Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure$Companion;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    sput v0, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->l:I

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    sput v0, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->m:I

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->a:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "horizontalBehavior"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final b()Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->b:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "verticalBehavior"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final c(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V
    .locals 1
    .param p1    # Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->a:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 7
    .line 8
    return-void
.end method

.method public final d(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V
    .locals 1
    .param p1    # Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->b:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 7
    .line 8
    return-void
.end method
