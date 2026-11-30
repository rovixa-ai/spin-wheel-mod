.class public final synthetic Landroidx/compose/foundation/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Landroidx/compose/ui/graphics/SolidColor;

.field public final synthetic d:J

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:Landroidx/compose/ui/graphics/drawscope/Stroke;


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/ui/graphics/SolidColor;JFFJJLandroidx/compose/ui/graphics/drawscope/Stroke;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Landroidx/compose/foundation/e;->b:Z

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/e;->c:Landroidx/compose/ui/graphics/SolidColor;

    .line 7
    .line 8
    iput-wide p3, p0, Landroidx/compose/foundation/e;->d:J

    .line 9
    .line 10
    iput p5, p0, Landroidx/compose/foundation/e;->e:F

    .line 11
    .line 12
    iput p6, p0, Landroidx/compose/foundation/e;->f:F

    .line 13
    .line 14
    iput-wide p7, p0, Landroidx/compose/foundation/e;->g:J

    .line 15
    .line 16
    iput-wide p9, p0, Landroidx/compose/foundation/e;->h:J

    .line 17
    .line 18
    iput-object p11, p0, Landroidx/compose/foundation/e;->i:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 6
    .line 7
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->a2()V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, v1, Landroidx/compose/foundation/e;->b:Z

    .line 11
    .line 12
    iget-object v3, v1, Landroidx/compose/foundation/e;->c:Landroidx/compose/ui/graphics/SolidColor;

    .line 13
    .line 14
    iget-wide v8, v1, Landroidx/compose/foundation/e;->d:J

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v12, 0x0

    .line 19
    const/4 v13, 0x0

    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    const-wide/16 v6, 0x0

    .line 23
    .line 24
    const/4 v10, 0x0

    .line 25
    const/4 v11, 0x0

    .line 26
    const/16 v14, 0xf6

    .line 27
    .line 28
    invoke-static/range {v2 .. v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->X1(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;II)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_1

    .line 32
    .line 33
    :cond_0
    const/16 v0, 0x20

    .line 34
    .line 35
    shr-long v4, v8, v0

    .line 36
    .line 37
    long-to-int v4, v4

    .line 38
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    iget v5, v1, Landroidx/compose/foundation/e;->e:F

    .line 43
    .line 44
    cmpg-float v4, v4, v5

    .line 45
    .line 46
    if-gez v4, :cond_1

    .line 47
    .line 48
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->F()J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    shr-long/2addr v4, v0

    .line 53
    long-to-int v0, v4

    .line 54
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v11, v1, Landroidx/compose/foundation/e;->f:F

    .line 59
    .line 60
    sub-float v13, v0, v11

    .line 61
    .line 62
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->F()J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    const-wide v6, 0xffffffffL

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    and-long/2addr v4, v6

    .line 72
    long-to-int v0, v4

    .line 73
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    sub-float v14, v0, v11

    .line 78
    .line 79
    sget-object v0, Landroidx/compose/ui/graphics/ClipOp;->a:Landroidx/compose/ui/graphics/ClipOp$Companion;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->H1()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->d()J

    .line 89
    .line 90
    .line 91
    move-result-wide v5

    .line 92
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->a()Landroidx/compose/ui/graphics/Canvas;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->q()V

    .line 97
    .line 98
    .line 99
    :try_start_0
    iget-object v10, v4, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;

    .line 100
    .line 101
    const/4 v15, 0x0

    .line 102
    move v12, v11

    .line 103
    invoke-virtual/range {v10 .. v15}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;->b(FFFFI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 104
    .line 105
    .line 106
    move-wide v10, v5

    .line 107
    move-object v6, v4

    .line 108
    const-wide/16 v4, 0x0

    .line 109
    .line 110
    move-object v12, v6

    .line 111
    const-wide/16 v6, 0x0

    .line 112
    .line 113
    move-wide v13, v10

    .line 114
    const/4 v10, 0x0

    .line 115
    const/4 v11, 0x0

    .line 116
    move-object v15, v12

    .line 117
    const/4 v12, 0x0

    .line 118
    move-wide/from16 v16, v13

    .line 119
    .line 120
    const/4 v13, 0x0

    .line 121
    const/16 v14, 0xf6

    .line 122
    .line 123
    move-wide/from16 v18, v16

    .line 124
    .line 125
    :try_start_1
    invoke-static/range {v2 .. v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->X1(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    .line 127
    .line 128
    move-wide/from16 v10, v18

    .line 129
    .line 130
    invoke-static {v15, v10, v11}, Landroidx/compose/foundation/g;->b(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;J)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :catchall_0
    move-exception v0

    .line 135
    move-wide/from16 v10, v18

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :catchall_1
    move-exception v0

    .line 139
    move-object v15, v4

    .line 140
    move-wide v10, v5

    .line 141
    :goto_0
    invoke-static {v15, v10, v11}, Landroidx/compose/foundation/g;->b(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;J)V

    .line 142
    .line 143
    .line 144
    throw v0

    .line 145
    :cond_1
    invoke-static {v8, v9, v5}, Landroidx/compose/foundation/BorderKt;->a(JF)J

    .line 146
    .line 147
    .line 148
    move-result-wide v8

    .line 149
    iget-object v11, v1, Landroidx/compose/foundation/e;->i:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 150
    .line 151
    const/4 v12, 0x0

    .line 152
    const/4 v13, 0x0

    .line 153
    iget-wide v4, v1, Landroidx/compose/foundation/e;->g:J

    .line 154
    .line 155
    iget-wide v6, v1, Landroidx/compose/foundation/e;->h:J

    .line 156
    .line 157
    const/4 v10, 0x0

    .line 158
    const/16 v14, 0xd0

    .line 159
    .line 160
    invoke-static/range {v2 .. v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->X1(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;II)V

    .line 161
    .line 162
    .line 163
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 164
    .line 165
    return-object v0
.end method
