.class public final Ltech/annexflow/constraintlayout/core/dsl/Constraint$VAnchor;
.super Ltech/annexflow/constraintlayout/core/dsl/Constraint$Anchor;
.source "Constraint.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltech/annexflow/constraintlayout/core/dsl/Constraint;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "VAnchor"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00060\u0001R\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Ltech/annexflow/constraintlayout/core/dsl/Constraint$VAnchor;",
        "Ltech/annexflow/constraintlayout/core/dsl/Constraint$Anchor;",
        "Ltech/annexflow/constraintlayout/core/dsl/Constraint;",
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
.method public constructor <init>(Ltech/annexflow/constraintlayout/core/dsl/Constraint;Ltech/annexflow/constraintlayout/core/dsl/Constraint$VSide;)V
    .locals 1
    .param p1    # Ltech/annexflow/constraintlayout/core/dsl/Constraint;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltech/annexflow/constraintlayout/core/dsl/Constraint$VSide;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "side"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-static {p2}, Ltech/annexflow/constraintlayout/core/dsl/Constraint$Side;->valueOf(Ljava/lang/String;)Ltech/annexflow/constraintlayout/core/dsl/Constraint$Side;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-direct {p0, p1, p2}, Ltech/annexflow/constraintlayout/core/dsl/Constraint$Anchor;-><init>(Ltech/annexflow/constraintlayout/core/dsl/Constraint;Ltech/annexflow/constraintlayout/core/dsl/Constraint$Side;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
