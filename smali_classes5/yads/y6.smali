.class public final Lyads/y6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/t4;

.field public final b:Lyads/oa1;

.field public final c:Lyads/q5;

.field public final d:Lyads/g6;


# virtual methods
.method public final a(Lyads/ua1;)V
    .locals 13

    .line 1
    iget-object v0, p1, Lyads/ua1;->b:Lyads/ia1;

    .line 2
    .line 3
    iget-object v1, v0, Lyads/ia1;->a:Lyads/q00;

    .line 4
    .line 5
    iget-object v2, p0, Lyads/y6;->a:Lyads/t4;

    .line 6
    .line 7
    iget-object v3, v2, Lyads/t4;->b:Lyads/l3;

    .line 8
    .line 9
    invoke-virtual {v3, v1}, Lyads/l3;->a(Lyads/q00;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    iget-object v1, v2, Lyads/t4;->a:Lyads/g6;

    .line 14
    .line 15
    iget-object v1, v1, Lyads/g6;->b:Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;

    .line 16
    .line 17
    const-wide/high16 v5, -0x8000000000000000L

    .line 18
    .line 19
    cmp-long v2, v3, v5

    .line 20
    .line 21
    const/4 v7, -0x1

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    iget v2, v1, Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;->adGroupCount:I

    .line 25
    .line 26
    if-lez v2, :cond_2

    .line 27
    .line 28
    add-int/lit8 v2, v2, -0x1

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;->getAdGroup(I)Lcom/google/android/exoplayer2/source/ads/AdPlaybackState$AdGroup;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-wide v2, v2, Lcom/google/android/exoplayer2/source/ads/AdPlaybackState$AdGroup;->timeUs:J

    .line 35
    .line 36
    cmp-long v2, v2, v5

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    iget v1, v1, Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;->adGroupCount:I

    .line 41
    .line 42
    add-int/lit8 v7, v1, -0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-static {v3, v4}, Lcom/google/android/exoplayer2/util/Util;->msToUs(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    iget v4, v1, Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;->adGroupCount:I

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    :goto_0
    if-ge v8, v4, :cond_2

    .line 53
    .line 54
    invoke-virtual {v1, v8}, Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;->getAdGroup(I)Lcom/google/android/exoplayer2/source/ads/AdPlaybackState$AdGroup;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    iget-wide v9, v9, Lcom/google/android/exoplayer2/source/ads/AdPlaybackState$AdGroup;->timeUs:J

    .line 59
    .line 60
    cmp-long v11, v9, v5

    .line 61
    .line 62
    if-eqz v11, :cond_1

    .line 63
    .line 64
    sub-long/2addr v9, v2

    .line 65
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    .line 66
    .line 67
    .line 68
    move-result-wide v9

    .line 69
    const-wide/16 v11, 0x3e8

    .line 70
    .line 71
    cmp-long v9, v9, v11

    .line 72
    .line 73
    if-gtz v9, :cond_1

    .line 74
    .line 75
    move v7, v8

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    :goto_1
    new-instance v1, Lyads/l5;

    .line 81
    .line 82
    iget-object v2, p1, Lyads/ua1;->d:Lyads/lf3;

    .line 83
    .line 84
    iget v2, v2, Lyads/lf3;->b:I

    .line 85
    .line 86
    add-int/lit8 v2, v2, -0x1

    .line 87
    .line 88
    invoke-direct {v1, v7, v2}, Lyads/l5;-><init>(II)V

    .line 89
    .line 90
    .line 91
    iget-object v3, p0, Lyads/y6;->c:Lyads/q5;

    .line 92
    .line 93
    iget-object v4, v3, Lyads/q5;->a:Ljava/util/LinkedHashMap;

    .line 94
    .line 95
    invoke-interface {v4, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    iget-object v3, v3, Lyads/q5;->b:Ljava/util/LinkedHashMap;

    .line 99
    .line 100
    invoke-interface {v3, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lyads/y6;->d:Lyads/g6;

    .line 104
    .line 105
    iget-object v1, v1, Lyads/g6;->b:Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;

    .line 106
    .line 107
    invoke-virtual {v1, v7, v2}, Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;->isAdInErrorState(II)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-nez v3, :cond_3

    .line 112
    .line 113
    iget-object p1, p1, Lyads/ua1;->d:Lyads/lf3;

    .line 114
    .line 115
    iget p1, p1, Lyads/lf3;->a:I

    .line 116
    .line 117
    invoke-virtual {v1, v7, p1}, Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;->withAdCount(II)Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iget-object v1, p0, Lyads/y6;->b:Lyads/oa1;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    iget-object v0, v0, Lyads/ia1;->b:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {p1, v7, v2, v0}, Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;->withAdUri(IILandroid/net/Uri;)Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iget-object v0, p0, Lyads/y6;->d:Lyads/g6;

    .line 137
    .line 138
    invoke-virtual {v0, p1}, Lyads/g6;->a(Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;)V

    .line 139
    .line 140
    .line 141
    :cond_3
    return-void
.end method
