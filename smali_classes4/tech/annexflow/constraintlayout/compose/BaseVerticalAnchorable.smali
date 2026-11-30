.class public abstract Ltech/annexflow/constraintlayout/compose/BaseVerticalAnchorable;
.super Ljava/lang/Object;
.source "ConstraintScopeCommon.kt"

# interfaces
.implements Ltech/annexflow/constraintlayout/compose/VerticalAnchorable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008!\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Ltech/annexflow/constraintlayout/compose/BaseVerticalAnchorable;",
        "Ltech/annexflow/constraintlayout/compose/VerticalAnchorable;",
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
    .locals 0
    .param p1    # Ltech/annexflow/constraintlayout/core/parser/CLObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltech/annexflow/constraintlayout/compose/BaseVerticalAnchorable;->a:Ltech/annexflow/constraintlayout/core/parser/CLObject;

    .line 5
    .line 6
    sget-object p1, Ltech/annexflow/constraintlayout/compose/AnchorFunctions;->a:Ltech/annexflow/constraintlayout/compose/AnchorFunctions;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Ltech/annexflow/constraintlayout/compose/AnchorFunctions;->a(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Ltech/annexflow/constraintlayout/compose/BaseVerticalAnchorable;->b:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ltech/annexflow/constraintlayout/compose/ConstraintLayoutBaseScope$VerticalAnchor;FF)V
    .locals 3
    .param p1    # Ltech/annexflow/constraintlayout/compose/ConstraintLayoutBaseScope$VerticalAnchor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "anchor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ltech/annexflow/constraintlayout/compose/AnchorFunctions;->a:Ltech/annexflow/constraintlayout/compose/AnchorFunctions;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget v0, p1, Ltech/annexflow/constraintlayout/compose/ConstraintLayoutBaseScope$VerticalAnchor;->b:I

    .line 12
    .line 13
    invoke-static {v0}, Ltech/annexflow/constraintlayout/compose/AnchorFunctions;->a(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ltech/annexflow/constraintlayout/core/parser/CLArray;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    new-array v2, v2, [C

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ltech/annexflow/constraintlayout/core/parser/CLContainer;-><init>([C)V

    .line 23
    .line 24
    .line 25
    sget-object v2, Ltech/annexflow/constraintlayout/core/parser/CLString;->e:Ltech/annexflow/constraintlayout/core/parser/CLString$Companion;

    .line 26
    .line 27
    iget-object p1, p1, Ltech/annexflow/constraintlayout/compose/ConstraintLayoutBaseScope$VerticalAnchor;->a:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Ltech/annexflow/constraintlayout/core/parser/CLString$Companion;->a(Ljava/lang/String;)Ltech/annexflow/constraintlayout/core/parser/CLString;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v1, p1}, Ltech/annexflow/constraintlayout/core/parser/CLContainer;->g(Ltech/annexflow/constraintlayout/core/parser/CLElement;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Ltech/annexflow/constraintlayout/core/parser/CLString$Companion;->a(Ljava/lang/String;)Ltech/annexflow/constraintlayout/core/parser/CLString;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v1, p1}, Ltech/annexflow/constraintlayout/core/parser/CLContainer;->g(Ltech/annexflow/constraintlayout/core/parser/CLElement;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Ltech/annexflow/constraintlayout/core/parser/CLNumber;

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ltech/annexflow/constraintlayout/core/parser/CLNumber;-><init>(F)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p1}, Ltech/annexflow/constraintlayout/core/parser/CLContainer;->g(Ltech/annexflow/constraintlayout/core/parser/CLElement;)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Ltech/annexflow/constraintlayout/core/parser/CLNumber;

    .line 59
    .line 60
    invoke-direct {p1, p3}, Ltech/annexflow/constraintlayout/core/parser/CLNumber;-><init>(F)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p1}, Ltech/annexflow/constraintlayout/core/parser/CLContainer;->g(Ltech/annexflow/constraintlayout/core/parser/CLElement;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Ltech/annexflow/constraintlayout/compose/BaseVerticalAnchorable;->a:Ltech/annexflow/constraintlayout/core/parser/CLObject;

    .line 67
    .line 68
    iget-object p2, p0, Ltech/annexflow/constraintlayout/compose/BaseVerticalAnchorable;->b:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p1, p2, v1}, Ltech/annexflow/constraintlayout/core/parser/CLContainer;->u(Ljava/lang/String;Ltech/annexflow/constraintlayout/core/parser/CLElement;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
