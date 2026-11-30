.class public abstract Lcom/tbuonomo/viewpagerdotsindicator/OnPageChangeListenerHelper;
.super Ljava/lang/Object;
.source "OnPageChangeListenerHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008&\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/tbuonomo/viewpagerdotsindicator/OnPageChangeListenerHelper;",
        "",
        "<init>",
        "()V",
        "viewpagerdotsindicator_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tbuonomo/viewpagerdotsindicator/OnPageChangeListenerHelper;->a:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tbuonomo/viewpagerdotsindicator/OnPageChangeListenerHelper;->b:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public final b(IF)V
    .locals 4

    .line 1
    int-to-float p1, p1

    .line 2
    add-float/2addr p1, p2

    .line 3
    invoke-virtual {p0}, Lcom/tbuonomo/viewpagerdotsindicator/OnPageChangeListenerHelper;->a()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x1

    .line 8
    sub-int/2addr p2, v0

    .line 9
    int-to-float p2, p2

    .line 10
    cmpg-float v1, p1, p2

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const p1, 0x38d1b717    # 1.0E-4f

    .line 15
    .line 16
    .line 17
    sub-float p1, p2, p1

    .line 18
    .line 19
    :cond_0
    float-to-int v1, p1

    .line 20
    add-int/lit8 v2, v1, 0x1

    .line 21
    .line 22
    int-to-float v3, v2

    .line 23
    cmpl-float p2, v3, p2

    .line 24
    .line 25
    if-gtz p2, :cond_4

    .line 26
    .line 27
    const/4 p2, -0x1

    .line 28
    if-ne v1, p2, :cond_1

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    int-to-float v3, v0

    .line 32
    rem-float/2addr p1, v3

    .line 33
    invoke-virtual {p0, p1, v1, v2}, Lcom/tbuonomo/viewpagerdotsindicator/OnPageChangeListenerHelper;->c(FII)V

    .line 34
    .line 35
    .line 36
    iget p1, p0, Lcom/tbuonomo/viewpagerdotsindicator/OnPageChangeListenerHelper;->a:I

    .line 37
    .line 38
    if-eq p1, p2, :cond_3

    .line 39
    .line 40
    if-le v1, p1, :cond_2

    .line 41
    .line 42
    invoke-static {p1, v1}, Lkotlin/ranges/RangesKt;->i(II)Lkotlin/ranges/IntRange;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->f()Lkotlin/ranges/IntProgressionIterator;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :goto_0
    iget-boolean p2, p1, Lkotlin/ranges/IntProgressionIterator;->d:Z

    .line 51
    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1}, Lkotlin/collections/IntIterator;->a()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-virtual {p0, p2}, Lcom/tbuonomo/viewpagerdotsindicator/OnPageChangeListenerHelper;->d(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget p1, p0, Lcom/tbuonomo/viewpagerdotsindicator/OnPageChangeListenerHelper;->b:I

    .line 63
    .line 64
    if-ge v2, p1, :cond_3

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lcom/tbuonomo/viewpagerdotsindicator/OnPageChangeListenerHelper;->d(I)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 p1, v1, 0x2

    .line 70
    .line 71
    new-instance p2, Lkotlin/ranges/IntRange;

    .line 72
    .line 73
    iget v3, p0, Lcom/tbuonomo/viewpagerdotsindicator/OnPageChangeListenerHelper;->b:I

    .line 74
    .line 75
    invoke-direct {p2, p1, v3, v0}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Lkotlin/ranges/IntProgression;->f()Lkotlin/ranges/IntProgressionIterator;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :goto_1
    iget-boolean p2, p1, Lkotlin/ranges/IntProgressionIterator;->d:Z

    .line 83
    .line 84
    if-eqz p2, :cond_3

    .line 85
    .line 86
    invoke-virtual {p1}, Lkotlin/collections/IntIterator;->a()I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    invoke-virtual {p0, p2}, Lcom/tbuonomo/viewpagerdotsindicator/OnPageChangeListenerHelper;->d(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    iput v1, p0, Lcom/tbuonomo/viewpagerdotsindicator/OnPageChangeListenerHelper;->a:I

    .line 95
    .line 96
    iput v2, p0, Lcom/tbuonomo/viewpagerdotsindicator/OnPageChangeListenerHelper;->b:I

    .line 97
    .line 98
    :cond_4
    :goto_2
    return-void
.end method

.method public abstract c(FII)V
.end method

.method public abstract d(I)V
.end method
