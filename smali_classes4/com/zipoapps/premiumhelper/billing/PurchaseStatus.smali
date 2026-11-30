.class public final enum Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;
.super Ljava/lang/Enum;
.source "PurchaseInfo.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;",
        "",
        "value",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getValue",
        "()Ljava/lang/String;",
        "UNKNOWN",
        "TRIAL",
        "TRIAL_CANCELLED",
        "SUBSCRIPTION_CANCELLED",
        "SUSPENDED",
        "PAID",
        "premium-helper-5.4.0-alpha15_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;

.field public static final enum PAID:Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;

.field public static final enum SUBSCRIPTION_CANCELLED:Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;

.field public static final enum SUSPENDED:Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;

.field public static final enum TRIAL:Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;

.field public static final enum TRIAL_CANCELLED:Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;

.field public static final enum UNKNOWN:Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;


# instance fields
.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;
    .locals 6

    .line 1
    sget-object v0, Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;->UNKNOWN:Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;

    .line 2
    .line 3
    sget-object v1, Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;->TRIAL:Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;

    .line 4
    .line 5
    sget-object v2, Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;->TRIAL_CANCELLED:Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;

    .line 6
    .line 7
    sget-object v3, Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;->SUBSCRIPTION_CANCELLED:Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;

    .line 8
    .line 9
    sget-object v4, Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;->SUSPENDED:Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;

    .line 10
    .line 11
    sget-object v5, Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;->PAID:Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, ""

    .line 5
    .line 6
    const-string v3, "UNKNOWN"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;->UNKNOWN:Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;

    .line 12
    .line 13
    new-instance v0, Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "trial"

    .line 17
    .line 18
    const-string v3, "TRIAL"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;->TRIAL:Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;

    .line 24
    .line 25
    new-instance v0, Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "trial_cancelled"

    .line 29
    .line 30
    const-string v3, "TRIAL_CANCELLED"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;->TRIAL_CANCELLED:Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;

    .line 36
    .line 37
    new-instance v0, Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "subscription_cancelled"

    .line 41
    .line 42
    const-string v3, "SUBSCRIPTION_CANCELLED"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;->SUBSCRIPTION_CANCELLED:Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;

    .line 48
    .line 49
    new-instance v0, Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "suspended"

    .line 53
    .line 54
    const-string v3, "SUSPENDED"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;->SUSPENDED:Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;

    .line 60
    .line 61
    new-instance v0, Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    const-string v2, "paid"

    .line 65
    .line 66
    const-string v3, "PAID"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v2}, Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;->PAID:Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;

    .line 72
    .line 73
    invoke-static {}, Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;->$values()[Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;->$VALUES:[Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;

    .line 78
    .line 79
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 84
    .line 85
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
    iput-object p3, p0, Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;->value:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;
    .locals 1

    .line 1
    const-class v0, Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;
    .locals 1

    .line 1
    sget-object v0, Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;->$VALUES:[Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
