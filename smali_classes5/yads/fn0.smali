.class public final Lyads/fn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final b:Lyads/po2;

.field public final c:Lyads/vp2;

.field public final d:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lyads/po2;Lyads/vp2;Lyads/sr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/fn0;->b:Lyads/po2;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/fn0;->c:Lyads/vp2;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/fn0;->d:Ljava/lang/Runnable;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/fn0;->b:Lyads/po2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyads/po2;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lyads/fn0;->b:Lyads/po2;

    .line 10
    .line 11
    const-string v1, "canceled-at-delivery"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lyads/po2;->c(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lyads/fn0;->c:Lyads/vp2;

    .line 18
    .line 19
    iget-object v1, v0, Lyads/vp2;->c:Lyads/im3;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lyads/fn0;->b:Lyads/po2;

    .line 24
    .line 25
    iget-object v0, v0, Lyads/vp2;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lyads/po2;->a(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, p0, Lyads/fn0;->b:Lyads/po2;

    .line 32
    .line 33
    iget-object v2, v0, Lyads/po2;->f:Ljava/lang/Object;

    .line 34
    .line 35
    monitor-enter v2

    .line 36
    :try_start_0
    iget-object v0, v0, Lyads/po2;->g:Lyads/tp2;

    .line 37
    .line 38
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-interface {v0, v1}, Lyads/tp2;->a(Lyads/im3;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_0
    iget-object v0, p0, Lyads/fn0;->c:Lyads/vp2;

    .line 45
    .line 46
    iget-boolean v0, v0, Lyads/vp2;->d:Z

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-object v0, p0, Lyads/fn0;->b:Lyads/po2;

    .line 51
    .line 52
    const-string v1, "intermediate-response"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lyads/po2;->a(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    iget-object v0, p0, Lyads/fn0;->b:Lyads/po2;

    .line 59
    .line 60
    const-string v1, "done"

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lyads/po2;->c(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_1
    iget-object v0, p0, Lyads/fn0;->d:Ljava/lang/Runnable;

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 70
    .line 71
    .line 72
    :cond_4
    return-void

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    throw v0
.end method
