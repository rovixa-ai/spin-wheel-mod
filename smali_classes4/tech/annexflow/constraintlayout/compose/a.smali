.class public final synthetic Ltech/annexflow/constraintlayout/compose/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltech/annexflow/constraintlayout/compose/a;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Ltech/annexflow/constraintlayout/compose/a;->c:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ltech/annexflow/constraintlayout/compose/a;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Long;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Ltech/annexflow/constraintlayout/compose/a;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Ltech/annexflow/constraintlayout/compose/TransitionHandler;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    throw p1

    .line 20
    :pswitch_0
    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 21
    .line 22
    const-string v0, "<this>"

    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Ltech/annexflow/constraintlayout/compose/a;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;

    .line 30
    .line 31
    iget v1, v0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->f:F

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    iget v1, v0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->g:F

    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_3

    .line 46
    .line 47
    :cond_0
    iget v1, v0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->f:F

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/high16 v2, 0x3f000000    # 0.5f

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    move v1, v2

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget v1, v0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->f:F

    .line 60
    .line 61
    :goto_0
    iget v3, v0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->g:F

    .line 62
    .line 63
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    iget v2, v0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->g:F

    .line 71
    .line 72
    :goto_1
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/TransformOriginKt;->a(FF)J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    invoke-interface {p1, v1, v2}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->K0(J)V

    .line 77
    .line 78
    .line 79
    :cond_3
    iget v1, v0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->h:F

    .line 80
    .line 81
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_4

    .line 86
    .line 87
    iget v1, v0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->h:F

    .line 88
    .line 89
    invoke-interface {p1, v1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->v(F)V

    .line 90
    .line 91
    .line 92
    :cond_4
    iget v1, v0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->i:F

    .line 93
    .line 94
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_5

    .line 99
    .line 100
    iget v1, v0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->i:F

    .line 101
    .line 102
    invoke-interface {p1, v1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->w(F)V

    .line 103
    .line 104
    .line 105
    :cond_5
    iget v1, v0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->j:F

    .line 106
    .line 107
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_6

    .line 112
    .line 113
    iget v1, v0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->j:F

    .line 114
    .line 115
    invoke-interface {p1, v1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->z(F)V

    .line 116
    .line 117
    .line 118
    :cond_6
    iget v1, v0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->k:F

    .line 119
    .line 120
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-nez v1, :cond_7

    .line 125
    .line 126
    iget v1, v0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->k:F

    .line 127
    .line 128
    invoke-interface {p1, v1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->G(F)V

    .line 129
    .line 130
    .line 131
    :cond_7
    iget v1, v0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->l:F

    .line 132
    .line 133
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_8

    .line 138
    .line 139
    iget v1, v0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->l:F

    .line 140
    .line 141
    invoke-interface {p1, v1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->g(F)V

    .line 142
    .line 143
    .line 144
    :cond_8
    iget v1, v0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->m:F

    .line 145
    .line 146
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-nez v1, :cond_9

    .line 151
    .line 152
    iget v1, v0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->m:F

    .line 153
    .line 154
    invoke-interface {p1, v1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->x(F)V

    .line 155
    .line 156
    .line 157
    :cond_9
    iget v1, v0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->n:F

    .line 158
    .line 159
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_a

    .line 164
    .line 165
    iget v1, v0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->o:F

    .line 166
    .line 167
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-nez v1, :cond_d

    .line 172
    .line 173
    :cond_a
    iget v1, v0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->n:F

    .line 174
    .line 175
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    const/high16 v2, 0x3f800000    # 1.0f

    .line 180
    .line 181
    if-eqz v1, :cond_b

    .line 182
    .line 183
    move v1, v2

    .line 184
    goto :goto_2

    .line 185
    :cond_b
    iget v1, v0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->n:F

    .line 186
    .line 187
    :goto_2
    invoke-interface {p1, v1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->q(F)V

    .line 188
    .line 189
    .line 190
    iget v1, v0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->o:F

    .line 191
    .line 192
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_c

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_c
    iget v2, v0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->o:F

    .line 200
    .line 201
    :goto_3
    invoke-interface {p1, v2}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->A(F)V

    .line 202
    .line 203
    .line 204
    :cond_d
    iget v1, v0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->p:F

    .line 205
    .line 206
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-nez v1, :cond_e

    .line 211
    .line 212
    iget v0, v0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->p:F

    .line 213
    .line 214
    invoke-interface {p1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->c(F)V

    .line 215
    .line 216
    .line 217
    :cond_e
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 218
    .line 219
    return-object p1

    .line 220
    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
