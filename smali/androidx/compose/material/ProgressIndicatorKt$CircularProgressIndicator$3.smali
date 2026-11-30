.class final Landroidx/compose/material/ProgressIndicatorKt$CircularProgressIndicator$3;
.super Lkotlin/jvm/internal/Lambda;
.source "ProgressIndicator.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/ProgressIndicatorKt;->a(Landroidx/compose/ui/Modifier;JFJILandroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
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
        "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic g:J

.field public final synthetic h:Landroidx/compose/ui/graphics/drawscope/Stroke;

.field public final synthetic i:F

.field public final synthetic j:J

.field public final synthetic k:Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

.field public final synthetic l:Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

.field public final synthetic m:Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

.field public final synthetic n:Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;


# direct methods
.method public constructor <init>(JLandroidx/compose/ui/graphics/drawscope/Stroke;FJLandroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Landroidx/compose/material/ProgressIndicatorKt$CircularProgressIndicator$3;->g:J

    .line 2
    .line 3
    iput-object p3, p0, Landroidx/compose/material/ProgressIndicatorKt$CircularProgressIndicator$3;->h:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 4
    .line 5
    iput p4, p0, Landroidx/compose/material/ProgressIndicatorKt$CircularProgressIndicator$3;->i:F

    .line 6
    .line 7
    iput-wide p5, p0, Landroidx/compose/material/ProgressIndicatorKt$CircularProgressIndicator$3;->j:J

    .line 8
    .line 9
    iput-object p7, p0, Landroidx/compose/material/ProgressIndicatorKt$CircularProgressIndicator$3;->k:Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    .line 10
    .line 11
    iput-object p8, p0, Landroidx/compose/material/ProgressIndicatorKt$CircularProgressIndicator$3;->l:Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    .line 12
    .line 13
    iput-object p9, p0, Landroidx/compose/material/ProgressIndicatorKt$CircularProgressIndicator$3;->m:Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    .line 14
    .line 15
    iput-object p10, p0, Landroidx/compose/material/ProgressIndicatorKt$CircularProgressIndicator$3;->n:Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 3
    .line 4
    iget-object v5, p0, Landroidx/compose/material/ProgressIndicatorKt$CircularProgressIndicator$3;->h:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/high16 v2, 0x43b40000    # 360.0f

    .line 8
    .line 9
    iget-wide v3, p0, Landroidx/compose/material/ProgressIndicatorKt$CircularProgressIndicator$3;->g:J

    .line 10
    .line 11
    invoke-static/range {v0 .. v5}, Landroidx/compose/material/ProgressIndicatorKt;->b(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJLandroidx/compose/ui/graphics/drawscope/Stroke;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Landroidx/compose/material/ProgressIndicatorKt$CircularProgressIndicator$3;->k:Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    int-to-float p1, p1

    .line 27
    const/high16 v1, 0x43580000    # 216.0f

    .line 28
    .line 29
    mul-float/2addr p1, v1

    .line 30
    const/high16 v1, 0x43b40000    # 360.0f

    .line 31
    .line 32
    rem-float/2addr p1, v1

    .line 33
    iget-object v1, p0, Landroidx/compose/material/ProgressIndicatorKt$CircularProgressIndicator$3;->l:Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget-object v2, p0, Landroidx/compose/material/ProgressIndicatorKt$CircularProgressIndicator$3;->m:Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    .line 46
    .line 47
    invoke-virtual {v2}, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    sub-float/2addr v1, v3

    .line 58
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 63
    .line 64
    add-float/2addr p1, v3

    .line 65
    iget-object v3, p0, Landroidx/compose/material/ProgressIndicatorKt$CircularProgressIndicator$3;->n:Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    .line 66
    .line 67
    invoke-virtual {v3}, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    add-float/2addr v3, p1

    .line 78
    invoke-virtual {v2}, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    add-float/2addr p1, v3

    .line 89
    sget-object v2, Landroidx/compose/ui/graphics/StrokeCap;->b:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget v2, v5, Landroidx/compose/ui/graphics/drawscope/Stroke;->c:I

    .line 95
    .line 96
    if-nez v2, :cond_0

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    goto :goto_0

    .line 100
    :cond_0
    const/4 v2, 0x2

    .line 101
    int-to-float v2, v2

    .line 102
    sget v3, Landroidx/compose/material/ProgressIndicatorKt;->c:F

    .line 103
    .line 104
    div-float/2addr v3, v2

    .line 105
    sget-object v2, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    .line 106
    .line 107
    iget v2, p0, Landroidx/compose/material/ProgressIndicatorKt$CircularProgressIndicator$3;->i:F

    .line 108
    .line 109
    div-float/2addr v2, v3

    .line 110
    const v3, 0x42652ee1

    .line 111
    .line 112
    .line 113
    mul-float/2addr v2, v3

    .line 114
    const/high16 v3, 0x40000000    # 2.0f

    .line 115
    .line 116
    div-float/2addr v2, v3

    .line 117
    :goto_0
    add-float/2addr p1, v2

    .line 118
    const v2, 0x3dcccccd    # 0.1f

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    iget-wide v3, p0, Landroidx/compose/material/ProgressIndicatorKt$CircularProgressIndicator$3;->j:J

    .line 126
    .line 127
    move v1, p1

    .line 128
    invoke-static/range {v0 .. v5}, Landroidx/compose/material/ProgressIndicatorKt;->b(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJLandroidx/compose/ui/graphics/drawscope/Stroke;)V

    .line 129
    .line 130
    .line 131
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p1
.end method
