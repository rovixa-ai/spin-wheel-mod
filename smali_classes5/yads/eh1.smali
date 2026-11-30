.class public final Lyads/eh1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/zg1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyads/zg1;

    .line 5
    .line 6
    invoke-direct {v0}, Lyads/zg1;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyads/eh1;->a:Lyads/zg1;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Landroid/location/Location;
    .locals 14

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_b

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/location/Location;

    .line 17
    .line 18
    iget-object v2, p0, Lyads/eh1;->a:Lyads/zg1;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_a

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/location/Location;->getTime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    invoke-virtual {v0}, Landroid/location/Location;->getTime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    sub-long/2addr v2, v4

    .line 34
    sget-wide v4, Lyads/zg1;->a:J

    .line 35
    .line 36
    cmp-long v6, v2, v4

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x1

    .line 40
    if-lez v6, :cond_1

    .line 41
    .line 42
    move v6, v8

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v6, v7

    .line 45
    :goto_1
    neg-long v4, v4

    .line 46
    cmp-long v4, v2, v4

    .line 47
    .line 48
    if-gez v4, :cond_2

    .line 49
    .line 50
    move v4, v8

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v4, v7

    .line 53
    :goto_2
    const-wide/16 v9, 0x0

    .line 54
    .line 55
    cmp-long v2, v2, v9

    .line 56
    .line 57
    if-lez v2, :cond_3

    .line 58
    .line 59
    move v2, v8

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v2, v7

    .line 62
    :goto_3
    invoke-virtual {v1}, Landroid/location/Location;->getAccuracy()F

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-virtual {v0}, Landroid/location/Location;->getAccuracy()F

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    sub-float/2addr v3, v5

    .line 71
    float-to-int v3, v3

    .line 72
    if-lez v3, :cond_4

    .line 73
    .line 74
    move v5, v8

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v5, v7

    .line 77
    :goto_4
    if-gez v3, :cond_5

    .line 78
    .line 79
    move v9, v8

    .line 80
    goto :goto_5

    .line 81
    :cond_5
    move v9, v7

    .line 82
    :goto_5
    int-to-long v10, v3

    .line 83
    const-wide/16 v12, 0xc8

    .line 84
    .line 85
    cmp-long v3, v10, v12

    .line 86
    .line 87
    if-lez v3, :cond_6

    .line 88
    .line 89
    move v7, v8

    .line 90
    :cond_6
    invoke-virtual {v1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v0}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v6, :cond_7

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_7
    if-eqz v4, :cond_8

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_8
    if-nez v9, :cond_a

    .line 109
    .line 110
    if-eqz v2, :cond_9

    .line 111
    .line 112
    if-eqz v5, :cond_a

    .line 113
    .line 114
    :cond_9
    if-eqz v2, :cond_0

    .line 115
    .line 116
    if-nez v7, :cond_0

    .line 117
    .line 118
    if-eqz v3, :cond_0

    .line 119
    .line 120
    :cond_a
    :goto_6
    move-object v0, v1

    .line 121
    goto :goto_0

    .line 122
    :cond_b
    return-object v0
.end method
