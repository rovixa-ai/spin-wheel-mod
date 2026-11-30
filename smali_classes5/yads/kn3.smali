.class public final Lyads/kn3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/jn3;


# instance fields
.field public final a:Lyads/pq0;

.field public final b:Lyads/m73;

.field public final c:Lyads/mn3;

.field public final d:Lyads/mx0;

.field public final e:I

.field public f:J

.field public g:I

.field public h:J


# direct methods
.method public constructor <init>(Lyads/pq0;Lyads/m73;Lyads/mn3;Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/kn3;->a:Lyads/pq0;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/kn3;->b:Lyads/m73;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/kn3;->c:Lyads/mn3;

    .line 9
    .line 10
    iget p1, p3, Lyads/mn3;->a:I

    .line 11
    .line 12
    iget p2, p3, Lyads/mn3;->d:I

    .line 13
    .line 14
    mul-int/2addr p1, p2

    .line 15
    div-int/lit8 p1, p1, 0x8

    .line 16
    .line 17
    iget p2, p3, Lyads/mn3;->c:I

    .line 18
    .line 19
    if-ne p2, p1, :cond_0

    .line 20
    .line 21
    iget p2, p3, Lyads/mn3;->b:I

    .line 22
    .line 23
    mul-int/2addr p2, p1

    .line 24
    mul-int/lit8 v0, p2, 0x8

    .line 25
    .line 26
    div-int/lit8 p2, p2, 0xa

    .line 27
    .line 28
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput p1, p0, Lyads/kn3;->e:I

    .line 33
    .line 34
    new-instance p2, Lyads/lx0;

    .line 35
    .line 36
    invoke-direct {p2}, Lyads/lx0;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p4}, Lyads/lx0;->d(Ljava/lang/String;)Lyads/lx0;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2, v0}, Lyads/lx0;->a(I)Lyads/lx0;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p2, v0}, Lyads/lx0;->e(I)Lyads/lx0;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p2, p1}, Lyads/lx0;->c(I)Lyads/lx0;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget p2, p3, Lyads/mn3;->a:I

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lyads/lx0;->b(I)Lyads/lx0;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget p2, p3, Lyads/mn3;->b:I

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Lyads/lx0;->g(I)Lyads/lx0;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1, p5}, Lyads/lx0;->d(I)Lyads/lx0;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Lyads/lx0;->a()Lyads/mx0;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lyads/kn3;->d:Lyads/mx0;

    .line 76
    .line 77
    return-void

    .line 78
    :cond_0
    const-string p2, "Expected block size: "

    .line 79
    .line 80
    const-string p4, "; got: "

    .line 81
    .line 82
    invoke-static {p1, p2, p4}, La0/d1;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget p2, p3, Lyads/mn3;->c:I

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1}, Lyads/ob2;->a(Ljava/lang/String;)Lyads/ob2;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    throw p1
.end method


# virtual methods
.method public final a(IJ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lyads/kn3;->a:Lyads/pq0;

    new-instance v1, Lyads/pn3;

    iget-object v2, p0, Lyads/kn3;->c:Lyads/mn3;

    int-to-long v4, p1

    const/4 v3, 0x1

    move-wide v6, p2

    invoke-direct/range {v1 .. v7}, Lyads/pn3;-><init>(Lyads/mn3;IJJ)V

    invoke-interface {v0, v1}, Lyads/pq0;->a(Lyads/vw2;)V

    .line 2
    iget-object p1, p0, Lyads/kn3;->b:Lyads/m73;

    iget-object p2, p0, Lyads/kn3;->d:Lyads/mx0;

    invoke-interface {p1, p2}, Lyads/m73;->a(Lyads/mx0;)V

    return-void
.end method

.method public final a(J)V
    .locals 0

    .line 3
    iput-wide p1, p0, Lyads/kn3;->f:J

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lyads/kn3;->g:I

    const-wide/16 p1, 0x0

    .line 5
    iput-wide p1, p0, Lyads/kn3;->h:J

    return-void
.end method

.method public final a(Lyads/ld0;J)Z
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    :goto_0
    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    const/4 v6, 0x1

    if-lez v5, :cond_1

    .line 6
    iget v7, v0, Lyads/kn3;->g:I

    iget v8, v0, Lyads/kn3;->e:I

    if-ge v7, v8, :cond_1

    sub-int/2addr v8, v7

    int-to-long v7, v8

    .line 7
    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    long-to-int v5, v7

    .line 8
    iget-object v7, v0, Lyads/kn3;->b:Lyads/m73;

    move-object/from16 v8, p1

    .line 9
    invoke-interface {v7, v8, v5, v6}, Lyads/m73;->a(Lyads/l30;IZ)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_0

    move-wide v1, v3

    goto :goto_0

    .line 10
    :cond_0
    iget v3, v0, Lyads/kn3;->g:I

    add-int/2addr v3, v5

    iput v3, v0, Lyads/kn3;->g:I

    int-to-long v3, v5

    sub-long/2addr v1, v3

    goto :goto_0

    .line 11
    :cond_1
    iget-object v1, v0, Lyads/kn3;->c:Lyads/mn3;

    iget v2, v1, Lyads/mn3;->c:I

    .line 12
    iget v3, v0, Lyads/kn3;->g:I

    div-int/2addr v3, v2

    if-lez v3, :cond_2

    .line 13
    iget-wide v7, v0, Lyads/kn3;->f:J

    iget-wide v9, v0, Lyads/kn3;->h:J

    iget v1, v1, Lyads/mn3;->b:I

    int-to-long v13, v1

    const-wide/32 v11, 0xf4240

    .line 14
    invoke-static/range {v9 .. v14}, Lyads/ib3;->a(JJJ)J

    move-result-wide v9

    add-long v12, v7, v9

    mul-int v15, v3, v2

    .line 15
    iget v1, v0, Lyads/kn3;->g:I

    sub-int v16, v1, v15

    .line 16
    iget-object v11, v0, Lyads/kn3;->b:Lyads/m73;

    const/4 v14, 0x1

    const/16 v17, 0x0

    invoke-interface/range {v11 .. v17}, Lyads/m73;->a(JIIILyads/l73;)V

    move/from16 v1, v16

    .line 17
    iget-wide v7, v0, Lyads/kn3;->h:J

    int-to-long v2, v3

    add-long/2addr v7, v2

    iput-wide v7, v0, Lyads/kn3;->h:J

    .line 18
    iput v1, v0, Lyads/kn3;->g:I

    :cond_2
    if-gtz v5, :cond_3

    return v6

    :cond_3
    const/4 v1, 0x0

    return v1
.end method
