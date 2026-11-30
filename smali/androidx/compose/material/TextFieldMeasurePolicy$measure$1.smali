.class final Landroidx/compose/material/TextFieldMeasurePolicy$measure$1;
.super Lkotlin/jvm/internal/Lambda;
.source "TextField.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/TextFieldMeasurePolicy;->a(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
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
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic g:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic m:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic n:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic o:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic p:Landroidx/compose/material/TextFieldMeasurePolicy;

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:Landroidx/compose/ui/layout/MeasureScope;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/Placeable;IIIILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/material/TextFieldMeasurePolicy;IILandroidx/compose/ui/layout/MeasureScope;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/material/TextFieldMeasurePolicy$measure$1;->g:Landroidx/compose/ui/layout/Placeable;

    .line 2
    .line 3
    iput p2, p0, Landroidx/compose/material/TextFieldMeasurePolicy$measure$1;->h:I

    .line 4
    .line 5
    iput p3, p0, Landroidx/compose/material/TextFieldMeasurePolicy$measure$1;->i:I

    .line 6
    .line 7
    iput p4, p0, Landroidx/compose/material/TextFieldMeasurePolicy$measure$1;->j:I

    .line 8
    .line 9
    iput p5, p0, Landroidx/compose/material/TextFieldMeasurePolicy$measure$1;->k:I

    .line 10
    .line 11
    iput-object p6, p0, Landroidx/compose/material/TextFieldMeasurePolicy$measure$1;->l:Landroidx/compose/ui/layout/Placeable;

    .line 12
    .line 13
    iput-object p7, p0, Landroidx/compose/material/TextFieldMeasurePolicy$measure$1;->m:Landroidx/compose/ui/layout/Placeable;

    .line 14
    .line 15
    iput-object p8, p0, Landroidx/compose/material/TextFieldMeasurePolicy$measure$1;->n:Landroidx/compose/ui/layout/Placeable;

    .line 16
    .line 17
    iput-object p9, p0, Landroidx/compose/material/TextFieldMeasurePolicy$measure$1;->o:Landroidx/compose/ui/layout/Placeable;

    .line 18
    .line 19
    iput-object p10, p0, Landroidx/compose/material/TextFieldMeasurePolicy$measure$1;->p:Landroidx/compose/material/TextFieldMeasurePolicy;

    .line 20
    .line 21
    iput p11, p0, Landroidx/compose/material/TextFieldMeasurePolicy$measure$1;->q:I

    .line 22
    .line 23
    iput p12, p0, Landroidx/compose/material/TextFieldMeasurePolicy$measure$1;->r:I

    .line 24
    .line 25
    iput-object p13, p0, Landroidx/compose/material/TextFieldMeasurePolicy$measure$1;->s:Landroidx/compose/ui/layout/MeasureScope;

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 6
    .line 7
    iget-object v2, v0, Landroidx/compose/material/TextFieldMeasurePolicy$measure$1;->l:Landroidx/compose/ui/layout/Placeable;

    .line 8
    .line 9
    iget-object v4, v0, Landroidx/compose/material/TextFieldMeasurePolicy$measure$1;->s:Landroidx/compose/ui/layout/MeasureScope;

    .line 10
    .line 11
    iget-object v5, v0, Landroidx/compose/material/TextFieldMeasurePolicy$measure$1;->o:Landroidx/compose/ui/layout/Placeable;

    .line 12
    .line 13
    iget-object v6, v0, Landroidx/compose/material/TextFieldMeasurePolicy$measure$1;->n:Landroidx/compose/ui/layout/Placeable;

    .line 14
    .line 15
    iget-object v7, v0, Landroidx/compose/material/TextFieldMeasurePolicy$measure$1;->m:Landroidx/compose/ui/layout/Placeable;

    .line 16
    .line 17
    iget v8, v0, Landroidx/compose/material/TextFieldMeasurePolicy$measure$1;->k:I

    .line 18
    .line 19
    iget v9, v0, Landroidx/compose/material/TextFieldMeasurePolicy$measure$1;->j:I

    .line 20
    .line 21
    iget-object v10, v0, Landroidx/compose/material/TextFieldMeasurePolicy$measure$1;->p:Landroidx/compose/material/TextFieldMeasurePolicy;

    .line 22
    .line 23
    iget-object v11, v0, Landroidx/compose/material/TextFieldMeasurePolicy$measure$1;->g:Landroidx/compose/ui/layout/Placeable;

    .line 24
    .line 25
    if-eqz v11, :cond_7

    .line 26
    .line 27
    iget v12, v0, Landroidx/compose/material/TextFieldMeasurePolicy$measure$1;->h:I

    .line 28
    .line 29
    iget v13, v0, Landroidx/compose/material/TextFieldMeasurePolicy$measure$1;->i:I

    .line 30
    .line 31
    sub-int/2addr v12, v13

    .line 32
    if-gez v12, :cond_0

    .line 33
    .line 34
    const/4 v12, 0x0

    .line 35
    :cond_0
    iget-boolean v13, v10, Landroidx/compose/material/TextFieldMeasurePolicy;->a:Z

    .line 36
    .line 37
    iget v14, v0, Landroidx/compose/material/TextFieldMeasurePolicy$measure$1;->q:I

    .line 38
    .line 39
    iget v15, v0, Landroidx/compose/material/TextFieldMeasurePolicy$measure$1;->r:I

    .line 40
    .line 41
    add-int/2addr v14, v15

    .line 42
    invoke-interface {v4}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    sget v15, Landroidx/compose/material/TextFieldKt;->a:F

    .line 47
    .line 48
    if-eqz v6, :cond_1

    .line 49
    .line 50
    sget-object v15, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    .line 51
    .line 52
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object v15, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 56
    .line 57
    iget v3, v6, Landroidx/compose/ui/layout/Placeable;->c:I

    .line 58
    .line 59
    invoke-virtual {v15, v3, v8}, Landroidx/compose/ui/BiasAlignment$Vertical;->a(II)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const/4 v15, 0x0

    .line 64
    invoke-static {v1, v6, v15, v3}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->m(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    .line 65
    .line 66
    .line 67
    :cond_1
    if-eqz v5, :cond_2

    .line 68
    .line 69
    iget v3, v5, Landroidx/compose/ui/layout/Placeable;->b:I

    .line 70
    .line 71
    sub-int/2addr v9, v3

    .line 72
    sget-object v3, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 78
    .line 79
    iget v15, v5, Landroidx/compose/ui/layout/Placeable;->c:I

    .line 80
    .line 81
    invoke-virtual {v3, v15, v8}, Landroidx/compose/ui/BiasAlignment$Vertical;->a(II)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-static {v1, v5, v9, v3}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->m(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    .line 86
    .line 87
    .line 88
    :cond_2
    if-eqz v13, :cond_3

    .line 89
    .line 90
    sget-object v3, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 96
    .line 97
    iget v4, v11, Landroidx/compose/ui/layout/Placeable;->c:I

    .line 98
    .line 99
    invoke-virtual {v3, v4, v8}, Landroidx/compose/ui/BiasAlignment$Vertical;->a(II)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    goto :goto_0

    .line 104
    :cond_3
    sget v3, Landroidx/compose/material/TextFieldImplKt;->b:F

    .line 105
    .line 106
    mul-float/2addr v3, v4

    .line 107
    invoke-static {v3}, Lkotlin/math/MathKt;->b(F)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    :goto_0
    sub-int v4, v3, v12

    .line 112
    .line 113
    int-to-float v4, v4

    .line 114
    iget v5, v10, Landroidx/compose/material/TextFieldMeasurePolicy;->b:F

    .line 115
    .line 116
    mul-float/2addr v4, v5

    .line 117
    invoke-static {v4}, Lkotlin/math/MathKt;->b(F)I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    sub-int/2addr v3, v4

    .line 122
    sget v4, Landroidx/compose/material/TextFieldImplKt;->b:F

    .line 123
    .line 124
    if-eqz v6, :cond_4

    .line 125
    .line 126
    iget v15, v6, Landroidx/compose/ui/layout/Placeable;->b:I

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    const/4 v15, 0x0

    .line 130
    :goto_1
    invoke-static {v1, v11, v15, v3}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->m(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    .line 131
    .line 132
    .line 133
    if-eqz v6, :cond_5

    .line 134
    .line 135
    iget v15, v6, Landroidx/compose/ui/layout/Placeable;->b:I

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    const/4 v15, 0x0

    .line 139
    :goto_2
    invoke-static {v1, v2, v15, v14}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->m(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    .line 140
    .line 141
    .line 142
    if-eqz v7, :cond_e

    .line 143
    .line 144
    if-eqz v6, :cond_6

    .line 145
    .line 146
    iget v3, v6, Landroidx/compose/ui/layout/Placeable;->b:I

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_6
    const/4 v3, 0x0

    .line 150
    :goto_3
    invoke-static {v1, v7, v3, v14}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->m(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_8

    .line 154
    .line 155
    :cond_7
    iget-boolean v3, v10, Landroidx/compose/material/TextFieldMeasurePolicy;->a:Z

    .line 156
    .line 157
    invoke-interface {v4}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    sget v11, Landroidx/compose/material/TextFieldKt;->a:F

    .line 162
    .line 163
    iget-object v10, v10, Landroidx/compose/material/TextFieldMeasurePolicy;->c:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 164
    .line 165
    iget v10, v10, Landroidx/compose/foundation/layout/PaddingValuesImpl;->b:F

    .line 166
    .line 167
    mul-float/2addr v10, v4

    .line 168
    invoke-static {v10}, Lkotlin/math/MathKt;->b(F)I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-eqz v6, :cond_8

    .line 173
    .line 174
    sget-object v10, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    .line 175
    .line 176
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 180
    .line 181
    iget v11, v6, Landroidx/compose/ui/layout/Placeable;->c:I

    .line 182
    .line 183
    invoke-virtual {v10, v11, v8}, Landroidx/compose/ui/BiasAlignment$Vertical;->a(II)I

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    const/4 v15, 0x0

    .line 188
    invoke-static {v1, v6, v15, v10}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->m(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_8
    const/4 v15, 0x0

    .line 193
    :goto_4
    if-eqz v5, :cond_9

    .line 194
    .line 195
    iget v10, v5, Landroidx/compose/ui/layout/Placeable;->b:I

    .line 196
    .line 197
    sub-int/2addr v9, v10

    .line 198
    sget-object v10, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    .line 199
    .line 200
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 204
    .line 205
    iget v11, v5, Landroidx/compose/ui/layout/Placeable;->c:I

    .line 206
    .line 207
    invoke-virtual {v10, v11, v8}, Landroidx/compose/ui/BiasAlignment$Vertical;->a(II)I

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    invoke-static {v1, v5, v9, v10}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->m(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    .line 212
    .line 213
    .line 214
    :cond_9
    if-eqz v3, :cond_a

    .line 215
    .line 216
    sget-object v5, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    .line 217
    .line 218
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 222
    .line 223
    iget v9, v2, Landroidx/compose/ui/layout/Placeable;->c:I

    .line 224
    .line 225
    invoke-virtual {v5, v9, v8}, Landroidx/compose/ui/BiasAlignment$Vertical;->a(II)I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    goto :goto_5

    .line 230
    :cond_a
    move v5, v4

    .line 231
    :goto_5
    sget v9, Landroidx/compose/material/TextFieldImplKt;->b:F

    .line 232
    .line 233
    if-eqz v6, :cond_b

    .line 234
    .line 235
    iget v9, v6, Landroidx/compose/ui/layout/Placeable;->b:I

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_b
    move v9, v15

    .line 239
    :goto_6
    invoke-static {v1, v2, v9, v5}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->m(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    .line 240
    .line 241
    .line 242
    if-eqz v7, :cond_e

    .line 243
    .line 244
    if-eqz v3, :cond_c

    .line 245
    .line 246
    sget-object v2, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 252
    .line 253
    iget v3, v7, Landroidx/compose/ui/layout/Placeable;->c:I

    .line 254
    .line 255
    invoke-virtual {v2, v3, v8}, Landroidx/compose/ui/BiasAlignment$Vertical;->a(II)I

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    :cond_c
    if-eqz v6, :cond_d

    .line 260
    .line 261
    iget v3, v6, Landroidx/compose/ui/layout/Placeable;->b:I

    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_d
    move v3, v15

    .line 265
    :goto_7
    invoke-static {v1, v7, v3, v4}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->m(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    .line 266
    .line 267
    .line 268
    :cond_e
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 269
    .line 270
    return-object v1
.end method
