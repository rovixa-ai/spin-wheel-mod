.class public final Lyads/i6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/l3;


# virtual methods
.method public final a(Lyads/m00;Ljava/lang/Object;)Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;
    .locals 9

    .line 1
    iget-object p1, p1, Lyads/m00;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_7

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v1, 0x0

    .line 23
    move v2, v1

    .line 24
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const-wide/high16 v4, -0x8000000000000000L

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    if-eqz v3, :cond_3

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lyads/o00;

    .line 38
    .line 39
    iget-object v3, v3, Lyads/o00;->f:Lyads/q00;

    .line 40
    .line 41
    iget-object v7, p0, Lyads/i6;->a:Lyads/l3;

    .line 42
    .line 43
    invoke-virtual {v7, v3}, Lyads/l3;->a(Lyads/q00;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v7

    .line 47
    cmp-long v3, v7, v4

    .line 48
    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    move v2, v6

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const-wide/16 v3, -0x1

    .line 54
    .line 55
    cmp-long v3, v7, v3

    .line 56
    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    invoke-static {v7, v8}, Lcom/google/android/exoplayer2/util/Util;->msToUs(J)J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    if-eqz v2, :cond_4

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    add-int/2addr p1, v6

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    :goto_1
    new-array v3, p1, [J

    .line 84
    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    add-int/lit8 v2, p1, -0x1

    .line 88
    .line 89
    aput-wide v4, v3, v2

    .line 90
    .line 91
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    move v4, v1

    .line 96
    :goto_2
    if-ge v4, v2, :cond_6

    .line 97
    .line 98
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 105
    .line 106
    .line 107
    move-result-wide v5

    .line 108
    aput-wide v5, v3, v4

    .line 109
    .line 110
    add-int/lit8 v4, v4, 0x1

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-static {v3, v1, v0}, Ljava/util/Arrays;->sort([JII)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;

    .line 121
    .line 122
    invoke-static {v3, p1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-direct {v0, p2, p1}, Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;-><init>(Ljava/lang/Object;[J)V

    .line 127
    .line 128
    .line 129
    return-object v0

    .line 130
    :cond_7
    :goto_3
    sget-object p1, Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;->NONE:Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;

    .line 131
    .line 132
    return-object p1
.end method
