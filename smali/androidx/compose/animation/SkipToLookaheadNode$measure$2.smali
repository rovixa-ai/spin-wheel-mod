.class final Landroidx/compose/animation/SkipToLookaheadNode$measure$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SkipToLookaheadNode.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/animation/SkipToLookaheadNode;->d(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;J)Landroidx/compose/ui/layout/MeasureResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/layout/Placeable$PlacementScope;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Landroidx/compose/ui/layout/Placeable$PlacementScope;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic g:Landroidx/compose/animation/SkipToLookaheadNode;

.field public final synthetic h:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic i:J

.field public final synthetic j:Landroidx/compose/ui/layout/MeasureScope;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/SkipToLookaheadNode;Landroidx/compose/ui/layout/Placeable;JLandroidx/compose/ui/layout/MeasureScope;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/animation/SkipToLookaheadNode$measure$2;->g:Landroidx/compose/animation/SkipToLookaheadNode;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/animation/SkipToLookaheadNode$measure$2;->h:Landroidx/compose/ui/layout/Placeable;

    .line 4
    .line 5
    iput-wide p3, p0, Landroidx/compose/animation/SkipToLookaheadNode$measure$2;->i:J

    .line 6
    .line 7
    iput-object p5, p0, Landroidx/compose/animation/SkipToLookaheadNode$measure$2;->j:Landroidx/compose/ui/layout/MeasureScope;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/animation/SkipToLookaheadNode$measure$2;->g:Landroidx/compose/animation/SkipToLookaheadNode;

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/compose/animation/SkipToLookaheadNode;->p:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    check-cast v1, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroidx/compose/animation/ScaleToBoundsImpl;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Landroidx/compose/animation/SkipToLookaheadNode$measure$2;->h:Landroidx/compose/ui/layout/Placeable;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {p1, v0, v1, v1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->k(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    iget-wide v1, v0, Landroidx/compose/animation/SkipToLookaheadNode;->s:J

    .line 27
    .line 28
    const/16 p1, 0x20

    .line 29
    .line 30
    shr-long v3, v1, p1

    .line 31
    .line 32
    long-to-int v3, v3

    .line 33
    const/4 v4, 0x0

    .line 34
    const-wide v5, 0xffffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    and-long v7, v1, v5

    .line 42
    .line 43
    long-to-int v3, v7

    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntSizeKt;->b(J)J

    .line 48
    .line 49
    .line 50
    iget-wide v0, p0, Landroidx/compose/animation/SkipToLookaheadNode$measure$2;->i:J

    .line 51
    .line 52
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSizeKt;->b(J)J

    .line 53
    .line 54
    .line 55
    throw v4

    .line 56
    :cond_2
    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 57
    .line 58
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    int-to-long v2, v2

    .line 63
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    int-to-long v7, v1

    .line 68
    shl-long v1, v2, p1

    .line 69
    .line 70
    and-long/2addr v7, v5

    .line 71
    or-long/2addr v1, v7

    .line 72
    sget v3, Landroidx/compose/ui/layout/ScaleFactor;->a:I

    .line 73
    .line 74
    iget-wide v7, v0, Landroidx/compose/animation/SkipToLookaheadNode;->s:J

    .line 75
    .line 76
    shr-long/2addr v7, p1

    .line 77
    long-to-int v3, v7

    .line 78
    int-to-float v3, v3

    .line 79
    shr-long v7, v1, p1

    .line 80
    .line 81
    long-to-int p1, v7

    .line 82
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    mul-float/2addr p1, v3

    .line 87
    invoke-static {p1}, Lkotlin/math/MathKt;->b(F)I

    .line 88
    .line 89
    .line 90
    iget-wide v7, v0, Landroidx/compose/animation/SkipToLookaheadNode;->s:J

    .line 91
    .line 92
    and-long/2addr v7, v5

    .line 93
    long-to-int p1, v7

    .line 94
    int-to-float p1, p1

    .line 95
    and-long v0, v1, v5

    .line 96
    .line 97
    long-to-int v0, v0

    .line 98
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    mul-float/2addr v0, p1

    .line 103
    invoke-static {v0}, Lkotlin/math/MathKt;->b(F)I

    .line 104
    .line 105
    .line 106
    sget-object p1, Landroidx/compose/ui/unit/IntSize;->b:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 107
    .line 108
    iget-object p1, p0, Landroidx/compose/animation/SkipToLookaheadNode$measure$2;->j:Landroidx/compose/ui/layout/MeasureScope;

    .line 109
    .line 110
    invoke-interface {p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 111
    .line 112
    .line 113
    throw v4
.end method
