.class public final enum Ltech/annexflow/constraintlayout/core/state/State$Chain;
.super Ljava/lang/Enum;
.source "State.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltech/annexflow/constraintlayout/core/state/State;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Chain"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltech/annexflow/constraintlayout/core/state/State$Chain$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ltech/annexflow/constraintlayout/core/state/State$Chain;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0007\u0008\u0086\u0081\u0002\u0018\u0000 \u00072\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0007B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Ltech/annexflow/constraintlayout/core/state/State$Chain;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "SPREAD",
        "SPREAD_INSIDE",
        "PACKED",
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
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Ltech/annexflow/constraintlayout/core/state/State$Chain;

.field public static final Companion:Ltech/annexflow/constraintlayout/core/state/State$Chain$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum PACKED:Ltech/annexflow/constraintlayout/core/state/State$Chain;

.field public static final enum SPREAD:Ltech/annexflow/constraintlayout/core/state/State$Chain;

.field public static final enum SPREAD_INSIDE:Ltech/annexflow/constraintlayout/core/state/State$Chain;

.field private static final chainMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ltech/annexflow/constraintlayout/core/state/State$Chain;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final valueMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Ltech/annexflow/constraintlayout/core/state/State$Chain;
    .locals 3

    .line 1
    sget-object v0, Ltech/annexflow/constraintlayout/core/state/State$Chain;->SPREAD:Ltech/annexflow/constraintlayout/core/state/State$Chain;

    .line 2
    .line 3
    sget-object v1, Ltech/annexflow/constraintlayout/core/state/State$Chain;->SPREAD_INSIDE:Ltech/annexflow/constraintlayout/core/state/State$Chain;

    .line 4
    .line 5
    sget-object v2, Ltech/annexflow/constraintlayout/core/state/State$Chain;->PACKED:Ltech/annexflow/constraintlayout/core/state/State$Chain;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Ltech/annexflow/constraintlayout/core/state/State$Chain;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Ltech/annexflow/constraintlayout/core/state/State$Chain;

    .line 2
    .line 3
    const-string v1, "SPREAD"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ltech/annexflow/constraintlayout/core/state/State$Chain;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ltech/annexflow/constraintlayout/core/state/State$Chain;->SPREAD:Ltech/annexflow/constraintlayout/core/state/State$Chain;

    .line 10
    .line 11
    new-instance v1, Ltech/annexflow/constraintlayout/core/state/State$Chain;

    .line 12
    .line 13
    const-string v3, "SPREAD_INSIDE"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Ltech/annexflow/constraintlayout/core/state/State$Chain;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Ltech/annexflow/constraintlayout/core/state/State$Chain;->SPREAD_INSIDE:Ltech/annexflow/constraintlayout/core/state/State$Chain;

    .line 20
    .line 21
    new-instance v3, Ltech/annexflow/constraintlayout/core/state/State$Chain;

    .line 22
    .line 23
    const-string v5, "PACKED"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Ltech/annexflow/constraintlayout/core/state/State$Chain;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Ltech/annexflow/constraintlayout/core/state/State$Chain;->PACKED:Ltech/annexflow/constraintlayout/core/state/State$Chain;

    .line 30
    .line 31
    invoke-static {}, Ltech/annexflow/constraintlayout/core/state/State$Chain;->$values()[Ltech/annexflow/constraintlayout/core/state/State$Chain;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    sput-object v5, Ltech/annexflow/constraintlayout/core/state/State$Chain;->$VALUES:[Ltech/annexflow/constraintlayout/core/state/State$Chain;

    .line 36
    .line 37
    invoke-static {v5}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    sput-object v5, Ltech/annexflow/constraintlayout/core/state/State$Chain;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 42
    .line 43
    new-instance v5, Ltech/annexflow/constraintlayout/core/state/State$Chain$Companion;

    .line 44
    .line 45
    invoke-direct {v5}, Ltech/annexflow/constraintlayout/core/state/State$Chain$Companion;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v5, Ltech/annexflow/constraintlayout/core/state/State$Chain;->Companion:Ltech/annexflow/constraintlayout/core/state/State$Chain$Companion;

    .line 49
    .line 50
    new-instance v5, Lkotlin/Pair;

    .line 51
    .line 52
    const-string v7, "packed"

    .line 53
    .line 54
    invoke-direct {v5, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v3, Lkotlin/Pair;

    .line 58
    .line 59
    const-string v8, "spread_inside"

    .line 60
    .line 61
    invoke-direct {v3, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Lkotlin/Pair;

    .line 65
    .line 66
    const-string v9, "spread"

    .line 67
    .line 68
    invoke-direct {v1, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    filled-new-array {v5, v3, v1}, [Lkotlin/Pair;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Lkotlin/collections/MapsKt;->e([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Ltech/annexflow/constraintlayout/core/state/State$Chain;->chainMap:Ljava/util/Map;

    .line 80
    .line 81
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v1, Lkotlin/Pair;

    .line 86
    .line 87
    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-instance v3, Lkotlin/Pair;

    .line 95
    .line 96
    invoke-direct {v3, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v2, Lkotlin/Pair;

    .line 104
    .line 105
    invoke-direct {v2, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    filled-new-array {v1, v3, v2}, [Lkotlin/Pair;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0}, Lkotlin/collections/MapsKt;->e([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sput-object v0, Ltech/annexflow/constraintlayout/core/state/State$Chain;->valueMap:Ljava/util/Map;

    .line 117
    .line 118
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getChainMap$cp()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Ltech/annexflow/constraintlayout/core/state/State$Chain;->chainMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getValueMap$cp()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Ltech/annexflow/constraintlayout/core/state/State$Chain;->valueMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Ltech/annexflow/constraintlayout/core/state/State$Chain;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Ltech/annexflow/constraintlayout/core/state/State$Chain;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ltech/annexflow/constraintlayout/core/state/State$Chain;
    .locals 1

    .line 1
    const-class v0, Ltech/annexflow/constraintlayout/core/state/State$Chain;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltech/annexflow/constraintlayout/core/state/State$Chain;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ltech/annexflow/constraintlayout/core/state/State$Chain;
    .locals 1

    .line 1
    sget-object v0, Ltech/annexflow/constraintlayout/core/state/State$Chain;->$VALUES:[Ltech/annexflow/constraintlayout/core/state/State$Chain;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ltech/annexflow/constraintlayout/core/state/State$Chain;

    .line 8
    .line 9
    return-object v0
.end method
