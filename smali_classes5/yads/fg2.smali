.class public final enum Lyads/fg2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Lyads/fg2;

.field public static final enum d:Lyads/fg2;

.field public static final enum e:Lyads/fg2;

.field public static final enum f:Lyads/fg2;

.field public static final synthetic g:[Lyads/fg2;


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lyads/fg2;

    .line 2
    .line 3
    const-string v1, "PREROLL"

    .line 4
    .line 5
    const-string v2, "preroll"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v3, v1, v2}, Lyads/fg2;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lyads/fg2;->c:Lyads/fg2;

    .line 12
    .line 13
    new-instance v1, Lyads/fg2;

    .line 14
    .line 15
    const-string v2, "MIDROLL"

    .line 16
    .line 17
    const-string v3, "midroll"

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-direct {v1, v4, v2, v3}, Lyads/fg2;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lyads/fg2;->d:Lyads/fg2;

    .line 24
    .line 25
    new-instance v2, Lyads/fg2;

    .line 26
    .line 27
    const-string v3, "POSTROLL"

    .line 28
    .line 29
    const-string v4, "postroll"

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    invoke-direct {v2, v5, v3, v4}, Lyads/fg2;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lyads/fg2;->e:Lyads/fg2;

    .line 36
    .line 37
    new-instance v3, Lyads/fg2;

    .line 38
    .line 39
    const-string v4, "STANDALONE"

    .line 40
    .line 41
    const-string v5, "standalone"

    .line 42
    .line 43
    const/4 v6, 0x3

    .line 44
    invoke-direct {v3, v6, v4, v5}, Lyads/fg2;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Lyads/fg2;->f:Lyads/fg2;

    .line 48
    .line 49
    filled-new-array {v0, v1, v2, v3}, [Lyads/fg2;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lyads/fg2;->g:[Lyads/fg2;

    .line 54
    .line 55
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lyads/fg2;->b:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/fg2;
    .locals 1

    .line 1
    const-class v0, Lyads/fg2;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyads/fg2;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lyads/fg2;
    .locals 1

    .line 1
    sget-object v0, Lyads/fg2;->g:[Lyads/fg2;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lyads/fg2;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lyads/fg2;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/fg2;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
