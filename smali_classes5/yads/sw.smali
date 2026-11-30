.class public final enum Lyads/sw;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final d:Lyads/rw;

.field public static final synthetic e:[Lyads/sw;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lyads/sw;

    .line 2
    .line 3
    const-string v1, "IABConsent_ConsentString"

    .line 4
    .line 5
    const-string v2, "IABTCF_TCString"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "CONSENT_STRING"

    .line 9
    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lyads/sw;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lyads/sw;

    .line 14
    .line 15
    const-string v2, "IABConsent_SubjectToGDPR"

    .line 16
    .line 17
    const-string v3, "IABTCF_gdprApplies"

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    const-string v5, "GDPR"

    .line 21
    .line 22
    invoke-direct {v1, v4, v5, v2, v3}, Lyads/sw;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lyads/sw;

    .line 26
    .line 27
    const-string v3, "IABConsent_CMPPresent"

    .line 28
    .line 29
    const-string v4, "IABTCF_CmpSdkID"

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    const-string v6, "CMP_PRESENT"

    .line 33
    .line 34
    invoke-direct {v2, v5, v6, v3, v4}, Lyads/sw;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v3, Lyads/sw;

    .line 38
    .line 39
    const-string v4, "IABConsent_ParsedPurposeConsents"

    .line 40
    .line 41
    const-string v5, "IABTCF_PurposeConsents"

    .line 42
    .line 43
    const/4 v6, 0x3

    .line 44
    const-string v7, "PURPOSE_CONSENTS"

    .line 45
    .line 46
    invoke-direct {v3, v6, v7, v4, v5}, Lyads/sw;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v4, Lyads/sw;

    .line 50
    .line 51
    const-string v5, "IABConsent_ParsedVendorConsents"

    .line 52
    .line 53
    const-string v6, "IABTCF_VendorConsents"

    .line 54
    .line 55
    const/4 v7, 0x4

    .line 56
    const-string v8, "VENDOR_CONSENTS"

    .line 57
    .line 58
    invoke-direct {v4, v7, v8, v5, v6}, Lyads/sw;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v5, Lyads/sw;

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    const-string v7, "IABTCF_AddtlConsent"

    .line 65
    .line 66
    const/4 v8, 0x5

    .line 67
    const-string v9, "ADDITIONAL_CONSENT"

    .line 68
    .line 69
    invoke-direct {v5, v8, v9, v6, v7}, Lyads/sw;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    filled-new-array/range {v0 .. v5}, [Lyads/sw;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sput-object v0, Lyads/sw;->e:[Lyads/sw;

    .line 77
    .line 78
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 79
    .line 80
    .line 81
    new-instance v0, Lyads/rw;

    .line 82
    .line 83
    invoke-direct {v0}, Lyads/rw;-><init>()V

    .line 84
    .line 85
    .line 86
    sput-object v0, Lyads/sw;->d:Lyads/rw;

    .line 87
    .line 88
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lyads/sw;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lyads/sw;->c:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/sw;
    .locals 1

    .line 1
    const-class v0, Lyads/sw;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyads/sw;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lyads/sw;
    .locals 1

    .line 1
    sget-object v0, Lyads/sw;->e:[Lyads/sw;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lyads/sw;

    .line 8
    .line 9
    return-object v0
.end method
