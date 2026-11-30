.class public final Lyads/b62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ay0;
.implements Lyads/m62;


# instance fields
.field public final a:Lyads/d62;

.field public final b:Lyads/lr2;

.field public final c:Ljava/lang/Long;

.field public final d:Lyads/lw;

.field public final e:Lyads/yv;


# direct methods
.method public constructor <init>(Lyads/d62;Lyads/lr2;Ljava/lang/Long;Lyads/lw;Lyads/yv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/b62;->a:Lyads/d62;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/b62;->b:Lyads/lr2;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/b62;->c:Ljava/lang/Long;

    .line 9
    .line 10
    iput-object p4, p0, Lyads/b62;->d:Lyads/lw;

    .line 11
    .line 12
    iput-object p5, p0, Lyads/b62;->e:Lyads/yv;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 8
    iget-object v0, p0, Lyads/b62;->b:Lyads/lr2;

    invoke-virtual {v0}, Lyads/lr2;->a()V

    .line 9
    invoke-virtual {p0}, Lyads/b62;->c()V

    return-void
.end method

.method public final a(JJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lyads/b62;->e:Lyads/yv;

    invoke-interface {p1}, Lyads/yv;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lyads/b62;->d:Lyads/lw;

    .line 3
    iput-wide p3, p1, Lyads/lw;->b:J

    .line 4
    iget-wide p1, p1, Lyads/lw;->a:J

    add-long/2addr p3, p1

    .line 5
    iget-object p1, p0, Lyads/b62;->c:Ljava/lang/Long;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    cmp-long p1, p3, p1

    if-ltz p1, :cond_0

    .line 6
    iget-object p1, p0, Lyads/b62;->b:Lyads/lr2;

    invoke-virtual {p1}, Lyads/lr2;->a()V

    .line 7
    invoke-virtual {p0}, Lyads/b62;->c()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/b62;->e:Lyads/yv;

    .line 2
    .line 3
    invoke-interface {v0}, Lyads/yv;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lyads/b62;->b:Lyads/lr2;

    .line 10
    .line 11
    invoke-virtual {v0}, Lyads/lr2;->a()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lyads/b62;->c()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/b62;->a:Lyads/d62;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/d62;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final invalidate()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyads/b62;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final pause()V
    .locals 0

    .line 1
    return-void
.end method

.method public final resume()V
    .locals 0

    .line 1
    return-void
.end method

.method public final start()V
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/b62;->a:Lyads/d62;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/d62;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lyads/b62;->e:Lyads/yv;

    .line 9
    .line 10
    invoke-interface {v0}, Lyads/yv;->a()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lyads/b62;->c:Ljava/lang/Long;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lyads/b62;->d:Lyads/lw;

    .line 21
    .line 22
    iget-wide v1, v1, Lyads/lw;->a:J

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    cmp-long v0, v1, v3

    .line 29
    .line 30
    if-ltz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lyads/b62;->b:Lyads/lr2;

    .line 33
    .line 34
    invoke-virtual {v0}, Lyads/lr2;->a()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lyads/b62;->c()V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method
