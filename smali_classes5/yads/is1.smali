.class public abstract Lyads/is1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;JJ)J
    .locals 9

    .line 1
    cmp-long v0, p1, p3

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    move-wide p1, p3

    .line 6
    :cond_0
    :try_start_0
    const-string v0, ""

    .line 7
    .line 8
    invoke-static {p0, v0}, Lyads/ug0;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance v0, Landroid/os/StatFs;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v0, p0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBlocks()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    int-to-long v1, p0

    .line 26
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSize()I

    .line 27
    .line 28
    .line 29
    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    int-to-long v3, p0

    .line 31
    mul-long/2addr v1, v3

    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-wide v1, p1

    .line 34
    :goto_0
    const/4 p0, 0x2

    .line 35
    int-to-long v3, p0

    .line 36
    mul-long/2addr v3, v1

    .line 37
    const/16 p0, 0x64

    .line 38
    .line 39
    int-to-long v5, p0

    .line 40
    div-long/2addr v3, v5

    .line 41
    const/16 p0, 0x32

    .line 42
    .line 43
    int-to-long v7, p0

    .line 44
    mul-long/2addr v1, v7

    .line 45
    div-long/2addr v1, v5

    .line 46
    cmp-long p0, p1, v1

    .line 47
    .line 48
    if-lez p0, :cond_1

    .line 49
    .line 50
    move-wide p1, v1

    .line 51
    :cond_1
    cmp-long p0, v3, p3

    .line 52
    .line 53
    if-lez p0, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move-wide p3, v3

    .line 57
    :goto_1
    cmp-long p0, p3, p1

    .line 58
    .line 59
    if-gez p0, :cond_3

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move-wide p1, p3

    .line 63
    :goto_2
    return-wide p1
.end method
