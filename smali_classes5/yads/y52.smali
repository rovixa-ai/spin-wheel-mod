.class public final Lyads/y52;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/fg3;


# instance fields
.field public final a:Lyads/d4;


# direct methods
.method public constructor <init>(Lyads/d4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/y52;->a:Lyads/d4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/y52;->a:Lyads/d4;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/d4;->c:Lyads/hb;

    .line 4
    .line 5
    iget-object v0, v0, Lyads/hb;->a:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/text/StringsKt;->B(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    :cond_0
    const-string v0, "undefined"

    .line 16
    .line 17
    :cond_1
    new-instance v1, Lkotlin/Pair;

    .line 18
    .line 19
    const-string v2, "ad_unit_id"

    .line 20
    .line 21
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lyads/y52;->a:Lyads/d4;

    .line 25
    .line 26
    iget-object v0, v0, Lyads/d4;->a:Lyads/e00;

    .line 27
    .line 28
    iget-object v0, v0, Lyads/e00;->b:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v2, Lkotlin/Pair;

    .line 31
    .line 32
    const-string v3, "ad_type"

    .line 33
    .line 34
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    filled-new-array {v1, v2}, [Lkotlin/Pair;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lkotlin/collections/MapsKt;->h([Lkotlin/Pair;)Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method
