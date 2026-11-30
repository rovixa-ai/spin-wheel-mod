.class public final Ltech/annexflow/constraintlayout/compose/HorizontalAnchorable$DefaultImpls;
.super Ljava/lang/Object;
.source "ConstraintScopeCommon.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltech/annexflow/constraintlayout/compose/HorizontalAnchorable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public static a(Ltech/annexflow/constraintlayout/compose/HorizontalAnchorable;Ltech/annexflow/constraintlayout/compose/ConstraintLayoutBaseScope$HorizontalAnchor;FI)V
    .locals 4

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    int-to-float p2, v0

    .line 7
    sget-object p3, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    .line 8
    .line 9
    :cond_0
    int-to-float p3, v0

    .line 10
    sget-object v1, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    .line 11
    .line 12
    check-cast p0, Ltech/annexflow/constraintlayout/compose/BaseHorizontalAnchorable;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v1, "anchor"

    .line 18
    .line 19
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Ltech/annexflow/constraintlayout/compose/AnchorFunctions;->a:Ltech/annexflow/constraintlayout/compose/AnchorFunctions;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget v1, p1, Ltech/annexflow/constraintlayout/compose/ConstraintLayoutBaseScope$HorizontalAnchor;->b:I

    .line 28
    .line 29
    const-string v2, "top"

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eq v1, v3, :cond_1

    .line 35
    .line 36
    sget-object v1, Ltech/annexflow/constraintlayout/compose/platform/Log;->a:Ltech/annexflow/constraintlayout/compose/platform/Log;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const-string v1, "CCL"

    .line 42
    .line 43
    const-string v3, "horizontalAnchorIndexToAnchorName: Unknown horizontal index"

    .line 44
    .line 45
    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-string v2, "bottom"

    .line 50
    .line 51
    :cond_2
    :goto_0
    new-instance v1, Ltech/annexflow/constraintlayout/core/parser/CLArray;

    .line 52
    .line 53
    new-array v0, v0, [C

    .line 54
    .line 55
    invoke-direct {v1, v0}, Ltech/annexflow/constraintlayout/core/parser/CLContainer;-><init>([C)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Ltech/annexflow/constraintlayout/core/parser/CLString;->e:Ltech/annexflow/constraintlayout/core/parser/CLString$Companion;

    .line 59
    .line 60
    iget-object p1, p1, Ltech/annexflow/constraintlayout/compose/ConstraintLayoutBaseScope$HorizontalAnchor;->a:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Ltech/annexflow/constraintlayout/core/parser/CLString$Companion;->a(Ljava/lang/String;)Ltech/annexflow/constraintlayout/core/parser/CLString;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v1, p1}, Ltech/annexflow/constraintlayout/core/parser/CLContainer;->g(Ltech/annexflow/constraintlayout/core/parser/CLElement;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v2}, Ltech/annexflow/constraintlayout/core/parser/CLString$Companion;->a(Ljava/lang/String;)Ltech/annexflow/constraintlayout/core/parser/CLString;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v1, p1}, Ltech/annexflow/constraintlayout/core/parser/CLContainer;->g(Ltech/annexflow/constraintlayout/core/parser/CLElement;)V

    .line 81
    .line 82
    .line 83
    new-instance p1, Ltech/annexflow/constraintlayout/core/parser/CLNumber;

    .line 84
    .line 85
    invoke-direct {p1, p2}, Ltech/annexflow/constraintlayout/core/parser/CLNumber;-><init>(F)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, p1}, Ltech/annexflow/constraintlayout/core/parser/CLContainer;->g(Ltech/annexflow/constraintlayout/core/parser/CLElement;)V

    .line 89
    .line 90
    .line 91
    new-instance p1, Ltech/annexflow/constraintlayout/core/parser/CLNumber;

    .line 92
    .line 93
    invoke-direct {p1, p3}, Ltech/annexflow/constraintlayout/core/parser/CLNumber;-><init>(F)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, p1}, Ltech/annexflow/constraintlayout/core/parser/CLContainer;->g(Ltech/annexflow/constraintlayout/core/parser/CLElement;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Ltech/annexflow/constraintlayout/compose/BaseHorizontalAnchorable;->a:Ltech/annexflow/constraintlayout/core/parser/CLObject;

    .line 100
    .line 101
    iget-object p0, p0, Ltech/annexflow/constraintlayout/compose/BaseHorizontalAnchorable;->b:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p1, p0, v1}, Ltech/annexflow/constraintlayout/core/parser/CLContainer;->u(Ljava/lang/String;Ltech/annexflow/constraintlayout/core/parser/CLElement;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method
