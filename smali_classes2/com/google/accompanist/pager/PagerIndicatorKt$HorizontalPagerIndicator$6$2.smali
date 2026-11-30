.class final Lcom/google/accompanist/pager/PagerIndicatorKt$HorizontalPagerIndicator$6$2;
.super Lkotlin/jvm/internal/Lambda;
.source "PagerIndicator.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/unit/Density;",
        "Landroidx/compose/ui/unit/IntOffset;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "<anonymous>",
        "Landroidx/compose/ui/unit/IntOffset;",
        "Landroidx/compose/ui/unit/Density;",
        "invoke-Bjo55l4",
        "(Landroidx/compose/ui/unit/Density;)J"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/google/accompanist/pager/PagerStateBridge;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/google/accompanist/pager/PagerStateBridge;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/google/accompanist/pager/PagerStateBridge;",
            "III)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/accompanist/pager/PagerIndicatorKt$HorizontalPagerIndicator$6$2;->g:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/accompanist/pager/PagerIndicatorKt$HorizontalPagerIndicator$6$2;->h:Lcom/google/accompanist/pager/PagerStateBridge;

    .line 4
    .line 5
    iput p3, p0, Lcom/google/accompanist/pager/PagerIndicatorKt$HorizontalPagerIndicator$6$2;->i:I

    .line 6
    .line 7
    iput p4, p0, Lcom/google/accompanist/pager/PagerIndicatorKt$HorizontalPagerIndicator$6$2;->j:I

    .line 8
    .line 9
    iput p5, p0, Lcom/google/accompanist/pager/PagerIndicatorKt$HorizontalPagerIndicator$6$2;->k:I

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Landroidx/compose/ui/unit/Density;

    .line 2
    .line 3
    const-string v0, "$this$offset"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/google/accompanist/pager/PagerIndicatorKt$HorizontalPagerIndicator$6$2;->h:Lcom/google/accompanist/pager/PagerStateBridge;

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/google/accompanist/pager/PagerStateBridge;->a()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/google/accompanist/pager/PagerIndicatorKt$HorizontalPagerIndicator$6$2;->g:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-interface {p1}, Lcom/google/accompanist/pager/PagerStateBridge;->b()F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-interface {p1}, Lcom/google/accompanist/pager/PagerStateBridge;->a()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    float-to-int v3, v3

    .line 43
    add-int/2addr p1, v3

    .line 44
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    sub-int/2addr p1, v0

    .line 59
    int-to-float p1, p1

    .line 60
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    mul-float/2addr v1, p1

    .line 65
    int-to-float p1, v0

    .line 66
    add-float/2addr v1, p1

    .line 67
    iget p1, p0, Lcom/google/accompanist/pager/PagerIndicatorKt$HorizontalPagerIndicator$6$2;->i:I

    .line 68
    .line 69
    add-int/lit8 p1, p1, -0x1

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    if-gez p1, :cond_0

    .line 73
    .line 74
    move p1, v0

    .line 75
    :cond_0
    int-to-float p1, p1

    .line 76
    const/4 v2, 0x0

    .line 77
    invoke-static {v1, v2, p1}, Lkotlin/ranges/RangesKt;->b(FFF)F

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iget v1, p0, Lcom/google/accompanist/pager/PagerIndicatorKt$HorizontalPagerIndicator$6$2;->j:I

    .line 82
    .line 83
    iget v2, p0, Lcom/google/accompanist/pager/PagerIndicatorKt$HorizontalPagerIndicator$6$2;->k:I

    .line 84
    .line 85
    add-int/2addr v1, v2

    .line 86
    int-to-float v1, v1

    .line 87
    mul-float/2addr v1, p1

    .line 88
    float-to-int p1, v1

    .line 89
    invoke-static {p1, v0}, Landroidx/compose/ui/unit/IntOffsetKt;->a(II)J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    new-instance p1, Landroidx/compose/ui/unit/IntOffset;

    .line 94
    .line 95
    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/unit/IntOffset;-><init>(J)V

    .line 96
    .line 97
    .line 98
    return-object p1
.end method
