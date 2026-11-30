.class public final Lyads/ok2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ij1;


# instance fields
.field public final a:F

.field public final b:Lyads/hj1;

.field public final c:Lyads/mi;


# direct methods
.method public constructor <init>(F)V
    .locals 1

    .line 1
    new-instance v0, Lyads/hj1;

    invoke-direct {v0}, Lyads/hj1;-><init>()V

    invoke-direct {p0, p1, v0}, Lyads/ok2;-><init>(FLyads/hj1;)V

    return-void
.end method

.method public synthetic constructor <init>(FLyads/hj1;)V
    .locals 1

    .line 2
    new-instance v0, Lyads/mi;

    invoke-direct {v0, p1}, Lyads/mi;-><init>(F)V

    .line 3
    invoke-direct {p0, p1, p2, v0}, Lyads/ok2;-><init>(FLyads/hj1;Lyads/mi;)V

    return-void
.end method

.method public constructor <init>(FLyads/hj1;Lyads/mi;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput p1, p0, Lyads/ok2;->a:F

    .line 6
    iput-object p2, p0, Lyads/ok2;->b:Lyads/hj1;

    .line 7
    iput-object p3, p0, Lyads/ok2;->c:Lyads/mi;

    return-void
.end method


# virtual methods
.method public final a(II)Lyads/hj1;
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/high16 v4, -0x80000000

    .line 18
    .line 19
    const/high16 v5, 0x40000000    # 2.0f

    .line 20
    .line 21
    if-ne v0, v5, :cond_2

    .line 22
    .line 23
    if-eq v1, v4, :cond_0

    .line 24
    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    :cond_0
    iget-object p2, p0, Lyads/ok2;->c:Lyads/mi;

    .line 28
    .line 29
    int-to-float v0, v2

    .line 30
    iget p2, p2, Lyads/mi;->a:F

    .line 31
    .line 32
    div-float/2addr v0, p2

    .line 33
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-ne v1, v4, :cond_1

    .line 38
    .line 39
    int-to-double v0, v3

    .line 40
    int-to-double v2, p2

    .line 41
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    double-to-int p2, v0

    .line 46
    :cond_1
    invoke-static {p2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    if-ne v1, v5, :cond_5

    .line 52
    .line 53
    if-eq v0, v4, :cond_3

    .line 54
    .line 55
    if-nez v0, :cond_5

    .line 56
    .line 57
    :cond_3
    iget-object p1, p0, Lyads/ok2;->c:Lyads/mi;

    .line 58
    .line 59
    int-to-float v1, v3

    .line 60
    iget p1, p1, Lyads/mi;->a:F

    .line 61
    .line 62
    mul-float/2addr v1, p1

    .line 63
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-ne v0, v4, :cond_4

    .line 68
    .line 69
    int-to-double v0, v2

    .line 70
    int-to-double v2, p1

    .line 71
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    double-to-int p1, v0

    .line 76
    :cond_4
    invoke-static {p1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    goto :goto_0

    .line 81
    :cond_5
    if-ne v1, v4, :cond_7

    .line 82
    .line 83
    if-ne v0, v4, :cond_7

    .line 84
    .line 85
    if-eqz v3, :cond_7

    .line 86
    .line 87
    if-eqz v2, :cond_7

    .line 88
    .line 89
    int-to-float p1, v2

    .line 90
    int-to-float p2, v3

    .line 91
    div-float v0, p1, p2

    .line 92
    .line 93
    iget v1, p0, Lyads/ok2;->a:F

    .line 94
    .line 95
    cmpl-float v0, v0, v1

    .line 96
    .line 97
    if-lez v0, :cond_6

    .line 98
    .line 99
    iget-object p1, p0, Lyads/ok2;->c:Lyads/mi;

    .line 100
    .line 101
    iget p1, p1, Lyads/mi;->a:F

    .line 102
    .line 103
    mul-float/2addr p2, p1

    .line 104
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    invoke-static {p1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    goto :goto_0

    .line 117
    :cond_6
    iget-object p2, p0, Lyads/ok2;->c:Lyads/mi;

    .line 118
    .line 119
    iget p2, p2, Lyads/mi;->a:F

    .line 120
    .line 121
    div-float/2addr p1, p2

    .line 122
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    invoke-static {v2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    invoke-static {p1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    move v6, p2

    .line 135
    move p2, p1

    .line 136
    move p1, v6

    .line 137
    :cond_7
    :goto_0
    iget-object v0, p0, Lyads/ok2;->b:Lyads/hj1;

    .line 138
    .line 139
    iput p1, v0, Lyads/hj1;->a:I

    .line 140
    .line 141
    iput p2, v0, Lyads/hj1;->b:I

    .line 142
    .line 143
    return-object v0
.end method
