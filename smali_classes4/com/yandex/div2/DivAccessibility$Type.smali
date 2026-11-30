.class public final enum Lcom/yandex/div2/DivAccessibility$Type;
.super Ljava/lang/Enum;
.source "DivAccessibility.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivAccessibility;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivAccessibility$Type$Converter;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/div2/DivAccessibility$Type;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000f\u0008\u0086\u0001\u0018\u0000 \u00112\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0011B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/yandex/div2/DivAccessibility$Type;",
        "",
        "value",
        "",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "NONE",
        "BUTTON",
        "IMAGE",
        "TEXT",
        "EDIT_TEXT",
        "HEADER",
        "TAB_BAR",
        "LIST",
        "SELECT",
        "CHECKBOX",
        "RADIO",
        "AUTO",
        "Converter",
        "div-data_release"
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
.field private static final synthetic $VALUES:[Lcom/yandex/div2/DivAccessibility$Type;

.field public static final enum AUTO:Lcom/yandex/div2/DivAccessibility$Type;

.field public static final enum BUTTON:Lcom/yandex/div2/DivAccessibility$Type;

.field public static final enum CHECKBOX:Lcom/yandex/div2/DivAccessibility$Type;

.field public static final Converter:Lcom/yandex/div2/DivAccessibility$Type$Converter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum EDIT_TEXT:Lcom/yandex/div2/DivAccessibility$Type;

.field public static final FROM_STRING:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lcom/yandex/div2/DivAccessibility$Type;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum HEADER:Lcom/yandex/div2/DivAccessibility$Type;

.field public static final enum IMAGE:Lcom/yandex/div2/DivAccessibility$Type;

.field public static final enum LIST:Lcom/yandex/div2/DivAccessibility$Type;

.field public static final enum NONE:Lcom/yandex/div2/DivAccessibility$Type;

.field public static final enum RADIO:Lcom/yandex/div2/DivAccessibility$Type;

.field public static final enum SELECT:Lcom/yandex/div2/DivAccessibility$Type;

.field public static final enum TAB_BAR:Lcom/yandex/div2/DivAccessibility$Type;

.field public static final enum TEXT:Lcom/yandex/div2/DivAccessibility$Type;

.field public static final TO_STRING:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/yandex/div2/DivAccessibility$Type;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/yandex/div2/DivAccessibility$Type;
    .locals 12

    .line 1
    sget-object v0, Lcom/yandex/div2/DivAccessibility$Type;->NONE:Lcom/yandex/div2/DivAccessibility$Type;

    .line 2
    .line 3
    sget-object v1, Lcom/yandex/div2/DivAccessibility$Type;->BUTTON:Lcom/yandex/div2/DivAccessibility$Type;

    .line 4
    .line 5
    sget-object v2, Lcom/yandex/div2/DivAccessibility$Type;->IMAGE:Lcom/yandex/div2/DivAccessibility$Type;

    .line 6
    .line 7
    sget-object v3, Lcom/yandex/div2/DivAccessibility$Type;->TEXT:Lcom/yandex/div2/DivAccessibility$Type;

    .line 8
    .line 9
    sget-object v4, Lcom/yandex/div2/DivAccessibility$Type;->EDIT_TEXT:Lcom/yandex/div2/DivAccessibility$Type;

    .line 10
    .line 11
    sget-object v5, Lcom/yandex/div2/DivAccessibility$Type;->HEADER:Lcom/yandex/div2/DivAccessibility$Type;

    .line 12
    .line 13
    sget-object v6, Lcom/yandex/div2/DivAccessibility$Type;->TAB_BAR:Lcom/yandex/div2/DivAccessibility$Type;

    .line 14
    .line 15
    sget-object v7, Lcom/yandex/div2/DivAccessibility$Type;->LIST:Lcom/yandex/div2/DivAccessibility$Type;

    .line 16
    .line 17
    sget-object v8, Lcom/yandex/div2/DivAccessibility$Type;->SELECT:Lcom/yandex/div2/DivAccessibility$Type;

    .line 18
    .line 19
    sget-object v9, Lcom/yandex/div2/DivAccessibility$Type;->CHECKBOX:Lcom/yandex/div2/DivAccessibility$Type;

    .line 20
    .line 21
    sget-object v10, Lcom/yandex/div2/DivAccessibility$Type;->RADIO:Lcom/yandex/div2/DivAccessibility$Type;

    .line 22
    .line 23
    sget-object v11, Lcom/yandex/div2/DivAccessibility$Type;->AUTO:Lcom/yandex/div2/DivAccessibility$Type;

    .line 24
    .line 25
    filled-new-array/range {v0 .. v11}, [Lcom/yandex/div2/DivAccessibility$Type;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/div2/DivAccessibility$Type;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "none"

    .line 5
    .line 6
    const-string v3, "NONE"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivAccessibility$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/yandex/div2/DivAccessibility$Type;->NONE:Lcom/yandex/div2/DivAccessibility$Type;

    .line 12
    .line 13
    new-instance v0, Lcom/yandex/div2/DivAccessibility$Type;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "button"

    .line 17
    .line 18
    const-string v3, "BUTTON"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivAccessibility$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/yandex/div2/DivAccessibility$Type;->BUTTON:Lcom/yandex/div2/DivAccessibility$Type;

    .line 24
    .line 25
    new-instance v0, Lcom/yandex/div2/DivAccessibility$Type;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "image"

    .line 29
    .line 30
    const-string v3, "IMAGE"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivAccessibility$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/yandex/div2/DivAccessibility$Type;->IMAGE:Lcom/yandex/div2/DivAccessibility$Type;

    .line 36
    .line 37
    new-instance v0, Lcom/yandex/div2/DivAccessibility$Type;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "text"

    .line 41
    .line 42
    const-string v3, "TEXT"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivAccessibility$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/yandex/div2/DivAccessibility$Type;->TEXT:Lcom/yandex/div2/DivAccessibility$Type;

    .line 48
    .line 49
    new-instance v0, Lcom/yandex/div2/DivAccessibility$Type;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "edit_text"

    .line 53
    .line 54
    const-string v3, "EDIT_TEXT"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivAccessibility$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/yandex/div2/DivAccessibility$Type;->EDIT_TEXT:Lcom/yandex/div2/DivAccessibility$Type;

    .line 60
    .line 61
    new-instance v0, Lcom/yandex/div2/DivAccessibility$Type;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    const-string v2, "header"

    .line 65
    .line 66
    const-string v3, "HEADER"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivAccessibility$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/yandex/div2/DivAccessibility$Type;->HEADER:Lcom/yandex/div2/DivAccessibility$Type;

    .line 72
    .line 73
    new-instance v0, Lcom/yandex/div2/DivAccessibility$Type;

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    const-string v2, "tab_bar"

    .line 77
    .line 78
    const-string v3, "TAB_BAR"

    .line 79
    .line 80
    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivAccessibility$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/yandex/div2/DivAccessibility$Type;->TAB_BAR:Lcom/yandex/div2/DivAccessibility$Type;

    .line 84
    .line 85
    new-instance v0, Lcom/yandex/div2/DivAccessibility$Type;

    .line 86
    .line 87
    const/4 v1, 0x7

    .line 88
    const-string v2, "list"

    .line 89
    .line 90
    const-string v3, "LIST"

    .line 91
    .line 92
    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivAccessibility$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lcom/yandex/div2/DivAccessibility$Type;->LIST:Lcom/yandex/div2/DivAccessibility$Type;

    .line 96
    .line 97
    new-instance v0, Lcom/yandex/div2/DivAccessibility$Type;

    .line 98
    .line 99
    const/16 v1, 0x8

    .line 100
    .line 101
    const-string v2, "select"

    .line 102
    .line 103
    const-string v3, "SELECT"

    .line 104
    .line 105
    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivAccessibility$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sput-object v0, Lcom/yandex/div2/DivAccessibility$Type;->SELECT:Lcom/yandex/div2/DivAccessibility$Type;

    .line 109
    .line 110
    new-instance v0, Lcom/yandex/div2/DivAccessibility$Type;

    .line 111
    .line 112
    const/16 v1, 0x9

    .line 113
    .line 114
    const-string v2, "checkbox"

    .line 115
    .line 116
    const-string v3, "CHECKBOX"

    .line 117
    .line 118
    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivAccessibility$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sput-object v0, Lcom/yandex/div2/DivAccessibility$Type;->CHECKBOX:Lcom/yandex/div2/DivAccessibility$Type;

    .line 122
    .line 123
    new-instance v0, Lcom/yandex/div2/DivAccessibility$Type;

    .line 124
    .line 125
    const/16 v1, 0xa

    .line 126
    .line 127
    const-string v2, "radio"

    .line 128
    .line 129
    const-string v3, "RADIO"

    .line 130
    .line 131
    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivAccessibility$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sput-object v0, Lcom/yandex/div2/DivAccessibility$Type;->RADIO:Lcom/yandex/div2/DivAccessibility$Type;

    .line 135
    .line 136
    new-instance v0, Lcom/yandex/div2/DivAccessibility$Type;

    .line 137
    .line 138
    const/16 v1, 0xb

    .line 139
    .line 140
    const-string v2, "auto"

    .line 141
    .line 142
    const-string v3, "AUTO"

    .line 143
    .line 144
    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivAccessibility$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sput-object v0, Lcom/yandex/div2/DivAccessibility$Type;->AUTO:Lcom/yandex/div2/DivAccessibility$Type;

    .line 148
    .line 149
    invoke-static {}, Lcom/yandex/div2/DivAccessibility$Type;->$values()[Lcom/yandex/div2/DivAccessibility$Type;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    sput-object v0, Lcom/yandex/div2/DivAccessibility$Type;->$VALUES:[Lcom/yandex/div2/DivAccessibility$Type;

    .line 154
    .line 155
    new-instance v0, Lcom/yandex/div2/DivAccessibility$Type$Converter;

    .line 156
    .line 157
    invoke-direct {v0}, Lcom/yandex/div2/DivAccessibility$Type$Converter;-><init>()V

    .line 158
    .line 159
    .line 160
    sput-object v0, Lcom/yandex/div2/DivAccessibility$Type;->Converter:Lcom/yandex/div2/DivAccessibility$Type$Converter;

    .line 161
    .line 162
    sget-object v0, Lcom/yandex/div2/DivAccessibility$Type$Converter$TO_STRING$1;->g:Lcom/yandex/div2/DivAccessibility$Type$Converter$TO_STRING$1;

    .line 163
    .line 164
    sput-object v0, Lcom/yandex/div2/DivAccessibility$Type;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 165
    .line 166
    sget-object v0, Lcom/yandex/div2/DivAccessibility$Type$Converter$FROM_STRING$1;->g:Lcom/yandex/div2/DivAccessibility$Type$Converter$FROM_STRING$1;

    .line 167
    .line 168
    sput-object v0, Lcom/yandex/div2/DivAccessibility$Type;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 169
    .line 170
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
    iput-object p3, p0, Lcom/yandex/div2/DivAccessibility$Type;->value:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic access$getValue$p(Lcom/yandex/div2/DivAccessibility$Type;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/div2/DivAccessibility$Type;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/div2/DivAccessibility$Type;
    .locals 1

    .line 1
    const-class v0, Lcom/yandex/div2/DivAccessibility$Type;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yandex/div2/DivAccessibility$Type;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yandex/div2/DivAccessibility$Type;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/div2/DivAccessibility$Type;->$VALUES:[Lcom/yandex/div2/DivAccessibility$Type;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yandex/div2/DivAccessibility$Type;

    .line 8
    .line 9
    return-object v0
.end method
