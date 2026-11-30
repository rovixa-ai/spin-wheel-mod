.class public final Lyads/q53;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/p30;


# instance fields
.field public final a:Lyads/p30;

.field public final b:Lyads/n30;

.field public c:Z

.field public d:J


# direct methods
.method public constructor <init>(Lyads/p30;Lyads/pr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lyads/ni;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lyads/p30;

    .line 9
    .line 10
    iput-object p1, p0, Lyads/q53;->a:Lyads/p30;

    .line 11
    .line 12
    invoke-static {p2}, Lyads/ni;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lyads/n30;

    .line 17
    .line 18
    iput-object p1, p0, Lyads/q53;->b:Lyads/n30;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lyads/u30;)J
    .locals 8

    .line 3
    iget-object v0, p0, Lyads/q53;->a:Lyads/p30;

    invoke-interface {v0, p1}, Lyads/p30;->a(Lyads/u30;)J

    move-result-wide v0

    iput-wide v0, p0, Lyads/q53;->d:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    .line 4
    :cond_0
    iget-wide v4, p1, Lyads/u30;->g:J

    const-wide/16 v6, -0x1

    cmp-long v4, v4, v6

    if-nez v4, :cond_1

    cmp-long v4, v0, v6

    if-eqz v4, :cond_1

    .line 5
    invoke-virtual {p1, v2, v3, v0, v1}, Lyads/u30;->a(JJ)Lyads/u30;

    move-result-object p1

    :cond_1
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lyads/q53;->c:Z

    .line 7
    iget-object v0, p0, Lyads/q53;->b:Lyads/n30;

    check-cast v0, Lyads/pr;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget-object v1, p1, Lyads/u30;->h:Ljava/lang/String;

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-wide v4, p1, Lyads/u30;->g:J

    cmp-long v1, v4, v6

    if-nez v1, :cond_2

    .line 12
    iget v1, p1, Lyads/u30;->i:I

    const/4 v4, 0x2

    and-int/2addr v1, v4

    if-ne v1, v4, :cond_2

    const/4 p1, 0x0

    .line 13
    iput-object p1, v0, Lyads/pr;->d:Lyads/u30;

    goto :goto_1

    .line 14
    :cond_2
    iput-object p1, v0, Lyads/pr;->d:Lyads/u30;

    .line 15
    iget v1, p1, Lyads/u30;->i:I

    const/4 v4, 0x4

    and-int/2addr v1, v4

    if-ne v1, v4, :cond_3

    .line 16
    iget-wide v4, v0, Lyads/pr;->b:J

    goto :goto_0

    :cond_3
    const-wide v4, 0x7fffffffffffffffL

    :goto_0
    iput-wide v4, v0, Lyads/pr;->e:J

    .line 17
    iput-wide v2, v0, Lyads/pr;->i:J

    .line 18
    :try_start_0
    invoke-virtual {v0, p1}, Lyads/pr;->a(Lyads/u30;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    :goto_1
    iget-wide v0, p0, Lyads/q53;->d:J

    return-wide v0

    :catch_0
    move-exception p1

    .line 20
    new-instance v0, Lyads/or;

    invoke-direct {v0, p1}, Lyads/or;-><init>(Ljava/io/IOException;)V

    throw v0
.end method

.method public final a(Lyads/r83;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget-object v0, p0, Lyads/q53;->a:Lyads/p30;

    invoke-interface {v0, p1}, Lyads/p30;->a(Lyads/r83;)V

    return-void
.end method

.method public final close()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lyads/q53;->a:Lyads/p30;

    .line 3
    .line 4
    invoke-interface {v1}, Lyads/p30;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    iget-boolean v1, p0, Lyads/q53;->c:Z

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iput-boolean v0, p0, Lyads/q53;->c:Z

    .line 12
    .line 13
    iget-object v0, p0, Lyads/q53;->b:Lyads/n30;

    .line 14
    .line 15
    check-cast v0, Lyads/pr;

    .line 16
    .line 17
    iget-object v1, v0, Lyads/pr;->d:Lyads/u30;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lyads/pr;->a()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catch_0
    move-exception v0

    .line 27
    new-instance v1, Lyads/or;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Lyads/or;-><init>(Ljava/io/IOException;)V

    .line 30
    .line 31
    .line 32
    throw v1

    .line 33
    :cond_1
    :goto_0
    return-void

    .line 34
    :catchall_0
    move-exception v1

    .line 35
    iget-boolean v2, p0, Lyads/q53;->c:Z

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    iput-boolean v0, p0, Lyads/q53;->c:Z

    .line 40
    .line 41
    iget-object v0, p0, Lyads/q53;->b:Lyads/n30;

    .line 42
    .line 43
    check-cast v0, Lyads/pr;

    .line 44
    .line 45
    iget-object v2, v0, Lyads/pr;->d:Lyads/u30;

    .line 46
    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    :try_start_2
    invoke-virtual {v0}, Lyads/pr;->a()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catch_1
    move-exception v0

    .line 55
    new-instance v1, Lyads/or;

    .line 56
    .line 57
    invoke-direct {v1, v0}, Lyads/or;-><init>(Ljava/io/IOException;)V

    .line 58
    .line 59
    .line 60
    throw v1

    .line 61
    :cond_3
    :goto_1
    throw v1
.end method

.method public final getResponseHeaders()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/q53;->a:Lyads/p30;

    .line 2
    .line 3
    invoke-interface {v0}, Lyads/p30;->getResponseHeaders()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/q53;->a:Lyads/p30;

    .line 2
    .line 3
    invoke-interface {v0}, Lyads/p30;->getUri()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final read([BII)I
    .locals 9

    .line 1
    iget-wide v0, p0, Lyads/q53;->d:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p1, -0x1

    .line 10
    return p1

    .line 11
    :cond_0
    iget-object v0, p0, Lyads/q53;->a:Lyads/p30;

    .line 12
    .line 13
    invoke-interface {v0, p1, p2, p3}, Lyads/l30;->read([BII)I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-lez p3, :cond_4

    .line 18
    .line 19
    iget-object v0, p0, Lyads/q53;->b:Lyads/n30;

    .line 20
    .line 21
    check-cast v0, Lyads/pr;

    .line 22
    .line 23
    iget-object v1, v0, Lyads/pr;->d:Lyads/u30;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    goto :goto_3

    .line 28
    :cond_1
    const/4 v2, 0x0

    .line 29
    :goto_0
    if-ge v2, p3, :cond_3

    .line 30
    .line 31
    :try_start_0
    iget-wide v3, v0, Lyads/pr;->h:J

    .line 32
    .line 33
    iget-wide v5, v0, Lyads/pr;->e:J

    .line 34
    .line 35
    cmp-long v3, v3, v5

    .line 36
    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Lyads/pr;->a()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lyads/pr;->a(Lyads/u30;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catch_0
    move-exception p1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    :goto_1
    sub-int v3, p3, v2

    .line 49
    .line 50
    int-to-long v3, v3

    .line 51
    iget-wide v5, v0, Lyads/pr;->e:J

    .line 52
    .line 53
    iget-wide v7, v0, Lyads/pr;->h:J

    .line 54
    .line 55
    sub-long/2addr v5, v7

    .line 56
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    long-to-int v3, v3

    .line 61
    iget-object v4, v0, Lyads/pr;->g:Ljava/io/OutputStream;

    .line 62
    .line 63
    sget v5, Lyads/ib3;->a:I

    .line 64
    .line 65
    add-int v5, p2, v2

    .line 66
    .line 67
    invoke-virtual {v4, p1, v5, v3}, Ljava/io/OutputStream;->write([BII)V

    .line 68
    .line 69
    .line 70
    add-int/2addr v2, v3

    .line 71
    iget-wide v4, v0, Lyads/pr;->h:J

    .line 72
    .line 73
    int-to-long v6, v3

    .line 74
    add-long/2addr v4, v6

    .line 75
    iput-wide v4, v0, Lyads/pr;->h:J

    .line 76
    .line 77
    iget-wide v3, v0, Lyads/pr;->i:J

    .line 78
    .line 79
    add-long/2addr v3, v6

    .line 80
    iput-wide v3, v0, Lyads/pr;->i:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :goto_2
    new-instance p2, Lyads/or;

    .line 84
    .line 85
    invoke-direct {p2, p1}, Lyads/or;-><init>(Ljava/io/IOException;)V

    .line 86
    .line 87
    .line 88
    throw p2

    .line 89
    :cond_3
    :goto_3
    iget-wide p1, p0, Lyads/q53;->d:J

    .line 90
    .line 91
    const-wide/16 v0, -0x1

    .line 92
    .line 93
    cmp-long v0, p1, v0

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    int-to-long v0, p3

    .line 98
    sub-long/2addr p1, v0

    .line 99
    iput-wide p1, p0, Lyads/q53;->d:J

    .line 100
    .line 101
    :cond_4
    return p3
.end method
