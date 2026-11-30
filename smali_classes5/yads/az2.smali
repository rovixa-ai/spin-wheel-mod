.class public abstract Lyads/az2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/oa0;


# instance fields
.field public final a:Lyads/zy2;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/ArrayDeque;

.field public final d:Ljava/util/ArrayDeque;

.field public final e:[Lyads/sa0;

.field public final f:[Lyads/ua0;

.field public g:I

.field public h:I

.field public i:Lyads/sa0;

.field public j:Lyads/t43;

.field public k:Z

.field public l:Z


# direct methods
.method public constructor <init>([Lyads/sa0;[Lyads/ua0;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyads/az2;->b:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayDeque;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lyads/az2;->c:Ljava/util/ArrayDeque;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayDeque;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lyads/az2;->d:Ljava/util/ArrayDeque;

    .line 24
    .line 25
    iput-object p1, p0, Lyads/az2;->e:[Lyads/sa0;

    .line 26
    .line 27
    array-length p1, p1

    .line 28
    iput p1, p0, Lyads/az2;->g:I

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    move v0, p1

    .line 32
    :goto_0
    iget v1, p0, Lyads/az2;->g:I

    .line 33
    .line 34
    if-ge v0, v1, :cond_0

    .line 35
    .line 36
    iget-object v1, p0, Lyads/az2;->e:[Lyads/sa0;

    .line 37
    .line 38
    invoke-virtual {p0}, Lyads/az2;->c()Lyads/w43;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    aput-object v2, v1, v0

    .line 43
    .line 44
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iput-object p2, p0, Lyads/az2;->f:[Lyads/ua0;

    .line 48
    .line 49
    array-length p2, p2

    .line 50
    iput p2, p0, Lyads/az2;->h:I

    .line 51
    .line 52
    :goto_1
    iget p2, p0, Lyads/az2;->h:I

    .line 53
    .line 54
    if-ge p1, p2, :cond_1

    .line 55
    .line 56
    iget-object p2, p0, Lyads/az2;->f:[Lyads/ua0;

    .line 57
    .line 58
    invoke-virtual {p0}, Lyads/az2;->d()Lyads/ez2;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    aput-object v0, p2, p1

    .line 63
    .line 64
    add-int/lit8 p1, p1, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    new-instance p1, Lyads/zy2;

    .line 68
    .line 69
    move-object p2, p0

    .line 70
    check-cast p2, Lyads/fz2;

    .line 71
    .line 72
    invoke-direct {p1, p2}, Lyads/zy2;-><init>(Lyads/fz2;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lyads/az2;->a:Lyads/zy2;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 78
    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/az2;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lyads/az2;->j:Lyads/t43;

    if-nez v1, :cond_1

    .line 3
    iget-object v1, p0, Lyads/az2;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 4
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, Lyads/az2;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/ua0;

    monitor-exit v0

    return-object v1

    .line 6
    :cond_1
    throw v1

    .line 7
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public abstract a(Lyads/sa0;Lyads/ua0;Z)Lyads/t43;
.end method

.method public final a(Lyads/w43;)V
    .locals 2

    .line 8
    iget-object v0, p0, Lyads/az2;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lyads/az2;->j:Lyads/t43;

    if-nez v1, :cond_2

    .line 10
    iget-object v1, p0, Lyads/az2;->i:Lyads/sa0;

    if-ne p1, v1, :cond_1

    .line 11
    iget-object v1, p0, Lyads/az2;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 12
    iget-object p1, p0, Lyads/az2;->c:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget p1, p0, Lyads/az2;->h:I

    if-lez p1, :cond_0

    .line 13
    iget-object p1, p0, Lyads/az2;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lyads/az2;->i:Lyads/sa0;

    .line 15
    monitor-exit v0

    return-void

    .line 16
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 17
    :cond_2
    throw v1

    .line 18
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/az2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lyads/az2;->j:Lyads/t43;

    .line 5
    .line 6
    if-nez v1, :cond_2

    .line 7
    .line 8
    iget-object v1, p0, Lyads/az2;->i:Lyads/sa0;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    iget v1, p0, Lyads/az2;->g:I

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v2, p0, Lyads/az2;->e:[Lyads/sa0;

    .line 19
    .line 20
    add-int/lit8 v1, v1, -0x1

    .line 21
    .line 22
    iput v1, p0, Lyads/az2;->g:I

    .line 23
    .line 24
    aget-object v1, v2, v1

    .line 25
    .line 26
    :goto_0
    iput-object v1, p0, Lyads/az2;->i:Lyads/sa0;

    .line 27
    .line 28
    monitor-exit v0

    .line 29
    return-object v1

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 35
    .line 36
    .line 37
    throw v1

    .line 38
    :cond_2
    throw v1

    .line 39
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw v1
.end method

.method public abstract c()Lyads/w43;
.end method

.method public abstract d()Lyads/ez2;
.end method

.method public final e()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lyads/az2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :goto_0
    :try_start_0
    iget-boolean v1, p0, Lyads/az2;->l:Z

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lyads/az2;->c:Ljava/util/ArrayDeque;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget v1, p0, Lyads/az2;->h:I

    .line 17
    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    goto/16 :goto_7

    .line 23
    .line 24
    :cond_0
    iget-object v1, p0, Lyads/az2;->b:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    :goto_1
    iget-boolean v1, p0, Lyads/az2;->l:Z

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    monitor-exit v0

    .line 36
    return v2

    .line 37
    :cond_2
    iget-object v1, p0, Lyads/az2;->c:Ljava/util/ArrayDeque;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lyads/sa0;

    .line 44
    .line 45
    iget-object v3, p0, Lyads/az2;->f:[Lyads/ua0;

    .line 46
    .line 47
    iget v4, p0, Lyads/az2;->h:I

    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    sub-int/2addr v4, v5

    .line 51
    iput v4, p0, Lyads/az2;->h:I

    .line 52
    .line 53
    aget-object v3, v3, v4

    .line 54
    .line 55
    iget-boolean v4, p0, Lyads/az2;->k:Z

    .line 56
    .line 57
    iput-boolean v2, p0, Lyads/az2;->k:Z

    .line 58
    .line 59
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    const/4 v0, 0x4

    .line 61
    invoke-virtual {v1, v0}, Lyads/sq;->b(I)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    const/high16 v7, -0x80000000

    .line 66
    .line 67
    if-eqz v6, :cond_3

    .line 68
    .line 69
    iget v2, v3, Lyads/sq;->b:I

    .line 70
    .line 71
    or-int/2addr v0, v2

    .line 72
    iput v0, v3, Lyads/sq;->b:I

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_3
    invoke-virtual {v1, v7}, Lyads/sq;->b(I)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    iget v0, v3, Lyads/sq;->b:I

    .line 82
    .line 83
    or-int/2addr v0, v7

    .line 84
    iput v0, v3, Lyads/sq;->b:I

    .line 85
    .line 86
    :cond_4
    const/high16 v0, 0x8000000

    .line 87
    .line 88
    invoke-virtual {v1, v0}, Lyads/sq;->b(I)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_5

    .line 93
    .line 94
    iget v6, v3, Lyads/sq;->b:I

    .line 95
    .line 96
    or-int/2addr v0, v6

    .line 97
    iput v0, v3, Lyads/sq;->b:I

    .line 98
    .line 99
    :cond_5
    :try_start_1
    invoke-virtual {p0, v1, v3, v4}, Lyads/az2;->a(Lyads/sa0;Lyads/ua0;Z)Lyads/t43;

    .line 100
    .line 101
    .line 102
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    .line 103
    goto :goto_3

    .line 104
    :catch_0
    move-exception v0

    .line 105
    new-instance v4, Lyads/t43;

    .line 106
    .line 107
    const-string v6, "Unexpected decode error"

    .line 108
    .line 109
    invoke-direct {v4, v6, v0}, Lyads/t43;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    :goto_2
    move-object v0, v4

    .line 113
    goto :goto_3

    .line 114
    :catch_1
    move-exception v0

    .line 115
    new-instance v4, Lyads/t43;

    .line 116
    .line 117
    const-string v6, "Unexpected decode error"

    .line 118
    .line 119
    invoke-direct {v4, v6, v0}, Lyads/t43;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :goto_3
    if-eqz v0, :cond_6

    .line 124
    .line 125
    iget-object v4, p0, Lyads/az2;->b:Ljava/lang/Object;

    .line 126
    .line 127
    monitor-enter v4

    .line 128
    :try_start_2
    iput-object v0, p0, Lyads/az2;->j:Lyads/t43;

    .line 129
    .line 130
    monitor-exit v4

    .line 131
    return v2

    .line 132
    :catchall_1
    move-exception v0

    .line 133
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 134
    throw v0

    .line 135
    :cond_6
    :goto_4
    iget-object v2, p0, Lyads/az2;->b:Ljava/lang/Object;

    .line 136
    .line 137
    monitor-enter v2

    .line 138
    :try_start_3
    iget-boolean v0, p0, Lyads/az2;->k:Z

    .line 139
    .line 140
    if-eqz v0, :cond_7

    .line 141
    .line 142
    invoke-virtual {v3}, Lyads/ua0;->b()V

    .line 143
    .line 144
    .line 145
    goto :goto_5

    .line 146
    :catchall_2
    move-exception v0

    .line 147
    goto :goto_6

    .line 148
    :cond_7
    invoke-virtual {v3, v7}, Lyads/sq;->b(I)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_8

    .line 153
    .line 154
    invoke-virtual {v3}, Lyads/ua0;->b()V

    .line 155
    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_8
    iget-object v0, p0, Lyads/az2;->d:Ljava/util/ArrayDeque;

    .line 159
    .line 160
    invoke-virtual {v0, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :goto_5
    invoke-virtual {v1}, Lyads/sa0;->b()V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lyads/az2;->e:[Lyads/sa0;

    .line 167
    .line 168
    iget v3, p0, Lyads/az2;->g:I

    .line 169
    .line 170
    add-int/lit8 v4, v3, 0x1

    .line 171
    .line 172
    iput v4, p0, Lyads/az2;->g:I

    .line 173
    .line 174
    aput-object v1, v0, v3

    .line 175
    .line 176
    monitor-exit v2

    .line 177
    return v5

    .line 178
    :goto_6
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 179
    throw v0

    .line 180
    :goto_7
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 181
    throw v1
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/az2;->c:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lyads/az2;->h:I

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lyads/az2;->b:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final flush()V
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/az2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lyads/az2;->k:Z

    .line 6
    .line 7
    iget-object v1, p0, Lyads/az2;->i:Lyads/sa0;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lyads/sa0;->b()V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lyads/az2;->e:[Lyads/sa0;

    .line 15
    .line 16
    iget v3, p0, Lyads/az2;->g:I

    .line 17
    .line 18
    add-int/lit8 v4, v3, 0x1

    .line 19
    .line 20
    iput v4, p0, Lyads/az2;->g:I

    .line 21
    .line 22
    aput-object v1, v2, v3

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput-object v1, p0, Lyads/az2;->i:Lyads/sa0;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    goto :goto_2

    .line 30
    :cond_0
    :goto_0
    iget-object v1, p0, Lyads/az2;->c:Ljava/util/ArrayDeque;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, Lyads/az2;->c:Ljava/util/ArrayDeque;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lyads/sa0;

    .line 45
    .line 46
    invoke-virtual {v1}, Lyads/sa0;->b()V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lyads/az2;->e:[Lyads/sa0;

    .line 50
    .line 51
    iget v3, p0, Lyads/az2;->g:I

    .line 52
    .line 53
    add-int/lit8 v4, v3, 0x1

    .line 54
    .line 55
    iput v4, p0, Lyads/az2;->g:I

    .line 56
    .line 57
    aput-object v1, v2, v3

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    :goto_1
    iget-object v1, p0, Lyads/az2;->d:Ljava/util/ArrayDeque;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_2

    .line 67
    .line 68
    iget-object v1, p0, Lyads/az2;->d:Ljava/util/ArrayDeque;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lyads/ua0;

    .line 75
    .line 76
    invoke-virtual {v1}, Lyads/ua0;->b()V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    monitor-exit v0

    .line 81
    return-void

    .line 82
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    throw v1
.end method

.method public final g()V
    .locals 5

    .line 1
    iget v0, p0, Lyads/az2;->g:I

    .line 2
    .line 3
    iget-object v1, p0, Lyads/az2;->e:[Lyads/sa0;

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    if-ne v0, v2, :cond_1

    .line 7
    .line 8
    array-length v0, v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v0, :cond_0

    .line 11
    .line 12
    aget-object v3, v1, v2

    .line 13
    .line 14
    const/16 v4, 0x400

    .line 15
    .line 16
    invoke-virtual {v3, v4}, Lyads/sa0;->c(I)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 26
    .line 27
    .line 28
    throw v0
.end method

.method public final release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/az2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lyads/az2;->l:Z

    .line 6
    .line 7
    iget-object v1, p0, Lyads/az2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 10
    .line 11
    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    :try_start_1
    iget-object v0, p0, Lyads/az2;->a:Lyads/zy2;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Thread;->join()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    throw v1
.end method
