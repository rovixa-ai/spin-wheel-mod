.class public abstract Ltech/annexflow/constraintlayout/compose/BaseHorizontalAnchorable;
.super Ljava/lang/Object;
.source "ConstraintScopeCommon.kt"

# interfaces
.implements Ltech/annexflow/constraintlayout/compose/HorizontalAnchorable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008!\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Ltech/annexflow/constraintlayout/compose/BaseHorizontalAnchorable;",
        "Ltech/annexflow/constraintlayout/compose/HorizontalAnchorable;",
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
.field public final a:Ltech/annexflow/constraintlayout/core/parser/CLObject;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltech/annexflow/constraintlayout/core/parser/CLObject;I)V
    .locals 1
    .param p1    # Ltech/annexflow/constraintlayout/core/parser/CLObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltech/annexflow/constraintlayout/compose/BaseHorizontalAnchorable;->a:Ltech/annexflow/constraintlayout/core/parser/CLObject;

    .line 5
    .line 6
    sget-object p1, Ltech/annexflow/constraintlayout/compose/AnchorFunctions;->a:Ltech/annexflow/constraintlayout/compose/AnchorFunctions;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string p1, "top"

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    if-eq p2, v0, :cond_0

    .line 17
    .line 18
    sget-object p2, Ltech/annexflow/constraintlayout/compose/platform/Log;->a:Ltech/annexflow/constraintlayout/compose/platform/Log;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const-string p2, "CCL"

    .line 24
    .line 25
    const-string v0, "horizontalAnchorIndexToAnchorName: Unknown horizontal index"

    .line 26
    .line 27
    invoke-static {p2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string p1, "bottom"

    .line 32
    .line 33
    :cond_1
    :goto_0
    iput-object p1, p0, Ltech/annexflow/constraintlayout/compose/BaseHorizontalAnchorable;->b:Ljava/lang/String;

    .line 34
    .line 35
    return-void
.end method
