.class public final Lyads/p63;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/xq;


# static fields
.field public static final i:Lyads/wq;


# instance fields
.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:I

.field public e:J

.field public f:J

.field public g:Z

.field public h:Lyads/e6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La0/g0;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, La0/g0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lyads/p63;->i:Lyads/wq;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lyads/e6;->h:Lyads/e6;

    .line 5
    .line 6
    iput-object v0, p0, Lyads/p63;->h:Lyads/e6;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Landroid/os/Bundle;)Lyads/p63;
    .locals 13

    const/4 v0, 0x0

    const/16 v1, 0x24

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    .line 2
    invoke-virtual {p0, v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    const/4 v0, 0x1

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    invoke-virtual {p0, v0, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    const/4 v0, 0x2

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v2, 0x0

    .line 6
    invoke-virtual {p0, v0, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    const/4 v0, 0x3

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v12

    const/4 v0, 0x4

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 11
    sget-object v0, Lyads/e6;->j:Lyads/wq;

    invoke-interface {v0, p0}, Lyads/wq;->fromBundle(Landroid/os/Bundle;)Lyads/xq;

    move-result-object p0

    check-cast p0, Lyads/e6;

    :goto_0
    move-object v11, p0

    goto :goto_1

    .line 12
    :cond_0
    sget-object p0, Lyads/e6;->h:Lyads/e6;

    goto :goto_0

    .line 13
    :goto_1
    new-instance v3, Lyads/p63;

    invoke-direct {v3}, Lyads/p63;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 14
    invoke-virtual/range {v3 .. v12}, Lyads/p63;->a(Ljava/lang/Object;Ljava/lang/Object;IJJLyads/e6;Z)Lyads/p63;

    return-object v3
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    .line 27
    iget-object v0, p0, Lyads/p63;->h:Lyads/e6;

    invoke-virtual {v0, p1}, Lyads/e6;->a(I)Lyads/d6;

    move-result-object p1

    const/4 v0, -0x1

    .line 28
    invoke-virtual {p1, v0}, Lyads/d6;->a(I)I

    move-result p1

    return p1
.end method

.method public final a(J)I
    .locals 9

    .line 17
    iget-object v0, p0, Lyads/p63;->h:Lyads/e6;

    iget-wide v1, p0, Lyads/p63;->e:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v5, p1, v3

    const/4 v6, -0x1

    if-eqz v5, :cond_4

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v7

    if-eqz v5, :cond_0

    cmp-long v1, p1, v1

    if-ltz v1, :cond_0

    goto :goto_2

    .line 18
    :cond_0
    iget v1, v0, Lyads/e6;->f:I

    .line 19
    :goto_0
    iget v2, v0, Lyads/e6;->c:I

    if-ge v1, v2, :cond_3

    .line 20
    invoke-virtual {v0, v1}, Lyads/e6;->a(I)Lyads/d6;

    move-result-object v2

    iget-wide v7, v2, Lyads/d6;->b:J

    cmp-long v2, v7, v3

    if-eqz v2, :cond_1

    .line 21
    invoke-virtual {v0, v1}, Lyads/e6;->a(I)Lyads/d6;

    move-result-object v2

    iget-wide v7, v2, Lyads/d6;->b:J

    cmp-long v2, v7, p1

    if-lez v2, :cond_2

    .line 22
    :cond_1
    invoke-virtual {v0, v1}, Lyads/e6;->a(I)Lyads/d6;

    move-result-object v2

    .line 23
    iget v5, v2, Lyads/d6;->c:I

    if-eq v5, v6, :cond_3

    .line 24
    invoke-virtual {v2, v6}, Lyads/d6;->a(I)I

    move-result v5

    .line 25
    iget v2, v2, Lyads/d6;->c:I

    if-ge v5, v2, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 26
    :cond_3
    :goto_1
    iget p1, v0, Lyads/e6;->c:I

    if-ge v1, p1, :cond_4

    return v1

    :cond_4
    :goto_2
    return v6
.end method

.method public final a()J
    .locals 2

    .line 29
    iget-wide v0, p0, Lyads/p63;->f:J

    return-wide v0
.end method

.method public final a(II)J
    .locals 2

    .line 15
    iget-object v0, p0, Lyads/p63;->h:Lyads/e6;

    invoke-virtual {v0, p1}, Lyads/e6;->a(I)Lyads/d6;

    move-result-object p1

    .line 16
    iget v0, p1, Lyads/d6;->c:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object p1, p1, Lyads/d6;->f:[J

    aget-wide v0, p1, p2

    return-wide v0

    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    return-wide p1
.end method

.method public final a(Ljava/lang/Object;Ljava/lang/Object;IJJLyads/e6;Z)Lyads/p63;
    .locals 0

    .line 30
    iput-object p1, p0, Lyads/p63;->b:Ljava/lang/Object;

    .line 31
    iput-object p2, p0, Lyads/p63;->c:Ljava/lang/Object;

    .line 32
    iput p3, p0, Lyads/p63;->d:I

    .line 33
    iput-wide p4, p0, Lyads/p63;->e:J

    .line 34
    iput-wide p6, p0, Lyads/p63;->f:J

    .line 35
    iput-object p8, p0, Lyads/p63;->h:Lyads/e6;

    .line 36
    iput-boolean p9, p0, Lyads/p63;->g:Z

    return-object p0
.end method

.method public final b(J)I
    .locals 9

    .line 1
    iget-object v0, p0, Lyads/p63;->h:Lyads/e6;

    .line 2
    .line 3
    iget-wide v1, p0, Lyads/p63;->e:J

    .line 4
    .line 5
    iget v3, v0, Lyads/e6;->c:I

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    sub-int/2addr v3, v4

    .line 9
    :goto_0
    if-ltz v3, :cond_3

    .line 10
    .line 11
    const-wide/high16 v5, -0x8000000000000000L

    .line 12
    .line 13
    cmp-long v7, p1, v5

    .line 14
    .line 15
    if-nez v7, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    invoke-virtual {v0, v3}, Lyads/e6;->a(I)Lyads/d6;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    iget-wide v7, v7, Lyads/d6;->b:J

    .line 23
    .line 24
    cmp-long v5, v7, v5

    .line 25
    .line 26
    if-nez v5, :cond_1

    .line 27
    .line 28
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    cmp-long v5, v1, v5

    .line 34
    .line 35
    if-eqz v5, :cond_2

    .line 36
    .line 37
    cmp-long v5, p1, v1

    .line 38
    .line 39
    if-gez v5, :cond_3

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    cmp-long v5, p1, v7

    .line 43
    .line 44
    if-gez v5, :cond_3

    .line 45
    .line 46
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, -0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    :goto_2
    const/4 p1, -0x1

    .line 50
    if-ltz v3, :cond_7

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Lyads/e6;->a(I)Lyads/d6;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iget v0, p2, Lyads/d6;->c:I

    .line 57
    .line 58
    if-ne v0, p1, :cond_4

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_4
    const/4 v0, 0x0

    .line 62
    :goto_3
    iget v1, p2, Lyads/d6;->c:I

    .line 63
    .line 64
    if-ge v0, v1, :cond_7

    .line 65
    .line 66
    iget-object v1, p2, Lyads/d6;->e:[I

    .line 67
    .line 68
    aget v1, v1, v0

    .line 69
    .line 70
    if-eqz v1, :cond_6

    .line 71
    .line 72
    if-ne v1, v4, :cond_5

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_6
    :goto_4
    return v3

    .line 79
    :cond_7
    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-class v3, Lyads/p63;

    .line 13
    .line 14
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    check-cast p1, Lyads/p63;

    .line 22
    .line 23
    iget-object v2, p0, Lyads/p63;->b:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v3, p1, Lyads/p63;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {v2, v3}, Lyads/ib3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    iget-object v2, p0, Lyads/p63;->c:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v3, p1, Lyads/p63;->c:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {v2, v3}, Lyads/ib3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    iget v2, p0, Lyads/p63;->d:I

    .line 44
    .line 45
    iget v3, p1, Lyads/p63;->d:I

    .line 46
    .line 47
    if-ne v2, v3, :cond_2

    .line 48
    .line 49
    iget-wide v2, p0, Lyads/p63;->e:J

    .line 50
    .line 51
    iget-wide v4, p1, Lyads/p63;->e:J

    .line 52
    .line 53
    cmp-long v2, v2, v4

    .line 54
    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    iget-wide v2, p0, Lyads/p63;->f:J

    .line 58
    .line 59
    iget-wide v4, p1, Lyads/p63;->f:J

    .line 60
    .line 61
    cmp-long v2, v2, v4

    .line 62
    .line 63
    if-nez v2, :cond_2

    .line 64
    .line 65
    iget-boolean v2, p0, Lyads/p63;->g:Z

    .line 66
    .line 67
    iget-boolean v3, p1, Lyads/p63;->g:Z

    .line 68
    .line 69
    if-ne v2, v3, :cond_2

    .line 70
    .line 71
    iget-object v2, p0, Lyads/p63;->h:Lyads/e6;

    .line 72
    .line 73
    iget-object p1, p1, Lyads/p63;->h:Lyads/e6;

    .line 74
    .line 75
    invoke-static {v2, p1}, Lyads/ib3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    return v0

    .line 82
    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lyads/p63;->b:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    add-int/lit16 v0, v0, 0xd9

    .line 13
    .line 14
    mul-int/lit8 v0, v0, 0x1f

    .line 15
    .line 16
    iget-object v2, p0, Lyads/p63;->c:Ljava/lang/Object;

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    :goto_1
    add-int/2addr v0, v1

    .line 26
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    .line 28
    iget v1, p0, Lyads/p63;->d:I

    .line 29
    .line 30
    add-int/2addr v0, v1

    .line 31
    mul-int/lit8 v0, v0, 0x1f

    .line 32
    .line 33
    iget-wide v1, p0, Lyads/p63;->e:J

    .line 34
    .line 35
    const/16 v3, 0x20

    .line 36
    .line 37
    ushr-long v4, v1, v3

    .line 38
    .line 39
    xor-long/2addr v1, v4

    .line 40
    long-to-int v1, v1

    .line 41
    add-int/2addr v0, v1

    .line 42
    mul-int/lit8 v0, v0, 0x1f

    .line 43
    .line 44
    iget-wide v1, p0, Lyads/p63;->f:J

    .line 45
    .line 46
    ushr-long v3, v1, v3

    .line 47
    .line 48
    xor-long/2addr v1, v3

    .line 49
    long-to-int v1, v1

    .line 50
    add-int/2addr v0, v1

    .line 51
    mul-int/lit8 v0, v0, 0x1f

    .line 52
    .line 53
    iget-boolean v1, p0, Lyads/p63;->g:Z

    .line 54
    .line 55
    add-int/2addr v0, v1

    .line 56
    mul-int/lit8 v0, v0, 0x1f

    .line 57
    .line 58
    iget-object v1, p0, Lyads/p63;->h:Lyads/e6;

    .line 59
    .line 60
    invoke-virtual {v1}, Lyads/e6;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    add-int/2addr v1, v0

    .line 65
    return v1
.end method
