.class public final Ltech/annexflow/constraintlayout/core/dsl/KeyCycle;
.super Ltech/annexflow/constraintlayout/core/dsl/KeyAttribute;
.source "KeyCycle.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltech/annexflow/constraintlayout/core/dsl/KeyCycle$Companion;,
        Ltech/annexflow/constraintlayout/core/dsl/KeyCycle$Wave;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Ltech/annexflow/constraintlayout/core/dsl/KeyCycle;",
        "Ltech/annexflow/constraintlayout/core/dsl/KeyAttribute;",
        "Wave",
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
    new-instance v0, Ltech/annexflow/constraintlayout/core/dsl/KeyCycle$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ltech/annexflow/constraintlayout/core/dsl/KeyCycle$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/StringBuilder;)V
    .locals 1
    .param p1    # Ljava/lang/StringBuilder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Ltech/annexflow/constraintlayout/core/dsl/KeyAttribute;->b(Ljava/lang/StringBuilder;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "period"

    .line 5
    .line 6
    invoke-static {p1, v0}, Ltech/annexflow/constraintlayout/core/dsl/Keys;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "offset"

    .line 10
    .line 11
    invoke-static {p1, v0}, Ltech/annexflow/constraintlayout/core/dsl/Keys;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "phase"

    .line 15
    .line 16
    invoke-static {p1, v0}, Ltech/annexflow/constraintlayout/core/dsl/Keys;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
