.class public abstract Lyads/mk1;
.super Lyads/ro;
.source "SourceFile"


# static fields
.field public static final F0:[B


# instance fields
.field public final A:[J

.field public A0:Lyads/pn0;

.field public B:Lyads/mx0;

.field public B0:Lyads/pa0;

.field public C:Lyads/mx0;

.field public C0:J

.field public D:Lyads/mk0;

.field public D0:J

.field public E:Lyads/mk0;

.field public E0:I

.field public F:Landroid/media/MediaCrypto;

.field public G:Z

.field public final H:J

.field public I:F

.field public J:F

.field public K:Lyads/dk1;

.field public L:Lyads/mx0;

.field public M:Landroid/media/MediaFormat;

.field public N:Z

.field public O:F

.field public P:Ljava/util/ArrayDeque;

.field public Q:Lyads/lk1;

.field public R:Lyads/ik1;

.field public S:I

.field public T:Z

.field public U:Z

.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:Z

.field public Z:Z

.field public a0:Z

.field public b0:Z

.field public c0:Z

.field public d0:Lyads/ir;

.field public e0:J

.field public f0:I

.field public g0:I

.field public h0:Ljava/nio/ByteBuffer;

.field public i0:Z

.field public j0:Z

.field public k0:Z

.field public l0:Z

.field public m0:Z

.field public final n:Lyads/bk1;

.field public n0:Z

.field public final o:Lyads/ok1;

.field public o0:I

.field public final p:Z

.field public p0:I

.field public final q:F

.field public q0:I

.field public final r:Lyads/sa0;

.field public r0:Z

.field public final s:Lyads/sa0;

.field public s0:Z

.field public final t:Lyads/sa0;

.field public t0:Z

.field public final u:Lyads/yo;

.field public u0:J

.field public final v:Lyads/n63;

.field public v0:J

.field public final w:Ljava/util/ArrayList;

.field public w0:Z

.field public final x:Landroid/media/MediaCodec$BufferInfo;

.field public x0:Z

.field public final y:[J

.field public y0:Z

.field public final z:[J

.field public z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x26

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lyads/mk1;->F0:[B

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x67t
        0x42t
        -0x40t
        0xbt
        -0x26t
        0x25t
        -0x70t
        0x0t
        0x0t
        0x1t
        0x68t
        -0x32t
        0xft
        0x13t
        0x20t
        0x0t
        0x0t
        0x1t
        0x65t
        -0x78t
        -0x7ct
        0xdt
        -0x32t
        0x71t
        0x18t
        -0x60t
        0x0t
        0x2ft
        -0x41t
        0x1ct
        0x31t
        -0x3dt
        0x27t
        0x5dt
        0x78t
    .end array-data
.end method

.method public constructor <init>(ILyads/ee0;Lyads/ok1;ZF)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lyads/ro;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lyads/mk1;->n:Lyads/bk1;

    .line 5
    .line 6
    invoke-static {p3}, Lyads/ni;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lyads/ok1;

    .line 11
    .line 12
    iput-object p1, p0, Lyads/mk1;->o:Lyads/ok1;

    .line 13
    .line 14
    iput-boolean p4, p0, Lyads/mk1;->p:Z

    .line 15
    .line 16
    iput p5, p0, Lyads/mk1;->q:F

    .line 17
    .line 18
    invoke-static {}, Lyads/sa0;->d()Lyads/sa0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lyads/mk1;->r:Lyads/sa0;

    .line 23
    .line 24
    new-instance p1, Lyads/sa0;

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-direct {p1, p2}, Lyads/sa0;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lyads/mk1;->s:Lyads/sa0;

    .line 31
    .line 32
    new-instance p1, Lyads/sa0;

    .line 33
    .line 34
    const/4 p3, 0x2

    .line 35
    invoke-direct {p1, p3}, Lyads/sa0;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lyads/mk1;->t:Lyads/sa0;

    .line 39
    .line 40
    new-instance p1, Lyads/yo;

    .line 41
    .line 42
    invoke-direct {p1}, Lyads/yo;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lyads/mk1;->u:Lyads/yo;

    .line 46
    .line 47
    new-instance p3, Lyads/n63;

    .line 48
    .line 49
    invoke-direct {p3}, Lyads/n63;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p3, p0, Lyads/mk1;->v:Lyads/n63;

    .line 53
    .line 54
    new-instance p3, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p3, p0, Lyads/mk1;->w:Ljava/util/ArrayList;

    .line 60
    .line 61
    new-instance p3, Landroid/media/MediaCodec$BufferInfo;

    .line 62
    .line 63
    invoke-direct {p3}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p3, p0, Lyads/mk1;->x:Landroid/media/MediaCodec$BufferInfo;

    .line 67
    .line 68
    const/high16 p3, 0x3f800000    # 1.0f

    .line 69
    .line 70
    iput p3, p0, Lyads/mk1;->I:F

    .line 71
    .line 72
    iput p3, p0, Lyads/mk1;->J:F

    .line 73
    .line 74
    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    iput-wide p3, p0, Lyads/mk1;->H:J

    .line 80
    .line 81
    const/16 p5, 0xa

    .line 82
    .line 83
    new-array v0, p5, [J

    .line 84
    .line 85
    iput-object v0, p0, Lyads/mk1;->y:[J

    .line 86
    .line 87
    new-array v0, p5, [J

    .line 88
    .line 89
    iput-object v0, p0, Lyads/mk1;->z:[J

    .line 90
    .line 91
    new-array p5, p5, [J

    .line 92
    .line 93
    iput-object p5, p0, Lyads/mk1;->A:[J

    .line 94
    .line 95
    iput-wide p3, p0, Lyads/mk1;->C0:J

    .line 96
    .line 97
    iput-wide p3, p0, Lyads/mk1;->D0:J

    .line 98
    .line 99
    invoke-virtual {p1, p2}, Lyads/sa0;->c(I)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p1, Lyads/sa0;->d:Ljava/nio/ByteBuffer;

    .line 103
    .line 104
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 105
    .line 106
    .line 107
    move-result-object p5

    .line 108
    invoke-virtual {p1, p5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 109
    .line 110
    .line 111
    const/high16 p1, -0x40800000    # -1.0f

    .line 112
    .line 113
    iput p1, p0, Lyads/mk1;->O:F

    .line 114
    .line 115
    iput p2, p0, Lyads/mk1;->S:I

    .line 116
    .line 117
    iput p2, p0, Lyads/mk1;->o0:I

    .line 118
    .line 119
    const/4 p1, -0x1

    .line 120
    iput p1, p0, Lyads/mk1;->f0:I

    .line 121
    .line 122
    iput p1, p0, Lyads/mk1;->g0:I

    .line 123
    .line 124
    iput-wide p3, p0, Lyads/mk1;->e0:J

    .line 125
    .line 126
    iput-wide p3, p0, Lyads/mk1;->u0:J

    .line 127
    .line 128
    iput-wide p3, p0, Lyads/mk1;->v0:J

    .line 129
    .line 130
    iput p2, p0, Lyads/mk1;->p0:I

    .line 131
    .line 132
    iput p2, p0, Lyads/mk1;->q0:I

    .line 133
    .line 134
    return-void
.end method


# virtual methods
.method public abstract a(F[Lyads/mx0;)F
.end method

.method public final a(Lyads/mx0;)I
    .locals 3

    .line 273
    :try_start_0
    iget-object v0, p0, Lyads/mk1;->o:Lyads/ok1;

    invoke-virtual {p0, v0, p1}, Lyads/mk1;->a(Lyads/ok1;Lyads/mx0;)I

    move-result p1
    :try_end_0
    .catch Lyads/rk1; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception v0

    const/16 v1, 0xfa2

    const/4 v2, 0x0

    .line 274
    invoke-virtual {p0, v1, p1, v0, v2}, Lyads/ro;->a(ILyads/mx0;Ljava/lang/Exception;Z)Lyads/pn0;

    move-result-object p1

    .line 275
    throw p1
.end method

.method public abstract a(Lyads/ok1;Lyads/mx0;)I
.end method

.method public abstract a(Lyads/ok1;Lyads/mx0;Z)Ljava/util/ArrayList;
.end method

.method public abstract a(Lyads/ik1;Lyads/mx0;Landroid/media/MediaCrypto;F)Lyads/ak1;
.end method

.method public a(Ljava/lang/IllegalStateException;Lyads/ik1;)Lyads/hk1;
    .locals 1

    .line 276
    new-instance v0, Lyads/hk1;

    invoke-direct {v0, p1, p2}, Lyads/hk1;-><init>(Ljava/lang/IllegalStateException;Lyads/ik1;)V

    return-object v0
.end method

.method public final a(Lyads/mk0;)Lyads/ux0;
    .locals 3

    .line 3
    invoke-interface {p1}, Lyads/mk0;->d()Lyads/k20;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    instance-of v0, p1, Lyads/ux0;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expecting FrameworkCryptoConfig but found: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lyads/mk1;->B:Lyads/mx0;

    const/16 v1, 0x1771

    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0, v1, p1, v0, v2}, Lyads/ro;->a(ILyads/mx0;Ljava/lang/Exception;Z)Lyads/pn0;

    move-result-object p1

    .line 7
    throw p1

    .line 8
    :cond_1
    :goto_0
    check-cast p1, Lyads/ux0;

    return-object p1
.end method

.method public abstract a(Lyads/ik1;Lyads/mx0;Lyads/mx0;)Lyads/va0;
.end method

.method public a(Lyads/nx0;)Lyads/va0;
    .locals 11

    const/4 v0, 0x1

    .line 128
    iput-boolean v0, p0, Lyads/mk1;->y0:Z

    .line 129
    iget-object v4, p1, Lyads/nx0;->b:Lyads/mx0;

    .line 130
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    iget-object v1, v4, Lyads/mx0;->m:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_1e

    .line 132
    iget-object p1, p1, Lyads/nx0;->a:Lyads/mk0;

    .line 133
    iget-object v1, p0, Lyads/mk1;->E:Lyads/mk0;

    invoke-static {v1, p1}, Lyads/mk0;->a(Lyads/mk0;Lyads/mk0;)V

    .line 134
    iput-object p1, p0, Lyads/mk1;->E:Lyads/mk0;

    .line 135
    iput-object v4, p0, Lyads/mk1;->B:Lyads/mx0;

    .line 136
    iget-boolean v1, p0, Lyads/mk1;->k0:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    .line 137
    iput-boolean v0, p0, Lyads/mk1;->m0:Z

    return-object v3

    .line 138
    :cond_0
    iget-object v1, p0, Lyads/mk1;->K:Lyads/dk1;

    if-nez v1, :cond_1

    .line 139
    iput-object v3, p0, Lyads/mk1;->P:Ljava/util/ArrayDeque;

    .line 140
    invoke-virtual {p0}, Lyads/mk1;->r()V

    return-object v3

    .line 141
    :cond_1
    iget-object v3, p0, Lyads/mk1;->R:Lyads/ik1;

    move-object v5, v3

    .line 142
    iget-object v3, p0, Lyads/mk1;->L:Lyads/mx0;

    .line 143
    iget-object v6, p0, Lyads/mk1;->D:Lyads/mk0;

    const/16 v7, 0x17

    const/4 v8, 0x3

    if-ne v6, p1, :cond_2

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_1c

    if-nez v6, :cond_3

    goto/16 :goto_9

    .line 144
    :cond_3
    sget v9, Lyads/ib3;->a:I

    if-ge v9, v7, :cond_4

    goto/16 :goto_9

    .line 145
    :cond_4
    sget-object v9, Lyads/jr;->e:Ljava/util/UUID;

    invoke-interface {v6}, Lyads/mk0;->b()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1c

    .line 146
    invoke-interface {p1}, Lyads/mk0;->b()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    goto/16 :goto_9

    .line 147
    :cond_5
    invoke-virtual {p0, p1}, Lyads/mk1;->a(Lyads/mk0;)Lyads/ux0;

    move-result-object v6

    if-nez v6, :cond_6

    goto/16 :goto_9

    .line 148
    :cond_6
    iget-boolean v6, v6, Lyads/ux0;->c:Z

    if-eqz v6, :cond_7

    move p1, v2

    goto :goto_0

    .line 149
    :cond_7
    iget-object v6, v4, Lyads/mx0;->m:Ljava/lang/String;

    invoke-interface {p1, v6}, Lyads/mk0;->a(Ljava/lang/String;)Z

    move-result p1

    .line 150
    :goto_0
    iget-boolean v6, v5, Lyads/ik1;->f:Z

    if-nez v6, :cond_8

    if-eqz p1, :cond_8

    goto/16 :goto_9

    .line 151
    :cond_8
    :goto_1
    iget-object p1, p0, Lyads/mk1;->E:Lyads/mk0;

    iget-object v6, p0, Lyads/mk1;->D:Lyads/mk0;

    if-eq p1, v6, :cond_9

    move p1, v0

    goto :goto_2

    :cond_9
    move p1, v2

    :goto_2
    if-eqz p1, :cond_b

    .line 152
    sget v6, Lyads/ib3;->a:I

    if-lt v6, v7, :cond_a

    goto :goto_3

    .line 153
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 154
    :cond_b
    :goto_3
    invoke-virtual {p0, v5, v3, v4}, Lyads/mk1;->a(Lyads/ik1;Lyads/mx0;Lyads/mx0;)Lyads/va0;

    move-result-object v6

    .line 155
    iget v7, v6, Lyads/va0;->d:I

    if-eqz v7, :cond_17

    const/4 v9, 0x2

    if-eq v7, v0, :cond_12

    if-eq v7, v9, :cond_e

    if-ne v7, v8, :cond_d

    .line 156
    invoke-virtual {p0, v4}, Lyads/mk1;->c(Lyads/mx0;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_5

    .line 157
    :cond_c
    iput-object v4, p0, Lyads/mk1;->L:Lyads/mx0;

    if-eqz p1, :cond_19

    .line 158
    invoke-virtual {p0}, Lyads/mk1;->m()Z

    move-result p1

    if-nez p1, :cond_19

    goto :goto_7

    .line 159
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 160
    :cond_e
    invoke-virtual {p0, v4}, Lyads/mk1;->c(Lyads/mx0;)Z

    move-result v7

    if-nez v7, :cond_f

    goto :goto_5

    .line 161
    :cond_f
    iput-boolean v0, p0, Lyads/mk1;->n0:Z

    .line 162
    iput v0, p0, Lyads/mk1;->o0:I

    .line 163
    iget v7, p0, Lyads/mk1;->S:I

    if-eq v7, v9, :cond_11

    if-ne v7, v0, :cond_10

    iget v7, v4, Lyads/mx0;->r:I

    iget v10, v3, Lyads/mx0;->r:I

    if-ne v7, v10, :cond_10

    iget v7, v4, Lyads/mx0;->s:I

    iget v10, v3, Lyads/mx0;->s:I

    if-ne v7, v10, :cond_10

    goto :goto_4

    :cond_10
    move v0, v2

    :cond_11
    :goto_4
    iput-boolean v0, p0, Lyads/mk1;->a0:Z

    .line 164
    iput-object v4, p0, Lyads/mk1;->L:Lyads/mx0;

    if-eqz p1, :cond_19

    .line 165
    invoke-virtual {p0}, Lyads/mk1;->m()Z

    move-result p1

    if-nez p1, :cond_19

    goto :goto_7

    .line 166
    :cond_12
    invoke-virtual {p0, v4}, Lyads/mk1;->c(Lyads/mx0;)Z

    move-result v7

    if-nez v7, :cond_13

    :goto_5
    const/16 v2, 0x10

    goto :goto_8

    .line 167
    :cond_13
    iput-object v4, p0, Lyads/mk1;->L:Lyads/mx0;

    if-eqz p1, :cond_14

    .line 168
    invoke-virtual {p0}, Lyads/mk1;->m()Z

    move-result p1

    if-nez p1, :cond_19

    goto :goto_7

    .line 169
    :cond_14
    iget-boolean p1, p0, Lyads/mk1;->r0:Z

    if-eqz p1, :cond_19

    .line 170
    iput v0, p0, Lyads/mk1;->p0:I

    .line 171
    iget-boolean p1, p0, Lyads/mk1;->U:Z

    if-nez p1, :cond_16

    iget-boolean p1, p0, Lyads/mk1;->W:Z

    if-eqz p1, :cond_15

    goto :goto_6

    .line 172
    :cond_15
    iput v0, p0, Lyads/mk1;->q0:I

    goto :goto_8

    .line 173
    :cond_16
    :goto_6
    iput v8, p0, Lyads/mk1;->q0:I

    :goto_7
    move v2, v9

    goto :goto_8

    .line 174
    :cond_17
    iget-boolean p1, p0, Lyads/mk1;->r0:Z

    if-eqz p1, :cond_18

    .line 175
    iput v0, p0, Lyads/mk1;->p0:I

    .line 176
    iput v8, p0, Lyads/mk1;->q0:I

    goto :goto_8

    .line 177
    :cond_18
    invoke-virtual {p0}, Lyads/mk1;->u()V

    .line 178
    invoke-virtual {p0}, Lyads/mk1;->r()V

    .line 179
    :cond_19
    :goto_8
    iget p1, v6, Lyads/va0;->d:I

    if-eqz p1, :cond_1b

    iget-object p1, p0, Lyads/mk1;->K:Lyads/dk1;

    if-ne p1, v1, :cond_1a

    iget p1, p0, Lyads/mk1;->q0:I

    if-ne p1, v8, :cond_1b

    .line 180
    :cond_1a
    new-instance v1, Lyads/va0;

    move v6, v2

    iget-object v2, v5, Lyads/ik1;->a:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v6}, Lyads/va0;-><init>(Ljava/lang/String;Lyads/mx0;Lyads/mx0;II)V

    return-object v1

    :cond_1b
    return-object v6

    .line 181
    :cond_1c
    :goto_9
    iget-boolean p1, p0, Lyads/mk1;->r0:Z

    if-eqz p1, :cond_1d

    .line 182
    iput v0, p0, Lyads/mk1;->p0:I

    .line 183
    iput v8, p0, Lyads/mk1;->q0:I

    goto :goto_a

    .line 184
    :cond_1d
    invoke-virtual {p0}, Lyads/mk1;->u()V

    .line 185
    invoke-virtual {p0}, Lyads/mk1;->r()V

    .line 186
    :goto_a
    new-instance v1, Lyads/va0;

    iget-object v2, v5, Lyads/ik1;->a:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x80

    invoke-direct/range {v1 .. v6}, Lyads/va0;-><init>(Ljava/lang/String;Lyads/mx0;Lyads/mx0;II)V

    return-object v1

    .line 187
    :cond_1e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    const/16 v0, 0xfa5

    .line 188
    invoke-virtual {p0, v0, v4, p1, v2}, Lyads/ro;->a(ILyads/mx0;Ljava/lang/Exception;Z)Lyads/pn0;

    move-result-object p1

    .line 189
    throw p1
.end method

.method public a(FF)V
    .locals 0

    .line 270
    iput p1, p0, Lyads/mk1;->I:F

    .line 271
    iput p2, p0, Lyads/mk1;->J:F

    .line 272
    iget-object p1, p0, Lyads/mk1;->L:Lyads/mx0;

    invoke-virtual {p0, p1}, Lyads/mk1;->c(Lyads/mx0;)Z

    return-void
.end method

.method public a(J)V
    .locals 6

    .line 208
    :goto_0
    iget v0, p0, Lyads/mk1;->E0:I

    if-eqz v0, :cond_0

    iget-object v1, p0, Lyads/mk1;->A:[J

    const/4 v2, 0x0

    aget-wide v3, v1, v2

    cmp-long v1, p1, v3

    if-ltz v1, :cond_0

    .line 209
    iget-object v1, p0, Lyads/mk1;->y:[J

    aget-wide v3, v1, v2

    iput-wide v3, p0, Lyads/mk1;->C0:J

    .line 210
    iget-object v3, p0, Lyads/mk1;->z:[J

    aget-wide v4, v3, v2

    iput-wide v4, p0, Lyads/mk1;->D0:J

    add-int/lit8 v0, v0, -0x1

    .line 211
    iput v0, p0, Lyads/mk1;->E0:I

    const/4 v3, 0x1

    .line 212
    invoke-static {v1, v3, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 213
    iget-object v0, p0, Lyads/mk1;->z:[J

    iget v1, p0, Lyads/mk1;->E0:I

    invoke-static {v0, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 214
    iget-object v0, p0, Lyads/mk1;->A:[J

    iget v1, p0, Lyads/mk1;->E0:I

    invoke-static {v0, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 215
    invoke-virtual {p0}, Lyads/mk1;->s()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(JJ)V
    .locals 11

    .line 227
    iget-boolean v0, p0, Lyads/mk1;->z0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 228
    iput-boolean v1, p0, Lyads/mk1;->z0:Z

    .line 229
    invoke-virtual {p0}, Lyads/mk1;->t()V

    .line 230
    :cond_0
    iget-object v0, p0, Lyads/mk1;->A0:Lyads/pn0;

    if-nez v0, :cond_d

    const/4 v0, 0x1

    .line 231
    :try_start_0
    iget-boolean v2, p0, Lyads/mk1;->x0:Z

    if-eqz v2, :cond_1

    .line 232
    invoke-virtual {p0}, Lyads/mk1;->v()V

    return-void

    :catch_0
    move-exception p1

    goto/16 :goto_4

    .line 233
    :cond_1
    iget-object v2, p0, Lyads/mk1;->B:Lyads/mx0;

    if-nez v2, :cond_2

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Lyads/mk1;->c(I)Z

    move-result v2

    if-nez v2, :cond_2

    return-void

    .line 234
    :cond_2
    invoke-virtual {p0}, Lyads/mk1;->r()V

    .line 235
    iget-boolean v2, p0, Lyads/mk1;->k0:Z

    if-eqz v2, :cond_4

    .line 236
    const-string v2, "bypassRender"

    invoke-static {v2}, Lyads/d73;->a(Ljava/lang/String;)V

    .line 237
    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lyads/mk1;->b(JJ)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    .line 238
    :cond_3
    invoke-static {}, Lyads/d73;->a()V

    goto :goto_3

    .line 239
    :cond_4
    iget-object v2, p0, Lyads/mk1;->K:Lyads/dk1;

    if-eqz v2, :cond_8

    .line 240
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    .line 241
    const-string v4, "drainAndFeed"

    invoke-static {v4}, Lyads/d73;->a(Ljava/lang/String;)V

    .line 242
    :cond_5
    :goto_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lyads/mk1;->c(JJ)Z

    move-result v4

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v4, :cond_6

    .line 243
    iget-wide v7, p0, Lyads/mk1;->H:J

    cmp-long v4, v7, v5

    if-eqz v4, :cond_5

    .line 244
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long/2addr v7, v2

    iget-wide v9, p0, Lyads/mk1;->H:J

    cmp-long v4, v7, v9

    if-gez v4, :cond_6

    goto :goto_1

    .line 245
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lyads/mk1;->n()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 246
    iget-wide p1, p0, Lyads/mk1;->H:J

    cmp-long p1, p1, v5

    if-eqz p1, :cond_6

    .line 247
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    sub-long/2addr p1, v2

    iget-wide p3, p0, Lyads/mk1;->H:J

    cmp-long p1, p1, p3

    if-gez p1, :cond_7

    goto :goto_2

    .line 248
    :cond_7
    invoke-static {}, Lyads/d73;->a()V

    goto :goto_3

    .line 249
    :cond_8
    iget-object p3, p0, Lyads/mk1;->B0:Lyads/pa0;

    iget p4, p3, Lyads/pa0;->d:I

    .line 250
    iget-object v2, p0, Lyads/ro;->h:Lyads/ns2;

    .line 251
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    iget-wide v3, p0, Lyads/ro;->j:J

    sub-long/2addr p1, v3

    invoke-interface {v2, p1, p2}, Lyads/ns2;->a(J)I

    move-result p1

    add-int/2addr p4, p1

    .line 253
    iput p4, p3, Lyads/pa0;->d:I

    .line 254
    invoke-virtual {p0, v0}, Lyads/mk1;->c(I)Z

    .line 255
    :goto_3
    iget-object p1, p0, Lyads/mk1;->B0:Lyads/pa0;

    monitor-enter p1

    monitor-exit p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 256
    :goto_4
    sget p2, Lyads/ib3;->a:I

    const/16 p3, 0x15

    if-lt p2, p3, :cond_9

    .line 257
    instance-of p4, p1, Landroid/media/MediaCodec$CodecException;

    if-eqz p4, :cond_9

    goto :goto_5

    .line 258
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p4

    .line 259
    array-length v2, p4

    if-lez v2, :cond_c

    aget-object p4, p4, v1

    invoke-virtual {p4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object p4

    const-string v2, "android.media.MediaCodec"

    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_c

    .line 260
    :goto_5
    invoke-virtual {p0, p1}, Lyads/mk1;->a(Ljava/lang/Exception;)V

    if-lt p2, p3, :cond_a

    .line 261
    instance-of p2, p1, Landroid/media/MediaCodec$CodecException;

    if-eqz p2, :cond_a

    .line 262
    move-object p2, p1

    check-cast p2, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result p2

    if-eqz p2, :cond_a

    move v1, v0

    :cond_a
    if-eqz v1, :cond_b

    .line 263
    invoke-virtual {p0}, Lyads/mk1;->u()V

    .line 264
    :cond_b
    iget-object p2, p0, Lyads/mk1;->R:Lyads/ik1;

    .line 265
    invoke-virtual {p0, p1, p2}, Lyads/mk1;->a(Ljava/lang/IllegalStateException;Lyads/ik1;)Lyads/hk1;

    move-result-object p1

    iget-object p2, p0, Lyads/mk1;->B:Lyads/mx0;

    const/16 p3, 0xfa3

    .line 266
    invoke-virtual {p0, p3, p2, p1, v1}, Lyads/ro;->a(ILyads/mx0;Ljava/lang/Exception;Z)Lyads/pn0;

    move-result-object p1

    throw p1

    .line 267
    :cond_c
    throw p1

    :cond_d
    const/4 p1, 0x0

    .line 268
    iput-object p1, p0, Lyads/mk1;->A0:Lyads/pn0;

    .line 269
    throw v0
.end method

.method public a(JZ)V
    .locals 3

    const/4 p1, 0x0

    .line 190
    iput-boolean p1, p0, Lyads/mk1;->w0:Z

    .line 191
    iput-boolean p1, p0, Lyads/mk1;->x0:Z

    .line 192
    iput-boolean p1, p0, Lyads/mk1;->z0:Z

    .line 193
    iget-boolean p2, p0, Lyads/mk1;->k0:Z

    if-eqz p2, :cond_0

    .line 194
    iget-object p2, p0, Lyads/mk1;->u:Lyads/yo;

    invoke-virtual {p2}, Lyads/yo;->b()V

    .line 195
    iget-object p2, p0, Lyads/mk1;->t:Lyads/sa0;

    invoke-virtual {p2}, Lyads/sa0;->b()V

    .line 196
    iput-boolean p1, p0, Lyads/mk1;->l0:Z

    goto :goto_0

    .line 197
    :cond_0
    invoke-virtual {p0}, Lyads/mk1;->p()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 198
    invoke-virtual {p0}, Lyads/mk1;->r()V

    .line 199
    :cond_1
    :goto_0
    iget-object p2, p0, Lyads/mk1;->v:Lyads/n63;

    monitor-enter p2

    .line 200
    :try_start_0
    iget p3, p2, Lyads/n63;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    const/4 p2, 0x1

    if-lez p3, :cond_2

    .line 201
    iput-boolean p2, p0, Lyads/mk1;->y0:Z

    .line 202
    :cond_2
    iget-object p3, p0, Lyads/mk1;->v:Lyads/n63;

    invoke-virtual {p3}, Lyads/n63;->a()V

    .line 203
    iget p3, p0, Lyads/mk1;->E0:I

    if-eqz p3, :cond_3

    .line 204
    iget-object v0, p0, Lyads/mk1;->z:[J

    sub-int/2addr p3, p2

    aget-wide v1, v0, p3

    iput-wide v1, p0, Lyads/mk1;->D0:J

    .line 205
    iget-object p2, p0, Lyads/mk1;->y:[J

    aget-wide v0, p2, p3

    iput-wide v0, p0, Lyads/mk1;->C0:J

    .line 206
    iput p1, p0, Lyads/mk1;->E0:I

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    .line 207
    monitor-exit p2

    throw p1
.end method

.method public final a(Landroid/media/MediaCrypto;Z)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v7, p2

    .line 91
    iget-object v0, v1, Lyads/mk1;->P:Ljava/util/ArrayDeque;

    const/4 v10, 0x0

    if-nez v0, :cond_2

    .line 92
    :try_start_0
    invoke-virtual {v1, v7}, Lyads/mk1;->b(Z)Ljava/util/List;

    move-result-object v0

    .line 93
    new-instance v3, Ljava/util/ArrayDeque;

    invoke-direct {v3}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v3, v1, Lyads/mk1;->P:Ljava/util/ArrayDeque;

    .line 94
    iget-boolean v4, v1, Lyads/mk1;->p:Z

    if-eqz v4, :cond_0

    .line 95
    invoke-virtual {v3, v0}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    .line 96
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    .line 97
    iget-object v3, v1, Lyads/mk1;->P:Ljava/util/ArrayDeque;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/ik1;

    invoke-virtual {v3, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 98
    :cond_1
    :goto_0
    iput-object v10, v1, Lyads/mk1;->Q:Lyads/lk1;
    :try_end_0
    .catch Lyads/rk1; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 99
    :goto_1
    new-instance v2, Lyads/lk1;

    iget-object v3, v1, Lyads/mk1;->B:Lyads/mx0;

    const v4, -0xc34e

    invoke-direct {v2, v4, v3, v0, v7}, Lyads/lk1;-><init>(ILyads/mx0;Lyads/rk1;Z)V

    throw v2

    .line 100
    :cond_2
    :goto_2
    iget-object v0, v1, Lyads/mk1;->P:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    .line 101
    iget-object v0, v1, Lyads/mk1;->P:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lyads/ik1;

    .line 102
    :goto_3
    iget-object v0, v1, Lyads/mk1;->K:Lyads/dk1;

    if-nez v0, :cond_8

    .line 103
    iget-object v0, v1, Lyads/mk1;->P:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lyads/ik1;

    .line 104
    invoke-virtual {v1, v8}, Lyads/mk1;->a(Lyads/ik1;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    .line 105
    :cond_3
    :try_start_1
    invoke-virtual {v1, v8, v2}, Lyads/mk1;->a(Lyads/ik1;Landroid/media/MediaCrypto;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    const-string v3, "MediaCodecRenderer"

    if-ne v8, v11, :cond_4

    .line 106
    :try_start_2
    const-string v0, "Preferred decoder instantiation failed. Sleeping for 50ms then retrying."

    invoke-static {v3, v0}, Lyads/ih1;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v4, 0x32

    .line 107
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V

    .line 108
    invoke-virtual {v1, v8, v2}, Lyads/mk1;->a(Lyads/ik1;Landroid/media/MediaCrypto;)V

    goto :goto_3

    :catch_2
    move-exception v0

    move-object v5, v0

    goto :goto_4

    .line 109
    :cond_4
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 110
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Failed to initialize decoder: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 111
    invoke-static {v0, v5}, Lyads/ih1;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lyads/ih1;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    iget-object v0, v1, Lyads/mk1;->P:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 113
    new-instance v3, Lyads/lk1;

    iget-object v0, v1, Lyads/mk1;->B:Lyads/mx0;

    .line 114
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Decoder init failed: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v8, Lyads/ik1;->a:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v0, Lyads/mx0;->m:Ljava/lang/String;

    .line 115
    sget v0, Lyads/ib3;->a:I

    const/16 v9, 0x15

    if-lt v0, v9, :cond_5

    invoke-static {v5}, Lyads/lk1;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    move-object v9, v0

    goto :goto_5

    :cond_5
    move-object v9, v10

    .line 116
    :goto_5
    invoke-direct/range {v3 .. v9}, Lyads/lk1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLyads/ik1;Ljava/lang/String;)V

    .line 117
    invoke-virtual {v1, v3}, Lyads/mk1;->a(Ljava/lang/Exception;)V

    .line 118
    iget-object v0, v1, Lyads/mk1;->Q:Lyads/lk1;

    if-nez v0, :cond_6

    .line 119
    iput-object v3, v1, Lyads/mk1;->Q:Lyads/lk1;

    goto :goto_6

    .line 120
    :cond_6
    new-instance v12, Lyads/lk1;

    .line 121
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v13

    .line 122
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v14

    iget-object v15, v0, Lyads/lk1;->b:Ljava/lang/String;

    iget-boolean v3, v0, Lyads/lk1;->c:Z

    iget-object v4, v0, Lyads/lk1;->d:Lyads/ik1;

    iget-object v0, v0, Lyads/lk1;->e:Ljava/lang/String;

    move-object/from16 v18, v0

    move/from16 v16, v3

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v18}, Lyads/lk1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLyads/ik1;Ljava/lang/String;)V

    .line 123
    iput-object v12, v1, Lyads/mk1;->Q:Lyads/lk1;

    .line 124
    :goto_6
    iget-object v0, v1, Lyads/mk1;->P:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_3

    .line 125
    :cond_7
    iget-object v0, v1, Lyads/mk1;->Q:Lyads/lk1;

    throw v0

    .line 126
    :cond_8
    iput-object v10, v1, Lyads/mk1;->P:Ljava/util/ArrayDeque;

    return-void

    .line 127
    :cond_9
    new-instance v0, Lyads/lk1;

    iget-object v2, v1, Lyads/mk1;->B:Lyads/mx0;

    const v3, -0xc34f

    invoke-direct {v0, v3, v2, v10, v7}, Lyads/lk1;-><init>(ILyads/mx0;Lyads/rk1;Z)V

    throw v0
.end method

.method public abstract a(Ljava/lang/Exception;)V
.end method

.method public abstract a(Ljava/lang/String;)V
.end method

.method public abstract a(Ljava/lang/String;JJ)V
.end method

.method public final a(Lyads/ik1;Landroid/media/MediaCrypto;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 9
    const-string v2, "createCodec:"

    iget-object v3, v0, Lyads/ik1;->a:Ljava/lang/String;

    .line 10
    sget v4, Lyads/ib3;->a:I

    const/high16 v5, -0x40800000    # -1.0f

    const/16 v6, 0x17

    if-ge v4, v6, :cond_0

    move v7, v5

    goto :goto_0

    .line 11
    :cond_0
    iget v7, v1, Lyads/mk1;->J:F

    .line 12
    iget-object v8, v1, Lyads/ro;->i:[Lyads/mx0;

    .line 13
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {v1, v7, v8}, Lyads/mk1;->a(F[Lyads/mx0;)F

    move-result v7

    .line 15
    :goto_0
    iget v8, v1, Lyads/mk1;->q:F

    cmpg-float v8, v7, v8

    if-gtz v8, :cond_1

    goto :goto_1

    :cond_1
    move v5, v7

    .line 16
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    .line 17
    iget-object v9, v1, Lyads/mk1;->B:Lyads/mx0;

    move-object/from16 v10, p2

    .line 18
    invoke-virtual {v1, v0, v9, v10, v5}, Lyads/mk1;->a(Lyads/ik1;Lyads/mx0;Landroid/media/MediaCrypto;F)Lyads/ak1;

    move-result-object v9

    const/16 v10, 0x1f

    if-lt v4, v10, :cond_2

    .line 19
    iget-object v10, v1, Lyads/ro;->f:Lyads/ye2;

    .line 20
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-static {v9, v10}, Lyads/kk1;->a(Lyads/ak1;Lyads/ye2;)V

    .line 22
    :cond_2
    :try_start_0
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lyads/d73;->a(Ljava/lang/String;)V

    .line 23
    iget-object v2, v1, Lyads/mk1;->n:Lyads/bk1;

    invoke-interface {v2, v9}, Lyads/bk1;->a(Lyads/ak1;)Lyads/dk1;

    move-result-object v2

    iput-object v2, v1, Lyads/mk1;->K:Lyads/dk1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    invoke-static {}, Lyads/d73;->a()V

    .line 25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    .line 26
    iput-object v0, v1, Lyads/mk1;->R:Lyads/ik1;

    .line 27
    iput v5, v1, Lyads/mk1;->O:F

    .line 28
    iget-object v2, v1, Lyads/mk1;->B:Lyads/mx0;

    iput-object v2, v1, Lyads/mk1;->L:Lyads/mx0;

    const/16 v5, 0x19

    const/4 v12, 0x1

    if-gt v4, v5, :cond_4

    .line 29
    sget-object v13, Lyads/pk2;->b:Lyads/nk1;

    .line 30
    invoke-virtual {v13}, Lyads/nk1;->p()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    sget-object v14, Lyads/ib3;->d:Ljava/lang/String;

    .line 31
    invoke-virtual {v13}, Lyads/nk1;->J()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_3

    .line 32
    invoke-virtual {v13}, Lyads/nk1;->F()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_3

    .line 33
    invoke-virtual {v13}, Lyads/nk1;->G()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_3

    .line 34
    invoke-virtual {v13}, Lyads/nk1;->I()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_4

    :cond_3
    const/4 v13, 0x2

    goto :goto_2

    :cond_4
    const/16 v13, 0x18

    if-ge v4, v13, :cond_7

    .line 35
    sget-object v13, Lyads/pk2;->b:Lyads/nk1;

    .line 36
    invoke-virtual {v13}, Lyads/nk1;->s()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_5

    invoke-virtual {v13}, Lyads/nk1;->t()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    .line 37
    :cond_5
    invoke-virtual {v13}, Lyads/nk1;->f()Ljava/lang/String;

    move-result-object v14

    sget-object v15, Lyads/ib3;->b:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_6

    .line 38
    invoke-virtual {v13}, Lyads/nk1;->g()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_6

    .line 39
    invoke-virtual {v13}, Lyads/nk1;->k()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_6

    .line 40
    invoke-virtual {v13}, Lyads/nk1;->M()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    :cond_6
    move v13, v12

    goto :goto_2

    :cond_7
    const/4 v13, 0x0

    .line 41
    :goto_2
    iput v13, v1, Lyads/mk1;->S:I

    .line 42
    iget-object v13, v1, Lyads/mk1;->L:Lyads/mx0;

    const/16 v14, 0x15

    if-ge v4, v14, :cond_8

    .line 43
    iget-object v13, v13, Lyads/mx0;->o:Ljava/util/List;

    .line 44
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_8

    sget-object v13, Lyads/pk2;->b:Lyads/nk1;

    .line 45
    invoke-virtual {v13}, Lyads/nk1;->r()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    move v13, v12

    goto :goto_3

    :cond_8
    const/4 v13, 0x0

    .line 46
    :goto_3
    iput-boolean v13, v1, Lyads/mk1;->T:Z

    const/16 v13, 0x13

    const/16 v15, 0x12

    if-lt v4, v15, :cond_b

    if-ne v4, v15, :cond_9

    .line 47
    sget-object v16, Lyads/pk2;->b:Lyads/nk1;

    .line 48
    invoke-virtual/range {v16 .. v16}, Lyads/nk1;->u()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_b

    invoke-virtual/range {v16 .. v16}, Lyads/nk1;->v()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_b

    :cond_9
    if-ne v4, v13, :cond_a

    sget-object v11, Lyads/ib3;->d:Ljava/lang/String;

    sget-object v16, Lyads/pk2;->b:Lyads/nk1;

    .line 49
    invoke-virtual/range {v16 .. v16}, Lyads/nk1;->H()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 50
    invoke-virtual/range {v16 .. v16}, Lyads/nk1;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual/range {v16 .. v16}, Lyads/nk1;->p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_4

    :cond_a
    const/4 v2, 0x0

    goto :goto_5

    :cond_b
    :goto_4
    move v2, v12

    .line 51
    :goto_5
    iput-boolean v2, v1, Lyads/mk1;->U:Z

    const/16 v2, 0x1d

    if-ne v4, v2, :cond_c

    .line 52
    sget-object v11, Lyads/pk2;->b:Lyads/nk1;

    invoke-virtual {v11}, Lyads/nk1;->d()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    move v11, v12

    goto :goto_6

    :cond_c
    const/4 v11, 0x0

    .line 53
    :goto_6
    iput-boolean v11, v1, Lyads/mk1;->V:Z

    if-gt v4, v6, :cond_d

    .line 54
    sget-object v6, Lyads/pk2;->b:Lyads/nk1;

    invoke-virtual {v6}, Lyads/nk1;->D()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f

    :cond_d
    if-gt v4, v13, :cond_10

    sget-object v6, Lyads/pk2;->b:Lyads/nk1;

    .line 55
    invoke-virtual {v6}, Lyads/nk1;->l()Ljava/lang/String;

    move-result-object v11

    sget-object v13, Lyads/ib3;->b:Ljava/lang/String;

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_e

    invoke-virtual {v6}, Lyads/nk1;->L()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_10

    .line 56
    :cond_e
    invoke-virtual {v6}, Lyads/nk1;->y()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_f

    .line 57
    invoke-virtual {v6}, Lyads/nk1;->z()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    :cond_f
    move v6, v12

    goto :goto_7

    :cond_10
    const/4 v6, 0x0

    .line 58
    :goto_7
    iput-boolean v6, v1, Lyads/mk1;->W:Z

    if-ne v4, v14, :cond_11

    .line 59
    sget-object v6, Lyads/pk2;->b:Lyads/nk1;

    invoke-virtual {v6}, Lyads/nk1;->C()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    move v6, v12

    goto :goto_8

    :cond_11
    const/4 v6, 0x0

    .line 60
    :goto_8
    iput-boolean v6, v1, Lyads/mk1;->X:Z

    if-ge v4, v14, :cond_13

    .line 61
    sget-object v6, Lyads/pk2;->b:Lyads/nk1;

    .line 62
    invoke-virtual {v6}, Lyads/nk1;->w()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_13

    .line 63
    invoke-virtual {v6}, Lyads/nk1;->K()Ljava/lang/String;

    move-result-object v11

    sget-object v13, Lyads/ib3;->c:Ljava/lang/String;

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_13

    sget-object v11, Lyads/ib3;->b:Ljava/lang/String;

    .line 64
    invoke-virtual {v6}, Lyads/nk1;->c()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_12

    .line 65
    invoke-virtual {v6}, Lyads/nk1;->j()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_12

    .line 66
    invoke-virtual {v6}, Lyads/nk1;->h()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_12

    .line 67
    invoke-virtual {v6}, Lyads/nk1;->i()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_12

    .line 68
    invoke-virtual {v6}, Lyads/nk1;->m()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_12

    .line 69
    invoke-virtual {v6}, Lyads/nk1;->n()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_13

    :cond_12
    move v6, v12

    goto :goto_9

    :cond_13
    const/4 v6, 0x0

    .line 70
    :goto_9
    iput-boolean v6, v1, Lyads/mk1;->Y:Z

    .line 71
    iget-object v6, v1, Lyads/mk1;->L:Lyads/mx0;

    if-gt v4, v15, :cond_14

    .line 72
    iget v6, v6, Lyads/mx0;->z:I

    if-ne v6, v12, :cond_14

    sget-object v6, Lyads/pk2;->b:Lyads/nk1;

    .line 73
    invoke-virtual {v6}, Lyads/nk1;->q()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    move v6, v12

    goto :goto_a

    :cond_14
    const/4 v6, 0x0

    .line 74
    :goto_a
    iput-boolean v6, v1, Lyads/mk1;->Z:Z

    .line 75
    iget-object v6, v0, Lyads/ik1;->a:Ljava/lang/String;

    if-gt v4, v5, :cond_15

    .line 76
    sget-object v5, Lyads/pk2;->b:Lyads/nk1;

    invoke-virtual {v5}, Lyads/nk1;->E()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_19

    :cond_15
    const/16 v5, 0x11

    if-gt v4, v5, :cond_16

    sget-object v5, Lyads/pk2;->b:Lyads/nk1;

    .line 77
    invoke-virtual {v5}, Lyads/nk1;->x()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_19

    :cond_16
    if-gt v4, v2, :cond_17

    sget-object v2, Lyads/pk2;->b:Lyads/nk1;

    .line 78
    invoke-virtual {v2}, Lyads/nk1;->A()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19

    .line 79
    invoke-virtual {v2}, Lyads/nk1;->B()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    :cond_17
    sget-object v2, Lyads/pk2;->b:Lyads/nk1;

    .line 80
    invoke-virtual {v2}, Lyads/nk1;->b()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lyads/ib3;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-virtual {v2}, Lyads/nk1;->a()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lyads/ib3;->d:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    iget-boolean v2, v0, Lyads/ik1;->f:Z

    if-eqz v2, :cond_18

    goto :goto_b

    .line 81
    :cond_18
    invoke-virtual {v1}, Lyads/mk1;->q()Z

    move-result v2

    if-eqz v2, :cond_1a

    :cond_19
    :goto_b
    move v11, v12

    goto :goto_c

    :cond_1a
    const/4 v11, 0x0

    :goto_c
    iput-boolean v11, v1, Lyads/mk1;->c0:Z

    .line 82
    iget-object v2, v1, Lyads/mk1;->K:Lyads/dk1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    sget-object v2, Lyads/pk2;->b:Lyads/nk1;

    invoke-virtual {v2}, Lyads/nk1;->e()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lyads/ik1;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 84
    new-instance v0, Lyads/ir;

    invoke-direct {v0}, Lyads/ir;-><init>()V

    iput-object v0, v1, Lyads/mk1;->d0:Lyads/ir;

    .line 85
    :cond_1b
    iget v0, v1, Lyads/ro;->g:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1c

    .line 86
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    const-wide/16 v13, 0x3e8

    add-long/2addr v4, v13

    iput-wide v4, v1, Lyads/mk1;->e0:J

    .line 87
    :cond_1c
    iget-object v0, v1, Lyads/mk1;->B0:Lyads/pa0;

    iget v2, v0, Lyads/pa0;->a:I

    add-int/2addr v2, v12

    iput v2, v0, Lyads/pa0;->a:I

    sub-long v5, v9, v7

    move-object v2, v3

    move-wide v3, v9

    .line 88
    invoke-virtual/range {v1 .. v6}, Lyads/mk1;->a(Ljava/lang/String;JJ)V

    return-void

    :catchall_0
    move-exception v0

    .line 89
    invoke-static {}, Lyads/d73;->a()V

    .line 90
    throw v0
.end method

.method public abstract a(Lyads/mx0;Landroid/media/MediaFormat;)V
.end method

.method public a(Lyads/sa0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a([Lyads/mx0;JJ)V
    .locals 4

    .line 216
    iget-wide v0, p0, Lyads/mk1;->D0:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    .line 217
    iget-wide v0, p0, Lyads/mk1;->C0:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    .line 218
    iput-wide p2, p0, Lyads/mk1;->C0:J

    .line 219
    iput-wide p4, p0, Lyads/mk1;->D0:J

    return-void

    .line 220
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 221
    :cond_1
    iget p1, p0, Lyads/mk1;->E0:I

    iget-object v0, p0, Lyads/mk1;->z:[J

    array-length v0, v0

    if-ne p1, v0, :cond_2

    .line 222
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Too many stream changes, so dropping offset: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lyads/mk1;->z:[J

    iget v1, p0, Lyads/mk1;->E0:I

    add-int/lit8 v1, v1, -0x1

    aget-wide v1, v0, v1

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MediaCodecRenderer"

    invoke-static {v0, p1}, Lyads/ih1;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 223
    iput p1, p0, Lyads/mk1;->E0:I

    .line 224
    :goto_0
    iget-object p1, p0, Lyads/mk1;->y:[J

    iget v0, p0, Lyads/mk1;->E0:I

    add-int/lit8 v0, v0, -0x1

    aput-wide p2, p1, v0

    .line 225
    iget-object p1, p0, Lyads/mk1;->z:[J

    aput-wide p4, p1, v0

    .line 226
    iget-object p1, p0, Lyads/mk1;->A:[J

    iget-wide p2, p0, Lyads/mk1;->u0:J

    aput-wide p2, p1, v0

    return-void
.end method

.method public abstract a(JJLyads/dk1;Ljava/nio/ByteBuffer;IIIJZZLyads/mx0;)Z
.end method

.method public a(Lyads/ik1;)Z
    .locals 0

    .line 2
    const/4 p1, 0x1

    return p1
.end method

.method public final b(Z)Ljava/util/List;
    .locals 2

    .line 62
    iget-object v0, p0, Lyads/mk1;->o:Lyads/ok1;

    iget-object v1, p0, Lyads/mk1;->B:Lyads/mx0;

    .line 63
    invoke-virtual {p0, v0, v1, p1}, Lyads/mk1;->a(Lyads/ok1;Lyads/mx0;Z)Ljava/util/ArrayList;

    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    .line 65
    iget-object p1, p0, Lyads/mk1;->o:Lyads/ok1;

    iget-object v0, p0, Lyads/mk1;->B:Lyads/mx0;

    const/4 v1, 0x0

    .line 66
    invoke-virtual {p0, p1, v0, v1}, Lyads/mk1;->a(Lyads/ok1;Lyads/mx0;Z)Ljava/util/ArrayList;

    move-result-object p1

    .line 67
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Drm session requires secure decoder for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lyads/mk1;->B:Lyads/mx0;

    iget-object v1, v1, Lyads/mx0;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", but no secure decoder available. Trying to proceed with "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaCodecRenderer"

    invoke-static {v1, v0}, Lyads/ih1;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object p1

    :cond_1
    return-object v0
.end method

.method public final b(J)V
    .locals 2

    .line 69
    iget-object v0, p0, Lyads/mk1;->v:Lyads/n63;

    monitor-enter v0

    const/4 v1, 0x1

    .line 70
    :try_start_0
    invoke-virtual {v0, p1, p2, v1}, Lyads/n63;->a(JZ)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 71
    check-cast p1, Lyads/mx0;

    if-nez p1, :cond_0

    .line 72
    iget-boolean p2, p0, Lyads/mk1;->N:Z

    if-eqz p2, :cond_0

    .line 73
    iget-object p1, p0, Lyads/mk1;->v:Lyads/n63;

    invoke-virtual {p1}, Lyads/n63;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/mx0;

    :cond_0
    if-eqz p1, :cond_1

    .line 74
    iput-object p1, p0, Lyads/mk1;->C:Lyads/mx0;

    goto :goto_0

    .line 75
    :cond_1
    iget-boolean p1, p0, Lyads/mk1;->N:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lyads/mk1;->C:Lyads/mx0;

    if-eqz p1, :cond_2

    .line 76
    :goto_0
    iget-object p1, p0, Lyads/mk1;->C:Lyads/mx0;

    iget-object p2, p0, Lyads/mk1;->M:Landroid/media/MediaFormat;

    invoke-virtual {p0, p1, p2}, Lyads/mk1;->a(Lyads/mx0;Landroid/media/MediaFormat;)V

    const/4 p1, 0x0

    .line 77
    iput-boolean p1, p0, Lyads/mk1;->N:Z

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    .line 78
    monitor-exit v0

    throw p1
.end method

.method public abstract b(Lyads/sa0;)V
.end method

.method public final b(JJ)Z
    .locals 16

    move-object/from16 v0, p0

    .line 2
    iget-boolean v1, v0, Lyads/mk1;->x0:Z

    if-nez v1, :cond_12

    .line 3
    iget-object v1, v0, Lyads/mk1;->u:Lyads/yo;

    .line 4
    iget v9, v1, Lyads/yo;->k:I

    const/4 v15, 0x4

    const/4 v2, 0x0

    if-lez v9, :cond_1

    .line 5
    iget-object v6, v1, Lyads/sa0;->d:Ljava/nio/ByteBuffer;

    iget v7, v0, Lyads/mk1;->g0:I

    .line 6
    iget-wide v10, v1, Lyads/sa0;->f:J

    const/high16 v3, -0x80000000

    .line 7
    invoke-virtual {v1, v3}, Lyads/sq;->b(I)Z

    move-result v12

    .line 8
    iget-object v1, v0, Lyads/mk1;->u:Lyads/yo;

    .line 9
    invoke-virtual {v1, v15}, Lyads/sq;->b(I)Z

    move-result v13

    .line 10
    iget-object v14, v0, Lyads/mk1;->C:Lyads/mx0;

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-wide/from16 v3, p3

    move v15, v2

    move-wide/from16 v1, p1

    .line 11
    invoke-virtual/range {v0 .. v14}, Lyads/mk1;->a(JJLyads/dk1;Ljava/nio/ByteBuffer;IIIJZZLyads/mx0;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 12
    iget-object v1, v0, Lyads/mk1;->u:Lyads/yo;

    .line 13
    iget-wide v1, v1, Lyads/yo;->j:J

    .line 14
    invoke-virtual {v0, v1, v2}, Lyads/mk1;->a(J)V

    .line 15
    iget-object v1, v0, Lyads/mk1;->u:Lyads/yo;

    invoke-virtual {v1}, Lyads/yo;->b()V

    goto :goto_0

    :cond_0
    return v15

    :cond_1
    move v15, v2

    .line 16
    :goto_0
    iget-boolean v1, v0, Lyads/mk1;->w0:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 17
    iput-boolean v2, v0, Lyads/mk1;->x0:Z

    return v15

    .line 18
    :cond_2
    iget-boolean v1, v0, Lyads/mk1;->l0:Z

    if-eqz v1, :cond_4

    .line 19
    iget-object v1, v0, Lyads/mk1;->u:Lyads/yo;

    iget-object v3, v0, Lyads/mk1;->t:Lyads/sa0;

    invoke-virtual {v1, v3}, Lyads/yo;->a(Lyads/sa0;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 20
    iput-boolean v15, v0, Lyads/mk1;->l0:Z

    goto :goto_1

    .line 21
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    .line 22
    :cond_4
    :goto_1
    iget-boolean v1, v0, Lyads/mk1;->m0:Z

    if-eqz v1, :cond_6

    .line 23
    iget-object v1, v0, Lyads/mk1;->u:Lyads/yo;

    .line 24
    iget v3, v1, Lyads/yo;->k:I

    if-lez v3, :cond_5

    return v2

    .line 25
    :cond_5
    iput-boolean v15, v0, Lyads/mk1;->m0:Z

    .line 26
    invoke-virtual {v1}, Lyads/yo;->b()V

    .line 27
    iget-object v1, v0, Lyads/mk1;->t:Lyads/sa0;

    invoke-virtual {v1}, Lyads/sa0;->b()V

    .line 28
    iput-boolean v15, v0, Lyads/mk1;->l0:Z

    .line 29
    iput-boolean v15, v0, Lyads/mk1;->k0:Z

    .line 30
    iput-boolean v15, v0, Lyads/mk1;->m0:Z

    .line 31
    invoke-virtual {v0}, Lyads/mk1;->r()V

    .line 32
    iget-boolean v1, v0, Lyads/mk1;->k0:Z

    if-nez v1, :cond_6

    return v15

    .line 33
    :cond_6
    iget-boolean v1, v0, Lyads/mk1;->w0:Z

    if-nez v1, :cond_11

    .line 34
    iget-object v1, v0, Lyads/ro;->c:Lyads/nx0;

    const/4 v3, 0x0

    .line 35
    iput-object v3, v1, Lyads/nx0;->a:Lyads/mk0;

    .line 36
    iput-object v3, v1, Lyads/nx0;->b:Lyads/mx0;

    .line 37
    iget-object v4, v0, Lyads/mk1;->t:Lyads/sa0;

    invoke-virtual {v4}, Lyads/sa0;->b()V

    .line 38
    :cond_7
    iget-object v4, v0, Lyads/mk1;->t:Lyads/sa0;

    invoke-virtual {v4}, Lyads/sa0;->b()V

    .line 39
    iget-object v4, v0, Lyads/mk1;->t:Lyads/sa0;

    invoke-virtual {v0, v1, v4, v15}, Lyads/ro;->a(Lyads/nx0;Lyads/sa0;I)I

    move-result v4

    const/4 v5, -0x5

    if-eq v4, v5, :cond_c

    const/4 v5, -0x4

    if-eq v4, v5, :cond_9

    const/4 v1, -0x3

    if-ne v4, v1, :cond_8

    goto :goto_2

    .line 40
    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    .line 41
    :cond_9
    iget-object v4, v0, Lyads/mk1;->t:Lyads/sa0;

    const/4 v5, 0x4

    .line 42
    invoke-virtual {v4, v5}, Lyads/sq;->b(I)Z

    move-result v4

    if-eqz v4, :cond_a

    .line 43
    iput-boolean v2, v0, Lyads/mk1;->w0:Z

    goto :goto_2

    .line 44
    :cond_a
    iget-boolean v4, v0, Lyads/mk1;->y0:Z

    if-eqz v4, :cond_b

    .line 45
    iget-object v4, v0, Lyads/mk1;->B:Lyads/mx0;

    .line 46
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    iput-object v4, v0, Lyads/mk1;->C:Lyads/mx0;

    .line 48
    invoke-virtual {v0, v4, v3}, Lyads/mk1;->a(Lyads/mx0;Landroid/media/MediaFormat;)V

    .line 49
    iput-boolean v15, v0, Lyads/mk1;->y0:Z

    .line 50
    :cond_b
    iget-object v4, v0, Lyads/mk1;->t:Lyads/sa0;

    invoke-virtual {v4}, Lyads/sa0;->c()V

    .line 51
    iget-object v4, v0, Lyads/mk1;->u:Lyads/yo;

    iget-object v6, v0, Lyads/mk1;->t:Lyads/sa0;

    invoke-virtual {v4, v6}, Lyads/yo;->a(Lyads/sa0;)Z

    move-result v4

    if-nez v4, :cond_7

    .line 52
    iput-boolean v2, v0, Lyads/mk1;->l0:Z

    goto :goto_2

    .line 53
    :cond_c
    invoke-virtual {v0, v1}, Lyads/mk1;->a(Lyads/nx0;)Lyads/va0;

    .line 54
    :goto_2
    iget-object v1, v0, Lyads/mk1;->u:Lyads/yo;

    .line 55
    iget v3, v1, Lyads/yo;->k:I

    if-lez v3, :cond_d

    .line 56
    invoke-virtual {v1}, Lyads/sa0;->c()V

    .line 57
    :cond_d
    iget-object v1, v0, Lyads/mk1;->u:Lyads/yo;

    .line 58
    iget v1, v1, Lyads/yo;->k:I

    if-lez v1, :cond_e

    goto :goto_3

    .line 59
    :cond_e
    iget-boolean v1, v0, Lyads/mk1;->w0:Z

    if-nez v1, :cond_10

    iget-boolean v1, v0, Lyads/mk1;->m0:Z

    if-eqz v1, :cond_f

    goto :goto_3

    :cond_f
    return v15

    :cond_10
    :goto_3
    return v2

    .line 60
    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    .line 61
    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1
.end method

.method public b(Lyads/mx0;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public final c(I)Z
    .locals 4

    .line 51
    iget-object v0, p0, Lyads/ro;->c:Lyads/nx0;

    const/4 v1, 0x0

    .line 52
    iput-object v1, v0, Lyads/nx0;->a:Lyads/mk0;

    .line 53
    iput-object v1, v0, Lyads/nx0;->b:Lyads/mx0;

    .line 54
    iget-object v1, p0, Lyads/mk1;->r:Lyads/sa0;

    invoke-virtual {v1}, Lyads/sa0;->b()V

    .line 55
    iget-object v1, p0, Lyads/mk1;->r:Lyads/sa0;

    const/4 v2, 0x4

    or-int/2addr p1, v2

    invoke-virtual {p0, v0, v1, p1}, Lyads/ro;->a(Lyads/nx0;Lyads/sa0;I)I

    move-result p1

    const/4 v1, -0x5

    const/4 v3, 0x1

    if-ne p1, v1, :cond_0

    .line 56
    invoke-virtual {p0, v0}, Lyads/mk1;->a(Lyads/nx0;)Lyads/va0;

    return v3

    :cond_0
    const/4 v0, -0x4

    if-ne p1, v0, :cond_1

    .line 57
    iget-object p1, p0, Lyads/mk1;->r:Lyads/sa0;

    .line 58
    invoke-virtual {p1, v2}, Lyads/sq;->b(I)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 59
    iput-boolean v3, p0, Lyads/mk1;->w0:Z

    .line 60
    invoke-virtual {p0}, Lyads/mk1;->t()V

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final c(JJ)Z
    .locals 17

    move-object/from16 v0, p0

    .line 1
    iget v1, v0, Lyads/mk1;->g0:I

    const/4 v15, 0x1

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    goto/16 :goto_5

    .line 2
    :cond_0
    iget-boolean v1, v0, Lyads/mk1;->X:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v0, Lyads/mk1;->s0:Z

    if-eqz v1, :cond_2

    .line 3
    :try_start_0
    iget-object v1, v0, Lyads/mk1;->K:Lyads/dk1;

    iget-object v3, v0, Lyads/mk1;->x:Landroid/media/MediaCodec$BufferInfo;

    invoke-interface {v1, v3}, Lyads/dk1;->a(Landroid/media/MediaCodec$BufferInfo;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 4
    :catch_0
    invoke-virtual {v0}, Lyads/mk1;->t()V

    .line 5
    iget-boolean v1, v0, Lyads/mk1;->x0:Z

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {v0}, Lyads/mk1;->u()V

    :cond_1
    return v2

    .line 7
    :cond_2
    iget-object v1, v0, Lyads/mk1;->K:Lyads/dk1;

    iget-object v3, v0, Lyads/mk1;->x:Landroid/media/MediaCodec$BufferInfo;

    invoke-interface {v1, v3}, Lyads/dk1;->a(Landroid/media/MediaCodec$BufferInfo;)I

    move-result v1

    :goto_0
    if-gez v1, :cond_8

    const/4 v3, -0x2

    if-ne v1, v3, :cond_5

    .line 8
    iput-boolean v15, v0, Lyads/mk1;->t0:Z

    .line 9
    iget-object v1, v0, Lyads/mk1;->K:Lyads/dk1;

    invoke-interface {v1}, Lyads/dk1;->a()Landroid/media/MediaFormat;

    move-result-object v1

    .line 10
    iget v2, v0, Lyads/mk1;->S:I

    if-eqz v2, :cond_3

    .line 11
    const-string v2, "width"

    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    const/16 v3, 0x20

    if-ne v2, v3, :cond_3

    .line 12
    const-string v2, "height"

    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    if-ne v2, v3, :cond_3

    .line 13
    iput-boolean v15, v0, Lyads/mk1;->b0:Z

    goto :goto_1

    .line 14
    :cond_3
    iget-boolean v2, v0, Lyads/mk1;->Z:Z

    if-eqz v2, :cond_4

    .line 15
    const-string v2, "channel-count"

    invoke-virtual {v1, v2, v15}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 16
    :cond_4
    iput-object v1, v0, Lyads/mk1;->M:Landroid/media/MediaFormat;

    .line 17
    iput-boolean v15, v0, Lyads/mk1;->N:Z

    :goto_1
    return v15

    .line 18
    :cond_5
    iget-boolean v1, v0, Lyads/mk1;->c0:Z

    if-eqz v1, :cond_7

    iget-boolean v1, v0, Lyads/mk1;->w0:Z

    if-nez v1, :cond_6

    iget v1, v0, Lyads/mk1;->p0:I

    const/4 v3, 0x2

    if-ne v1, v3, :cond_7

    .line 19
    :cond_6
    invoke-virtual {v0}, Lyads/mk1;->t()V

    :cond_7
    return v2

    .line 20
    :cond_8
    iget-boolean v3, v0, Lyads/mk1;->b0:Z

    if-eqz v3, :cond_9

    .line 21
    iput-boolean v2, v0, Lyads/mk1;->b0:Z

    .line 22
    iget-object v3, v0, Lyads/mk1;->K:Lyads/dk1;

    invoke-interface {v3, v2, v1}, Lyads/dk1;->a(ZI)V

    return v15

    .line 23
    :cond_9
    iget-object v3, v0, Lyads/mk1;->x:Landroid/media/MediaCodec$BufferInfo;

    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-nez v4, :cond_a

    iget v3, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_a

    .line 24
    invoke-virtual {v0}, Lyads/mk1;->t()V

    return v2

    .line 25
    :cond_a
    iput v1, v0, Lyads/mk1;->g0:I

    .line 26
    iget-object v3, v0, Lyads/mk1;->K:Lyads/dk1;

    invoke-interface {v3, v1}, Lyads/dk1;->b(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, v0, Lyads/mk1;->h0:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_b

    .line 27
    iget-object v3, v0, Lyads/mk1;->x:Landroid/media/MediaCodec$BufferInfo;

    iget v3, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 28
    iget-object v1, v0, Lyads/mk1;->h0:Ljava/nio/ByteBuffer;

    iget-object v3, v0, Lyads/mk1;->x:Landroid/media/MediaCodec$BufferInfo;

    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v3, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v4, v3

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 29
    :cond_b
    iget-boolean v1, v0, Lyads/mk1;->Y:Z

    if-eqz v1, :cond_c

    iget-object v1, v0, Lyads/mk1;->x:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v3, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-nez v3, :cond_c

    iget v3, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_c

    iget-wide v3, v0, Lyads/mk1;->u0:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v3, v5

    if-eqz v5, :cond_c

    .line 30
    iput-wide v3, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 31
    :cond_c
    iget-object v1, v0, Lyads/mk1;->x:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v3, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 32
    iget-object v1, v0, Lyads/mk1;->w:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v5, v2

    :goto_2
    if-ge v5, v1, :cond_e

    .line 33
    iget-object v6, v0, Lyads/mk1;->w:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v6, v6, v3

    if-nez v6, :cond_d

    .line 34
    iget-object v1, v0, Lyads/mk1;->w:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move v1, v15

    goto :goto_3

    :cond_d
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_e
    move v1, v2

    .line 35
    :goto_3
    iput-boolean v1, v0, Lyads/mk1;->i0:Z

    .line 36
    iget-wide v3, v0, Lyads/mk1;->v0:J

    iget-object v1, v0, Lyads/mk1;->x:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v5, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_f

    move v1, v15

    goto :goto_4

    :cond_f
    move v1, v2

    :goto_4
    iput-boolean v1, v0, Lyads/mk1;->j0:Z

    .line 37
    invoke-virtual {v0, v5, v6}, Lyads/mk1;->b(J)V

    .line 38
    :goto_5
    iget-boolean v1, v0, Lyads/mk1;->X:Z

    if-eqz v1, :cond_11

    iget-boolean v1, v0, Lyads/mk1;->s0:Z

    if-eqz v1, :cond_11

    .line 39
    :try_start_1
    iget-object v5, v0, Lyads/mk1;->K:Lyads/dk1;

    iget-object v6, v0, Lyads/mk1;->h0:Ljava/nio/ByteBuffer;

    iget v7, v0, Lyads/mk1;->g0:I

    iget-object v1, v0, Lyads/mk1;->x:Landroid/media/MediaCodec$BufferInfo;

    iget v8, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-wide v10, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-boolean v12, v0, Lyads/mk1;->i0:Z

    iget-boolean v13, v0, Lyads/mk1;->j0:Z

    iget-object v14, v0, Lyads/mk1;->C:Lyads/mx0;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v9, 0x1

    move-wide/from16 v3, p3

    move/from16 v16, v2

    move-wide/from16 v1, p1

    .line 40
    :try_start_2
    invoke-virtual/range {v0 .. v14}, Lyads/mk1;->a(JJLyads/dk1;Ljava/nio/ByteBuffer;IIIJZZLyads/mx0;)Z

    move-result v1
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_6

    :catch_1
    move/from16 v16, v2

    .line 41
    :catch_2
    invoke-virtual {v0}, Lyads/mk1;->t()V

    .line 42
    iget-boolean v1, v0, Lyads/mk1;->x0:Z

    if-eqz v1, :cond_10

    .line 43
    invoke-virtual {v0}, Lyads/mk1;->u()V

    :cond_10
    return v16

    :cond_11
    move/from16 v16, v2

    .line 44
    iget-object v5, v0, Lyads/mk1;->K:Lyads/dk1;

    iget-object v6, v0, Lyads/mk1;->h0:Ljava/nio/ByteBuffer;

    iget v7, v0, Lyads/mk1;->g0:I

    iget-object v1, v0, Lyads/mk1;->x:Landroid/media/MediaCodec$BufferInfo;

    iget v8, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-wide v10, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-boolean v12, v0, Lyads/mk1;->i0:Z

    iget-boolean v13, v0, Lyads/mk1;->j0:Z

    iget-object v14, v0, Lyads/mk1;->C:Lyads/mx0;

    const/4 v9, 0x1

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    .line 45
    invoke-virtual/range {v0 .. v14}, Lyads/mk1;->a(JJLyads/dk1;Ljava/nio/ByteBuffer;IIIJZZLyads/mx0;)Z

    move-result v1

    :goto_6
    if-eqz v1, :cond_14

    .line 46
    iget-object v1, v0, Lyads/mk1;->x:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v1, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v0, v1, v2}, Lyads/mk1;->a(J)V

    .line 47
    iget-object v1, v0, Lyads/mk1;->x:Landroid/media/MediaCodec$BufferInfo;

    iget v1, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_12

    move v2, v15

    goto :goto_7

    :cond_12
    move/from16 v2, v16

    :goto_7
    const/4 v1, -0x1

    .line 48
    iput v1, v0, Lyads/mk1;->g0:I

    const/4 v1, 0x0

    .line 49
    iput-object v1, v0, Lyads/mk1;->h0:Ljava/nio/ByteBuffer;

    if-nez v2, :cond_13

    return v15

    .line 50
    :cond_13
    invoke-virtual {v0}, Lyads/mk1;->t()V

    :cond_14
    return v16
.end method

.method public final c(Lyads/mx0;)Z
    .locals 5

    .line 61
    sget p1, Lyads/ib3;->a:I

    const/16 v0, 0x17

    const/4 v1, 0x1

    if-ge p1, v0, :cond_0

    return v1

    .line 62
    :cond_0
    iget-object p1, p0, Lyads/mk1;->K:Lyads/dk1;

    if-eqz p1, :cond_7

    iget p1, p0, Lyads/mk1;->q0:I

    const/4 v0, 0x3

    if-eq p1, v0, :cond_7

    .line 63
    iget p1, p0, Lyads/ro;->g:I

    if-nez p1, :cond_1

    goto :goto_2

    .line 64
    :cond_1
    iget p1, p0, Lyads/mk1;->J:F

    .line 65
    iget-object v2, p0, Lyads/ro;->i:[Lyads/mx0;

    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    invoke-virtual {p0, p1, v2}, Lyads/mk1;->a(F[Lyads/mx0;)F

    move-result p1

    .line 68
    iget v2, p0, Lyads/mk1;->O:F

    cmpl-float v3, v2, p1

    if-nez v3, :cond_2

    return v1

    :cond_2
    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v4, p1, v3

    if-nez v4, :cond_4

    .line 69
    iget-boolean p1, p0, Lyads/mk1;->r0:Z

    if-eqz p1, :cond_3

    .line 70
    iput v1, p0, Lyads/mk1;->p0:I

    .line 71
    iput v0, p0, Lyads/mk1;->q0:I

    goto :goto_0

    .line 72
    :cond_3
    invoke-virtual {p0}, Lyads/mk1;->u()V

    .line 73
    invoke-virtual {p0}, Lyads/mk1;->r()V

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_4
    cmpl-float v0, v2, v3

    if-nez v0, :cond_6

    .line 74
    iget v0, p0, Lyads/mk1;->q:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_5

    goto :goto_1

    :cond_5
    return v1

    .line 75
    :cond_6
    :goto_1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 76
    const-string v2, "operating-rate"

    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 77
    iget-object v2, p0, Lyads/mk1;->K:Lyads/dk1;

    invoke-interface {v2, v0}, Lyads/dk1;->a(Landroid/os/Bundle;)V

    .line 78
    iput p1, p0, Lyads/mk1;->O:F

    :cond_7
    :goto_2
    return v1
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyads/mk1;->x0:Z

    .line 2
    .line 3
    return v0
.end method

.method public g()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/mk1;->B:Lyads/mx0;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Lyads/ro;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lyads/ro;->l:Z

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lyads/ro;->h:Lyads/ns2;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Lyads/ns2;->isReady()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    :goto_0
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget v0, p0, Lyads/mk1;->g0:I

    .line 26
    .line 27
    if-ltz v0, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-wide v0, p0, Lyads/mk1;->e0:J

    .line 31
    .line 32
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    cmp-long v0, v0, v2

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    iget-wide v2, p0, Lyads/mk1;->e0:J

    .line 46
    .line 47
    cmp-long v0, v0, v2

    .line 48
    .line 49
    if-gez v0, :cond_3

    .line 50
    .line 51
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 52
    return v0

    .line 53
    :cond_3
    const/4 v0, 0x0

    .line 54
    return v0
.end method

.method public final l()I
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    return v0
.end method

.method public final m()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lyads/mk1;->r0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iput v1, p0, Lyads/mk1;->p0:I

    .line 7
    .line 8
    iget-boolean v0, p0, Lyads/mk1;->U:Z

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-boolean v0, p0, Lyads/mk1;->W:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    iput v0, p0, Lyads/mk1;->q0:I

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    const/4 v0, 0x3

    .line 22
    iput v0, p0, Lyads/mk1;->q0:I

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    return v0

    .line 26
    :cond_2
    invoke-virtual {p0}, Lyads/mk1;->y()V

    .line 27
    .line 28
    .line 29
    :goto_1
    return v1
.end method

.method public final n()Z
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/16 v2, 0x8

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object v0, v1, Lyads/mk1;->K:Lyads/dk1;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v5, v1, Lyads/mk1;->p0:I

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    if-eq v5, v6, :cond_0

    .line 15
    .line 16
    iget-boolean v5, v1, Lyads/mk1;->w0:Z

    .line 17
    .line 18
    if-eqz v5, :cond_1

    .line 19
    .line 20
    :cond_0
    move v15, v4

    .line 21
    goto/16 :goto_e

    .line 22
    .line 23
    :cond_1
    iget v5, v1, Lyads/mk1;->f0:I

    .line 24
    .line 25
    if-gez v5, :cond_3

    .line 26
    .line 27
    invoke-interface {v0}, Lyads/dk1;->b()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, v1, Lyads/mk1;->f0:I

    .line 32
    .line 33
    if-gez v0, :cond_2

    .line 34
    .line 35
    return v4

    .line 36
    :cond_2
    iget-object v5, v1, Lyads/mk1;->s:Lyads/sa0;

    .line 37
    .line 38
    iget-object v7, v1, Lyads/mk1;->K:Lyads/dk1;

    .line 39
    .line 40
    invoke-interface {v7, v0}, Lyads/dk1;->a(I)Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, v5, Lyads/sa0;->d:Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    iget-object v0, v1, Lyads/mk1;->s:Lyads/sa0;

    .line 47
    .line 48
    invoke-virtual {v0}, Lyads/sa0;->b()V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget v0, v1, Lyads/mk1;->p0:I

    .line 52
    .line 53
    const/4 v5, -0x1

    .line 54
    const/4 v7, 0x0

    .line 55
    if-ne v0, v3, :cond_5

    .line 56
    .line 57
    iget-boolean v0, v1, Lyads/mk1;->c0:Z

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    iput-boolean v3, v1, Lyads/mk1;->s0:Z

    .line 63
    .line 64
    iget-object v8, v1, Lyads/mk1;->K:Lyads/dk1;

    .line 65
    .line 66
    iget v9, v1, Lyads/mk1;->f0:I

    .line 67
    .line 68
    const-wide/16 v11, 0x0

    .line 69
    .line 70
    const/4 v13, 0x4

    .line 71
    const/4 v10, 0x0

    .line 72
    invoke-interface/range {v8 .. v13}, Lyads/dk1;->a(IIJI)V

    .line 73
    .line 74
    .line 75
    iput v5, v1, Lyads/mk1;->f0:I

    .line 76
    .line 77
    iget-object v0, v1, Lyads/mk1;->s:Lyads/sa0;

    .line 78
    .line 79
    iput-object v7, v0, Lyads/sa0;->d:Ljava/nio/ByteBuffer;

    .line 80
    .line 81
    :goto_0
    iput v6, v1, Lyads/mk1;->p0:I

    .line 82
    .line 83
    return v4

    .line 84
    :cond_5
    iget-boolean v0, v1, Lyads/mk1;->a0:Z

    .line 85
    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    iput-boolean v4, v1, Lyads/mk1;->a0:Z

    .line 89
    .line 90
    iget-object v0, v1, Lyads/mk1;->s:Lyads/sa0;

    .line 91
    .line 92
    iget-object v0, v0, Lyads/sa0;->d:Ljava/nio/ByteBuffer;

    .line 93
    .line 94
    sget-object v2, Lyads/mk1;->F0:[B

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 97
    .line 98
    .line 99
    iget-object v8, v1, Lyads/mk1;->K:Lyads/dk1;

    .line 100
    .line 101
    iget v9, v1, Lyads/mk1;->f0:I

    .line 102
    .line 103
    const-wide/16 v11, 0x0

    .line 104
    .line 105
    const/4 v13, 0x0

    .line 106
    const/16 v10, 0x26

    .line 107
    .line 108
    invoke-interface/range {v8 .. v13}, Lyads/dk1;->a(IIJI)V

    .line 109
    .line 110
    .line 111
    iput v5, v1, Lyads/mk1;->f0:I

    .line 112
    .line 113
    iget-object v0, v1, Lyads/mk1;->s:Lyads/sa0;

    .line 114
    .line 115
    iput-object v7, v0, Lyads/sa0;->d:Ljava/nio/ByteBuffer;

    .line 116
    .line 117
    iput-boolean v3, v1, Lyads/mk1;->r0:Z

    .line 118
    .line 119
    return v3

    .line 120
    :cond_6
    iget v0, v1, Lyads/mk1;->o0:I

    .line 121
    .line 122
    if-ne v0, v3, :cond_8

    .line 123
    .line 124
    move v0, v4

    .line 125
    :goto_1
    iget-object v8, v1, Lyads/mk1;->L:Lyads/mx0;

    .line 126
    .line 127
    iget-object v8, v8, Lyads/mx0;->o:Ljava/util/List;

    .line 128
    .line 129
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    if-ge v0, v8, :cond_7

    .line 134
    .line 135
    iget-object v8, v1, Lyads/mk1;->L:Lyads/mx0;

    .line 136
    .line 137
    iget-object v8, v8, Lyads/mx0;->o:Ljava/util/List;

    .line 138
    .line 139
    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    check-cast v8, [B

    .line 144
    .line 145
    iget-object v9, v1, Lyads/mk1;->s:Lyads/sa0;

    .line 146
    .line 147
    iget-object v9, v9, Lyads/sa0;->d:Ljava/nio/ByteBuffer;

    .line 148
    .line 149
    invoke-virtual {v9, v8}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 150
    .line 151
    .line 152
    add-int/2addr v0, v3

    .line 153
    goto :goto_1

    .line 154
    :cond_7
    iput v6, v1, Lyads/mk1;->o0:I

    .line 155
    .line 156
    :cond_8
    iget-object v0, v1, Lyads/mk1;->s:Lyads/sa0;

    .line 157
    .line 158
    iget-object v0, v0, Lyads/sa0;->d:Ljava/nio/ByteBuffer;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    iget-object v8, v1, Lyads/ro;->c:Lyads/nx0;

    .line 165
    .line 166
    iput-object v7, v8, Lyads/nx0;->a:Lyads/mk0;

    .line 167
    .line 168
    iput-object v7, v8, Lyads/nx0;->b:Lyads/mx0;

    .line 169
    .line 170
    :try_start_0
    iget-object v9, v1, Lyads/mk1;->s:Lyads/sa0;

    .line 171
    .line 172
    invoke-virtual {v1, v8, v9, v4}, Lyads/ro;->a(Lyads/nx0;Lyads/sa0;I)I

    .line 173
    .line 174
    .line 175
    move-result v9
    :try_end_0
    .catch Lyads/ra0; {:try_start_0 .. :try_end_0} :catch_2

    .line 176
    invoke-virtual {v1}, Lyads/ro;->e()Z

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    if-eqz v10, :cond_9

    .line 181
    .line 182
    iget-wide v10, v1, Lyads/mk1;->u0:J

    .line 183
    .line 184
    iput-wide v10, v1, Lyads/mk1;->v0:J

    .line 185
    .line 186
    :cond_9
    const/4 v10, -0x3

    .line 187
    if-ne v9, v10, :cond_a

    .line 188
    .line 189
    return v4

    .line 190
    :cond_a
    const/4 v10, -0x5

    .line 191
    if-ne v9, v10, :cond_c

    .line 192
    .line 193
    iget v0, v1, Lyads/mk1;->o0:I

    .line 194
    .line 195
    if-ne v0, v6, :cond_b

    .line 196
    .line 197
    iget-object v0, v1, Lyads/mk1;->s:Lyads/sa0;

    .line 198
    .line 199
    invoke-virtual {v0}, Lyads/sa0;->b()V

    .line 200
    .line 201
    .line 202
    iput v3, v1, Lyads/mk1;->o0:I

    .line 203
    .line 204
    :cond_b
    invoke-virtual {v1, v8}, Lyads/mk1;->a(Lyads/nx0;)Lyads/va0;

    .line 205
    .line 206
    .line 207
    return v3

    .line 208
    :cond_c
    iget-object v8, v1, Lyads/mk1;->s:Lyads/sa0;

    .line 209
    .line 210
    const/4 v9, 0x4

    .line 211
    invoke-virtual {v8, v9}, Lyads/sq;->b(I)Z

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    const/16 v15, 0xa

    .line 216
    .line 217
    const/4 v10, 0x7

    .line 218
    if-eqz v8, :cond_13

    .line 219
    .line 220
    iget v0, v1, Lyads/mk1;->o0:I

    .line 221
    .line 222
    if-ne v0, v6, :cond_d

    .line 223
    .line 224
    iget-object v0, v1, Lyads/mk1;->s:Lyads/sa0;

    .line 225
    .line 226
    invoke-virtual {v0}, Lyads/sa0;->b()V

    .line 227
    .line 228
    .line 229
    iput v3, v1, Lyads/mk1;->o0:I

    .line 230
    .line 231
    :cond_d
    iput-boolean v3, v1, Lyads/mk1;->w0:Z

    .line 232
    .line 233
    iget-boolean v0, v1, Lyads/mk1;->r0:Z

    .line 234
    .line 235
    if-nez v0, :cond_e

    .line 236
    .line 237
    invoke-virtual {v1}, Lyads/mk1;->t()V

    .line 238
    .line 239
    .line 240
    return v4

    .line 241
    :cond_e
    :try_start_1
    iget-boolean v0, v1, Lyads/mk1;->c0:Z

    .line 242
    .line 243
    if-eqz v0, :cond_f

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_f
    iput-boolean v3, v1, Lyads/mk1;->s0:Z

    .line 247
    .line 248
    iget-object v0, v1, Lyads/mk1;->K:Lyads/dk1;

    .line 249
    .line 250
    iget v3, v1, Lyads/mk1;->f0:I

    .line 251
    .line 252
    const-wide/16 v19, 0x0

    .line 253
    .line 254
    const/16 v21, 0x4

    .line 255
    .line 256
    const/16 v18, 0x0

    .line 257
    .line 258
    move-object/from16 v16, v0

    .line 259
    .line 260
    move/from16 v17, v3

    .line 261
    .line 262
    invoke-interface/range {v16 .. v21}, Lyads/dk1;->a(IIJI)V

    .line 263
    .line 264
    .line 265
    iput v5, v1, Lyads/mk1;->f0:I

    .line 266
    .line 267
    iget-object v0, v1, Lyads/mk1;->s:Lyads/sa0;

    .line 268
    .line 269
    iput-object v7, v0, Lyads/sa0;->d:Ljava/nio/ByteBuffer;
    :try_end_1
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1 .. :try_end_1} :catch_0

    .line 270
    .line 271
    :goto_2
    return v4

    .line 272
    :catch_0
    move-exception v0

    .line 273
    iget-object v3, v1, Lyads/mk1;->B:Lyads/mx0;

    .line 274
    .line 275
    invoke-virtual {v0}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    sget v7, Lyads/ib3;->a:I

    .line 280
    .line 281
    if-eq v5, v6, :cond_12

    .line 282
    .line 283
    if-eq v5, v9, :cond_12

    .line 284
    .line 285
    if-eq v5, v15, :cond_11

    .line 286
    .line 287
    if-eq v5, v10, :cond_12

    .line 288
    .line 289
    if-eq v5, v2, :cond_10

    .line 290
    .line 291
    packed-switch v5, :pswitch_data_0

    .line 292
    .line 293
    .line 294
    packed-switch v5, :pswitch_data_1

    .line 295
    .line 296
    .line 297
    const/16 v10, 0x1776

    .line 298
    .line 299
    goto :goto_3

    .line 300
    :pswitch_0
    const/16 v10, 0x1772

    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_10
    :pswitch_1
    const/16 v10, 0x1773

    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_11
    :pswitch_2
    const/16 v10, 0x1774

    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_12
    :pswitch_3
    const/16 v10, 0x1775

    .line 310
    .line 311
    :goto_3
    invoke-virtual {v1, v10, v3, v0, v4}, Lyads/ro;->a(ILyads/mx0;Ljava/lang/Exception;Z)Lyads/pn0;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    throw v0

    .line 316
    :cond_13
    iget-boolean v8, v1, Lyads/mk1;->r0:Z

    .line 317
    .line 318
    if-nez v8, :cond_15

    .line 319
    .line 320
    iget-object v8, v1, Lyads/mk1;->s:Lyads/sa0;

    .line 321
    .line 322
    invoke-virtual {v8, v3}, Lyads/sq;->b(I)Z

    .line 323
    .line 324
    .line 325
    move-result v8

    .line 326
    if-nez v8, :cond_15

    .line 327
    .line 328
    iget-object v0, v1, Lyads/mk1;->s:Lyads/sa0;

    .line 329
    .line 330
    invoke-virtual {v0}, Lyads/sa0;->b()V

    .line 331
    .line 332
    .line 333
    iget v0, v1, Lyads/mk1;->o0:I

    .line 334
    .line 335
    if-ne v0, v6, :cond_14

    .line 336
    .line 337
    iput v3, v1, Lyads/mk1;->o0:I

    .line 338
    .line 339
    :cond_14
    return v3

    .line 340
    :cond_15
    iget-object v8, v1, Lyads/mk1;->s:Lyads/sa0;

    .line 341
    .line 342
    const/high16 v11, 0x40000000    # 2.0f

    .line 343
    .line 344
    invoke-virtual {v8, v11}, Lyads/sq;->b(I)Z

    .line 345
    .line 346
    .line 347
    move-result v8

    .line 348
    if-eqz v8, :cond_18

    .line 349
    .line 350
    iget-object v11, v1, Lyads/mk1;->s:Lyads/sa0;

    .line 351
    .line 352
    iget-object v11, v11, Lyads/sa0;->c:Lyads/m20;

    .line 353
    .line 354
    if-nez v0, :cond_16

    .line 355
    .line 356
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    goto :goto_4

    .line 360
    :cond_16
    iget-object v12, v11, Lyads/m20;->d:[I

    .line 361
    .line 362
    if-nez v12, :cond_17

    .line 363
    .line 364
    new-array v12, v3, [I

    .line 365
    .line 366
    iput-object v12, v11, Lyads/m20;->d:[I

    .line 367
    .line 368
    iget-object v13, v11, Lyads/m20;->i:Landroid/media/MediaCodec$CryptoInfo;

    .line 369
    .line 370
    iput-object v12, v13, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    .line 371
    .line 372
    :cond_17
    iget-object v11, v11, Lyads/m20;->d:[I

    .line 373
    .line 374
    aget v12, v11, v4

    .line 375
    .line 376
    add-int/2addr v12, v0

    .line 377
    aput v12, v11, v4

    .line 378
    .line 379
    :cond_18
    :goto_4
    iget-boolean v0, v1, Lyads/mk1;->T:Z

    .line 380
    .line 381
    if-eqz v0, :cond_1e

    .line 382
    .line 383
    if-nez v8, :cond_1e

    .line 384
    .line 385
    iget-object v0, v1, Lyads/mk1;->s:Lyads/sa0;

    .line 386
    .line 387
    iget-object v0, v0, Lyads/sa0;->d:Ljava/nio/ByteBuffer;

    .line 388
    .line 389
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 390
    .line 391
    .line 392
    move-result v11

    .line 393
    move v12, v4

    .line 394
    move v13, v12

    .line 395
    :goto_5
    add-int/lit8 v14, v12, 0x1

    .line 396
    .line 397
    if-ge v14, v11, :cond_1c

    .line 398
    .line 399
    move/from16 v20, v2

    .line 400
    .line 401
    invoke-virtual {v0, v12}, Ljava/nio/ByteBuffer;->get(I)B

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    and-int/lit16 v2, v2, 0xff

    .line 406
    .line 407
    const/4 v15, 0x3

    .line 408
    if-ne v13, v15, :cond_19

    .line 409
    .line 410
    if-ne v2, v3, :cond_1a

    .line 411
    .line 412
    invoke-virtual {v0, v14}, Ljava/nio/ByteBuffer;->get(I)B

    .line 413
    .line 414
    .line 415
    move-result v22

    .line 416
    move/from16 v23, v15

    .line 417
    .line 418
    and-int/lit8 v15, v22, 0x1f

    .line 419
    .line 420
    if-ne v15, v10, :cond_1a

    .line 421
    .line 422
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    add-int/lit8 v12, v12, -0x3

    .line 427
    .line 428
    invoke-virtual {v2, v12}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2, v11}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 438
    .line 439
    .line 440
    goto :goto_6

    .line 441
    :cond_19
    if-nez v2, :cond_1a

    .line 442
    .line 443
    add-int/2addr v13, v3

    .line 444
    :cond_1a
    if-eqz v2, :cond_1b

    .line 445
    .line 446
    move v13, v4

    .line 447
    :cond_1b
    move v12, v14

    .line 448
    move/from16 v2, v20

    .line 449
    .line 450
    const/16 v15, 0xa

    .line 451
    .line 452
    goto :goto_5

    .line 453
    :cond_1c
    move/from16 v20, v2

    .line 454
    .line 455
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 456
    .line 457
    .line 458
    :goto_6
    iget-object v0, v1, Lyads/mk1;->s:Lyads/sa0;

    .line 459
    .line 460
    iget-object v0, v0, Lyads/sa0;->d:Ljava/nio/ByteBuffer;

    .line 461
    .line 462
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    if-nez v0, :cond_1d

    .line 467
    .line 468
    return v3

    .line 469
    :cond_1d
    iput-boolean v4, v1, Lyads/mk1;->T:Z

    .line 470
    .line 471
    goto :goto_7

    .line 472
    :cond_1e
    move/from16 v20, v2

    .line 473
    .line 474
    :goto_7
    iget-object v0, v1, Lyads/mk1;->s:Lyads/sa0;

    .line 475
    .line 476
    iget-wide v11, v0, Lyads/sa0;->f:J

    .line 477
    .line 478
    iget-object v2, v1, Lyads/mk1;->d0:Lyads/ir;

    .line 479
    .line 480
    if-eqz v2, :cond_23

    .line 481
    .line 482
    iget-object v13, v1, Lyads/mk1;->B:Lyads/mx0;

    .line 483
    .line 484
    iget-wide v14, v2, Lyads/ir;->b:J

    .line 485
    .line 486
    const-wide/16 v6, 0x0

    .line 487
    .line 488
    cmp-long v14, v14, v6

    .line 489
    .line 490
    if-nez v14, :cond_1f

    .line 491
    .line 492
    iput-wide v11, v2, Lyads/ir;->a:J

    .line 493
    .line 494
    :cond_1f
    iget-boolean v14, v2, Lyads/ir;->c:Z

    .line 495
    .line 496
    const-wide/32 v24, 0xf4240

    .line 497
    .line 498
    .line 499
    const-wide/16 v26, 0x211

    .line 500
    .line 501
    if-eqz v14, :cond_20

    .line 502
    .line 503
    goto :goto_9

    .line 504
    :cond_20
    iget-object v11, v0, Lyads/sa0;->d:Ljava/nio/ByteBuffer;

    .line 505
    .line 506
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    move v12, v4

    .line 510
    move v14, v12

    .line 511
    :goto_8
    if-ge v12, v9, :cond_21

    .line 512
    .line 513
    shl-int/lit8 v14, v14, 0x8

    .line 514
    .line 515
    invoke-virtual {v11, v12}, Ljava/nio/ByteBuffer;->get(I)B

    .line 516
    .line 517
    .line 518
    move-result v15

    .line 519
    and-int/lit16 v15, v15, 0xff

    .line 520
    .line 521
    or-int/2addr v14, v15

    .line 522
    add-int/2addr v12, v3

    .line 523
    goto :goto_8

    .line 524
    :cond_21
    invoke-static {v14}, Lyads/pv1;->b(I)I

    .line 525
    .line 526
    .line 527
    move-result v11

    .line 528
    if-ne v11, v5, :cond_22

    .line 529
    .line 530
    iput-boolean v3, v2, Lyads/ir;->c:Z

    .line 531
    .line 532
    iput-wide v6, v2, Lyads/ir;->b:J

    .line 533
    .line 534
    iget-wide v11, v0, Lyads/sa0;->f:J

    .line 535
    .line 536
    iput-wide v11, v2, Lyads/ir;->a:J

    .line 537
    .line 538
    const-string v2, "C2Mp3TimestampTracker"

    .line 539
    .line 540
    const-string v11, "MPEG audio header is invalid."

    .line 541
    .line 542
    invoke-static {v2, v11}, Lyads/ih1;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    iget-wide v11, v0, Lyads/sa0;->f:J

    .line 546
    .line 547
    goto :goto_9

    .line 548
    :cond_22
    iget v0, v13, Lyads/mx0;->A:I

    .line 549
    .line 550
    int-to-long v12, v0

    .line 551
    iget-wide v14, v2, Lyads/ir;->a:J

    .line 552
    .line 553
    iget-wide v9, v2, Lyads/ir;->b:J

    .line 554
    .line 555
    sub-long v9, v9, v26

    .line 556
    .line 557
    mul-long v9, v9, v24

    .line 558
    .line 559
    div-long/2addr v9, v12

    .line 560
    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 561
    .line 562
    .line 563
    move-result-wide v9

    .line 564
    add-long/2addr v9, v14

    .line 565
    iget-wide v12, v2, Lyads/ir;->b:J

    .line 566
    .line 567
    int-to-long v14, v11

    .line 568
    add-long/2addr v12, v14

    .line 569
    iput-wide v12, v2, Lyads/ir;->b:J

    .line 570
    .line 571
    move-wide v11, v9

    .line 572
    :goto_9
    iget-wide v9, v1, Lyads/mk1;->u0:J

    .line 573
    .line 574
    iget-object v0, v1, Lyads/mk1;->d0:Lyads/ir;

    .line 575
    .line 576
    iget-object v2, v1, Lyads/mk1;->B:Lyads/mx0;

    .line 577
    .line 578
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    iget v2, v2, Lyads/mx0;->A:I

    .line 582
    .line 583
    int-to-long v13, v2

    .line 584
    iget-wide v3, v0, Lyads/ir;->a:J

    .line 585
    .line 586
    move-wide/from16 v28, v3

    .line 587
    .line 588
    iget-wide v2, v0, Lyads/ir;->b:J

    .line 589
    .line 590
    sub-long v2, v2, v26

    .line 591
    .line 592
    mul-long v2, v2, v24

    .line 593
    .line 594
    div-long/2addr v2, v13

    .line 595
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 596
    .line 597
    .line 598
    move-result-wide v2

    .line 599
    add-long v2, v2, v28

    .line 600
    .line 601
    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 602
    .line 603
    .line 604
    move-result-wide v2

    .line 605
    iput-wide v2, v1, Lyads/mk1;->u0:J

    .line 606
    .line 607
    :cond_23
    iget-object v0, v1, Lyads/mk1;->s:Lyads/sa0;

    .line 608
    .line 609
    const/high16 v2, -0x80000000

    .line 610
    .line 611
    invoke-virtual {v0, v2}, Lyads/sq;->b(I)Z

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    if-eqz v0, :cond_24

    .line 616
    .line 617
    iget-object v0, v1, Lyads/mk1;->w:Ljava/util/ArrayList;

    .line 618
    .line 619
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    :cond_24
    iget-boolean v0, v1, Lyads/mk1;->y0:Z

    .line 627
    .line 628
    if-eqz v0, :cond_25

    .line 629
    .line 630
    iget-object v0, v1, Lyads/mk1;->v:Lyads/n63;

    .line 631
    .line 632
    iget-object v2, v1, Lyads/mk1;->B:Lyads/mx0;

    .line 633
    .line 634
    invoke-virtual {v0, v2, v11, v12}, Lyads/n63;->a(Ljava/lang/Object;J)V

    .line 635
    .line 636
    .line 637
    const/4 v15, 0x0

    .line 638
    iput-boolean v15, v1, Lyads/mk1;->y0:Z

    .line 639
    .line 640
    :cond_25
    iget-wide v2, v1, Lyads/mk1;->u0:J

    .line 641
    .line 642
    invoke-static {v2, v3, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 643
    .line 644
    .line 645
    move-result-wide v2

    .line 646
    iput-wide v2, v1, Lyads/mk1;->u0:J

    .line 647
    .line 648
    iget-object v0, v1, Lyads/mk1;->s:Lyads/sa0;

    .line 649
    .line 650
    invoke-virtual {v0}, Lyads/sa0;->c()V

    .line 651
    .line 652
    .line 653
    iget-object v0, v1, Lyads/mk1;->s:Lyads/sa0;

    .line 654
    .line 655
    const/high16 v2, 0x10000000

    .line 656
    .line 657
    invoke-virtual {v0, v2}, Lyads/sq;->b(I)Z

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    if-eqz v0, :cond_26

    .line 662
    .line 663
    iget-object v0, v1, Lyads/mk1;->s:Lyads/sa0;

    .line 664
    .line 665
    invoke-virtual {v1, v0}, Lyads/mk1;->a(Lyads/sa0;)V

    .line 666
    .line 667
    .line 668
    :cond_26
    iget-object v0, v1, Lyads/mk1;->s:Lyads/sa0;

    .line 669
    .line 670
    invoke-virtual {v1, v0}, Lyads/mk1;->b(Lyads/sa0;)V

    .line 671
    .line 672
    .line 673
    if-eqz v8, :cond_27

    .line 674
    .line 675
    :try_start_2
    iget-object v0, v1, Lyads/mk1;->K:Lyads/dk1;

    .line 676
    .line 677
    iget v2, v1, Lyads/mk1;->f0:I

    .line 678
    .line 679
    iget-object v3, v1, Lyads/mk1;->s:Lyads/sa0;

    .line 680
    .line 681
    iget-object v3, v3, Lyads/sa0;->c:Lyads/m20;

    .line 682
    .line 683
    invoke-interface {v0, v2, v3, v11, v12}, Lyads/dk1;->a(ILyads/m20;J)V

    .line 684
    .line 685
    .line 686
    goto :goto_a

    .line 687
    :catch_1
    move-exception v0

    .line 688
    goto :goto_b

    .line 689
    :cond_27
    iget-object v0, v1, Lyads/mk1;->K:Lyads/dk1;

    .line 690
    .line 691
    iget v2, v1, Lyads/mk1;->f0:I

    .line 692
    .line 693
    iget-object v3, v1, Lyads/mk1;->s:Lyads/sa0;

    .line 694
    .line 695
    iget-object v3, v3, Lyads/sa0;->d:Ljava/nio/ByteBuffer;

    .line 696
    .line 697
    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    .line 698
    .line 699
    .line 700
    move-result v30

    .line 701
    const/16 v33, 0x0

    .line 702
    .line 703
    move-object/from16 v28, v0

    .line 704
    .line 705
    move/from16 v29, v2

    .line 706
    .line 707
    move-wide/from16 v31, v11

    .line 708
    .line 709
    invoke-interface/range {v28 .. v33}, Lyads/dk1;->a(IIJI)V
    :try_end_2
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2 .. :try_end_2} :catch_1

    .line 710
    .line 711
    .line 712
    :goto_a
    iput v5, v1, Lyads/mk1;->f0:I

    .line 713
    .line 714
    iget-object v0, v1, Lyads/mk1;->s:Lyads/sa0;

    .line 715
    .line 716
    const/4 v2, 0x0

    .line 717
    iput-object v2, v0, Lyads/sa0;->d:Ljava/nio/ByteBuffer;

    .line 718
    .line 719
    const/4 v2, 0x1

    .line 720
    iput-boolean v2, v1, Lyads/mk1;->r0:Z

    .line 721
    .line 722
    const/4 v15, 0x0

    .line 723
    iput v15, v1, Lyads/mk1;->o0:I

    .line 724
    .line 725
    iget-object v0, v1, Lyads/mk1;->B0:Lyads/pa0;

    .line 726
    .line 727
    iget v3, v0, Lyads/pa0;->c:I

    .line 728
    .line 729
    add-int/2addr v3, v2

    .line 730
    iput v3, v0, Lyads/pa0;->c:I

    .line 731
    .line 732
    return v2

    .line 733
    :goto_b
    iget-object v2, v1, Lyads/mk1;->B:Lyads/mx0;

    .line 734
    .line 735
    invoke-virtual {v0}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 736
    .line 737
    .line 738
    move-result v3

    .line 739
    sget v4, Lyads/ib3;->a:I

    .line 740
    .line 741
    const/4 v4, 0x2

    .line 742
    if-eq v3, v4, :cond_2a

    .line 743
    .line 744
    const/4 v4, 0x4

    .line 745
    if-eq v3, v4, :cond_2a

    .line 746
    .line 747
    const/16 v4, 0xa

    .line 748
    .line 749
    if-eq v3, v4, :cond_29

    .line 750
    .line 751
    const/4 v4, 0x7

    .line 752
    if-eq v3, v4, :cond_2a

    .line 753
    .line 754
    move/from16 v4, v20

    .line 755
    .line 756
    if-eq v3, v4, :cond_28

    .line 757
    .line 758
    packed-switch v3, :pswitch_data_2

    .line 759
    .line 760
    .line 761
    packed-switch v3, :pswitch_data_3

    .line 762
    .line 763
    .line 764
    const/16 v10, 0x1776

    .line 765
    .line 766
    :goto_c
    const/4 v15, 0x0

    .line 767
    goto :goto_d

    .line 768
    :pswitch_4
    const/16 v10, 0x1772

    .line 769
    .line 770
    goto :goto_c

    .line 771
    :cond_28
    :pswitch_5
    const/16 v10, 0x1773

    .line 772
    .line 773
    goto :goto_c

    .line 774
    :cond_29
    :pswitch_6
    const/16 v10, 0x1774

    .line 775
    .line 776
    goto :goto_c

    .line 777
    :cond_2a
    :pswitch_7
    const/16 v10, 0x1775

    .line 778
    .line 779
    goto :goto_c

    .line 780
    :goto_d
    invoke-virtual {v1, v10, v2, v0, v15}, Lyads/ro;->a(ILyads/mx0;Ljava/lang/Exception;Z)Lyads/pn0;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    throw v0

    .line 785
    :catch_2
    move-exception v0

    .line 786
    move v15, v4

    .line 787
    invoke-virtual {v1, v0}, Lyads/mk1;->a(Ljava/lang/Exception;)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v1, v15}, Lyads/mk1;->c(I)Z

    .line 791
    .line 792
    .line 793
    invoke-virtual {v1}, Lyads/mk1;->o()V

    .line 794
    .line 795
    .line 796
    const/4 v2, 0x1

    .line 797
    return v2

    .line 798
    :goto_e
    return v15

    .line 799
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    :pswitch_data_1
    .packed-switch 0x18
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    :pswitch_data_2
    .packed-switch 0xf
        :pswitch_5
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch

    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    :pswitch_data_3
    .packed-switch 0x18
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public final o()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lyads/mk1;->K:Lyads/dk1;

    .line 2
    .line 3
    invoke-interface {v0}, Lyads/dk1;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lyads/mk1;->w()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    invoke-virtual {p0}, Lyads/mk1;->w()V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method public final p()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/mk1;->K:Lyads/dk1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget v0, p0, Lyads/mk1;->q0:I

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eq v0, v2, :cond_5

    .line 12
    .line 13
    iget-boolean v2, p0, Lyads/mk1;->U:Z

    .line 14
    .line 15
    if-nez v2, :cond_5

    .line 16
    .line 17
    iget-boolean v2, p0, Lyads/mk1;->V:Z

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-boolean v2, p0, Lyads/mk1;->t0:Z

    .line 22
    .line 23
    if-eqz v2, :cond_5

    .line 24
    .line 25
    :cond_1
    iget-boolean v2, p0, Lyads/mk1;->W:Z

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget-boolean v2, p0, Lyads/mk1;->s0:Z

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    const/4 v2, 0x2

    .line 35
    if-ne v0, v2, :cond_4

    .line 36
    .line 37
    sget v0, Lyads/ib3;->a:I

    .line 38
    .line 39
    const/16 v2, 0x17

    .line 40
    .line 41
    if-lt v0, v2, :cond_3

    .line 42
    .line 43
    if-lt v0, v2, :cond_4

    .line 44
    .line 45
    :try_start_0
    invoke-virtual {p0}, Lyads/mk1;->y()V
    :try_end_0
    .catch Lyads/pn0; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception v0

    .line 50
    const-string v1, "Failed to update the DRM session, releasing the codec instead."

    .line 51
    .line 52
    invoke-static {v1, v0}, Lyads/ih1;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v1, "MediaCodecRenderer"

    .line 57
    .line 58
    invoke-static {v1, v0}, Lyads/ih1;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lyads/mk1;->u()V

    .line 62
    .line 63
    .line 64
    return v3

    .line 65
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lyads/mk1;->o()V

    .line 72
    .line 73
    .line 74
    return v1

    .line 75
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lyads/mk1;->u()V

    .line 76
    .line 77
    .line 78
    return v3
.end method

.method public q()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final r()V
    .locals 7

    .line 1
    iget-object v0, p0, Lyads/mk1;->K:Lyads/dk1;

    .line 2
    .line 3
    if-nez v0, :cond_8

    .line 4
    .line 5
    iget-boolean v0, p0, Lyads/mk1;->k0:Z

    .line 6
    .line 7
    if-nez v0, :cond_8

    .line 8
    .line 9
    iget-object v0, p0, Lyads/mk1;->B:Lyads/mx0;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lyads/mk1;->E:Lyads/mk0;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lyads/mk1;->b(Lyads/mx0;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lyads/mk1;->B:Lyads/mx0;

    .line 28
    .line 29
    iput-boolean v3, p0, Lyads/mk1;->m0:Z

    .line 30
    .line 31
    iget-object v1, p0, Lyads/mk1;->u:Lyads/yo;

    .line 32
    .line 33
    invoke-virtual {v1}, Lyads/yo;->b()V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lyads/mk1;->t:Lyads/sa0;

    .line 37
    .line 38
    invoke-virtual {v1}, Lyads/sa0;->b()V

    .line 39
    .line 40
    .line 41
    iput-boolean v3, p0, Lyads/mk1;->l0:Z

    .line 42
    .line 43
    iput-boolean v3, p0, Lyads/mk1;->k0:Z

    .line 44
    .line 45
    iget-object v0, v0, Lyads/mx0;->m:Ljava/lang/String;

    .line 46
    .line 47
    const-string v1, "audio/mp4a-latm"

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    const-string v1, "audio/mpeg"

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_1

    .line 62
    .line 63
    const-string v1, "audio/opus"

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    iget-object v0, p0, Lyads/mk1;->u:Lyads/yo;

    .line 72
    .line 73
    iput v2, v0, Lyads/yo;->l:I

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget-object v0, p0, Lyads/mk1;->u:Lyads/yo;

    .line 77
    .line 78
    const/16 v1, 0x20

    .line 79
    .line 80
    iput v1, v0, Lyads/yo;->l:I

    .line 81
    .line 82
    :goto_0
    iput-boolean v2, p0, Lyads/mk1;->k0:Z

    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    iget-object v0, p0, Lyads/mk1;->E:Lyads/mk0;

    .line 86
    .line 87
    iget-object v1, p0, Lyads/mk1;->D:Lyads/mk0;

    .line 88
    .line 89
    invoke-static {v1, v0}, Lyads/mk0;->a(Lyads/mk0;Lyads/mk0;)V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lyads/mk1;->D:Lyads/mk0;

    .line 93
    .line 94
    iget-object v1, p0, Lyads/mk1;->B:Lyads/mx0;

    .line 95
    .line 96
    iget-object v1, v1, Lyads/mx0;->m:Ljava/lang/String;

    .line 97
    .line 98
    if-eqz v0, :cond_7

    .line 99
    .line 100
    iget-object v4, p0, Lyads/mk1;->F:Landroid/media/MediaCrypto;

    .line 101
    .line 102
    if-nez v4, :cond_5

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Lyads/mk1;->a(Lyads/mk0;)Lyads/ux0;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-nez v0, :cond_3

    .line 109
    .line 110
    iget-object v0, p0, Lyads/mk1;->D:Lyads/mk0;

    .line 111
    .line 112
    invoke-interface {v0}, Lyads/mk0;->c()Lyads/lk0;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_8

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    :try_start_0
    new-instance v4, Landroid/media/MediaCrypto;

    .line 120
    .line 121
    iget-object v5, v0, Lyads/ux0;->a:Ljava/util/UUID;

    .line 122
    .line 123
    iget-object v6, v0, Lyads/ux0;->b:[B

    .line 124
    .line 125
    invoke-direct {v4, v5, v6}, Landroid/media/MediaCrypto;-><init>(Ljava/util/UUID;[B)V

    .line 126
    .line 127
    .line 128
    iput-object v4, p0, Lyads/mk1;->F:Landroid/media/MediaCrypto;
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    .line 130
    iget-boolean v0, v0, Lyads/ux0;->c:Z

    .line 131
    .line 132
    if-nez v0, :cond_4

    .line 133
    .line 134
    invoke-virtual {v4, v1}, Landroid/media/MediaCrypto;->requiresSecureDecoderComponent(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_4

    .line 139
    .line 140
    move v0, v2

    .line 141
    goto :goto_1

    .line 142
    :cond_4
    move v0, v3

    .line 143
    :goto_1
    iput-boolean v0, p0, Lyads/mk1;->G:Z

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :catch_0
    move-exception v0

    .line 147
    iget-object v1, p0, Lyads/mk1;->B:Lyads/mx0;

    .line 148
    .line 149
    const/16 v2, 0x1776

    .line 150
    .line 151
    invoke-virtual {p0, v2, v1, v0, v3}, Lyads/ro;->a(ILyads/mx0;Ljava/lang/Exception;Z)Lyads/pn0;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    throw v0

    .line 156
    :cond_5
    :goto_2
    sget-boolean v0, Lyads/ux0;->d:Z

    .line 157
    .line 158
    if-eqz v0, :cond_7

    .line 159
    .line 160
    iget-object v0, p0, Lyads/mk1;->D:Lyads/mk0;

    .line 161
    .line 162
    invoke-interface {v0}, Lyads/mk0;->getState()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eq v0, v2, :cond_6

    .line 167
    .line 168
    const/4 v1, 0x4

    .line 169
    if-eq v0, v1, :cond_7

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_6
    iget-object v0, p0, Lyads/mk1;->D:Lyads/mk0;

    .line 173
    .line 174
    invoke-interface {v0}, Lyads/mk0;->c()Lyads/lk0;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    iget-object v1, p0, Lyads/mk1;->B:Lyads/mx0;

    .line 182
    .line 183
    iget v2, v0, Lyads/lk0;->b:I

    .line 184
    .line 185
    invoke-virtual {p0, v2, v1, v0, v3}, Lyads/ro;->a(ILyads/mx0;Ljava/lang/Exception;Z)Lyads/pn0;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    throw v0

    .line 190
    :cond_7
    :try_start_1
    iget-object v0, p0, Lyads/mk1;->F:Landroid/media/MediaCrypto;

    .line 191
    .line 192
    iget-boolean v1, p0, Lyads/mk1;->G:Z

    .line 193
    .line 194
    invoke-virtual {p0, v0, v1}, Lyads/mk1;->a(Landroid/media/MediaCrypto;Z)V
    :try_end_1
    .catch Lyads/lk1; {:try_start_1 .. :try_end_1} :catch_1

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :catch_1
    move-exception v0

    .line 199
    iget-object v1, p0, Lyads/mk1;->B:Lyads/mx0;

    .line 200
    .line 201
    const/16 v2, 0xfa1

    .line 202
    .line 203
    invoke-virtual {p0, v2, v1, v0, v3}, Lyads/ro;->a(ILyads/mx0;Ljava/lang/Exception;Z)Lyads/pn0;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    throw v0

    .line 208
    :cond_8
    :goto_3
    return-void
.end method

.method public abstract s()V
.end method

.method public final t()V
    .locals 3

    .line 1
    iget v0, p0, Lyads/mk1;->q0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    iput-boolean v1, p0, Lyads/mk1;->x0:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lyads/mk1;->v()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Lyads/mk1;->u()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lyads/mk1;->r()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {p0}, Lyads/mk1;->o()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lyads/mk1;->y()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    invoke-virtual {p0}, Lyads/mk1;->o()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final u()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lyads/mk1;->K:Lyads/dk1;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-interface {v1}, Lyads/dk1;->release()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lyads/mk1;->B0:Lyads/pa0;

    .line 10
    .line 11
    iget v2, v1, Lyads/pa0;->b:I

    .line 12
    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    iput v2, v1, Lyads/pa0;->b:I

    .line 16
    .line 17
    iget-object v1, p0, Lyads/mk1;->R:Lyads/ik1;

    .line 18
    .line 19
    iget-object v1, v1, Lyads/ik1;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lyads/mk1;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    goto :goto_3

    .line 27
    :cond_0
    :goto_0
    iput-object v0, p0, Lyads/mk1;->K:Lyads/dk1;

    .line 28
    .line 29
    :try_start_1
    iget-object v1, p0, Lyads/mk1;->F:Landroid/media/MediaCrypto;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/media/MediaCrypto;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catchall_1
    move-exception v1

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    :goto_1
    iput-object v0, p0, Lyads/mk1;->F:Landroid/media/MediaCrypto;

    .line 40
    .line 41
    iget-object v1, p0, Lyads/mk1;->D:Lyads/mk0;

    .line 42
    .line 43
    invoke-static {v1, v0}, Lyads/mk0;->a(Lyads/mk0;Lyads/mk0;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lyads/mk1;->D:Lyads/mk0;

    .line 47
    .line 48
    invoke-virtual {p0}, Lyads/mk1;->x()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :goto_2
    iput-object v0, p0, Lyads/mk1;->F:Landroid/media/MediaCrypto;

    .line 53
    .line 54
    iget-object v2, p0, Lyads/mk1;->D:Lyads/mk0;

    .line 55
    .line 56
    invoke-static {v2, v0}, Lyads/mk0;->a(Lyads/mk0;Lyads/mk0;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lyads/mk1;->D:Lyads/mk0;

    .line 60
    .line 61
    invoke-virtual {p0}, Lyads/mk1;->x()V

    .line 62
    .line 63
    .line 64
    throw v1

    .line 65
    :goto_3
    iput-object v0, p0, Lyads/mk1;->K:Lyads/dk1;

    .line 66
    .line 67
    :try_start_2
    iget-object v2, p0, Lyads/mk1;->F:Landroid/media/MediaCrypto;

    .line 68
    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    invoke-virtual {v2}, Landroid/media/MediaCrypto;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 72
    .line 73
    .line 74
    goto :goto_4

    .line 75
    :catchall_2
    move-exception v1

    .line 76
    goto :goto_5

    .line 77
    :cond_2
    :goto_4
    iput-object v0, p0, Lyads/mk1;->F:Landroid/media/MediaCrypto;

    .line 78
    .line 79
    iget-object v2, p0, Lyads/mk1;->D:Lyads/mk0;

    .line 80
    .line 81
    invoke-static {v2, v0}, Lyads/mk0;->a(Lyads/mk0;Lyads/mk0;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lyads/mk1;->D:Lyads/mk0;

    .line 85
    .line 86
    invoke-virtual {p0}, Lyads/mk1;->x()V

    .line 87
    .line 88
    .line 89
    throw v1

    .line 90
    :goto_5
    iput-object v0, p0, Lyads/mk1;->F:Landroid/media/MediaCrypto;

    .line 91
    .line 92
    iget-object v2, p0, Lyads/mk1;->D:Lyads/mk0;

    .line 93
    .line 94
    invoke-static {v2, v0}, Lyads/mk0;->a(Lyads/mk0;Lyads/mk0;)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lyads/mk1;->D:Lyads/mk0;

    .line 98
    .line 99
    invoke-virtual {p0}, Lyads/mk1;->x()V

    .line 100
    .line 101
    .line 102
    throw v1
.end method

.method public v()V
    .locals 0

    .line 1
    return-void
.end method

.method public w()V
    .locals 5

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lyads/mk1;->f0:I

    .line 3
    .line 4
    iget-object v1, p0, Lyads/mk1;->s:Lyads/sa0;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput-object v2, v1, Lyads/sa0;->d:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    iput v0, p0, Lyads/mk1;->g0:I

    .line 10
    .line 11
    iput-object v2, p0, Lyads/mk1;->h0:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v0, p0, Lyads/mk1;->e0:J

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iput-boolean v2, p0, Lyads/mk1;->s0:Z

    .line 22
    .line 23
    iput-boolean v2, p0, Lyads/mk1;->r0:Z

    .line 24
    .line 25
    iput-boolean v2, p0, Lyads/mk1;->a0:Z

    .line 26
    .line 27
    iput-boolean v2, p0, Lyads/mk1;->b0:Z

    .line 28
    .line 29
    iput-boolean v2, p0, Lyads/mk1;->i0:Z

    .line 30
    .line 31
    iput-boolean v2, p0, Lyads/mk1;->j0:Z

    .line 32
    .line 33
    iget-object v3, p0, Lyads/mk1;->w:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 36
    .line 37
    .line 38
    iput-wide v0, p0, Lyads/mk1;->u0:J

    .line 39
    .line 40
    iput-wide v0, p0, Lyads/mk1;->v0:J

    .line 41
    .line 42
    iget-object v0, p0, Lyads/mk1;->d0:Lyads/ir;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    const-wide/16 v3, 0x0

    .line 47
    .line 48
    iput-wide v3, v0, Lyads/ir;->a:J

    .line 49
    .line 50
    iput-wide v3, v0, Lyads/ir;->b:J

    .line 51
    .line 52
    iput-boolean v2, v0, Lyads/ir;->c:Z

    .line 53
    .line 54
    :cond_0
    iput v2, p0, Lyads/mk1;->p0:I

    .line 55
    .line 56
    iput v2, p0, Lyads/mk1;->q0:I

    .line 57
    .line 58
    iget-boolean v0, p0, Lyads/mk1;->n0:Z

    .line 59
    .line 60
    iput v0, p0, Lyads/mk1;->o0:I

    .line 61
    .line 62
    return-void
.end method

.method public final x()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lyads/mk1;->w()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lyads/mk1;->A0:Lyads/pn0;

    .line 6
    .line 7
    iput-object v0, p0, Lyads/mk1;->d0:Lyads/ir;

    .line 8
    .line 9
    iput-object v0, p0, Lyads/mk1;->P:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    iput-object v0, p0, Lyads/mk1;->R:Lyads/ik1;

    .line 12
    .line 13
    iput-object v0, p0, Lyads/mk1;->L:Lyads/mx0;

    .line 14
    .line 15
    iput-object v0, p0, Lyads/mk1;->M:Landroid/media/MediaFormat;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lyads/mk1;->N:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lyads/mk1;->t0:Z

    .line 21
    .line 22
    const/high16 v1, -0x40800000    # -1.0f

    .line 23
    .line 24
    iput v1, p0, Lyads/mk1;->O:F

    .line 25
    .line 26
    iput v0, p0, Lyads/mk1;->S:I

    .line 27
    .line 28
    iput-boolean v0, p0, Lyads/mk1;->T:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lyads/mk1;->U:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lyads/mk1;->V:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lyads/mk1;->W:Z

    .line 35
    .line 36
    iput-boolean v0, p0, Lyads/mk1;->X:Z

    .line 37
    .line 38
    iput-boolean v0, p0, Lyads/mk1;->Y:Z

    .line 39
    .line 40
    iput-boolean v0, p0, Lyads/mk1;->Z:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Lyads/mk1;->c0:Z

    .line 43
    .line 44
    iput-boolean v0, p0, Lyads/mk1;->n0:Z

    .line 45
    .line 46
    iput v0, p0, Lyads/mk1;->o0:I

    .line 47
    .line 48
    iput-boolean v0, p0, Lyads/mk1;->G:Z

    .line 49
    .line 50
    return-void
.end method

.method public final y()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lyads/mk1;->F:Landroid/media/MediaCrypto;

    .line 3
    .line 4
    iget-object v2, p0, Lyads/mk1;->E:Lyads/mk0;

    .line 5
    .line 6
    invoke-virtual {p0, v2}, Lyads/mk1;->a(Lyads/mk0;)Lyads/ux0;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-object v2, v2, Lyads/ux0;->b:[B

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/media/MediaCrypto;->setMediaDrmSession([B)V
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lyads/mk1;->E:Lyads/mk0;

    .line 16
    .line 17
    iget-object v2, p0, Lyads/mk1;->D:Lyads/mk0;

    .line 18
    .line 19
    invoke-static {v2, v1}, Lyads/mk0;->a(Lyads/mk0;Lyads/mk0;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lyads/mk1;->D:Lyads/mk0;

    .line 23
    .line 24
    iput v0, p0, Lyads/mk1;->p0:I

    .line 25
    .line 26
    iput v0, p0, Lyads/mk1;->q0:I

    .line 27
    .line 28
    return-void

    .line 29
    :catch_0
    move-exception v1

    .line 30
    iget-object v2, p0, Lyads/mk1;->B:Lyads/mx0;

    .line 31
    .line 32
    const/16 v3, 0x1776

    .line 33
    .line 34
    invoke-virtual {p0, v3, v2, v1, v0}, Lyads/ro;->a(ILyads/mx0;Ljava/lang/Exception;Z)Lyads/pn0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    throw v0
.end method
