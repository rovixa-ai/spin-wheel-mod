.class public final Ltech/annexflow/constraintlayout/core/widgets/analyzer/WidgetGroup;
.super Ljava/lang/Object;
.source "WidgetGroup.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltech/annexflow/constraintlayout/core/widgets/analyzer/WidgetGroup$Companion;,
        Ltech/annexflow/constraintlayout/core/widgets/analyzer/WidgetGroup$MeasureResult;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Ltech/annexflow/constraintlayout/core/widgets/analyzer/WidgetGroup;",
        "",
        "MeasureResult",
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


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltech/annexflow/constraintlayout/core/widgets/analyzer/WidgetGroup$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ltech/annexflow/constraintlayout/core/widgets/analyzer/WidgetGroup$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "Horizontal"

    .line 2
    .line 3
    const-string v1, " ["

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroidx/constraintlayout/core/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const-string v2, "] <"

    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/b;->b(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    throw v0
.end method
