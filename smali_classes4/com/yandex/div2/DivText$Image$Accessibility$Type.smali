.class public final enum Lcom/yandex/div2/DivText$Image$Accessibility$Type;
.super Ljava/lang/Enum;
.source "DivText.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivText$Image$Accessibility;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivText$Image$Accessibility$Type$Converter;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/div2/DivText$Image$Accessibility$Type;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0086\u0001\u0018\u0000 \n2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\nB\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/yandex/div2/DivText$Image$Accessibility$Type;",
        "",
        "value",
        "",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "NONE",
        "BUTTON",
        "IMAGE",
        "TEXT",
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
.field private static final synthetic $VALUES:[Lcom/yandex/div2/DivText$Image$Accessibility$Type;

.field public static final enum AUTO:Lcom/yandex/div2/DivText$Image$Accessibility$Type;

.field public static final enum BUTTON:Lcom/yandex/div2/DivText$Image$Accessibility$Type;

.field public static final Converter:Lcom/yandex/div2/DivText$Image$Accessibility$Type$Converter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FROM_STRING:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lcom/yandex/div2/DivText$Image$Accessibility$Type;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum IMAGE:Lcom/yandex/div2/DivText$Image$Accessibility$Type;

.field public static final enum NONE:Lcom/yandex/div2/DivText$Image$Accessibility$Type;

.field public static final enum TEXT:Lcom/yandex/div2/DivText$Image$Accessibility$Type;

.field public static final TO_STRING:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/yandex/div2/DivText$Image$Accessibility$Type;",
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
.method private static final synthetic $values()[Lcom/yandex/div2/DivText$Image$Accessibility$Type;
    .locals 5

    .line 1
    sget-object v0, Lcom/yandex/div2/DivText$Image$Accessibility$Type;->NONE:Lcom/yandex/div2/DivText$Image$Accessibility$Type;

    .line 2
    .line 3
    sget-object v1, Lcom/yandex/div2/DivText$Image$Accessibility$Type;->BUTTON:Lcom/yandex/div2/DivText$Image$Accessibility$Type;

    .line 4
    .line 5
    sget-object v2, Lcom/yandex/div2/DivText$Image$Accessibility$Type;->IMAGE:Lcom/yandex/div2/DivText$Image$Accessibility$Type;

    .line 6
    .line 7
    sget-object v3, Lcom/yandex/div2/DivText$Image$Accessibility$Type;->TEXT:Lcom/yandex/div2/DivText$Image$Accessibility$Type;

    .line 8
    .line 9
    sget-object v4, Lcom/yandex/div2/DivText$Image$Accessibility$Type;->AUTO:Lcom/yandex/div2/DivText$Image$Accessibility$Type;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/yandex/div2/DivText$Image$Accessibility$Type;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/div2/DivText$Image$Accessibility$Type;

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
    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivText$Image$Accessibility$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/yandex/div2/DivText$Image$Accessibility$Type;->NONE:Lcom/yandex/div2/DivText$Image$Accessibility$Type;

    .line 12
    .line 13
    new-instance v0, Lcom/yandex/div2/DivText$Image$Accessibility$Type;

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
    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivText$Image$Accessibility$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/yandex/div2/DivText$Image$Accessibility$Type;->BUTTON:Lcom/yandex/div2/DivText$Image$Accessibility$Type;

    .line 24
    .line 25
    new-instance v0, Lcom/yandex/div2/DivText$Image$Accessibility$Type;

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
    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivText$Image$Accessibility$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/yandex/div2/DivText$Image$Accessibility$Type;->IMAGE:Lcom/yandex/div2/DivText$Image$Accessibility$Type;

    .line 36
    .line 37
    new-instance v0, Lcom/yandex/div2/DivText$Image$Accessibility$Type;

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
    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivText$Image$Accessibility$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/yandex/div2/DivText$Image$Accessibility$Type;->TEXT:Lcom/yandex/div2/DivText$Image$Accessibility$Type;

    .line 48
    .line 49
    new-instance v0, Lcom/yandex/div2/DivText$Image$Accessibility$Type;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "auto"

    .line 53
    .line 54
    const-string v3, "AUTO"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivText$Image$Accessibility$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/yandex/div2/DivText$Image$Accessibility$Type;->AUTO:Lcom/yandex/div2/DivText$Image$Accessibility$Type;

    .line 60
    .line 61
    invoke-static {}, Lcom/yandex/div2/DivText$Image$Accessibility$Type;->$values()[Lcom/yandex/div2/DivText$Image$Accessibility$Type;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/yandex/div2/DivText$Image$Accessibility$Type;->$VALUES:[Lcom/yandex/div2/DivText$Image$Accessibility$Type;

    .line 66
    .line 67
    new-instance v0, Lcom/yandex/div2/DivText$Image$Accessibility$Type$Converter;

    .line 68
    .line 69
    invoke-direct {v0}, Lcom/yandex/div2/DivText$Image$Accessibility$Type$Converter;-><init>()V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lcom/yandex/div2/DivText$Image$Accessibility$Type;->Converter:Lcom/yandex/div2/DivText$Image$Accessibility$Type$Converter;

    .line 73
    .line 74
    sget-object v0, Lcom/yandex/div2/DivText$Image$Accessibility$Type$Converter$TO_STRING$1;->g:Lcom/yandex/div2/DivText$Image$Accessibility$Type$Converter$TO_STRING$1;

    .line 75
    .line 76
    sput-object v0, Lcom/yandex/div2/DivText$Image$Accessibility$Type;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    sget-object v0, Lcom/yandex/div2/DivText$Image$Accessibility$Type$Converter$FROM_STRING$1;->g:Lcom/yandex/div2/DivText$Image$Accessibility$Type$Converter$FROM_STRING$1;

    .line 79
    .line 80
    sput-object v0, Lcom/yandex/div2/DivText$Image$Accessibility$Type;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 81
    .line 82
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
    iput-object p3, p0, Lcom/yandex/div2/DivText$Image$Accessibility$Type;->value:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic access$getValue$p(Lcom/yandex/div2/DivText$Image$Accessibility$Type;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/div2/DivText$Image$Accessibility$Type;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/div2/DivText$Image$Accessibility$Type;
    .locals 1

    .line 1
    const-class v0, Lcom/yandex/div2/DivText$Image$Accessibility$Type;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yandex/div2/DivText$Image$Accessibility$Type;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yandex/div2/DivText$Image$Accessibility$Type;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/div2/DivText$Image$Accessibility$Type;->$VALUES:[Lcom/yandex/div2/DivText$Image$Accessibility$Type;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yandex/div2/DivText$Image$Accessibility$Type;

    .line 8
    .line 9
    return-object v0
.end method
