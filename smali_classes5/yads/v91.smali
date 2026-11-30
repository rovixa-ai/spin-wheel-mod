.class public final enum Lyads/v91;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final c:Lyads/u91;

.field public static final d:Lyads/v91;

.field public static final enum e:Lyads/v91;

.field public static final enum f:Lyads/v91;

.field public static final synthetic g:[Lyads/v91;


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lyads/v91;

    .line 2
    .line 3
    const-string v1, "DESIGN_V1"

    .line 4
    .line 5
    const-string v2, "design_v1"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v3, v1, v2}, Lyads/v91;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lyads/v91;

    .line 12
    .line 13
    const-string v2, "DESIGN_V2"

    .line 14
    .line 15
    const-string v3, "instream_design_v2"

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v1, v4, v2, v3}, Lyads/v91;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lyads/v91;

    .line 22
    .line 23
    const-string v3, "DESIGN_BANNER_PORTRAIT"

    .line 24
    .line 25
    const-string v4, "instream_ctv_design_portrait"

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    invoke-direct {v2, v5, v3, v4}, Lyads/v91;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput-object v2, Lyads/v91;->e:Lyads/v91;

    .line 32
    .line 33
    new-instance v3, Lyads/v91;

    .line 34
    .line 35
    const-string v4, "DESIGN_BANNER_LANDSCAPE"

    .line 36
    .line 37
    const-string v5, "instream_ctv_design_landscape"

    .line 38
    .line 39
    const/4 v6, 0x3

    .line 40
    invoke-direct {v3, v6, v4, v5}, Lyads/v91;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sput-object v3, Lyads/v91;->f:Lyads/v91;

    .line 44
    .line 45
    filled-new-array {v0, v1, v2, v3}, [Lyads/v91;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sput-object v1, Lyads/v91;->g:[Lyads/v91;

    .line 50
    .line 51
    invoke-static {v1}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 52
    .line 53
    .line 54
    new-instance v1, Lyads/u91;

    .line 55
    .line 56
    invoke-direct {v1}, Lyads/u91;-><init>()V

    .line 57
    .line 58
    .line 59
    sput-object v1, Lyads/v91;->c:Lyads/u91;

    .line 60
    .line 61
    sput-object v0, Lyads/v91;->d:Lyads/v91;

    .line 62
    .line 63
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lyads/v91;->b:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/v91;
    .locals 1

    .line 1
    const-class v0, Lyads/v91;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyads/v91;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lyads/v91;
    .locals 1

    .line 1
    sget-object v0, Lyads/v91;->g:[Lyads/v91;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lyads/v91;

    .line 8
    .line 9
    return-object v0
.end method
