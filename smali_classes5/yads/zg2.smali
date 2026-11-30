.class public final enum Lyads/zg2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Lyads/zg2;

.field public static final enum e:Lyads/zg2;

.field public static final enum f:Lyads/zg2;

.field public static final enum g:Lyads/zg2;

.field public static final synthetic h:[Lyads/zg2;


# instance fields
.field public final b:I

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lyads/zg2;

    .line 2
    .line 3
    const-string v1, "TIMEOUT"

    .line 4
    .line 5
    const-string v2, "The request failed to load due to a timeout"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x3e9

    .line 9
    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lyads/zg2;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lyads/zg2;->d:Lyads/zg2;

    .line 14
    .line 15
    new-instance v1, Lyads/zg2;

    .line 16
    .line 17
    const-string v2, "INVALID_CONFIGURATION"

    .line 18
    .line 19
    const-string v3, "The provided configuration is invalid"

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    const/16 v5, 0x3ea

    .line 23
    .line 24
    invoke-direct {v1, v4, v5, v2, v3}, Lyads/zg2;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lyads/zg2;->e:Lyads/zg2;

    .line 28
    .line 29
    new-instance v2, Lyads/zg2;

    .line 30
    .line 31
    const-string v3, "EMPTY_MEDIATION_DATA"

    .line 32
    .line 33
    const-string v4, "No mediation data was received. Possibly, Client Bidding adapters are not connected"

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/16 v6, 0x3eb

    .line 37
    .line 38
    invoke-direct {v2, v5, v6, v3, v4}, Lyads/zg2;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v2, Lyads/zg2;->f:Lyads/zg2;

    .line 42
    .line 43
    new-instance v3, Lyads/zg2;

    .line 44
    .line 45
    const-string v4, "INVALID_FETCHED_DATA"

    .line 46
    .line 47
    const-string v5, "The fetched data is invalid"

    .line 48
    .line 49
    const/4 v6, 0x3

    .line 50
    const/16 v7, 0x3ec

    .line 51
    .line 52
    invoke-direct {v3, v6, v7, v4, v5}, Lyads/zg2;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sput-object v3, Lyads/zg2;->g:Lyads/zg2;

    .line 56
    .line 57
    filled-new-array {v0, v1, v2, v3}, [Lyads/zg2;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lyads/zg2;->h:[Lyads/zg2;

    .line 62
    .line 63
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lyads/zg2;->b:I

    .line 5
    .line 6
    iput-object p4, p0, Lyads/zg2;->c:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/zg2;
    .locals 1

    .line 1
    const-class v0, Lyads/zg2;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyads/zg2;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lyads/zg2;
    .locals 1

    .line 1
    sget-object v0, Lyads/zg2;->h:[Lyads/zg2;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lyads/zg2;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lyads/zg2;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/zg2;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
