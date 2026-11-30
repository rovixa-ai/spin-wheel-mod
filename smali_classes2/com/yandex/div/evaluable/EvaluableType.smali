.class public final enum Lcom/yandex/div/evaluable/EvaluableType;
.super Ljava/lang/Enum;
.source "EvaluableType.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/evaluable/EvaluableType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/div/evaluable/EvaluableType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000f\u0008\u0086\u0001\u0018\u0000 \u00112\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0011B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0008\u0010\u0007\u001a\u00020\u0003H\u0016R\u0014\u0010\u0002\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/yandex/div/evaluable/EvaluableType;",
        "",
        "typeName",
        "",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getTypeName$div_evaluable",
        "()Ljava/lang/String;",
        "toString",
        "INTEGER",
        "NUMBER",
        "BOOLEAN",
        "STRING",
        "DATETIME",
        "COLOR",
        "URL",
        "DICT",
        "ARRAY",
        "Companion",
        "div-evaluable"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yandex/div/evaluable/EvaluableType;

.field public static final enum ARRAY:Lcom/yandex/div/evaluable/EvaluableType;

.field public static final enum BOOLEAN:Lcom/yandex/div/evaluable/EvaluableType;

.field public static final enum COLOR:Lcom/yandex/div/evaluable/EvaluableType;

.field public static final Companion:Lcom/yandex/div/evaluable/EvaluableType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DATETIME:Lcom/yandex/div/evaluable/EvaluableType;

.field public static final enum DICT:Lcom/yandex/div/evaluable/EvaluableType;

.field public static final enum INTEGER:Lcom/yandex/div/evaluable/EvaluableType;

.field public static final enum NUMBER:Lcom/yandex/div/evaluable/EvaluableType;

.field public static final enum STRING:Lcom/yandex/div/evaluable/EvaluableType;

.field public static final enum URL:Lcom/yandex/div/evaluable/EvaluableType;


