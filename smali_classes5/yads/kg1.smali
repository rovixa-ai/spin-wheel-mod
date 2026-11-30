.class public final Lyads/kg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/r00;


# instance fields
.field public final a:Lyads/c91;

.field public final b:Ljava/lang/ref/WeakReference;

.field public final c:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final a(Lyads/m00;)V
    .locals 14

    .line 1
    move-object v3, p1

    .line 2
    iget-object v0, p0, Lyads/kg1;->b:Ljava/lang/ref/WeakReference;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    move-object v6, v0

    .line 9
    check-cast v6, Landroid/view/ViewGroup;

    .line 10
    .line 11
    iget-object v0, p0, Lyads/kg1;->c:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 22
    .line 23
    :cond_0
    move-object v8, v0

    .line 24
    const/4 v0, 0x0

    .line 25
    if-eqz v6, :cond_3

    .line 26
    .line 27
    iget-object v13, p0, Lyads/kg1;->a:Lyads/c91;

    .line 28
    .line 29
    iget-object v1, v13, Lyads/c91;->a:Lyads/e91;

    .line 30
    .line 31
    iput-boolean v0, v1, Lyads/e91;->q:Z

    .line 32
    .line 33
    iput-object v3, v1, Lyads/e91;->m:Lyads/m00;

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    iget-object v0, v3, Lyads/m00;->a:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lyads/o00;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object v0, v13, Lyads/c91;->a:Lyads/e91;

    .line 60
    .line 61
    iget-object v0, v0, Lyads/e91;->b:Lyads/yp;

    .line 62
    .line 63
    new-instance v9, Lyads/n00;

    .line 64
    .line 65
    iget-object v1, v0, Lyads/yp;->d:Landroid/content/Context;

    .line 66
    .line 67
    iget-object v2, v0, Lyads/yp;->a:Lyads/lu2;

    .line 68
    .line 69
    iget-object v4, v0, Lyads/yp;->b:Lyads/s00;

    .line 70
    .line 71
    iget-object v5, v0, Lyads/yp;->c:Lyads/s10;

    .line 72
    .line 73
    move-object v0, v9

    .line 74
    invoke-direct/range {v0 .. v5}, Lyads/n00;-><init>(Landroid/content/Context;Lyads/lu2;Lyads/m00;Lyads/s00;Lyads/s10;)V

    .line 75
    .line 76
    .line 77
    new-instance v7, Lyads/wp;

    .line 78
    .line 79
    new-instance v10, Ljava/lang/ref/WeakReference;

    .line 80
    .line 81
    invoke-direct {v10, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance v11, Lyads/f71;

    .line 85
    .line 86
    invoke-direct {v11, v0}, Lyads/f71;-><init>(Lyads/n00;)V

    .line 87
    .line 88
    .line 89
    const/4 v12, 0x0

    .line 90
    invoke-direct/range {v7 .. v12}, Lyads/wp;-><init>(Ljava/util/List;Lyads/n00;Ljava/lang/ref/WeakReference;Lyads/f71;Lyads/gq0;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, v13, Lyads/c91;->a:Lyads/e91;

    .line 94
    .line 95
    iget-object v2, v1, Lyads/e91;->c:Lyads/aq;

    .line 96
    .line 97
    iput-object v7, v2, Lyads/aq;->a:Lyads/wp;

    .line 98
    .line 99
    iget-object v1, v1, Lyads/e91;->h:Lyads/vd3;

    .line 100
    .line 101
    iget-object v0, v0, Lyads/n00;->d:Lyads/vd3;

    .line 102
    .line 103
    iput-object v1, v0, Lyads/vd3;->a:Lyads/za1;

    .line 104
    .line 105
    invoke-virtual {v11}, Lyads/f71;->a()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v11}, Lyads/f71;->b()V

    .line 109
    .line 110
    .line 111
    iget-object v0, v13, Lyads/c91;->a:Lyads/e91;

    .line 112
    .line 113
    iget-object v1, v0, Lyads/e91;->k:Lyads/xo0;

    .line 114
    .line 115
    iget-object v1, v1, Lyads/xo0;->b:Lcom/google/android/exoplayer2/Player;

    .line 116
    .line 117
    if-eqz v1, :cond_2

    .line 118
    .line 119
    const/4 v1, 0x1

    .line 120
    iput-boolean v1, v0, Lyads/e91;->p:Z

    .line 121
    .line 122
    iget-object v1, v0, Lyads/e91;->a:Lyads/i6;

    .line 123
    .line 124
    iget-object v2, v0, Lyads/e91;->o:Ljava/lang/Object;

    .line 125
    .line 126
    invoke-virtual {v1, p1, v2}, Lyads/i6;->a(Lyads/m00;Ljava/lang/Object;)Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iget-object v0, v0, Lyads/e91;->j:Lyads/g6;

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lyads/g6;->a(Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;)V

    .line 133
    .line 134
    .line 135
    :cond_2
    return-void

    .line 136
    :cond_3
    iget-object v1, p0, Lyads/kg1;->a:Lyads/c91;

    .line 137
    .line 138
    iget-object v1, v1, Lyads/c91;->a:Lyads/e91;

    .line 139
    .line 140
    iput-boolean v0, v1, Lyads/e91;->q:Z

    .line 141
    .line 142
    iget-object v0, v1, Lyads/e91;->j:Lyads/g6;

    .line 143
    .line 144
    sget-object v1, Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;->NONE:Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Lyads/g6;->a(Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public final onInstreamAdFailedToLoad(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lyads/kg1;->a:Lyads/c91;

    .line 2
    .line 3
    iget-object p1, p1, Lyads/c91;->a:Lyads/e91;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p1, Lyads/e91;->q:Z

    .line 7
    .line 8
    iget-object p1, p1, Lyads/e91;->j:Lyads/g6;

    .line 9
    .line 10
    sget-object v0, Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;->NONE:Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lyads/g6;->a(Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
