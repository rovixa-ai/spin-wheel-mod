.class public abstract Lyads/tl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/xq;


# static fields
.field public static final g:Lyads/wq;


# instance fields
.field public final b:J

.field public final c:J

.field public final d:Z

.field public final e:Z

.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyads/ul1;

    .line 2
    .line 3
    new-instance v0, La0/g0;

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-direct {v0, v1}, La0/g0;-><init>(I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lyads/tl1;->g:Lyads/wq;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lyads/sl1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p1, Lyads/sl1;->a:J

    .line 5
    .line 6
    iput-wide v0, p0, Lyads/tl1;->b:J

    .line 7
    .line 8
    iget-wide v0, p1, Lyads/sl1;->b:J

    .line 9
    .line 10
    iput-wide v0, p0, Lyads/tl1;->c:J

    .line 11
    .line 12
    iget-boolean v0, p1, Lyads/sl1;->c:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lyads/tl1;->d:Z

    .line 15
    .line 16
    iget-boolean v0, p1, Lyads/sl1;->d:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lyads/tl1;->e:Z

    .line 19
    .line 20
    iget-boolean p1, p1, Lyads/sl1;->e:Z

    .line 21
    .line 22
    iput-boolean p1, p0, Lyads/tl1;->f:Z

    .line 23
    .line 24
    return-void
.end method

.method public static a(Landroid/os/Bundle;)Lyads/ul1;
    .locals 10

    .line 1
    new-instance v0, Lyads/sl1;

    .line 2
    .line 3
    invoke-direct {v0}, Lyads/sl1;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/16 v2, 0x24

    .line 8
    .line 9
    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const-wide/16 v4, 0x0

    .line 14
    .line 15
    invoke-virtual {p0, v3, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v6

    .line 19
    cmp-long v3, v6, v4

    .line 20
    .line 21
    if-ltz v3, :cond_2

    .line 22
    .line 23
    iput-wide v6, v0, Lyads/sl1;->a:J

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-static {v3, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const-wide/high16 v6, -0x8000000000000000L

    .line 31
    .line 32
    invoke-virtual {p0, v3, v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v8

    .line 36
    cmp-long v3, v8, v6

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    cmp-long v3, v8, v4

    .line 41
    .line 42
    if-ltz v3, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_1
    :goto_0
    iput-wide v8, v0, Lyads/sl1;->b:J

    .line 52
    .line 53
    const/4 v3, 0x2

    .line 54
    invoke-static {v3, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {p0, v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    iput-boolean v3, v0, Lyads/sl1;->c:Z

    .line 63
    .line 64
    const/4 v3, 0x3

    .line 65
    invoke-static {v3, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {p0, v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    iput-boolean v3, v0, Lyads/sl1;->d:Z

    .line 74
    .line 75
    const/4 v3, 0x4

    .line 76
    invoke-static {v3, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {p0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    iput-boolean p0, v0, Lyads/sl1;->e:Z

    .line 85
    .line 86
    new-instance p0, Lyads/ul1;

    .line 87
    .line 88
    invoke-direct {p0, v0}, Lyads/ul1;-><init>(Lyads/sl1;)V

    .line 89
    .line 90
    .line 91
    return-object p0

    .line 92
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 93
    .line 94
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 95
    .line 96
    .line 97
    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lyads/tl1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lyads/tl1;

    .line 12
    .line 13
    iget-wide v3, p0, Lyads/tl1;->b:J

    .line 14
    .line 15
    iget-wide v5, p1, Lyads/tl1;->b:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    iget-wide v3, p0, Lyads/tl1;->c:J

    .line 22
    .line 23
    iget-wide v5, p1, Lyads/tl1;->c:J

    .line 24
    .line 25
    cmp-long v1, v3, v5

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    iget-boolean v1, p0, Lyads/tl1;->d:Z

    .line 30
    .line 31
    iget-boolean v3, p1, Lyads/tl1;->d:Z

    .line 32
    .line 33
    if-ne v1, v3, :cond_2

    .line 34
    .line 35
    iget-boolean v1, p0, Lyads/tl1;->e:Z

    .line 36
    .line 37
    iget-boolean v3, p1, Lyads/tl1;->e:Z

    .line 38
    .line 39
    if-ne v1, v3, :cond_2

    .line 40
    .line 41
    iget-boolean v1, p0, Lyads/tl1;->f:Z

    .line 42
    .line 43
    iget-boolean p1, p1, Lyads/tl1;->f:Z

    .line 44
    .line 45
    if-ne v1, p1, :cond_2

    .line 46
    .line 47
    return v0

    .line 48
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-wide v0, p0, Lyads/tl1;->b:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    ushr-long v3, v0, v2

    .line 6
    .line 7
    xor-long/2addr v0, v3

    .line 8
    long-to-int v0, v0

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget-wide v3, p0, Lyads/tl1;->c:J

    .line 12
    .line 13
    ushr-long v1, v3, v2

    .line 14
    .line 15
    xor-long/2addr v1, v3

    .line 16
    long-to-int v1, v1

    .line 17
    add-int/2addr v0, v1

    .line 18
    mul-int/lit8 v0, v0, 0x1f

    .line 19
    .line 20
    iget-boolean v1, p0, Lyads/tl1;->d:Z

    .line 21
    .line 22
    add-int/2addr v0, v1

    .line 23
    mul-int/lit8 v0, v0, 0x1f

    .line 24
    .line 25
    iget-boolean v1, p0, Lyads/tl1;->e:Z

    .line 26
    .line 27
    add-int/2addr v0, v1

    .line 28
    mul-int/lit8 v0, v0, 0x1f

    .line 29
    .line 30
    iget-boolean v1, p0, Lyads/tl1;->f:Z

    .line 31
    .line 32
    add-int/2addr v0, v1

    .line 33
    return v0
.end method