# instance fields
.field private final typeName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/yandex/div/evaluable/EvaluableType;
    .locals 9

    .line 1
    sget-object v0, Lcom/yandex/div/evaluable/EvaluableType;->INTEGER:Lcom/yandex/div/evaluable/EvaluableType;

    .line 2
    .line 3
    sget-object v1, Lcom/yandex/div/evaluable/EvaluableType;->NUMBER:Lcom/yandex/div/evaluable/EvaluableType;

    .line 4
    .line 5
    sget-object v2, Lcom/yandex/div/evaluable/EvaluableType;->BOOLEAN:Lcom/yandex/div/evaluable/EvaluableType;

    .line 6
    .line 7
    sget-object v3, Lcom/yandex/div/evaluable/EvaluableType;->STRING:Lcom/yandex/div/evaluable/EvaluableType;

    .line 8
    .line 9
    sget-object v4, Lcom/yandex/div/evaluable/EvaluableType;->DATETIME:Lcom/yandex/div/evaluable/EvaluableType;

    .line 10
    .line 11
    sget-object v5, Lcom/yandex/div/evaluable/EvaluableType;->COLOR:Lcom/yandex/div/evaluable/EvaluableType;

    .line 12
    .line 13
    sget-object v6, Lcom/yandex/div/evaluable/EvaluableType;->URL:Lcom/yandex/div/evaluable/EvaluableType;

    .line 14
    .line 15
    sget-object v7, Lcom/yandex/div/evaluable/EvaluableType;->DICT:Lcom/yandex/div/evaluable/EvaluableType;

    .line 16
    .line 17
    sget-object v8, Lcom/yandex/div/evaluable/EvaluableType;->ARRAY:Lcom/yandex/div/evaluable/EvaluableType;

    .line 18
    .line 19
    filled-new-array/range {v0 .. v8}, [Lcom/yandex/div/evaluable/EvaluableType;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/div/evaluable/EvaluableType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Integer"

    .line 5
    .line 6
    const-string v3, "INTEGER"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div/evaluable/EvaluableType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/yandex/div/evaluable/EvaluableType;->INTEGER:Lcom/yandex/div/evaluable/EvaluableType;

    .line 12
    .line 13
    new-instance v0, Lcom/yandex/div/evaluable/EvaluableType;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "Number"

    .line 17
    .line 18
    const-string v3, "NUMBER"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div/evaluable/EvaluableType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/yandex/div/evaluable/EvaluableType;->NUMBER:Lcom/yandex/div/evaluable/EvaluableType;

    .line 24
    .line 25
    new-instance v0, Lcom/yandex/div/evaluable/EvaluableType;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "Boolean"

    .line 29
    .line 30
    const-string v3, "BOOLEAN"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div/evaluable/EvaluableType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/yandex/div/evaluable/EvaluableType;->BOOLEAN:Lcom/yandex/div/evaluable/EvaluableType;

    .line 36
    .line 37
    new-instance v0, Lcom/yandex/div/evaluable/EvaluableType;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "String"

    .line 41
    .line 42
    const-string v3, "STRING"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div/evaluable/EvaluableType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/yandex/div/evaluable/EvaluableType;->STRING:Lcom/yandex/div/evaluable/EvaluableType;

    .line 48
    .line 49
    new-instance v0, Lcom/yandex/div/evaluable/EvaluableType;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "DateTime"

    .line 53
    .line 54
    const-string v3, "DATETIME"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div/evaluable/EvaluableType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/yandex/div/evaluable/EvaluableType;->DATETIME:Lcom/yandex/div/evaluable/EvaluableType;

    .line 60
    .line 61
    new-instance v0, Lcom/yandex/div/evaluable/EvaluableType;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    const-string v2, "Color"

    .line 65
    .line 66
    const-string v3, "COLOR"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div/evaluable/EvaluableType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/yandex/div/evaluable/EvaluableType;->COLOR:Lcom/yandex/div/evaluable/EvaluableType;

    .line 72
    .line 73
    new-instance v0, Lcom/yandex/div/evaluable/EvaluableType;

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    const-string v2, "Url"

    .line 77
    .line 78
    const-string v3, "URL"

    .line 79
    .line 80
    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div/evaluable/EvaluableType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/yandex/div/evaluable/EvaluableType;->URL:Lcom/yandex/div/evaluable/EvaluableType;

    .line 84
    .line 85
    new-instance v0, Lcom/yandex/div/evaluable/EvaluableType;

    .line 86
    .line 87
    const/4 v1, 0x7

    .line 88
    const-string v2, "Dict"

    .line 89
    .line 90
    const-string v3, "DICT"

    .line 91
    .line 92
    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div/evaluable/EvaluableType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lcom/yandex/div/evaluable/EvaluableType;->DICT:Lcom/yandex/div/evaluable/EvaluableType;

    .line 96
    .line 97
    new-instance v0, Lcom/yandex/div/evaluable/EvaluableType;

    .line 98
    .line 99
    const/16 v1, 0x8

    .line 100
    .line 101
    const-string v2, "Array"

    .line 102
    .line 103
    const-string v3, "ARRAY"

    .line 104
    .line 105
    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div/evaluable/EvaluableType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sput-object v0, Lcom/yandex/div/evaluable/EvaluableType;->ARRAY:Lcom/yandex/div/evaluable/EvaluableType;

    .line 109
    .line 110
    invoke-static {}, Lcom/yandex/div/evaluable/EvaluableType;->$values()[Lcom/yandex/div/evaluable/EvaluableType;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sput-object v0, Lcom/yandex/div/evaluable/EvaluableType;->$VALUES:[Lcom/yandex/div/evaluable/EvaluableType;

    .line 115
    .line 116
    new-instance v0, Lcom/yandex/div/evaluable/EvaluableType$Companion;

    .line 117
    .line 118
    const/4 v1, 0x0

    .line 119
    invoke-direct {v0, v1}, Lcom/yandex/div/evaluable/EvaluableType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 120
    .line 121
    .line 122
    sput-object v0, Lcom/yandex/div/evaluable/EvaluableType;->Companion:Lcom/yandex/div/evaluable/EvaluableType$Companion;

    .line 123
    .line 124
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/yandex/div/evaluable/EvaluableType;->typeName:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/div/evaluable/EvaluableType;
    .locals 1

    .line 1
    const-class v0, Lcom/yandex/div/evaluable/EvaluableType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yandex/div/evaluable/EvaluableType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yandex/div/evaluable/EvaluableType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/div/evaluable/EvaluableType;->$VALUES:[Lcom/yandex/div/evaluable/EvaluableType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yandex/div/evaluable/EvaluableType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getTypeName$div_evaluable()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/div/evaluable/EvaluableType;->typeName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/div/evaluable/EvaluableType;->typeName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
