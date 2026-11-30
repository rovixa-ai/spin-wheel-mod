.class public Ltech/annexflow/constraintlayout/core/dsl/Helper;
.super Ljava/lang/Object;
.source "Helper.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltech/annexflow/constraintlayout/core/dsl/Helper$Companion;,
        Ltech/annexflow/constraintlayout/core/dsl/Helper$HelperType;,
        Ltech/annexflow/constraintlayout/core/dsl/Helper$Type;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0017\u0018\u00002\u00020\u0001:\u0003\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Ltech/annexflow/constraintlayout/core/dsl/Helper;",
        "",
        "Type",
        "HelperType",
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
    .locals 9

    .line 1
    new-instance v0, Ltech/annexflow/constraintlayout/core/dsl/Helper$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ltech/annexflow/constraintlayout/core/dsl/Helper$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ltech/annexflow/constraintlayout/core/dsl/Constraint$Side;->LEFT:Ltech/annexflow/constraintlayout/core/dsl/Constraint$Side;

    .line 7
    .line 8
    new-instance v1, Lkotlin/Pair;

    .line 9
    .line 10
    const-string v2, "\'left\'"

    .line 11
    .line 12
    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Ltech/annexflow/constraintlayout/core/dsl/Constraint$Side;->RIGHT:Ltech/annexflow/constraintlayout/core/dsl/Constraint$Side;

    .line 16
    .line 17
    new-instance v2, Lkotlin/Pair;

    .line 18
    .line 19
    const-string v3, "\'right\'"

    .line 20
    .line 21
    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Ltech/annexflow/constraintlayout/core/dsl/Constraint$Side;->TOP:Ltech/annexflow/constraintlayout/core/dsl/Constraint$Side;

    .line 25
    .line 26
    new-instance v3, Lkotlin/Pair;

    .line 27
    .line 28
    const-string v4, "\'top\'"

    .line 29
    .line 30
    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Ltech/annexflow/constraintlayout/core/dsl/Constraint$Side;->BOTTOM:Ltech/annexflow/constraintlayout/core/dsl/Constraint$Side;

    .line 34
    .line 35
    new-instance v4, Lkotlin/Pair;

    .line 36
    .line 37
    const-string v5, "\'bottom\'"

    .line 38
    .line 39
    invoke-direct {v4, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Ltech/annexflow/constraintlayout/core/dsl/Constraint$Side;->START:Ltech/annexflow/constraintlayout/core/dsl/Constraint$Side;

    .line 43
    .line 44
    new-instance v5, Lkotlin/Pair;

    .line 45
    .line 46
    const-string v6, "\'start\'"

    .line 47
    .line 48
    invoke-direct {v5, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Ltech/annexflow/constraintlayout/core/dsl/Constraint$Side;->END:Ltech/annexflow/constraintlayout/core/dsl/Constraint$Side;

    .line 52
    .line 53
    new-instance v6, Lkotlin/Pair;

    .line 54
    .line 55
    const-string v7, "\'end\'"

    .line 56
    .line 57
    invoke-direct {v6, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Ltech/annexflow/constraintlayout/core/dsl/Constraint$Side;->BASELINE:Ltech/annexflow/constraintlayout/core/dsl/Constraint$Side;

    .line 61
    .line 62
    new-instance v7, Lkotlin/Pair;

    .line 63
    .line 64
    const-string v8, "\'baseline\'"

    .line 65
    .line 66
    invoke-direct {v7, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    filled-new-array/range {v1 .. v7}, [Lkotlin/Pair;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Lkotlin/collections/MapsKt;->e([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 74
    .line 75
    .line 76
    sget-object v0, Ltech/annexflow/constraintlayout/core/dsl/Helper$Type;->VERTICAL_GUIDELINE:Ltech/annexflow/constraintlayout/core/dsl/Helper$Type;

    .line 77
    .line 78
    new-instance v1, Lkotlin/Pair;

    .line 79
    .line 80
    const-string v2, "vGuideline"

    .line 81
    .line 82
    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    sget-object v0, Ltech/annexflow/constraintlayout/core/dsl/Helper$Type;->HORIZONTAL_GUIDELINE:Ltech/annexflow/constraintlayout/core/dsl/Helper$Type;

    .line 86
    .line 87
    new-instance v2, Lkotlin/Pair;

    .line 88
    .line 89
    const-string v3, "hGuideline"

    .line 90
    .line 91
    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Ltech/annexflow/constraintlayout/core/dsl/Helper$Type;->VERTICAL_CHAIN:Ltech/annexflow/constraintlayout/core/dsl/Helper$Type;

    .line 95
    .line 96
    new-instance v3, Lkotlin/Pair;

    .line 97
    .line 98
    const-string v4, "vChain"

    .line 99
    .line 100
    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object v0, Ltech/annexflow/constraintlayout/core/dsl/Helper$Type;->HORIZONTAL_CHAIN:Ltech/annexflow/constraintlayout/core/dsl/Helper$Type;

    .line 104
    .line 105
    new-instance v4, Lkotlin/Pair;

    .line 106
    .line 107
    const-string v5, "hChain"

    .line 108
    .line 109
    invoke-direct {v4, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object v0, Ltech/annexflow/constraintlayout/core/dsl/Helper$Type;->BARRIER:Ltech/annexflow/constraintlayout/core/dsl/Helper$Type;

    .line 113
    .line 114
    new-instance v5, Lkotlin/Pair;

    .line 115
    .line 116
    const-string v6, "barrier"

    .line 117
    .line 118
    invoke-direct {v5, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    filled-new-array {v1, v2, v3, v4, v5}, [Lkotlin/Pair;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0}, Lkotlin/collections/MapsKt;->e([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 126
    .line 127
    .line 128
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "null:{\n"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "type:\'null\',\n"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    throw v0
.end method
