.class public final Lyads/r6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ta;

.field public final b:Lyads/f6;

.field public final c:Lyads/kf2;

.field public final d:Lyads/nf2;


# virtual methods
.method public final a(Lyads/k5;Lyads/p6;Lyads/n6;)V
    .locals 5

    .line 1
    iget v0, p1, Lyads/k5;->a:I

    .line 2
    .line 3
    iget p1, p1, Lyads/k5;->b:I

    .line 4
    .line 5
    iget-object v1, p0, Lyads/r6;->b:Lyads/f6;

    .line 6
    .line 7
    iget-object v1, v1, Lyads/f6;->b:Landroidx/media3/common/AdPlaybackState;

    .line 8
    .line 9
    invoke-virtual {v1, v0, p1}, Landroidx/media3/common/AdPlaybackState;->d(II)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_5

    .line 14
    .line 15
    sget-object v2, Lyads/p6;->c:Lyads/p6;

    .line 16
    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    if-ne v2, p2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroidx/media3/common/AdPlaybackState;->a(I)Landroidx/media3/common/AdPlaybackState$AdGroup;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iget p2, p2, Landroidx/media3/common/AdPlaybackState$AdGroup;->b:I

    .line 26
    .line 27
    :goto_0
    if-ge p1, p2, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1, v0, p1}, Landroidx/media3/common/AdPlaybackState;->d(II)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1, v0, p1}, Landroidx/media3/common/AdPlaybackState;->h(II)Landroidx/media3/common/AdPlaybackState;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1, v3, v4}, Landroidx/media3/common/AdPlaybackState;->g(J)Landroidx/media3/common/AdPlaybackState;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {v1, v0, p1}, Landroidx/media3/common/AdPlaybackState;->d(II)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-nez p2, :cond_2

    .line 51
    .line 52
    invoke-virtual {v1, v0, p1}, Landroidx/media3/common/AdPlaybackState;->h(II)Landroidx/media3/common/AdPlaybackState;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1, v3, v4}, Landroidx/media3/common/AdPlaybackState;->g(J)Landroidx/media3/common/AdPlaybackState;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :cond_2
    iget-object p1, p0, Lyads/r6;->b:Lyads/f6;

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Lyads/f6;->a(Landroidx/media3/common/AdPlaybackState;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lyads/r6;->d:Lyads/nf2;

    .line 66
    .line 67
    iget-object p2, p1, Lyads/nf2;->b:Ljava/lang/Float;

    .line 68
    .line 69
    if-eqz p2, :cond_4

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    iget-object v0, p1, Lyads/nf2;->a:Lyads/wo0;

    .line 76
    .line 77
    iget-object v0, v0, Lyads/wo0;->b:Landroidx/media3/common/Player;

    .line 78
    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-interface {v0, p2}, Landroidx/media3/common/Player;->setVolume(F)V

    .line 83
    .line 84
    .line 85
    :cond_4
    :goto_1
    const/4 p2, 0x0

    .line 86
    iput-object p2, p1, Lyads/nf2;->b:Ljava/lang/Float;

    .line 87
    .line 88
    invoke-interface {p3}, Lyads/n6;->a()V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lyads/r6;->c:Lyads/kf2;

    .line 92
    .line 93
    iget-boolean p1, p1, Lyads/kf2;->c:Z

    .line 94
    .line 95
    if-nez p1, :cond_5

    .line 96
    .line 97
    iget-object p1, p0, Lyads/r6;->a:Lyads/ta;

    .line 98
    .line 99
    iput-object p2, p1, Lyads/ta;->a:Lyads/rf2;

    .line 100
    .line 101
    :cond_5
    return-void
.end method
