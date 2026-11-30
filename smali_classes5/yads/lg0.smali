.class public final Lyads/lg0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/gs2;

.field public final b:Lyads/ts2;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/gs2;

    invoke-direct {v0}, Lyads/gs2;-><init>()V

    .line 2
    invoke-direct {p0, v0}, Lyads/lg0;-><init>(Lyads/gs2;)V

    return-void
.end method

.method public constructor <init>(Lyads/gs2;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/lg0;->a:Lyads/gs2;

    .line 5
    new-instance p1, Lyads/ts2;

    invoke-direct {p1}, Lyads/ts2;-><init>()V

    iput-object p1, p0, Lyads/lg0;->b:Lyads/ts2;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lyads/kg0;
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lyads/lg0;->b:Lyads/ts2;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Lyads/ts2;->a(Landroid/content/Context;)Landroid/graphics/Point;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 16
    .line 17
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 18
    .line 19
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 20
    .line 21
    int-to-float v2, v2

    .line 22
    div-float v3, v2, v0

    .line 23
    .line 24
    int-to-float v1, v1

    .line 25
    div-float v4, v1, v0

    .line 26
    .line 27
    cmpl-float v5, v3, v4

    .line 28
    .line 29
    if-lez v5, :cond_0

    .line 30
    .line 31
    move v3, v4

    .line 32
    :cond_0
    const/16 v4, 0xa0

    .line 33
    .line 34
    int-to-float v4, v4

    .line 35
    mul-float/2addr v0, v4

    .line 36
    div-float/2addr v2, v0

    .line 37
    div-float/2addr v1, v0

    .line 38
    mul-float/2addr v2, v2

    .line 39
    mul-float/2addr v1, v1

    .line 40
    add-float/2addr v1, v2

    .line 41
    float-to-double v0, v1

    .line 42
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    const/16 v2, 0xd

    .line 47
    .line 48
    invoke-static {v2}, Lyads/ub;->a(I)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    const-string v2, "uimode"

    .line 55
    .line 56
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    instance-of v2, p1, Landroid/app/UiModeManager;

    .line 61
    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    check-cast p1, Landroid/app/UiModeManager;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/4 p1, 0x0

    .line 68
    :goto_0
    if-eqz p1, :cond_3

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/app/UiModeManager;->getCurrentModeType()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    const/4 v2, 0x4

    .line 75
    if-ne p1, v2, :cond_3

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const-wide/high16 v4, 0x402e000000000000L    # 15.0

    .line 79
    .line 80
    cmpl-double v2, v0, v4

    .line 81
    .line 82
    if-ltz v2, :cond_3

    .line 83
    .line 84
    iget-object v2, p0, Lyads/lg0;->a:Lyads/gs2;

    .line 85
    .line 86
    const-string v4, "android.hardware.touchscreen"

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1, v4}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    if-nez p1, :cond_3

    .line 100
    .line 101
    :catchall_0
    :goto_1
    sget-object p1, Lyads/kg0;->d:Lyads/kg0;

    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_3
    const-wide/high16 v4, 0x401c000000000000L    # 7.0

    .line 105
    .line 106
    cmpl-double p1, v0, v4

    .line 107
    .line 108
    if-gez p1, :cond_5

    .line 109
    .line 110
    const/high16 p1, 0x44160000    # 600.0f

    .line 111
    .line 112
    cmpl-float p1, v3, p1

    .line 113
    .line 114
    if-ltz p1, :cond_4

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    sget-object p1, Lyads/kg0;->b:Lyads/kg0;

    .line 118
    .line 119
    return-object p1

    .line 120
    :cond_5
    :goto_2
    sget-object p1, Lyads/kg0;->c:Lyads/kg0;

    .line 121
    .line 122
    return-object p1
.end method
