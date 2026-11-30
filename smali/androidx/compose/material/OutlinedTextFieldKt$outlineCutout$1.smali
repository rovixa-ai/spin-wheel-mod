.class final Landroidx/compose/material/OutlinedTextFieldKt$outlineCutout$1;
.super Lkotlin/jvm/internal/Lambda;
.source "OutlinedTextField.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/material/OutlinedTextFieldKt$outlineCutout$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;",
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
        "Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;",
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

.field public final synthetic h:Landroidx/compose/foundation/layout/PaddingValuesImpl;


# direct methods
.method public constructor <init>(JLandroidx/compose/foundation/layout/PaddingValuesImpl;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Landroidx/compose/material/OutlinedTextFieldKt$outlineCutout$1;->g:J

    .line 2
    .line 3
    iput-object p3, p0, Landroidx/compose/material/OutlinedTextFieldKt$outlineCutout$1;->h:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 6
    .line 7
    iget-wide v2, v0, Landroidx/compose/material/OutlinedTextFieldKt$outlineCutout$1;->g:J

    .line 8
    .line 9
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Size;->d(J)F

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/4 v5, 0x0

    .line 14
    cmpl-float v6, v4, v5

    .line 15
    .line 16
    if-lez v6, :cond_4

    .line 17
    .line 18
    sget v6, Landroidx/compose/material/OutlinedTextFieldKt;->a:F

    .line 19
    .line 20
    invoke-interface {v1, v6}, Landroidx/compose/ui/unit/Density;->G1(F)F

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    iget-object v7, v0, Landroidx/compose/material/OutlinedTextFieldKt$outlineCutout$1;->h:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 25
    .line 26
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    invoke-virtual {v7, v8}, Landroidx/compose/foundation/layout/PaddingValuesImpl;->b(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    invoke-interface {v1, v7}, Landroidx/compose/ui/unit/Density;->G1(F)F

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    sub-float/2addr v7, v6

    .line 39
    add-float/2addr v4, v7

    .line 40
    const/4 v8, 0x2

    .line 41
    int-to-float v8, v8

    .line 42
    mul-float/2addr v6, v8

    .line 43
    add-float/2addr v6, v4

    .line 44
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    sget-object v9, Landroidx/compose/material/OutlinedTextFieldKt$outlineCutout$1$WhenMappings;->a:[I

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    aget v4, v9, v4

    .line 55
    .line 56
    const/4 v10, 0x1

    .line 57
    if-ne v4, v10, :cond_0

    .line 58
    .line 59
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->F()J

    .line 60
    .line 61
    .line 62
    move-result-wide v11

    .line 63
    invoke-static {v11, v12}, Landroidx/compose/ui/geometry/Size;->d(J)F

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    sub-float/2addr v4, v6

    .line 68
    :goto_0
    move v12, v4

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    cmpg-float v4, v7, v5

    .line 71
    .line 72
    if-gez v4, :cond_1

    .line 73
    .line 74
    move v4, v5

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    move v4, v7

    .line 77
    goto :goto_0

    .line 78
    :goto_1
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    aget v4, v9, v4

    .line 87
    .line 88
    if-ne v4, v10, :cond_3

    .line 89
    .line 90
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->F()J

    .line 91
    .line 92
    .line 93
    move-result-wide v9

    .line 94
    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Size;->d(J)F

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    cmpg-float v6, v7, v5

    .line 99
    .line 100
    if-gez v6, :cond_2

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    move v5, v7

    .line 104
    :goto_2
    sub-float v6, v4, v5

    .line 105
    .line 106
    :cond_3
    move v14, v6

    .line 107
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Size;->b(J)F

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    neg-float v3, v2

    .line 112
    div-float v13, v3, v8

    .line 113
    .line 114
    div-float v15, v2, v8

    .line 115
    .line 116
    sget-object v2, Landroidx/compose/ui/graphics/ClipOp;->a:Landroidx/compose/ui/graphics/ClipOp$Companion;

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->H1()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->d()J

    .line 126
    .line 127
    .line 128
    move-result-wide v3

    .line 129
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->a()Landroidx/compose/ui/graphics/Canvas;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-interface {v5}, Landroidx/compose/ui/graphics/Canvas;->q()V

    .line 134
    .line 135
    .line 136
    iget-object v11, v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;

    .line 137
    .line 138
    const/16 v16, 0x0

    .line 139
    .line 140
    invoke-virtual/range {v11 .. v16}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;->b(FFFFI)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->a2()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->a()Landroidx/compose/ui/graphics/Canvas;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-interface {v1}, Landroidx/compose/ui/graphics/Canvas;->j()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v3, v4}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->h(J)V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_4
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->a2()V

    .line 158
    .line 159
    .line 160
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 161
    .line 162
    return-object v1
.end method
