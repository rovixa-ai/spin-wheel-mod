.class public final Lyads/ue2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final b:Lyads/qe;

.field public final c:Lyads/se2;

.field public final d:Lyads/xm0;

.field public final e:Landroid/os/Handler;

.field public final f:Ljava/util/TreeMap;

.field public g:Lyads/c30;

.field public h:Z

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Lyads/c30;Lcom/monetization/ads/exo/source/dash/c;Lyads/qe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/ue2;->g:Lyads/c30;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/ue2;->c:Lyads/se2;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/ue2;->b:Lyads/qe;

    .line 9
    .line 10
    new-instance p1, Ljava/util/TreeMap;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lyads/ue2;->f:Ljava/util/TreeMap;

    .line 16
    .line 17
    invoke-static {p0}, Lyads/ib3;->a(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lyads/ue2;->e:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance p1, Lyads/xm0;

    .line 24
    .line 25
    invoke-direct {p1}, Lyads/xm0;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lyads/ue2;->d:Lyads/xm0;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(J)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lyads/ue2;->g:Lyads/c30;

    .line 2
    .line 3
    iget-boolean v1, v0, Lyads/c30;->d:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    iget-boolean v1, p0, Lyads/ue2;->i:Z

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    return v3

    .line 15
    :cond_1
    iget-wide v0, v0, Lyads/c30;->h:J

    .line 16
    .line 17
    iget-object v4, p0, Lyads/ue2;->f:Ljava/util/TreeMap;

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v4, v0}, Ljava/util/TreeMap;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/Long;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    cmp-long p1, v4, p1

    .line 40
    .line 41
    if-gez p1, :cond_4

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/lang/Long;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide p1

    .line 53
    iget-object v0, p0, Lyads/ue2;->c:Lyads/se2;

    .line 54
    .line 55
    check-cast v0, Lcom/monetization/ads/exo/source/dash/c;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/monetization/ads/exo/source/dash/c;->a:Lcom/monetization/ads/exo/source/dash/i;

    .line 58
    .line 59
    iget-wide v4, v0, Lcom/monetization/ads/exo/source/dash/i;->N:J

    .line 60
    .line 61
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    cmp-long v1, v4, v6

    .line 67
    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    cmp-long v1, v4, p1

    .line 71
    .line 72
    if-gez v1, :cond_3

    .line 73
    .line 74
    :cond_2
    iput-wide p1, v0, Lcom/monetization/ads/exo/source/dash/i;->N:J

    .line 75
    .line 76
    :cond_3
    move p1, v3

    .line 77
    goto :goto_0

    .line 78
    :cond_4
    move p1, v2

    .line 79
    :goto_0
    if-eqz p1, :cond_6

    .line 80
    .line 81
    iget-boolean p2, p0, Lyads/ue2;->h:Z

    .line 82
    .line 83
    if-nez p2, :cond_5

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    iput-boolean v3, p0, Lyads/ue2;->i:Z

    .line 87
    .line 88
    iput-boolean v2, p0, Lyads/ue2;->h:Z

    .line 89
    .line 90
    iget-object p2, p0, Lyads/ue2;->c:Lyads/se2;

    .line 91
    .line 92
    check-cast p2, Lcom/monetization/ads/exo/source/dash/c;

    .line 93
    .line 94
    iget-object p2, p2, Lcom/monetization/ads/exo/source/dash/c;->a:Lcom/monetization/ads/exo/source/dash/i;

    .line 95
    .line 96
    iget-object v0, p2, Lcom/monetization/ads/exo/source/dash/i;->D:Landroid/os/Handler;

    .line 97
    .line 98
    iget-object v1, p2, Lcom/monetization/ads/exo/source/dash/i;->w:Ljava/lang/Runnable;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2}, Lcom/monetization/ads/exo/source/dash/i;->h()V

    .line 104
    .line 105
    .line 106
    :cond_6
    :goto_1
    return p1
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 8

    .line 1
    iget-boolean v0, p0, Lyads/ue2;->j:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lyads/re2;

    .line 16
    .line 17
    iget-wide v2, p1, Lyads/re2;->a:J

    .line 18
    .line 19
    iget-wide v4, p1, Lyads/re2;->b:J

    .line 20
    .line 21
    iget-object p1, p0, Lyads/ue2;->f:Ljava/util/TreeMap;

    .line 22
    .line 23
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/lang/Long;

    .line 32
    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    iget-object p1, p0, Lyads/ue2;->f:Ljava/util/TreeMap;

    .line 36
    .line 37
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {p1, v0, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v6

    .line 53
    cmp-long p1, v6, v2

    .line 54
    .line 55
    if-lez p1, :cond_3

    .line 56
    .line 57
    iget-object p1, p0, Lyads/ue2;->f:Ljava/util/TreeMap;

    .line 58
    .line 59
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {p1, v0, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_0
    return v1
.end method
