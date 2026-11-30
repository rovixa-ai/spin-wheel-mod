.class public final Lyads/lx2;
.super Lyads/as2;
.source "SourceFile"


# instance fields
.field public final i:Lyads/rr;

.field public final j:Lyads/jx2;

.field public final k:[B

.field public final l:Lyads/bs;


# direct methods
.method public constructor <init>(Lyads/kx2;Lyads/rr;Lyads/jx2;[B)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lyads/as2;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lyads/lx2;->i:Lyads/rr;

    .line 5
    .line 6
    iput-object p3, p0, Lyads/lx2;->j:Lyads/jx2;

    .line 7
    .line 8
    iput-object p4, p0, Lyads/lx2;->k:[B

    .line 9
    .line 10
    new-instance v0, Lyads/bs;

    .line 11
    .line 12
    iget-object p1, p1, Lyads/kx2;->c:Lyads/u30;

    .line 13
    .line 14
    invoke-direct {v0, p2, p1, p4, p3}, Lyads/bs;-><init>(Lyads/rr;Lyads/u30;[BLyads/as;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lyads/lx2;->l:Lyads/bs;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/lx2;->l:Lyads/bs;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lyads/bs;->j:Z

    .line 5
    .line 6
    return-void
.end method

.method public final b()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lyads/lx2;->l:Lyads/bs;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyads/bs;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyads/lx2;->j:Lyads/jx2;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget v1, v0, Lyads/jx2;->e:I

    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    iput v1, v0, Lyads/jx2;->e:I

    .line 15
    .line 16
    iget-object v2, v0, Lyads/jx2;->a:Lyads/qj0;

    .line 17
    .line 18
    iget-wide v4, v0, Lyads/jx2;->b:J

    .line 19
    .line 20
    iget-wide v6, v0, Lyads/jx2;->d:J

    .line 21
    .line 22
    const-wide/16 v8, -0x1

    .line 23
    .line 24
    cmp-long v3, v4, v8

    .line 25
    .line 26
    const/high16 v8, 0x42c80000    # 100.0f

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const-wide/16 v9, 0x0

    .line 31
    .line 32
    cmp-long v3, v4, v9

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    long-to-float v0, v6

    .line 37
    mul-float/2addr v0, v8

    .line 38
    long-to-float v1, v4

    .line 39
    div-float/2addr v0, v1

    .line 40
    :goto_0
    move v8, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    iget v0, v0, Lyads/jx2;->c:I

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    int-to-float v1, v1

    .line 47
    mul-float/2addr v1, v8

    .line 48
    int-to-float v0, v0

    .line 49
    div-float v0, v1, v0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/high16 v0, -0x40800000    # -1.0f

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :goto_1
    move-object v3, v2

    .line 56
    check-cast v3, Lyads/lj0;

    .line 57
    .line 58
    invoke-virtual/range {v3 .. v8}, Lyads/lj0;->a(JJF)V

    .line 59
    .line 60
    .line 61
    :cond_2
    const/4 v0, 0x0

    .line 62
    return-object v0
.end method
