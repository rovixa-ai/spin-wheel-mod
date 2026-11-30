.class public abstract Lyads/g4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lyads/e82;)Lyads/h4;
    .locals 5

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    iget v1, p0, Lyads/e82;->a:I

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v1, v0

    .line 8
    :goto_0
    const/16 v2, 0xcc

    .line 9
    .line 10
    if-ne v2, v1, :cond_1

    .line 11
    .line 12
    sget-object v0, Lyads/m4;->d:Lyads/m4;

    .line 13
    .line 14
    goto :goto_3

    .line 15
    :cond_1
    const/4 v2, 0x0

    .line 16
    if-eqz p0, :cond_2

    .line 17
    .line 18
    iget-object v3, p0, Lyads/e82;->c:Ljava/util/Map;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_2
    move-object v3, v2

    .line 22
    :goto_1
    if-eqz p0, :cond_3

    .line 23
    .line 24
    iget v2, p0, Lyads/e82;->a:I

    .line 25
    .line 26
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :cond_3
    if-nez v2, :cond_4

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/16 v4, 0x190

    .line 38
    .line 39
    if-ne v4, v2, :cond_5

    .line 40
    .line 41
    if-eqz v3, :cond_5

    .line 42
    .line 43
    sget-object v2, Lyads/u11;->N:Lyads/u11;

    .line 44
    .line 45
    invoke-static {v3, v2}, Lyads/t01;->b(Ljava/util/Map;Lyads/u11;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_5

    .line 50
    .line 51
    sget-object v0, Lyads/m4;->h:Lyads/m4;

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_5
    :goto_2
    const/16 v2, 0x193

    .line 55
    .line 56
    if-ne v2, v1, :cond_6

    .line 57
    .line 58
    sget-object v0, Lyads/m4;->g:Lyads/m4;

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_6
    const/16 v2, 0x194

    .line 62
    .line 63
    if-ne v2, v1, :cond_7

    .line 64
    .line 65
    sget-object v0, Lyads/m4;->b:Lyads/m4;

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_7
    const/16 v2, 0x1f4

    .line 69
    .line 70
    if-gt v2, v1, :cond_8

    .line 71
    .line 72
    const/16 v2, 0x257

    .line 73
    .line 74
    if-gt v1, v2, :cond_8

    .line 75
    .line 76
    sget-object v0, Lyads/m4;->f:Lyads/m4;

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_8
    if-ne v0, v1, :cond_9

    .line 80
    .line 81
    sget-object v0, Lyads/m4;->l:Lyads/m4;

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_9
    sget-object v0, Lyads/m4;->e:Lyads/m4;

    .line 85
    .line 86
    :goto_3
    new-instance v1, Lyads/h4;

    .line 87
    .line 88
    invoke-direct {v1, v0, p0}, Lyads/h4;-><init>(Lyads/m4;Lyads/e82;)V

    .line 89
    .line 90
    .line 91
    return-object v1
.end method
