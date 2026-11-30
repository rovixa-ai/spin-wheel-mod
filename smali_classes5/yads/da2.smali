.class public abstract Lyads/da2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lyads/gd3;)Lyads/md3;
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/gd3;->b:Lyads/ae1;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v1, v0, Lyads/ae1;->b:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "omid"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    :try_start_0
    new-instance v1, Ljava/net/URL;

    .line 16
    .line 17
    iget-object v0, v0, Lyads/ae1;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lyads/gd3;->a:Ljava/lang/String;

    .line 23
    .line 24
    iget-object p0, p0, Lyads/gd3;->c:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz p0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    new-instance v2, Lyads/md3;

    .line 48
    .line 49
    invoke-direct {v2, v0, v1, p0}, Lyads/md3;-><init>(Ljava/lang/String;Ljava/net/URL;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 54
    .line 55
    const-string v0, "VerificationParameters is null or empty"

    .line 56
    .line 57
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0

    .line 61
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 62
    .line 63
    const-string v0, "VendorKey is null or empty"

    .line 64
    .line 65
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p0

    .line 69
    :cond_3
    :goto_0
    new-instance p0, Lyads/md3;

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-direct {p0, v0, v1, v0}, Lyads/md3;-><init>(Ljava/lang/String;Ljava/net/URL;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object p0

    .line 76
    :catch_0
    new-instance v0, Lyads/id3;

    .line 77
    .line 78
    sget-object v1, Lyads/hd3;->d:Lyads/hd3;

    .line 79
    .line 80
    invoke-direct {v0, p0, v1}, Lyads/id3;-><init>(Lyads/gd3;Lyads/hd3;)V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :cond_4
    new-instance v0, Lyads/id3;

    .line 85
    .line 86
    sget-object v1, Lyads/hd3;->c:Lyads/hd3;

    .line 87
    .line 88
    invoke-direct {v0, p0, v1}, Lyads/id3;-><init>(Lyads/gd3;Lyads/hd3;)V

    .line 89
    .line 90
    .line 91
    throw v0
.end method
