.class public final Lyads/cc3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/fg3;


# instance fields
.field public final a:Lyads/l9;


# direct methods
.method public constructor <init>(Lyads/l9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/cc3;->a:Lyads/l9;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/cc3;->a:Lyads/l9;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/l9;->a:Lyads/v2;

    .line 4
    .line 5
    iget-object v0, v0, Lyads/v2;->f:Lyads/z2;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lyads/z2;->b:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    const-string v1, "undefined"

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    :cond_1
    move-object v0, v1

    .line 24
    :cond_2
    new-instance v2, Lkotlin/Pair;

    .line 25
    .line 26
    const-string v3, "page_id"

    .line 27
    .line 28
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lyads/cc3;->a:Lyads/l9;

    .line 32
    .line 33
    iget-object v0, v0, Lyads/l9;->a:Lyads/v2;

    .line 34
    .line 35
    iget-object v0, v0, Lyads/v2;->a:Lyads/na;

    .line 36
    .line 37
    iget-object v0, v0, Lyads/na;->b:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    move-object v1, v0

    .line 49
    :cond_4
    :goto_1
    new-instance v0, Lkotlin/Pair;

    .line 50
    .line 51
    const-string v3, "imp_id"

    .line 52
    .line 53
    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object v1, Lyads/e00;->c:Lyads/d00;

    .line 57
    .line 58
    new-instance v1, Lkotlin/Pair;

    .line 59
    .line 60
    const-string v3, "ad_type"

    .line 61
    .line 62
    const-string v4, "instream"

    .line 63
    .line 64
    invoke-direct {v1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    filled-new-array {v2, v0, v1}, [Lkotlin/Pair;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lkotlin/collections/MapsKt;->h([Lkotlin/Pair;)Ljava/util/Map;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0
.end method
