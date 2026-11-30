.class public final Lyads/qt1;
.super Lyads/ho;
.source "SourceFile"


# instance fields
.field public final a:Lyads/cm2;

.field public final b:Lyads/f82;

.field public final c:Lyads/z11;

.field public final d:Lyads/d21;


# direct methods
.method public constructor <init>(Ljavax/net/ssl/SSLSocketFactory;Lyads/cm2;Lyads/f82;Lyads/z11;Lyads/e21;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/ho;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lyads/qt1;->a:Lyads/cm2;

    .line 5
    .line 6
    iput-object p3, p0, Lyads/qt1;->b:Lyads/f82;

    .line 7
    .line 8
    iput-object p4, p0, Lyads/qt1;->c:Lyads/z11;

    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lyads/e21;->a(Ljavax/net/ssl/SSLSocketFactory;)Lyads/d21;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lyads/qt1;->d:Lyads/d21;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lyads/po2;Ljava/util/Map;)Lyads/y11;
    .locals 2

    .line 1
    sget-object v0, Lyads/eu1;->a:Lyads/eu1;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lyads/eu1;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v0, Lyads/pt1;

    .line 10
    .line 11
    invoke-direct {v0, p0, p2}, Lyads/pt1;-><init>(Lyads/qt1;Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lyads/pt1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lyads/y11;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    invoke-virtual {p0, p1, p2}, Lyads/qt1;->b(Lyads/po2;Ljava/util/Map;)Lyads/y11;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    monitor-exit v0

    .line 28
    throw p1
.end method

.method public final b(Lyads/po2;Ljava/util/Map;)Lyads/y11;
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/qt1;->b:Lyads/f82;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lyads/f82;->a(Lyads/po2;)Lyads/e82;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lyads/qt1;->a:Lyads/cm2;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object p2, v0, Lyads/e82;->c:Ljava/util/Map;

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/util/Map$Entry;

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/lang/String;

    .line 54
    .line 55
    new-instance v3, Lyads/q01;

    .line 56
    .line 57
    invoke-direct {v3, v2, v1}, Lyads/q01;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    new-instance p2, Lyads/y11;

    .line 65
    .line 66
    iget v1, v0, Lyads/e82;->a:I

    .line 67
    .line 68
    iget-object v0, v0, Lyads/e82;->b:[B

    .line 69
    .line 70
    invoke-direct {p2, v1, p1, v0}, Lyads/y11;-><init>(ILjava/util/List;[B)V

    .line 71
    .line 72
    .line 73
    return-object p2

    .line 74
    :cond_1
    iget-object v0, p0, Lyads/qt1;->d:Lyads/d21;

    .line 75
    .line 76
    invoke-virtual {v0, p1, p2}, Lyads/d21;->a(Lyads/po2;Ljava/util/Map;)Lyads/y11;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1
.end method
