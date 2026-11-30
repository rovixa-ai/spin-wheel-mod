.class public final Lyads/bf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ur;


# instance fields
.field public final a:J

.field public final b:Ljava/util/TreeSet;

.field public c:J


# direct methods
.method public constructor <init>(J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lyads/bf1;->a:J

    .line 5
    .line 6
    new-instance p1, Ljava/util/TreeSet;

    .line 7
    .line 8
    new-instance p2, La0/b;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p2, v0}, La0/b;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p1, p2}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lyads/bf1;->b:Ljava/util/TreeSet;

    .line 18
    .line 19
    return-void
.end method

.method public static a(Lyads/zr;Lyads/zr;)I
    .locals 9

    .line 1
    iget-wide v0, p0, Lyads/zr;->g:J

    iget-wide v2, p1, Lyads/zr;->g:J

    sub-long v4, v0, v2

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    const/4 v5, 0x1

    const/4 v8, -0x1

    if-nez v4, :cond_3

    .line 2
    iget-object v0, p0, Lyads/zr;->b:Ljava/lang/String;

    iget-object v1, p1, Lyads/zr;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object p0, p0, Lyads/zr;->b:Ljava/lang/String;

    iget-object p1, p1, Lyads/zr;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0

    .line 4
    :cond_0
    iget-wide v0, p0, Lyads/zr;->c:J

    iget-wide p0, p1, Lyads/zr;->c:J

    sub-long/2addr v0, p0

    cmp-long p0, v0, v6

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    if-gez p0, :cond_2

    return v8

    :cond_2
    return v5

    :cond_3
    cmp-long p0, v0, v2

    if-gez p0, :cond_4

    return v8

    :cond_4
    return v5
.end method


# virtual methods
.method public final a(Lyads/nr;J)V
    .locals 4

    .line 5
    :goto_0
    iget-wide v0, p0, Lyads/bf1;->c:J

    add-long/2addr v0, p2

    iget-wide v2, p0, Lyads/bf1;->a:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-object v0, p0, Lyads/bf1;->b:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/TreeSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Lyads/bf1;->b:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/zr;

    move-object v1, p1

    check-cast v1, Lyads/vy2;

    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    invoke-virtual {v1, v0}, Lyads/vy2;->b(Lyads/zr;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 9
    monitor-exit v1

    throw p1

    :cond_0
    return-void
.end method
