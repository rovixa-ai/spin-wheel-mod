.class public final Lyads/wl1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/UUID;

.field public final b:Landroid/net/Uri;

.field public final c:Lyads/s51;

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Lyads/p51;

.field public final h:[B


# direct methods
.method public constructor <init>(Lyads/vl1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, Lyads/vl1;->f:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p1, Lyads/vl1;->b:Landroid/net/Uri;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 16
    :goto_1
    invoke-static {v0}, Lyads/ni;->b(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Lyads/vl1;->a:Ljava/util/UUID;

    .line 20
    .line 21
    invoke-static {v0}, Lyads/ni;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/util/UUID;

    .line 26
    .line 27
    iput-object v0, p0, Lyads/wl1;->a:Ljava/util/UUID;

    .line 28
    .line 29
    iget-object v0, p1, Lyads/vl1;->b:Landroid/net/Uri;

    .line 30
    .line 31
    iput-object v0, p0, Lyads/wl1;->b:Landroid/net/Uri;

    .line 32
    .line 33
    iget-object v0, p1, Lyads/vl1;->c:Lyads/s51;

    .line 34
    .line 35
    iput-object v0, p0, Lyads/wl1;->c:Lyads/s51;

    .line 36
    .line 37
    iget-boolean v0, p1, Lyads/vl1;->d:Z

    .line 38
    .line 39
    iput-boolean v0, p0, Lyads/wl1;->d:Z

    .line 40
    .line 41
    iget-boolean v0, p1, Lyads/vl1;->f:Z

    .line 42
    .line 43
    iput-boolean v0, p0, Lyads/wl1;->f:Z

    .line 44
    .line 45
    iget-boolean v0, p1, Lyads/vl1;->e:Z

    .line 46
    .line 47
    iput-boolean v0, p0, Lyads/wl1;->e:Z

    .line 48
    .line 49
    iget-object v0, p1, Lyads/vl1;->g:Lyads/p51;

    .line 50
    .line 51
    iput-object v0, p0, Lyads/wl1;->g:Lyads/p51;

    .line 52
    .line 53
    iget-object p1, p1, Lyads/vl1;->h:[B

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    array-length v0, p1

    .line 58
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/4 p1, 0x0

    .line 64
    :goto_2
    iput-object p1, p0, Lyads/wl1;->h:[B

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/wl1;->h:[B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lyads/wl1;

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
    check-cast p1, Lyads/wl1;

    .line 12
    .line 13
    iget-object v1, p0, Lyads/wl1;->a:Ljava/util/UUID;

    .line 14
    .line 15
    iget-object v3, p1, Lyads/wl1;->a:Ljava/util/UUID;

    .line 16
    .line 17
    invoke-virtual {v1, v3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lyads/wl1;->b:Landroid/net/Uri;

    .line 24
    .line 25
    iget-object v3, p1, Lyads/wl1;->b:Landroid/net/Uri;

    .line 26
    .line 27
    invoke-static {v1, v3}, Lyads/ib3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Lyads/wl1;->c:Lyads/s51;

    .line 34
    .line 35
    iget-object v3, p1, Lyads/wl1;->c:Lyads/s51;

    .line 36
    .line 37
    invoke-static {v1, v3}, Lyads/ib3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget-boolean v1, p0, Lyads/wl1;->d:Z

    .line 44
    .line 45
    iget-boolean v3, p1, Lyads/wl1;->d:Z

    .line 46
    .line 47
    if-ne v1, v3, :cond_2

    .line 48
    .line 49
    iget-boolean v1, p0, Lyads/wl1;->f:Z

    .line 50
    .line 51
    iget-boolean v3, p1, Lyads/wl1;->f:Z

    .line 52
    .line 53
    if-ne v1, v3, :cond_2

    .line 54
    .line 55
    iget-boolean v1, p0, Lyads/wl1;->e:Z

    .line 56
    .line 57
    iget-boolean v3, p1, Lyads/wl1;->e:Z

    .line 58
    .line 59
    if-ne v1, v3, :cond_2

    .line 60
    .line 61
    iget-object v1, p0, Lyads/wl1;->g:Lyads/p51;

    .line 62
    .line 63
    iget-object v3, p1, Lyads/wl1;->g:Lyads/p51;

    .line 64
    .line 65
    invoke-virtual {v1, v3}, Lyads/p51;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    iget-object v1, p0, Lyads/wl1;->h:[B

    .line 72
    .line 73
    iget-object p1, p1, Lyads/wl1;->h:[B

    .line 74
    .line 75
    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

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
    return v2
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/wl1;->a:Ljava/util/UUID;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/UUID;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lyads/wl1;->b:Landroid/net/Uri;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/net/Uri;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    add-int/2addr v0, v1

    .line 20
    mul-int/lit8 v0, v0, 0x1f

    .line 21
    .line 22
    iget-object v1, p0, Lyads/wl1;->c:Lyads/s51;

    .line 23
    .line 24
    invoke-virtual {v1}, Lyads/s51;->b()Lyads/u51;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Lyads/ly2;->a(Ljava/util/Set;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    add-int/2addr v1, v0

    .line 33
    mul-int/lit8 v1, v1, 0x1f

    .line 34
    .line 35
    iget-boolean v0, p0, Lyads/wl1;->d:Z

    .line 36
    .line 37
    add-int/2addr v1, v0

    .line 38
    mul-int/lit8 v1, v1, 0x1f

    .line 39
    .line 40
    iget-boolean v0, p0, Lyads/wl1;->f:Z

    .line 41
    .line 42
    add-int/2addr v1, v0

    .line 43
    mul-int/lit8 v1, v1, 0x1f

    .line 44
    .line 45
    iget-boolean v0, p0, Lyads/wl1;->e:Z

    .line 46
    .line 47
    add-int/2addr v1, v0

    .line 48
    mul-int/lit8 v1, v1, 0x1f

    .line 49
    .line 50
    iget-object v0, p0, Lyads/wl1;->g:Lyads/p51;

    .line 51
    .line 52
    invoke-virtual {v0}, Lyads/p51;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    add-int/2addr v0, v1

    .line 57
    mul-int/lit8 v0, v0, 0x1f

    .line 58
    .line 59
    iget-object v1, p0, Lyads/wl1;->h:[B

    .line 60
    .line 61
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    add-int/2addr v1, v0

    .line 66
    return v1
.end method
