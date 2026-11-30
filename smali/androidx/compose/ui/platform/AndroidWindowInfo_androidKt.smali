.class public final Landroidx/compose/ui/platform/AndroidWindowInfo_androidKt;
.super Ljava/lang/Object;
.source "AndroidWindowInfo.android.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "ui_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Landroidx/compose/ui/platform/AndroidComposeView;)J
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    move-object v0, p0

    .line 6
    :goto_0
    instance-of v1, v0, Landroid/app/Activity;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Landroid/app/Activity;

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    check-cast v0, Landroid/content/ContextWrapper;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :goto_1
    const-wide v1, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    const/16 v3, 0x20

    .line 31
    .line 32
    if-eqz v0, :cond_5

    .line 33
    .line 34
    sget-object p0, Landroidx/compose/ui/platform/BoundsHelper;->a:Landroidx/compose/ui/platform/BoundsHelper$Companion;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 40
    .line 41
    const/16 v4, 0x1e

    .line 42
    .line 43
    if-lt p0, v4, :cond_2

    .line 44
    .line 45
    sget-object p0, Landroidx/compose/ui/platform/BoundsHelperApi30Impl;->b:Landroidx/compose/ui/platform/BoundsHelperApi30Impl;

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v4, 0x1d

    .line 49
    .line 50
    if-lt p0, v4, :cond_3

    .line 51
    .line 52
    sget-object p0, Landroidx/compose/ui/platform/BoundsHelperApi29Impl;->b:Landroidx/compose/ui/platform/BoundsHelperApi29Impl;

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    const/16 v4, 0x1c

    .line 56
    .line 57
    if-lt p0, v4, :cond_4

    .line 58
    .line 59
    sget-object p0, Landroidx/compose/ui/platform/BoundsHelperApi28Impl;->b:Landroidx/compose/ui/platform/BoundsHelperApi28Impl;

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    sget-object p0, Landroidx/compose/ui/platform/BoundsHelperApi24Impl;->b:Landroidx/compose/ui/platform/BoundsHelperApi24Impl;

    .line 63
    .line 64
    :goto_2
    invoke-interface {p0, v0}, Landroidx/compose/ui/platform/BoundsHelper;->a(Landroid/app/Activity;)Landroid/graphics/Rect;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    int-to-long v4, v0

    .line 77
    shl-long v3, v4, v3

    .line 78
    .line 79
    int-to-long v5, p0

    .line 80
    and-long v0, v5, v1

    .line 81
    .line 82
    or-long/2addr v0, v3

    .line 83
    sget-object p0, Landroidx/compose/ui/unit/IntSize;->b:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 84
    .line 85
    return-wide v0

    .line 86
    :cond_5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 103
    .line 104
    iget v4, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 105
    .line 106
    int-to-float v4, v4

    .line 107
    mul-float/2addr v4, p0

    .line 108
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 113
    .line 114
    int-to-float v0, v0

    .line 115
    mul-float/2addr v0, p0

    .line 116
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    int-to-long v4, v4

    .line 121
    shl-long v3, v4, v3

    .line 122
    .line 123
    int-to-long v5, p0

    .line 124
    and-long v0, v5, v1

    .line 125
    .line 126
    or-long/2addr v0, v3

    .line 127
    sget-object p0, Landroidx/compose/ui/unit/IntSize;->b:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 128
    .line 129
    return-wide v0
.end method
