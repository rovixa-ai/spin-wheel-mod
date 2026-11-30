.class public final enum Lyads/cg;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Lyads/cg;

.field public static final enum d:Lyads/cg;

.field public static final enum e:Lyads/cg;

.field public static final enum f:Lyads/cg;

.field public static final enum g:Lyads/cg;

.field public static final enum h:Lyads/cg;

.field public static final synthetic i:[Lyads/cg;


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lyads/cg;

    .line 2
    .line 3
    const-string v1, "AD_REQUEST"

    .line 4
    .line 5
    const-string v2, "ad_request"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v3, v1, v2}, Lyads/cg;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lyads/cg;->c:Lyads/cg;

    .line 12
    .line 13
    new-instance v1, Lyads/cg;

    .line 14
    .line 15
    const-string v2, "AD_ATTEMPT"

    .line 16
    .line 17
    const-string v3, "ad_attempt"

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-direct {v1, v4, v2, v3}, Lyads/cg;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lyads/cg;->d:Lyads/cg;

    .line 24
    .line 25
    new-instance v2, Lyads/cg;

    .line 26
    .line 27
    const-string v3, "AD_FILLED_REQUEST"

    .line 28
    .line 29
    const-string v4, "ad_filled_request"

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    invoke-direct {v2, v5, v3, v4}, Lyads/cg;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lyads/cg;->e:Lyads/cg;

    .line 36
    .line 37
    new-instance v3, Lyads/cg;

    .line 38
    .line 39
    const-string v4, "AD_IMPRESSION"

    .line 40
    .line 41
    const-string v5, "ad_impression"

    .line 42
    .line 43
    const/4 v6, 0x3

    .line 44
    invoke-direct {v3, v6, v4, v5}, Lyads/cg;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Lyads/cg;->f:Lyads/cg;

    .line 48
    .line 49
    new-instance v4, Lyads/cg;

    .line 50
    .line 51
    const-string v5, "AD_CLICK"

    .line 52
    .line 53
    const-string v6, "ad_click"

    .line 54
    .line 55
    const/4 v7, 0x4

    .line 56
    invoke-direct {v4, v7, v5, v6}, Lyads/cg;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v4, Lyads/cg;->g:Lyads/cg;

    .line 60
    .line 61
    new-instance v5, Lyads/cg;

    .line 62
    .line 63
    const-string v6, "AD_REWARD"

    .line 64
    .line 65
    const-string v7, "ad_reward"

    .line 66
    .line 67
    const/4 v8, 0x5

    .line 68
    invoke-direct {v5, v8, v6, v7}, Lyads/cg;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v5, Lyads/cg;->h:Lyads/cg;

    .line 72
    .line 73
    filled-new-array/range {v0 .. v5}, [Lyads/cg;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lyads/cg;->i:[Lyads/cg;

    .line 78
    .line 79
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lyads/cg;->b:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/cg;
    .locals 1

    .line 1
    const-class v0, Lyads/cg;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyads/cg;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lyads/cg;
    .locals 1

    .line 1
    sget-object v0, Lyads/cg;->i:[Lyads/cg;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lyads/cg;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/cg;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
