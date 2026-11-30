.class public final Lyads/f82;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/fm2;

.field public final b:Lyads/hm2;


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lyads/fm2;

    invoke-direct {v0}, Lyads/fm2;-><init>()V

    .line 2
    sget-object v1, Lyads/hm2;->b:Lyads/gm2;

    invoke-virtual {v1}, Lyads/gm2;->a()Lyads/hm2;

    move-result-object v1

    .line 3
    invoke-direct {p0, v0, v1}, Lyads/f82;-><init>(Lyads/fm2;Lyads/hm2;)V

    return-void
.end method

.method public constructor <init>(Lyads/fm2;Lyads/hm2;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lyads/f82;->a:Lyads/fm2;

    .line 6
    iput-object p2, p0, Lyads/f82;->b:Lyads/hm2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/po2;)Lyads/e82;
    .locals 8

    .line 1
    iget-object v0, p0, Lyads/f82;->b:Lyads/hm2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lyads/hm2;->c:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object v2, v0, Lyads/hm2;->a:Ljava/util/WeakHashMap;

    .line 10
    .line 11
    invoke-virtual {v2, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, v0, Lyads/hm2;->a:Ljava/util/WeakHashMap;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit v1

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    :try_start_1
    iget-object p1, p0, Lyads/f82;->a:Lyads/fm2;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v2}, Lyads/fm2;->a(Ljava/lang/String;)Lyads/dm2;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v0, p1, Lyads/dm2;->b:Ljava/lang/String;

    .line 35
    .line 36
    sget-object v1, Lkotlin/text/Charsets;->b:Ljava/nio/charset/Charset;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const-string v0, "getBytes(...)"

    .line 43
    .line 44
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v5, p1, Lyads/dm2;->a:Ljava/util/Map;

    .line 48
    .line 49
    new-instance v2, Lyads/e82;

    .line 50
    .line 51
    invoke-static {v5}, Lyads/e82;->a(Ljava/util/Map;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    const/16 v3, 0xc8

    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    invoke-direct/range {v2 .. v7}, Lyads/e82;-><init>(I[BLjava/util/Map;Ljava/util/List;Z)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 59
    .line 60
    .line 61
    return-object v2

    .line 62
    :catch_0
    :cond_0
    const/4 p1, 0x0

    .line 63
    return-object p1

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    move-object p1, v0

    .line 66
    monitor-exit v1

    .line 67
    throw p1
.end method
