.class public final Lyads/nl1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ll1;

.field public final b:Lyads/jq;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/nm2;

    invoke-direct {v0, p1}, Lyads/nm2;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lyads/nm2;->a()Lyads/ll1;

    move-result-object p1

    .line 2
    new-instance v0, Lyads/jq;

    invoke-direct {v0, p1}, Lyads/jq;-><init>(Lyads/ll1;)V

    .line 3
    invoke-direct {p0, p1, v0}, Lyads/nl1;-><init>(Lyads/ll1;Lyads/jq;)V

    return-void
.end method

.method public constructor <init>(Lyads/ll1;Lyads/jq;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lyads/nl1;->a:Lyads/ll1;

    .line 6
    iput-object p2, p0, Lyads/nl1;->b:Lyads/jq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lyads/kl1;
    .locals 13

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_4

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lyads/kl1;

    .line 19
    .line 20
    iget-object v4, v3, Lyads/kl1;->d:Ljava/lang/String;

    .line 21
    .line 22
    const-string v5, "video/mp4"

    .line 23
    .line 24
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const-wide/high16 v7, 0x3ff8000000000000L    # 1.5

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-wide v7, v5

    .line 36
    :goto_1
    iget-object v4, p0, Lyads/nl1;->b:Lyads/jq;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget v9, v3, Lyads/kl1;->i:I

    .line 42
    .line 43
    if-nez v9, :cond_2

    .line 44
    .line 45
    iget v9, v3, Lyads/kl1;->h:I

    .line 46
    .line 47
    iget v10, v3, Lyads/kl1;->g:I

    .line 48
    .line 49
    mul-int/2addr v9, v10

    .line 50
    iget-object v4, v4, Lyads/jq;->a:Lyads/ll1;

    .line 51
    .line 52
    iget v10, v4, Lyads/ll1;->a:I

    .line 53
    .line 54
    iget v11, v4, Lyads/ll1;->b:I

    .line 55
    .line 56
    mul-int/2addr v10, v11

    .line 57
    int-to-float v9, v9

    .line 58
    int-to-float v10, v10

    .line 59
    div-float/2addr v9, v10

    .line 60
    iget v4, v4, Lyads/ll1;->c:I

    .line 61
    .line 62
    int-to-float v4, v4

    .line 63
    mul-float/2addr v9, v4

    .line 64
    float-to-int v9, v9

    .line 65
    :cond_2
    iget-object v4, p0, Lyads/nl1;->a:Lyads/ll1;

    .line 66
    .line 67
    iget v4, v4, Lyads/ll1;->c:I

    .line 68
    .line 69
    int-to-double v9, v9

    .line 70
    const-wide/16 v11, 0x0

    .line 71
    .line 72
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(DD)D

    .line 73
    .line 74
    .line 75
    move-result-wide v9

    .line 76
    double-to-int v9, v9

    .line 77
    const/16 v10, 0x64

    .line 78
    .line 79
    if-ge v9, v10, :cond_3

    .line 80
    .line 81
    const-wide/high16 v9, 0x4024000000000000L    # 10.0

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    sub-int v9, v4, v9

    .line 85
    .line 86
    int-to-double v9, v9

    .line 87
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 88
    .line 89
    .line 90
    move-result-wide v9

    .line 91
    double-to-int v9, v9

    .line 92
    int-to-double v9, v9

    .line 93
    int-to-double v11, v4

    .line 94
    div-double/2addr v9, v11

    .line 95
    :goto_2
    add-double/2addr v9, v5

    .line 96
    div-double v4, v7, v9

    .line 97
    .line 98
    cmpl-double v6, v4, v0

    .line 99
    .line 100
    if-lez v6, :cond_0

    .line 101
    .line 102
    move-object v2, v3

    .line 103
    move-wide v0, v4

    .line 104
    goto :goto_0

    .line 105
    :cond_4
    return-object v2
.end method
