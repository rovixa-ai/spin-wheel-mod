.class public final synthetic Landroidx/compose/foundation/text/J;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, Landroidx/compose/foundation/text/J;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/foundation/text/J;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/compose/foundation/text/J;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Landroidx/compose/foundation/text/J;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Landroidx/compose/foundation/text/J;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Landroidx/compose/foundation/text/J;->g:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/J;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/text/J;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/foundation/text/J;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/compose/foundation/text/J;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Landroidx/compose/foundation/text/J;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget v5, p0, Landroidx/compose/foundation/text/J;->b:I

    .line 12
    .line 13
    packed-switch v5, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v10

    .line 22
    move-object v5, v4

    .line 23
    check-cast v5, Landroidx/appcompat/app/AppCompatActivity;

    .line 24
    .line 25
    move-object v6, v3

    .line 26
    check-cast v6, Lcom/zipoapps/permissions/AskPermissions;

    .line 27
    .line 28
    move-object v8, v2

    .line 29
    check-cast v8, Ljava/util/List;

    .line 30
    .line 31
    move-object v9, v1

    .line 32
    check-cast v9, [Ljava/lang/String;

    .line 33
    .line 34
    move-object v7, v0

    .line 35
    check-cast v7, Lcom/zipoapps/premiumhelper/util/PermissionsStage;

    .line 36
    .line 37
    invoke-static/range {v5 .. v10}, Lcom/zipoapps/permissions/AskPermissions;->b(Landroidx/appcompat/app/AppCompatActivity;Lcom/zipoapps/permissions/AskPermissions;Lcom/zipoapps/premiumhelper/util/PermissionsStage;Ljava/util/List;[Ljava/lang/String;Z)Lkotlin/Unit;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :pswitch_0
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 43
    .line 44
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->a2()V

    .line 45
    .line 46
    .line 47
    check-cast v4, Landroidx/compose/foundation/text/input/internal/CursorAnimationState;

    .line 48
    .line 49
    iget-object v4, v4, Landroidx/compose/foundation/text/input/internal/CursorAnimationState;->c:Landroidx/compose/runtime/MutableFloatState;

    .line 50
    .line 51
    check-cast v4, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;

    .line 52
    .line 53
    invoke-virtual {v4}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->c()F

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    const/4 v4, 0x0

    .line 58
    cmpg-float v5, v7, v4

    .line 59
    .line 60
    if-nez v5, :cond_0

    .line 61
    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :cond_0
    check-cast v0, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 65
    .line 66
    sget-object v5, Landroidx/compose/ui/text/TextRange;->b:Landroidx/compose/ui/text/TextRange$Companion;

    .line 67
    .line 68
    iget-wide v5, v0, Landroidx/compose/ui/text/input/TextFieldValue;->b:J

    .line 69
    .line 70
    const/16 v0, 0x20

    .line 71
    .line 72
    shr-long/2addr v5, v0

    .line 73
    long-to-int v5, v5

    .line 74
    check-cast v3, Landroidx/compose/ui/text/input/OffsetMapping;

    .line 75
    .line 76
    invoke-interface {v3, v5}, Landroidx/compose/ui/text/input/OffsetMapping;->b(I)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    check-cast v2, Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 81
    .line 82
    invoke-virtual {v2}, Landroidx/compose/foundation/text/LegacyTextFieldState;->d()Landroidx/compose/foundation/text/TextLayoutResultProxy;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-eqz v2, :cond_1

    .line 87
    .line 88
    iget-object v2, v2, Landroidx/compose/foundation/text/TextLayoutResultProxy;->a:Landroidx/compose/ui/text/TextLayoutResult;

    .line 89
    .line 90
    invoke-virtual {v2, v3}, Landroidx/compose/ui/text/TextLayoutResult;->c(I)Landroidx/compose/ui/geometry/Rect;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    new-instance v2, Landroidx/compose/ui/geometry/Rect;

    .line 96
    .line 97
    invoke-direct {v2, v4, v4, v4, v4}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 98
    .line 99
    .line 100
    :goto_0
    sget v3, Landroidx/compose/foundation/text/TextFieldCursor_androidKt;->a:F

    .line 101
    .line 102
    invoke-interface {p1, v3}, Landroidx/compose/ui/unit/Density;->G1(F)F

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    float-to-double v3, v3

    .line 107
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 108
    .line 109
    .line 110
    move-result-wide v3

    .line 111
    double-to-float v3, v3

    .line 112
    const/high16 v4, 0x3f800000    # 1.0f

    .line 113
    .line 114
    cmpg-float v5, v3, v4

    .line 115
    .line 116
    if-gez v5, :cond_2

    .line 117
    .line 118
    move v6, v4

    .line 119
    goto :goto_1

    .line 120
    :cond_2
    move v6, v3

    .line 121
    :goto_1
    const/4 v3, 0x2

    .line 122
    int-to-float v4, v3

    .line 123
    div-float v4, v6, v4

    .line 124
    .line 125
    iget v5, v2, Landroidx/compose/ui/geometry/Rect;->a:F

    .line 126
    .line 127
    add-float/2addr v5, v4

    .line 128
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->F()J

    .line 129
    .line 130
    .line 131
    move-result-wide v8

    .line 132
    shr-long/2addr v8, v0

    .line 133
    long-to-int v8, v8

    .line 134
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    sub-float/2addr v8, v4

    .line 139
    cmpl-float v9, v5, v8

    .line 140
    .line 141
    if-lez v9, :cond_3

    .line 142
    .line 143
    move v5, v8

    .line 144
    :cond_3
    cmpg-float v8, v5, v4

    .line 145
    .line 146
    if-gez v8, :cond_4

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_4
    move v4, v5

    .line 150
    :goto_2
    float-to-int v5, v6

    .line 151
    rem-int/2addr v5, v3

    .line 152
    const/4 v3, 0x1

    .line 153
    if-ne v5, v3, :cond_5

    .line 154
    .line 155
    float-to-double v3, v4

    .line 156
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 157
    .line 158
    .line 159
    move-result-wide v3

    .line 160
    double-to-float v3, v3

    .line 161
    const/high16 v4, 0x3f000000    # 0.5f

    .line 162
    .line 163
    add-float/2addr v3, v4

    .line 164
    goto :goto_3

    .line 165
    :cond_5
    float-to-double v3, v4

    .line 166
    invoke-static {v3, v4}, Ljava/lang/Math;->rint(D)D

    .line 167
    .line 168
    .line 169
    move-result-wide v3

    .line 170
    double-to-float v3, v3

    .line 171
    :goto_3
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    int-to-long v4, v4

    .line 176
    iget v8, v2, Landroidx/compose/ui/geometry/Rect;->b:F

    .line 177
    .line 178
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    int-to-long v8, v8

    .line 183
    shl-long/2addr v4, v0

    .line 184
    const-wide v10, 0xffffffffL

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    and-long/2addr v8, v10

    .line 190
    or-long/2addr v4, v8

    .line 191
    sget-object v8, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 192
    .line 193
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    int-to-long v8, v3

    .line 198
    iget v2, v2, Landroidx/compose/ui/geometry/Rect;->d:F

    .line 199
    .line 200
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    int-to-long v2, v2

    .line 205
    shl-long/2addr v8, v0

    .line 206
    and-long/2addr v2, v10

    .line 207
    or-long/2addr v2, v8

    .line 208
    check-cast v1, Landroidx/compose/ui/graphics/SolidColor;

    .line 209
    .line 210
    const/16 v8, 0x1b0

    .line 211
    .line 212
    move-wide v12, v4

    .line 213
    move-wide v4, v2

    .line 214
    move-wide v2, v12

    .line 215
    move-object v0, p1

    .line 216
    invoke-static/range {v0 .. v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->S(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;Landroidx/compose/ui/graphics/SolidColor;JJFFI)V

    .line 217
    .line 218
    .line 219
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 220
    .line 221
    return-object p1

    .line 222
    nop

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
