.class final Landroidx/compose/animation/CrossfadeKt$Crossfade$1;
.super Lkotlin/jvm/internal/Lambda;
.source "Crossfade.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic g:Ljava/lang/Boolean;

.field public final synthetic h:Landroidx/compose/ui/Modifier$Companion;

.field public final synthetic i:Landroidx/compose/animation/core/TweenSpec;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Landroidx/compose/ui/Modifier$Companion;Landroidx/compose/animation/core/TweenSpec;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/animation/CrossfadeKt$Crossfade$1;->g:Ljava/lang/Boolean;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/animation/CrossfadeKt$Crossfade$1;->h:Landroidx/compose/ui/Modifier$Companion;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/animation/CrossfadeKt$Crossfade$1;->i:Landroidx/compose/animation/core/TweenSpec;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/animation/CrossfadeKt$Crossfade$1;->j:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/compose/animation/CrossfadeKt$Crossfade$1;->k:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 10
    .line 11
    iput p6, p0, Landroidx/compose/animation/CrossfadeKt$Crossfade$1;->l:I

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    iget v2, v0, Landroidx/compose/animation/CrossfadeKt$Crossfade$1;->l:I

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    or-int/2addr v2, v3

    .line 18
    invoke-static {v2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v10

    .line 22
    iget-object v15, v0, Landroidx/compose/animation/CrossfadeKt$Crossfade$1;->k:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 23
    .line 24
    iget-object v5, v0, Landroidx/compose/animation/CrossfadeKt$Crossfade$1;->g:Ljava/lang/Boolean;

    .line 25
    .line 26
    iget-object v13, v0, Landroidx/compose/animation/CrossfadeKt$Crossfade$1;->i:Landroidx/compose/animation/core/TweenSpec;

    .line 27
    .line 28
    const v2, -0x1e970fed

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    and-int/lit8 v2, v10, 0x6

    .line 36
    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    and-int/lit8 v2, v10, 0x8

    .line 40
    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    :goto_0
    if-eqz v2, :cond_1

    .line 53
    .line 54
    const/4 v2, 0x4

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 v2, 0x2

    .line 57
    :goto_1
    or-int/2addr v2, v10

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v2, v10

    .line 60
    :goto_2
    or-int/lit8 v2, v2, 0x30

    .line 61
    .line 62
    and-int/lit16 v4, v10, 0x180

    .line 63
    .line 64
    if-nez v4, :cond_4

    .line 65
    .line 66
    invoke-virtual {v1, v13}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    const/16 v4, 0x100

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/16 v4, 0x80

    .line 76
    .line 77
    :goto_3
    or-int/2addr v2, v4

    .line 78
    :cond_4
    or-int/lit16 v2, v2, 0xc00

    .line 79
    .line 80
    and-int/lit16 v4, v10, 0x6000

    .line 81
    .line 82
    if-nez v4, :cond_6

    .line 83
    .line 84
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_5

    .line 89
    .line 90
    const/16 v4, 0x4000

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_5
    const/16 v4, 0x2000

    .line 94
    .line 95
    :goto_4
    or-int/2addr v2, v4

    .line 96
    :cond_6
    and-int/lit16 v4, v2, 0x2493

    .line 97
    .line 98
    const/16 v6, 0x2492

    .line 99
    .line 100
    const/4 v7, 0x0

    .line 101
    if-eq v4, v6, :cond_7

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_7
    move v3, v7

    .line 105
    :goto_5
    and-int/lit8 v4, v2, 0x1

    .line 106
    .line 107
    invoke-virtual {v1, v4, v3}, Landroidx/compose/runtime/ComposerImpl;->q(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_8

    .line 112
    .line 113
    sget-object v12, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 114
    .line 115
    and-int/lit8 v3, v2, 0xe

    .line 116
    .line 117
    shr-int/lit8 v4, v2, 0x6

    .line 118
    .line 119
    and-int/lit8 v4, v4, 0x70

    .line 120
    .line 121
    or-int/2addr v3, v4

    .line 122
    const-string v4, "Crossfade"

    .line 123
    .line 124
    invoke-static {v5, v4, v1, v3, v7}, Landroidx/compose/animation/core/TransitionKt;->d(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/Transition;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    const v3, 0xe3f0

    .line 129
    .line 130
    .line 131
    and-int v17, v2, v3

    .line 132
    .line 133
    const/4 v14, 0x0

    .line 134
    move-object/from16 v16, v1

    .line 135
    .line 136
    invoke-static/range {v11 .. v17}, Landroidx/compose/animation/CrossfadeKt;->a(Landroidx/compose/animation/core/Transition;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 137
    .line 138
    .line 139
    :goto_6
    move-object v8, v4

    .line 140
    move-object v6, v12

    .line 141
    goto :goto_7

    .line 142
    :cond_8
    move-object/from16 v16, v1

    .line 143
    .line 144
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 145
    .line 146
    .line 147
    iget-object v4, v0, Landroidx/compose/animation/CrossfadeKt$Crossfade$1;->j:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v12, v0, Landroidx/compose/animation/CrossfadeKt$Crossfade$1;->h:Landroidx/compose/ui/Modifier$Companion;

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :goto_7
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    if-eqz v1, :cond_9

    .line 157
    .line 158
    new-instance v4, Landroidx/compose/animation/CrossfadeKt$Crossfade$1;

    .line 159
    .line 160
    move-object v7, v13

    .line 161
    move-object v9, v15

    .line 162
    invoke-direct/range {v4 .. v10}, Landroidx/compose/animation/CrossfadeKt$Crossfade$1;-><init>(Ljava/lang/Boolean;Landroidx/compose/ui/Modifier$Companion;Landroidx/compose/animation/core/TweenSpec;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 163
    .line 164
    .line 165
    iput-object v4, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 166
    .line 167
    :cond_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    .line 169
    return-object v1
.end method
