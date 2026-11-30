.class public final enum Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;
.super Ljava/lang/Enum;
.source "PhSecretSettingsActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SecretItem"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000c\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;",
        "",
        "id",
        "",
        "<init>",
        "(Ljava/lang/String;II)V",
        "getId",
        "()I",
        "SEE_SETTINGS",
        "CONSUME_ALL",
        "SEND_LOGS",
        "PH_VERSION",
        "PH_DEPENDENCIES",
        "CRASH_LOG",
        "DEBUG_DATA_DIALOG",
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

.field private static final synthetic $VALUES:[Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;

.field public static final enum CONSUME_ALL:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;

.field public static final enum CRASH_LOG:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;

.field public static final enum DEBUG_DATA_DIALOG:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;

.field public static final enum PH_DEPENDENCIES:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;

.field public static final enum PH_VERSION:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;

.field public static final enum SEE_SETTINGS:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;

.field public static final enum SEND_LOGS:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;


# instance fields
.field private final id:I


# direct methods
.method private static final synthetic $values()[Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;
    .locals 7

    .line 1
    sget-object v0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;->SEE_SETTINGS:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;

    .line 2
    .line 3
    sget-object v1, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;->CONSUME_ALL:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;

    .line 4
    .line 5
    sget-object v2, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;->SEND_LOGS:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;

    .line 6
    .line 7
    sget-object v3, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;->PH_VERSION:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;

    .line 8
    .line 9
    sget-object v4, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;->PH_DEPENDENCIES:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;

    .line 10
    .line 11
    sget-object v5, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;->CRASH_LOG:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;

    .line 12
    .line 13
    sget-object v6, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;->DEBUG_DATA_DIALOG:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;

    .line 2
    .line 3
    const-string v1, "SEE_SETTINGS"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;->SEE_SETTINGS:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;

    .line 10
    .line 11
    new-instance v0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;

    .line 12
    .line 13
    const-string v1, "CONSUME_ALL"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;->CONSUME_ALL:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;

    .line 20
    .line 21
    new-instance v0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;

    .line 22
    .line 23
    const-string v1, "SEND_LOGS"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;->SEND_LOGS:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;

    .line 30
    .line 31
    new-instance v0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;

    .line 32
    .line 33
    const-string v1, "PH_VERSION"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;->PH_VERSION:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;

    .line 40
    .line 41
    new-instance v0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;

    .line 42
    .line 43
    const-string v1, "PH_DEPENDENCIES"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2, v2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;->PH_DEPENDENCIES:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;

    .line 50
    .line 51
    new-instance v0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;

    .line 52
    .line 53
    const-string v1, "CRASH_LOG"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2, v2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;->CRASH_LOG:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;

    .line 60
    .line 61
    new-instance v0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;

    .line 62
    .line 63
    const-string v1, "DEBUG_DATA_DIALOG"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2, v2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;->DEBUG_DATA_DIALOG:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;

    .line 70
    .line 71
    invoke-static {}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;->$values()[Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;->$VALUES:[Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;

    .line 76
    .line 77
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 82
    .line 83
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;->id:I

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
            "Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;
    .locals 1

    .line 1
    const-class v0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;
    .locals 1

    .line 1
    sget-object v0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;->$VALUES:[Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;->id:I

    .line 2
    .line 3
    return v0
.end method
