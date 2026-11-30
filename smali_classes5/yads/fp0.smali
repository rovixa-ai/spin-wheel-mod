.class public final Lyads/fp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ji3;


# instance fields
.field public final a:Lyads/sn0;

.field public final b:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lyads/zn0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/fp0;->a:Lyads/sn0;

    .line 5
    .line 6
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lyads/fp0;->b:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lyads/si3;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/ep0;

    invoke-direct {v0, p1}, Lyads/ep0;-><init>(Lyads/si3;)V

    .line 2
    iget-object v1, p0, Lyads/fp0;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object p1, p0, Lyads/fp0;->a:Lyads/sn0;

    check-cast p1, Lyads/zn0;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    iget-object p1, p1, Lyads/zn0;->j:Lyads/pf1;

    .line 6
    iget-boolean v1, p1, Lyads/pf1;->g:Z

    if-eqz v1, :cond_0

    return-void

    .line 7
    :cond_0
    iget-object p1, p1, Lyads/pf1;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v1, Lyads/of1;

    invoke-direct {v1, v0}, Lyads/of1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Lyads/zh3;)V
    .locals 1

    .line 15
    instance-of v0, p1, Lyads/xh3;

    if-eqz v0, :cond_0

    .line 16
    iget-object v0, p0, Lyads/fp0;->a:Lyads/sn0;

    check-cast p1, Lyads/xh3;

    .line 17
    iget-object p1, p1, Lyads/xh3;->a:Lyads/mo;

    .line 18
    check-cast v0, Lyads/zn0;

    invoke-virtual {v0, p1}, Lyads/zn0;->a(Lyads/mo;)V

    return-void

    .line 19
    :cond_0
    instance-of p1, p1, Lyads/yh3;

    if-nez p1, :cond_1

    return-void

    .line 20
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Media3MediaSource cannot be used with ExoPlayerWrapper"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a()Z
    .locals 2

    .line 8
    iget-object v0, p0, Lyads/fp0;->a:Lyads/sn0;

    check-cast v0, Lyads/qo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    check-cast v0, Lyads/zn0;

    .line 10
    invoke-virtual {v0}, Lyads/zn0;->r()V

    .line 11
    iget-object v0, v0, Lyads/zn0;->F:Lyads/le2;

    .line 12
    iget-object v0, v0, Lyads/le2;->b:Lyads/dw0;

    .line 13
    iget-object v0, v0, Lyads/dw0;->a:Landroid/util/SparseBooleanArray;

    const/16 v1, 0x1b

    .line 14
    invoke-virtual {v0, v1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    return v0
.end method

.method public final b(Lyads/si3;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/fp0;->b:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lyads/ep0;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lyads/fp0;->a:Lyads/sn0;

    .line 12
    .line 13
    check-cast v0, Lyads/zn0;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lyads/zn0;->d(Lyads/me2;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final clearMediaItems()V
    .locals 9

    .line 1
    iget-object v0, p0, Lyads/fp0;->a:Lyads/sn0;

    .line 2
    .line 3
    check-cast v0, Lyads/qo;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lyads/zn0;

    .line 10
    .line 11
    invoke-virtual {v1}, Lyads/zn0;->r()V

    .line 12
    .line 13
    .line 14
    iget-object v0, v1, Lyads/zn0;->m:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const v2, 0x7fffffff

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {v1, v0}, Lyads/zn0;->a(I)Lyads/ce2;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v0, v2, Lyads/ce2;->b:Lyads/ym1;

    .line 32
    .line 33
    iget-object v0, v0, Lyads/rm1;->a:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v3, v1, Lyads/zn0;->Z:Lyads/ce2;

    .line 36
    .line 37
    iget-object v3, v3, Lyads/ce2;->b:Lyads/ym1;

    .line 38
    .line 39
    iget-object v3, v3, Lyads/rm1;->a:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    xor-int/lit8 v5, v0, 0x1

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lyads/zn0;->a(Lyads/ce2;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    const/4 v4, 0x1

    .line 52
    const/4 v6, 0x4

    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-virtual/range {v1 .. v8}, Lyads/zn0;->a(Lyads/ce2;IIZIJ)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final clearVideoSurfaceView(Landroid/view/SurfaceView;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/fp0;->a:Lyads/sn0;

    .line 2
    .line 3
    check-cast v0, Lyads/zn0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lyads/zn0;->r()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    move-object p1, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    invoke-virtual {v0}, Lyads/zn0;->r()V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object v2, v0, Lyads/zn0;->K:Landroid/view/SurfaceHolder;

    .line 23
    .line 24
    if-ne p1, v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lyads/zn0;->r()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lyads/zn0;->o()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lyads/zn0;->a(Landroid/view/Surface;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    invoke-virtual {v0, p1, p1}, Lyads/zn0;->a(II)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final getCurrentPosition()J
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/fp0;->a:Lyads/sn0;

    .line 2
    .line 3
    check-cast v0, Lyads/zn0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lyads/zn0;->r()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lyads/zn0;->Z:Lyads/ce2;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lyads/zn0;->a(Lyads/ce2;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-static {v0, v1}, Lyads/ib3;->b(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0
.end method

.method public final getDuration()J
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/fp0;->a:Lyads/sn0;

    .line 2
    .line 3
    check-cast v0, Lyads/zn0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lyads/zn0;->j()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final getVolume()F
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/fp0;->a:Lyads/sn0;

    .line 2
    .line 3
    check-cast v0, Lyads/zn0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lyads/zn0;->r()V

    .line 6
    .line 7
    .line 8
    iget v0, v0, Lyads/zn0;->T:F

    .line 9
    .line 10
    return v0
.end method

.method public final isPlaying()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/fp0;->a:Lyads/sn0;

    .line 2
    .line 3
    check-cast v0, Lyads/qo;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast v0, Lyads/zn0;

    .line 9
    .line 10
    invoke-virtual {v0}, Lyads/zn0;->r()V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lyads/zn0;->Z:Lyads/ce2;

    .line 14
    .line 15
    iget v1, v1, Lyads/ce2;->e:I

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lyads/zn0;->r()V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lyads/zn0;->Z:Lyads/ce2;

    .line 24
    .line 25
    iget-boolean v1, v1, Lyads/ce2;->l:Z

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lyads/zn0;->r()V

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Lyads/zn0;->Z:Lyads/ce2;

    .line 33
    .line 34
    iget v0, v0, Lyads/ce2;->m:I

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    return v0

    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    return v0
.end method

.method public final prepare()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/fp0;->a:Lyads/sn0;

    .line 2
    .line 3
    check-cast v0, Lyads/zn0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lyads/zn0;->m()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setPlayWhenReady(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/fp0;->a:Lyads/sn0;

    .line 2
    .line 3
    check-cast v0, Lyads/zn0;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lyads/zn0;->a(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setVideoSurfaceView(Landroid/view/SurfaceView;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/fp0;->a:Lyads/sn0;

    .line 2
    .line 3
    check-cast v0, Lyads/zn0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lyads/zn0;->r()V

    .line 6
    .line 7
    .line 8
    instance-of v1, p1, Lyads/i23;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    invoke-virtual {v0}, Lyads/zn0;->o()V

    .line 14
    .line 15
    .line 16
    move-object v1, p1

    .line 17
    check-cast v1, Lyads/i23;

    .line 18
    .line 19
    iput-object v1, v0, Lyads/zn0;->L:Lyads/i23;

    .line 20
    .line 21
    iget-object v1, v0, Lyads/zn0;->t:Lyads/xn0;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lyads/zn0;->a(Lyads/af2;)Lyads/bf2;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-boolean v3, v1, Lyads/bf2;->g:Z

    .line 28
    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    const/16 v4, 0x2710

    .line 32
    .line 33
    iput v4, v1, Lyads/bf2;->d:I

    .line 34
    .line 35
    iget-object v4, v0, Lyads/zn0;->L:Lyads/i23;

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    iput-object v4, v1, Lyads/bf2;->e:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {v1}, Lyads/bf2;->a()Lyads/bf2;

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lyads/zn0;->L:Lyads/i23;

    .line 45
    .line 46
    iget-object v3, v0, Lyads/zn0;->s:Lyads/wn0;

    .line 47
    .line 48
    iget-object v1, v1, Lyads/i23;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 49
    .line 50
    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    iget-object v1, v0, Lyads/zn0;->L:Lyads/i23;

    .line 54
    .line 55
    iget-object v1, v1, Lyads/i23;->h:Landroid/view/Surface;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lyads/zn0;->a(Landroid/view/Surface;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-boolean v2, v0, Lyads/zn0;->M:Z

    .line 65
    .line 66
    iput-object p1, v0, Lyads/zn0;->K:Landroid/view/SurfaceHolder;

    .line 67
    .line 68
    iget-object v1, v0, Lyads/zn0;->s:Lyads/wn0;

    .line 69
    .line 70
    invoke-interface {p1, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, v0, Lyads/zn0;->K:Landroid/view/SurfaceHolder;

    .line 74
    .line 75
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_0

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_0

    .line 86
    .line 87
    iget-object p1, v0, Lyads/zn0;->K:Landroid/view/SurfaceHolder;

    .line 88
    .line 89
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-virtual {v0, v1, p1}, Lyads/zn0;->a(II)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_0
    invoke-virtual {v0, v2, v2}, Lyads/zn0;->a(II)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 110
    .line 111
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 112
    .line 113
    .line 114
    throw p1

    .line 115
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 116
    .line 117
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 118
    .line 119
    .line 120
    throw p1

    .line 121
    :cond_3
    const/4 v1, 0x0

    .line 122
    if-nez p1, :cond_4

    .line 123
    .line 124
    move-object p1, v1

    .line 125
    goto :goto_0

    .line 126
    :cond_4
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    :goto_0
    invoke-virtual {v0}, Lyads/zn0;->r()V

    .line 131
    .line 132
    .line 133
    if-nez p1, :cond_5

    .line 134
    .line 135
    invoke-virtual {v0}, Lyads/zn0;->r()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Lyads/zn0;->o()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Lyads/zn0;->a(Landroid/view/Surface;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v2, v2}, Lyads/zn0;->a(II)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_5
    invoke-virtual {v0}, Lyads/zn0;->o()V

    .line 149
    .line 150
    .line 151
    const/4 v3, 0x1

    .line 152
    iput-boolean v3, v0, Lyads/zn0;->M:Z

    .line 153
    .line 154
    iput-object p1, v0, Lyads/zn0;->K:Landroid/view/SurfaceHolder;

    .line 155
    .line 156
    iget-object v3, v0, Lyads/zn0;->s:Lyads/wn0;

    .line 157
    .line 158
    invoke-interface {p1, v3}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    if-eqz v3, :cond_6

    .line 166
    .line 167
    invoke-virtual {v3}, Landroid/view/Surface;->isValid()Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-eqz v4, :cond_6

    .line 172
    .line 173
    invoke-virtual {v0, v3}, Lyads/zn0;->a(Landroid/view/Surface;)V

    .line 174
    .line 175
    .line 176
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    invoke-virtual {v0, v1, p1}, Lyads/zn0;->a(II)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_6
    invoke-virtual {v0, v1}, Lyads/zn0;->a(Landroid/view/Surface;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v2, v2}, Lyads/zn0;->a(II)V

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method public final setVolume(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/fp0;->a:Lyads/sn0;

    .line 2
    .line 3
    check-cast v0, Lyads/zn0;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lyads/zn0;->a(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final stop()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/fp0;->a:Lyads/sn0;

    .line 2
    .line 3
    check-cast v0, Lyads/zn0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lyads/zn0;->r()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lyads/zn0;->r()V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lyads/zn0;->v:Lyads/yk;

    .line 12
    .line 13
    invoke-virtual {v0}, Lyads/zn0;->r()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lyads/zn0;->Z:Lyads/ce2;

    .line 17
    .line 18
    iget-boolean v2, v2, Lyads/ce2;->l:Z

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-virtual {v1, v2, v3}, Lyads/yk;->a(ZI)I

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Lyads/zn0;->a(Lyads/pn0;)V

    .line 26
    .line 27
    .line 28
    sget v0, Lyads/q20;->b:I

    .line 29
    .line 30
    return-void
.end method
