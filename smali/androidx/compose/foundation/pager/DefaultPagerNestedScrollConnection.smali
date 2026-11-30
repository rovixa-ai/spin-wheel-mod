.class final Landroidx/compose/foundation/pager/DefaultPagerNestedScrollConnection;
.super Ljava/lang/Object;
.source "Pager.kt"

# interfaces
.implements Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Landroidx/compose/foundation/pager/DefaultPagerNestedScrollConnection;",
        "Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;",
        "foundation_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final b:Landroidx/compose/foundation/pager/PagerState;

.field public final c:Landroidx/compose/foundation/gestures/Orientation;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/gestures/Orientation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/pager/DefaultPagerNestedScrollConnection;->b:Landroidx/compose/foundation/pager/PagerState;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/pager/DefaultPagerNestedScrollConnection;->c:Landroidx/compose/foundation/gestures/Orientation;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final I0(IJJ)J
    .locals 0

    .line 1
    sget-object p2, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource;->a:Landroidx/compose/ui/input/nestedscroll/NestedScrollSource$Companion;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget p2, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource;->c:I

    .line 7
    .line 8
    if-ne p1, p2, :cond_2

    .line 9
    .line 10
    iget-object p1, p0, Landroidx/compose/foundation/pager/DefaultPagerNestedScrollConnection;->c:Landroidx/compose/foundation/gestures/Orientation;

    .line 11
    .line 12
    sget-object p2, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 13
    .line 14
    if-ne p1, p2, :cond_0

    .line 15
    .line 16
    const/16 p1, 0x20

    .line 17
    .line 18
    shr-long p1, p4, p1

    .line 19
    .line 20
    :goto_0
    long-to-int p1, p1

    .line 21
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const-wide p1, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr p1, p4

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    const/4 p2, 0x0

    .line 34
    cmpg-float p1, p1, p2

    .line 35
    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    new-instance p1, Ljava/util/concurrent/CancellationException;

    .line 40
    .line 41
    const-string p2, "Scroll cancelled"

    .line 42
    .line 43
    invoke-direct {p1, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :cond_2
    :goto_2
    sget-object p1, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const-wide/16 p1, 0x0

    .line 53
    .line 54
    return-wide p1
.end method

.method public final V(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/ui/unit/Velocity;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object p1, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 2
    .line 3
    iget-object p2, p0, Landroidx/compose/foundation/pager/DefaultPagerNestedScrollConnection;->c:Landroidx/compose/foundation/gestures/Orientation;

    .line 4
    .line 5
    const/4 p5, 0x0

    .line 6
    if-ne p2, p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-static {p5, p5, p1, p3, p4}, Landroidx/compose/ui/unit/Velocity;->a(FFIJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x1

    .line 15
    invoke-static {p5, p5, p1, p3, p4}, Landroidx/compose/ui/unit/Velocity;->a(FFIJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    :goto_0
    new-instance p3, Landroidx/compose/ui/unit/Velocity;

    .line 20
    .line 21
    invoke-direct {p3, p1, p2}, Landroidx/compose/ui/unit/Velocity;-><init>(J)V

    .line 22
    .line 23
    .line 24
    return-object p3
.end method

.method public final l0(IJ)J
    .locals 10

    .line 1
    sget-object v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource;->a:Landroidx/compose/ui/input/nestedscroll/NestedScrollSource$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource;->b:I

    .line 7
    .line 8
    if-ne p1, v0, :cond_4

    .line 9
    .line 10
    iget-object p1, p0, Landroidx/compose/foundation/pager/DefaultPagerNestedScrollConnection;->b:Landroidx/compose/foundation/pager/PagerState;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroidx/compose/foundation/pager/PagerState;->l()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    float-to-double v0, v0

    .line 21
    const-wide v2, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    cmpl-double v0, v0, v2

    .line 27
    .line 28
    if-lez v0, :cond_4

    .line 29
    .line 30
    invoke-virtual {p1}, Landroidx/compose/foundation/pager/PagerState;->l()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p1}, Landroidx/compose/foundation/pager/PagerState;->o()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    int-to-float v1, v1

    .line 39
    mul-float/2addr v0, v1

    .line 40
    invoke-virtual {p1}, Landroidx/compose/foundation/pager/PagerState;->m()Landroidx/compose/foundation/pager/PagerLayoutInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v1}, Landroidx/compose/foundation/pager/PagerLayoutInfo;->f()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {p1}, Landroidx/compose/foundation/pager/PagerState;->m()Landroidx/compose/foundation/pager/PagerLayoutInfo;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-interface {v2}, Landroidx/compose/foundation/pager/PagerLayoutInfo;->k()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    add-int/2addr v2, v1

    .line 57
    int-to-float v1, v2

    .line 58
    invoke-virtual {p1}, Landroidx/compose/foundation/pager/PagerState;->l()F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    neg-float v2, v2

    .line 67
    mul-float/2addr v1, v2

    .line 68
    add-float/2addr v1, v0

    .line 69
    invoke-virtual {p1}, Landroidx/compose/foundation/pager/PagerState;->l()F

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    const/4 v3, 0x0

    .line 74
    cmpl-float v2, v2, v3

    .line 75
    .line 76
    if-lez v2, :cond_0

    .line 77
    .line 78
    move v9, v1

    .line 79
    move v1, v0

    .line 80
    move v0, v9

    .line 81
    :cond_0
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 82
    .line 83
    const/16 v3, 0x20

    .line 84
    .line 85
    const-wide v4, 0xffffffffL

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    iget-object v6, p0, Landroidx/compose/foundation/pager/DefaultPagerNestedScrollConnection;->c:Landroidx/compose/foundation/gestures/Orientation;

    .line 91
    .line 92
    if-ne v6, v2, :cond_1

    .line 93
    .line 94
    shr-long v7, p2, v3

    .line 95
    .line 96
    :goto_0
    long-to-int v7, v7

    .line 97
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    and-long v7, p2, v4

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :goto_1
    invoke-static {v7, v0, v1}, Lkotlin/ranges/RangesKt;->b(FFF)F

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    neg-float v0, v0

    .line 110
    iget-object p1, p1, Landroidx/compose/foundation/pager/PagerState;->k:Landroidx/compose/foundation/gestures/ScrollableState;

    .line 111
    .line 112
    invoke-interface {p1, v0}, Landroidx/compose/foundation/gestures/ScrollableState;->a(F)F

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    neg-float p1, p1

    .line 117
    if-ne v6, v2, :cond_2

    .line 118
    .line 119
    move v0, p1

    .line 120
    goto :goto_2

    .line 121
    :cond_2
    shr-long v0, p2, v3

    .line 122
    .line 123
    long-to-int v0, v0

    .line 124
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    :goto_2
    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 129
    .line 130
    if-ne v6, v1, :cond_3

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_3
    and-long p1, p2, v4

    .line 134
    .line 135
    long-to-int p1, p1

    .line 136
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    :goto_3
    sget-object p2, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 141
    .line 142
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    int-to-long p2, p2

    .line 147
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    int-to-long v0, p1

    .line 152
    shl-long p1, p2, v3

    .line 153
    .line 154
    and-long/2addr v0, v4

    .line 155
    or-long/2addr p1, v0

    .line 156
    return-wide p1

    .line 157
    :cond_4
    sget-object p1, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    const-wide/16 p1, 0x0

    .line 163
    .line 164
    return-wide p1
.end method
