.class public final Lyads/d23;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/bl;


# instance fields
.field public b:I

.field public c:F

.field public d:F

.field public e:Lyads/zk;

.field public f:Lyads/zk;

.field public g:Lyads/zk;

.field public h:Lyads/zk;

.field public i:Z

.field public j:Lyads/c23;

.field public k:Ljava/nio/ByteBuffer;

.field public l:Ljava/nio/ShortBuffer;

.field public m:Ljava/nio/ByteBuffer;

.field public n:J

.field public o:J

.field public p:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lyads/d23;->c:F

    .line 7
    .line 8
    iput v0, p0, Lyads/d23;->d:F

    .line 9
    .line 10
    sget-object v0, Lyads/zk;->e:Lyads/zk;

    .line 11
    .line 12
    iput-object v0, p0, Lyads/d23;->e:Lyads/zk;

    .line 13
    .line 14
    iput-object v0, p0, Lyads/d23;->f:Lyads/zk;

    .line 15
    .line 16
    iput-object v0, p0, Lyads/d23;->g:Lyads/zk;

    .line 17
    .line 18
    iput-object v0, p0, Lyads/d23;->h:Lyads/zk;

    .line 19
    .line 20
    sget-object v0, Lyads/bl;->a:Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    iput-object v0, p0, Lyads/d23;->k:Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lyads/d23;->l:Ljava/nio/ShortBuffer;

    .line 29
    .line 30
    iput-object v0, p0, Lyads/d23;->m:Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    const/4 v0, -0x1

    .line 33
    iput v0, p0, Lyads/d23;->b:I

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a()Ljava/nio/ByteBuffer;
    .locals 7

    .line 8
    iget-object v0, p0, Lyads/d23;->j:Lyads/c23;

    if-eqz v0, :cond_1

    .line 9
    iget v1, v0, Lyads/c23;->m:I

    iget v2, v0, Lyads/c23;->b:I

    mul-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x2

    if-lez v1, :cond_1

    .line 10
    iget-object v2, p0, Lyads/d23;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result v2

    if-ge v2, v1, :cond_0

    .line 11
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, p0, Lyads/d23;->k:Ljava/nio/ByteBuffer;

    .line 12
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v2

    iput-object v2, p0, Lyads/d23;->l:Ljava/nio/ShortBuffer;

    goto :goto_0

    .line 13
    :cond_0
    iget-object v2, p0, Lyads/d23;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 14
    iget-object v2, p0, Lyads/d23;->l:Ljava/nio/ShortBuffer;

    invoke-virtual {v2}, Ljava/nio/ShortBuffer;->clear()Ljava/nio/Buffer;

    .line 15
    :goto_0
    iget-object v2, p0, Lyads/d23;->l:Ljava/nio/ShortBuffer;

    .line 16
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    iget v4, v0, Lyads/c23;->b:I

    div-int/2addr v3, v4

    iget v4, v0, Lyads/c23;->m:I

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 17
    iget-object v4, v0, Lyads/c23;->l:[S

    iget v5, v0, Lyads/c23;->b:I

    mul-int/2addr v5, v3

    const/4 v6, 0x0

    invoke-virtual {v2, v4, v6, v5}, Ljava/nio/ShortBuffer;->put([SII)Ljava/nio/ShortBuffer;

    .line 18
    iget v2, v0, Lyads/c23;->m:I

    sub-int/2addr v2, v3

    iput v2, v0, Lyads/c23;->m:I

    .line 19
    iget-object v4, v0, Lyads/c23;->l:[S

    iget v0, v0, Lyads/c23;->b:I

    mul-int/2addr v3, v0

    mul-int/2addr v2, v0

    invoke-static {v4, v3, v4, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20
    iget-wide v2, p0, Lyads/d23;->o:J

    int-to-long v4, v1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lyads/d23;->o:J

    .line 21
    iget-object v0, p0, Lyads/d23;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 22
    iget-object v0, p0, Lyads/d23;->k:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lyads/d23;->m:Ljava/nio/ByteBuffer;

    .line 23
    :cond_1
    iget-object v0, p0, Lyads/d23;->m:Ljava/nio/ByteBuffer;

    .line 24
    sget-object v1, Lyads/bl;->a:Ljava/nio/ByteBuffer;

    iput-object v1, p0, Lyads/d23;->m:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public final a(Lyads/zk;)Lyads/zk;
    .locals 3

    .line 1
    iget v0, p1, Lyads/zk;->c:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 2
    iget v0, p0, Lyads/d23;->b:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    .line 3
    iget v0, p1, Lyads/zk;->a:I

    .line 4
    :cond_0
    iput-object p1, p0, Lyads/d23;->e:Lyads/zk;

    .line 5
    new-instance v2, Lyads/zk;

    iget p1, p1, Lyads/zk;->b:I

    invoke-direct {v2, v0, p1, v1}, Lyads/zk;-><init>(III)V

    iput-object v2, p0, Lyads/d23;->f:Lyads/zk;

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lyads/d23;->i:Z

    return-object v2

    .line 7
    :cond_1
    new-instance v0, Lyads/al;

    invoke-direct {v0, p1}, Lyads/al;-><init>(Lyads/zk;)V

    throw v0
.end method

.method public final a(Ljava/nio/ByteBuffer;)V
    .locals 8

    .line 25
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lyads/d23;->j:Lyads/c23;

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v1

    .line 29
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    .line 30
    iget-wide v3, p0, Lyads/d23;->n:J

    int-to-long v5, v2

    add-long/2addr v3, v5

    iput-wide v3, p0, Lyads/d23;->n:J

    .line 31
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    iget v4, v0, Lyads/c23;->b:I

    div-int/2addr v3, v4

    mul-int/2addr v4, v3

    mul-int/lit8 v4, v4, 0x2

    .line 32
    iget-object v5, v0, Lyads/c23;->j:[S

    iget v6, v0, Lyads/c23;->k:I

    invoke-virtual {v0, v5, v6, v3}, Lyads/c23;->b([SII)[S

    move-result-object v5

    iput-object v5, v0, Lyads/c23;->j:[S

    .line 33
    iget v6, v0, Lyads/c23;->k:I

    iget v7, v0, Lyads/c23;->b:I

    mul-int/2addr v6, v7

    div-int/lit8 v4, v4, 0x2

    invoke-virtual {v1, v5, v6, v4}, Ljava/nio/ShortBuffer;->get([SII)Ljava/nio/ShortBuffer;

    .line 34
    iget v1, v0, Lyads/c23;->k:I

    add-int/2addr v1, v3

    iput v1, v0, Lyads/c23;->k:I

    .line 35
    invoke-virtual {v0}, Lyads/c23;->a()V

    .line 36
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method

.method public final b()V
    .locals 8

    .line 1
    iget-object v0, p0, Lyads/d23;->j:Lyads/c23;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v1, v0, Lyads/c23;->k:I

    .line 6
    .line 7
    iget v2, v0, Lyads/c23;->c:F

    .line 8
    .line 9
    iget v3, v0, Lyads/c23;->d:F

    .line 10
    .line 11
    div-float/2addr v2, v3

    .line 12
    iget v4, v0, Lyads/c23;->e:F

    .line 13
    .line 14
    mul-float/2addr v4, v3

    .line 15
    iget v3, v0, Lyads/c23;->m:I

    .line 16
    .line 17
    int-to-float v5, v1

    .line 18
    div-float/2addr v5, v2

    .line 19
    iget v2, v0, Lyads/c23;->o:I

    .line 20
    .line 21
    int-to-float v2, v2

    .line 22
    add-float/2addr v5, v2

    .line 23
    div-float/2addr v5, v4

    .line 24
    const/high16 v2, 0x3f000000    # 0.5f

    .line 25
    .line 26
    add-float/2addr v5, v2

    .line 27
    float-to-int v2, v5

    .line 28
    add-int/2addr v3, v2

    .line 29
    iget-object v2, v0, Lyads/c23;->j:[S

    .line 30
    .line 31
    iget v4, v0, Lyads/c23;->h:I

    .line 32
    .line 33
    mul-int/lit8 v4, v4, 0x2

    .line 34
    .line 35
    add-int/2addr v4, v1

    .line 36
    invoke-virtual {v0, v2, v1, v4}, Lyads/c23;->b([SII)[S

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iput-object v2, v0, Lyads/c23;->j:[S

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    move v4, v2

    .line 44
    :goto_0
    iget v5, v0, Lyads/c23;->h:I

    .line 45
    .line 46
    mul-int/lit8 v5, v5, 0x2

    .line 47
    .line 48
    iget v6, v0, Lyads/c23;->b:I

    .line 49
    .line 50
    mul-int v7, v5, v6

    .line 51
    .line 52
    if-ge v4, v7, :cond_0

    .line 53
    .line 54
    iget-object v5, v0, Lyads/c23;->j:[S

    .line 55
    .line 56
    mul-int/2addr v6, v1

    .line 57
    add-int/2addr v6, v4

    .line 58
    aput-short v2, v5, v6

    .line 59
    .line 60
    add-int/lit8 v4, v4, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget v1, v0, Lyads/c23;->k:I

    .line 64
    .line 65
    add-int/2addr v5, v1

    .line 66
    iput v5, v0, Lyads/c23;->k:I

    .line 67
    .line 68
    invoke-virtual {v0}, Lyads/c23;->a()V

    .line 69
    .line 70
    .line 71
    iget v1, v0, Lyads/c23;->m:I

    .line 72
    .line 73
    if-le v1, v3, :cond_1

    .line 74
    .line 75
    iput v3, v0, Lyads/c23;->m:I

    .line 76
    .line 77
    :cond_1
    iput v2, v0, Lyads/c23;->k:I

    .line 78
    .line 79
    iput v2, v0, Lyads/c23;->r:I

    .line 80
    .line 81
    iput v2, v0, Lyads/c23;->o:I

    .line 82
    .line 83
    :cond_2
    const/4 v0, 0x1

    .line 84
    iput-boolean v0, p0, Lyads/d23;->p:Z

    .line 85
    .line 86
    return-void
.end method

.method public final flush()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lyads/d23;->isActive()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lyads/d23;->e:Lyads/zk;

    .line 9
    .line 10
    iput-object v0, p0, Lyads/d23;->g:Lyads/zk;

    .line 11
    .line 12
    iget-object v2, p0, Lyads/d23;->f:Lyads/zk;

    .line 13
    .line 14
    iput-object v2, p0, Lyads/d23;->h:Lyads/zk;

    .line 15
    .line 16
    iget-boolean v3, p0, Lyads/d23;->i:Z

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    new-instance v4, Lyads/c23;

    .line 21
    .line 22
    iget v5, v0, Lyads/zk;->a:I

    .line 23
    .line 24
    iget v6, v0, Lyads/zk;->b:I

    .line 25
    .line 26
    iget v7, p0, Lyads/d23;->c:F

    .line 27
    .line 28
    iget v8, p0, Lyads/d23;->d:F

    .line 29
    .line 30
    iget v9, v2, Lyads/zk;->a:I

    .line 31
    .line 32
    invoke-direct/range {v4 .. v9}, Lyads/c23;-><init>(IIFFI)V

    .line 33
    .line 34
    .line 35
    iput-object v4, p0, Lyads/d23;->j:Lyads/c23;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, p0, Lyads/d23;->j:Lyads/c23;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iput v1, v0, Lyads/c23;->k:I

    .line 43
    .line 44
    iput v1, v0, Lyads/c23;->m:I

    .line 45
    .line 46
    iput v1, v0, Lyads/c23;->o:I

    .line 47
    .line 48
    iput v1, v0, Lyads/c23;->p:I

    .line 49
    .line 50
    iput v1, v0, Lyads/c23;->q:I

    .line 51
    .line 52
    iput v1, v0, Lyads/c23;->r:I

    .line 53
    .line 54
    iput v1, v0, Lyads/c23;->s:I

    .line 55
    .line 56
    iput v1, v0, Lyads/c23;->t:I

    .line 57
    .line 58
    iput v1, v0, Lyads/c23;->u:I

    .line 59
    .line 60
    iput v1, v0, Lyads/c23;->v:I

    .line 61
    .line 62
    :cond_1
    :goto_0
    sget-object v0, Lyads/bl;->a:Ljava/nio/ByteBuffer;

    .line 63
    .line 64
    iput-object v0, p0, Lyads/d23;->m:Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    const-wide/16 v2, 0x0

    .line 67
    .line 68
    iput-wide v2, p0, Lyads/d23;->n:J

    .line 69
    .line 70
    iput-wide v2, p0, Lyads/d23;->o:J

    .line 71
    .line 72
    iput-boolean v1, p0, Lyads/d23;->p:Z

    .line 73
    .line 74
    return-void
.end method

.method public final isActive()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/d23;->f:Lyads/zk;

    .line 2
    .line 3
    iget v0, v0, Lyads/zk;->a:I

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    iget v0, p0, Lyads/d23;->c:F

    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    sub-float/2addr v0, v1

    .line 13
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const v2, 0x38d1b717    # 1.0E-4f

    .line 18
    .line 19
    .line 20
    cmpl-float v0, v0, v2

    .line 21
    .line 22
    if-gez v0, :cond_0

    .line 23
    .line 24
    iget v0, p0, Lyads/d23;->d:F

    .line 25
    .line 26
    sub-float/2addr v0, v1

    .line 27
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    cmpl-float v0, v0, v2

    .line 32
    .line 33
    if-gez v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lyads/d23;->f:Lyads/zk;

    .line 36
    .line 37
    iget v0, v0, Lyads/zk;->a:I

    .line 38
    .line 39
    iget-object v1, p0, Lyads/d23;->e:Lyads/zk;

    .line 40
    .line 41
    iget v1, v1, Lyads/zk;->a:I

    .line 42
    .line 43
    if-eq v0, v1, :cond_1

    .line 44
    .line 45
    :cond_0
    const/4 v0, 0x1

    .line 46
    return v0

    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    return v0
.end method

.method public final isEnded()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lyads/d23;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lyads/d23;->j:Lyads/c23;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v1, v0, Lyads/c23;->m:I

    .line 10
    .line 11
    iget v0, v0, Lyads/c23;->b:I

    .line 12
    .line 13
    mul-int/2addr v1, v0

    .line 14
    mul-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    return v0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.method public final reset()V
    .locals 3

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    iput v0, p0, Lyads/d23;->c:F

    .line 4
    .line 5
    iput v0, p0, Lyads/d23;->d:F

    .line 6
    .line 7
    sget-object v0, Lyads/zk;->e:Lyads/zk;

    .line 8
    .line 9
    iput-object v0, p0, Lyads/d23;->e:Lyads/zk;

    .line 10
    .line 11
    iput-object v0, p0, Lyads/d23;->f:Lyads/zk;

    .line 12
    .line 13
    iput-object v0, p0, Lyads/d23;->g:Lyads/zk;

    .line 14
    .line 15
    iput-object v0, p0, Lyads/d23;->h:Lyads/zk;

    .line 16
    .line 17
    sget-object v0, Lyads/bl;->a:Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    iput-object v0, p0, Lyads/d23;->k:Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lyads/d23;->l:Ljava/nio/ShortBuffer;

    .line 26
    .line 27
    iput-object v0, p0, Lyads/d23;->m:Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    const/4 v0, -0x1

    .line 30
    iput v0, p0, Lyads/d23;->b:I

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lyads/d23;->i:Z

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    iput-object v1, p0, Lyads/d23;->j:Lyads/c23;

    .line 37
    .line 38
    const-wide/16 v1, 0x0

    .line 39
    .line 40
    iput-wide v1, p0, Lyads/d23;->n:J

    .line 41
    .line 42
    iput-wide v1, p0, Lyads/d23;->o:J

    .line 43
    .line 44
    iput-boolean v0, p0, Lyads/d23;->p:Z

    .line 45
    .line 46
    return-void
.end method
