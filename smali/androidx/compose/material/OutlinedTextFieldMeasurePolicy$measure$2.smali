.class final Landroidx/compose/material/OutlinedTextFieldMeasurePolicy$measure$2;
.super Lkotlin/jvm/internal/Lambda;
.source "OutlinedTextField.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/OutlinedTextFieldMeasurePolicy;->a(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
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
.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic j:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic k:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic l:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic m:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic n:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic o:Landroidx/compose/material/OutlinedTextFieldMeasurePolicy;

.field public final synthetic p:Landroidx/compose/ui/layout/MeasureScope;


# direct methods
.method public constructor <init>(IILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/material/OutlinedTextFieldMeasurePolicy;Landroidx/compose/ui/layout/MeasureScope;)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy$measure$2;->g:I

    .line 2
    .line 3
    iput p2, p0, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy$measure$2;->h:I

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy$measure$2;->i:Landroidx/compose/ui/layout/Placeable;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy$measure$2;->j:Landroidx/compose/ui/layout/Placeable;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy$measure$2;->k:Landroidx/compose/ui/layout/Placeable;

    .line 10
    .line 11
    iput-object p6, p0, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy$measure$2;->l:Landroidx/compose/ui/layout/Placeable;

    .line 12
    .line 13
    iput-object p7, p0, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy$measure$2;->m:Landroidx/compose/ui/layout/Placeable;

    .line 14
    .line 15
    iput-object p8, p0, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy$measure$2;->n:Landroidx/compose/ui/layout/Placeable;

    .line 16
    .line 17
    iput-object p9, p0, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy$measure$2;->o:Landroidx/compose/material/OutlinedTextFieldMeasurePolicy;

    .line 18
    .line 19
    iput-object p10, p0, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy$measure$2;->p:Landroidx/compose/ui/layout/MeasureScope;

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy$measure$2;->o:Landroidx/compose/material/OutlinedTextFieldMeasurePolicy;

    .line 4
    .line 5
    iget v1, v0, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy;->c:F

    .line 6
    .line 7
    iget-object v2, p0, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy$measure$2;->p:Landroidx/compose/ui/layout/MeasureScope;

    .line 8
    .line 9
    invoke-interface {v2}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-interface {v2}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget v4, Landroidx/compose/material/OutlinedTextFieldKt;->a:F

    .line 18
    .line 19
    iget-object v4, v0, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy;->d:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 20
    .line 21
    iget v5, v4, Landroidx/compose/foundation/layout/PaddingValuesImpl;->b:F

    .line 22
    .line 23
    mul-float/2addr v5, v3

    .line 24
    invoke-static {v5}, Lkotlin/math/MathKt;->b(F)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/PaddingKt;->d(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    mul-float/2addr v2, v3

    .line 33
    invoke-static {v2}, Lkotlin/math/MathKt;->b(F)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    sget v4, Landroidx/compose/material/TextFieldImplKt;->c:F

    .line 38
    .line 39
    mul-float/2addr v4, v3

    .line 40
    const/4 v3, 0x0

    .line 41
    iget v6, p0, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy$measure$2;->g:I

    .line 42
    .line 43
    iget-object v7, p0, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy$measure$2;->i:Landroidx/compose/ui/layout/Placeable;

    .line 44
    .line 45
    if-eqz v7, :cond_0

    .line 46
    .line 47
    sget-object v8, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    .line 48
    .line 49
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 53
    .line 54
    iget v9, v7, Landroidx/compose/ui/layout/Placeable;->c:I

    .line 55
    .line 56
    invoke-virtual {v8, v9, v6}, Landroidx/compose/ui/BiasAlignment$Vertical;->a(II)I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    invoke-static {p1, v7, v3, v8}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->m(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object v8, p0, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy$measure$2;->j:Landroidx/compose/ui/layout/Placeable;

    .line 64
    .line 65
    if-eqz v8, :cond_1

    .line 66
    .line 67
    iget v9, v8, Landroidx/compose/ui/layout/Placeable;->b:I

    .line 68
    .line 69
    iget v10, p0, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy$measure$2;->h:I

    .line 70
    .line 71
    sub-int/2addr v10, v9

    .line 72
    sget-object v9, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    .line 73
    .line 74
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 78
    .line 79
    iget v11, v8, Landroidx/compose/ui/layout/Placeable;->c:I

    .line 80
    .line 81
    invoke-virtual {v9, v11, v6}, Landroidx/compose/ui/BiasAlignment$Vertical;->a(II)I

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    invoke-static {p1, v8, v10, v9}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->m(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    .line 86
    .line 87
    .line 88
    :cond_1
    iget-boolean v0, v0, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy;->b:Z

    .line 89
    .line 90
    iget-object v8, p0, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy$measure$2;->l:Landroidx/compose/ui/layout/Placeable;

    .line 91
    .line 92
    if-eqz v8, :cond_4

    .line 93
    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    sget-object v9, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    .line 97
    .line 98
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 102
    .line 103
    iget v10, v8, Landroidx/compose/ui/layout/Placeable;->c:I

    .line 104
    .line 105
    invoke-virtual {v9, v10, v6}, Landroidx/compose/ui/BiasAlignment$Vertical;->a(II)I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    goto :goto_0

    .line 110
    :cond_2
    move v9, v5

    .line 111
    :goto_0
    iget v10, v8, Landroidx/compose/ui/layout/Placeable;->c:I

    .line 112
    .line 113
    div-int/lit8 v10, v10, 0x2

    .line 114
    .line 115
    neg-int v10, v10

    .line 116
    invoke-static {v9, v10, v1}, Landroidx/compose/ui/util/MathHelpersKt;->c(IIF)I

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-nez v7, :cond_3

    .line 121
    .line 122
    const/4 v1, 0x0

    .line 123
    goto :goto_1

    .line 124
    :cond_3
    iget v10, v7, Landroidx/compose/ui/layout/Placeable;->b:I

    .line 125
    .line 126
    int-to-float v10, v10

    .line 127
    sub-float/2addr v10, v4

    .line 128
    const/4 v4, 0x1

    .line 129
    int-to-float v4, v4

    .line 130
    sub-float/2addr v4, v1

    .line 131
    mul-float v1, v4, v10

    .line 132
    .line 133
    :goto_1
    invoke-static {v1}, Lkotlin/math/MathKt;->b(F)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    add-int/2addr v1, v2

    .line 138
    invoke-static {p1, v8, v1, v9}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->m(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    .line 139
    .line 140
    .line 141
    :cond_4
    iget-object v1, p0, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy$measure$2;->k:Landroidx/compose/ui/layout/Placeable;

    .line 142
    .line 143
    if-eqz v0, :cond_5

    .line 144
    .line 145
    sget-object v2, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 151
    .line 152
    iget v4, v1, Landroidx/compose/ui/layout/Placeable;->c:I

    .line 153
    .line 154
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/BiasAlignment$Vertical;->a(II)I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    goto :goto_2

    .line 159
    :cond_5
    move v2, v5

    .line 160
    :goto_2
    if-eqz v8, :cond_6

    .line 161
    .line 162
    iget v4, v8, Landroidx/compose/ui/layout/Placeable;->c:I

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_6
    move v4, v3

    .line 166
    :goto_3
    div-int/lit8 v4, v4, 0x2

    .line 167
    .line 168
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v7, :cond_7

    .line 173
    .line 174
    iget v4, v7, Landroidx/compose/ui/layout/Placeable;->b:I

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_7
    move v4, v3

    .line 178
    :goto_4
    invoke-static {p1, v1, v4, v2}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->m(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    .line 179
    .line 180
    .line 181
    iget-object v1, p0, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy$measure$2;->m:Landroidx/compose/ui/layout/Placeable;

    .line 182
    .line 183
    if-eqz v1, :cond_b

    .line 184
    .line 185
    if-eqz v0, :cond_8

    .line 186
    .line 187
    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 193
    .line 194
    iget v2, v1, Landroidx/compose/ui/layout/Placeable;->c:I

    .line 195
    .line 196
    invoke-virtual {v0, v2, v6}, Landroidx/compose/ui/BiasAlignment$Vertical;->a(II)I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    :cond_8
    if-eqz v8, :cond_9

    .line 201
    .line 202
    iget v0, v8, Landroidx/compose/ui/layout/Placeable;->c:I

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_9
    move v0, v3

    .line 206
    :goto_5
    div-int/lit8 v0, v0, 0x2

    .line 207
    .line 208
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v7, :cond_a

    .line 213
    .line 214
    iget v3, v7, Landroidx/compose/ui/layout/Placeable;->b:I

    .line 215
    .line 216
    :cond_a
    invoke-static {p1, v1, v3, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->m(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    .line 217
    .line 218
    .line 219
    :cond_b
    sget-object v0, Landroidx/compose/ui/unit/IntOffset;->b:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    const-wide/16 v0, 0x0

    .line 225
    .line 226
    iget-object v2, p0, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy$measure$2;->n:Landroidx/compose/ui/layout/Placeable;

    .line 227
    .line 228
    invoke-static {p1, v2, v0, v1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->l(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;J)V

    .line 229
    .line 230
    .line 231
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 232
    .line 233
    return-object p1
.end method
