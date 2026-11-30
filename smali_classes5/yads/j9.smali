.class public final Lyads/j9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ep2;


# instance fields
.field public final a:Lyads/d4;

.field public final b:Lyads/n9;


# direct methods
.method public constructor <init>(Lyads/d4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/j9;->a:Lyads/d4;

    .line 5
    .line 6
    new-instance p1, Lyads/n9;

    .line 7
    .line 8
    invoke-direct {p1}, Lyads/n9;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lyads/j9;->b:Lyads/n9;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/j9;->a:Lyads/d4;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/d4;->a:Lyads/e00;

    .line 4
    .line 5
    iget-object v0, v0, Lyads/e00;->b:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v1, Lkotlin/Pair;

    .line 8
    .line 9
    const-string v2, "ad_type"

    .line 10
    .line 11
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    filled-new-array {v1}, [Lkotlin/Pair;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lkotlin/collections/MapsKt;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lyads/j9;->a:Lyads/d4;

    .line 23
    .line 24
    iget-object v1, v1, Lyads/d4;->c:Lyads/hb;

    .line 25
    .line 26
    iget-object v1, v1, Lyads/hb;->a:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const-string v2, "ad_unit_id"

    .line 31
    .line 32
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v1, p0, Lyads/j9;->b:Lyads/n9;

    .line 36
    .line 37
    iget-object v2, p0, Lyads/j9;->a:Lyads/d4;

    .line 38
    .line 39
    iget-object v2, v2, Lyads/d4;->e:Lyads/g9;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lyads/n9;->a(Lyads/g9;)Lyads/fo2;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v1, v1, Lyads/fo2;->a:Ljava/util/Map;

    .line 46
    .line 47
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method
