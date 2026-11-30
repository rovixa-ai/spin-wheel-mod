.class public final Lcom/yandex/div/internal/widget/DivViewGroup$Companion;
.super Ljava/lang/Object;
.source "DivViewGroup.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/internal/widget/DivViewGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0010\u0007\n\u0002\u0008\n\u0008\u0080\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J5\u0010\n\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0013\u0010\u000c\u001a\u00020\u0004*\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0013\u0010\u000e\u001a\u00020\u0004*\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\u001f\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u0004H\u0000\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001f\u0010\u0016\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u0004H\u0000\u00a2\u0006\u0004\u0008\u0015\u0010\u0013J\u001f\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u0004H\u0000\u00a2\u0006\u0004\u0008\u0017\u0010\u0013\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/yandex/div/internal/widget/DivViewGroup$Companion;",
        "",
        "<init>",
        "()V",
        "",
        "parentMeasureSpec",
        "padding",
        "childDimension",
        "minSize",
        "maxSize",
        "getChildMeasureSpec",
        "(IIIII)I",
        "toHorizontalGravity",
        "(I)I",
        "toVerticalGravity",
        "",
        "freeSpace",
        "childCount",
        "getSpaceAroundPart$div_release",
        "(FI)F",
        "getSpaceAroundPart",
        "getSpaceBetweenPart$div_release",
        "getSpaceBetweenPart",
        "getSpaceEvenlyPart$div_release",
        "getSpaceEvenlyPart",
        "div_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yandex/div/internal/widget/DivViewGroup$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getChildMeasureSpec(IIIII)I
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    sub-int/2addr p1, p2

    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v1, -0x3

    .line 16
    const/4 v2, -0x2

    .line 17
    const/4 v3, -0x1

    .line 18
    const v4, 0x7fffffff

    .line 19
    .line 20
    .line 21
    const/high16 v5, 0x40000000    # 2.0f

    .line 22
    .line 23
    const/high16 v6, -0x80000000

    .line 24
    .line 25
    if-eq v0, v6, :cond_7

    .line 26
    .line 27
    if-eqz v0, :cond_5

    .line 28
    .line 29
    if-eq v0, v5, :cond_0

    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_0
    if-ltz p3, :cond_1

    .line 33
    .line 34
    if-gt p3, v4, :cond_1

    .line 35
    .line 36
    :goto_0
    move p2, v5

    .line 37
    goto :goto_4

    .line 38
    :cond_1
    if-ne p3, v3, :cond_2

    .line 39
    .line 40
    invoke-static {p1, p4}, Ljava/lang/Math;->max(II)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-static {p1, p5}, Ljava/lang/Math;->min(II)I

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    if-ne p3, v2, :cond_4

    .line 50
    .line 51
    if-ne p5, v4, :cond_3

    .line 52
    .line 53
    :goto_1
    move p3, p1

    .line 54
    goto :goto_4

    .line 55
    :cond_3
    move p3, p5

    .line 56
    :goto_2
    move p2, v6

    .line 57
    goto :goto_4

    .line 58
    :cond_4
    if-ne p3, v1, :cond_b

    .line 59
    .line 60
    invoke-static {p1, p4}, Ljava/lang/Math;->max(II)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-static {p1, p5}, Ljava/lang/Math;->min(II)I

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    goto :goto_2

    .line 69
    :cond_5
    if-ltz p3, :cond_6

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_6
    if-ne p5, v4, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_7
    if-ltz p3, :cond_8

    .line 76
    .line 77
    if-gt p3, v4, :cond_8

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_8
    if-ne p3, v3, :cond_9

    .line 81
    .line 82
    invoke-static {p1, p4}, Ljava/lang/Math;->max(II)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-static {p1, p5}, Ljava/lang/Math;->min(II)I

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    goto :goto_2

    .line 91
    :cond_9
    if-ne p3, v2, :cond_a

    .line 92
    .line 93
    if-ne p5, v4, :cond_3

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_a
    if-ne p3, v1, :cond_b

    .line 97
    .line 98
    invoke-static {p1, p4}, Ljava/lang/Math;->max(II)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-static {p1, p5}, Ljava/lang/Math;->min(II)I

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    goto :goto_2

    .line 107
    :cond_b
    :goto_3
    move p3, p2

    .line 108
    :goto_4
    invoke-static {p3, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    return p1
.end method

.method public final getSpaceAroundPart$div_release(FI)F
    .locals 0

    .line 1
    mul-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    int-to-float p2, p2

    .line 4
    div-float/2addr p1, p2

    .line 5
    return p1
.end method

.method public final getSpaceBetweenPart$div_release(FI)F
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return p1

    .line 6
    :cond_0
    sub-int/2addr p2, v0

    .line 7
    int-to-float p2, p2

    .line 8
    div-float/2addr p1, p2

    .line 9
    return p1
.end method

.method public final getSpaceEvenlyPart$div_release(FI)F
    .locals 0

    .line 1
    add-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    int-to-float p2, p2

    .line 4
    div-float/2addr p1, p2

    .line 5
    return p1
.end method

.method public final toHorizontalGravity(I)I
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 1
    const v0, 0x7800007

    .line 2
    .line 3
    .line 4
    and-int/2addr p1, v0

    .line 5
    return p1
.end method

.method public final toVerticalGravity(I)I
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 1
    const v0, 0x70000070

    .line 2
    .line 3
    .line 4
    and-int/2addr p1, v0

    .line 5
    return p1
.end method
