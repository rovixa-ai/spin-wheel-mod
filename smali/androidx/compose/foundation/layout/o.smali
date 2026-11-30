.class public final synthetic Landroidx/compose/foundation/layout/o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:Landroidx/compose/foundation/layout/RecalculateWindowInsetsModifierNode;

.field public final synthetic c:Landroidx/compose/ui/layout/Measurable;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/RecalculateWindowInsetsModifierNode;Landroidx/compose/ui/layout/Measurable;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/layout/o;->b:Landroidx/compose/foundation/layout/RecalculateWindowInsetsModifierNode;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/layout/o;->c:Landroidx/compose/ui/layout/Measurable;

    .line 7
    .line 8
    iput p3, p0, Landroidx/compose/foundation/layout/o;->d:I

    .line 9
    .line 10
    iput p4, p0, Landroidx/compose/foundation/layout/o;->e:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 3
    .line 4
    invoke-virtual {v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->o1()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v2, p0, Landroidx/compose/foundation/layout/o;->b:Landroidx/compose/foundation/layout/RecalculateWindowInsetsModifierNode;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-static {v1}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->d(Landroidx/compose/ui/layout/LayoutCoordinates;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/IntOffsetKt;->b(J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    iput-wide v3, v2, Landroidx/compose/foundation/layout/RecalculateWindowInsetsModifierNode;->q:J

    .line 21
    .line 22
    :cond_0
    sget-object v3, Landroidx/compose/foundation/layout/WindowInsetsPaddingKt;->a:Landroidx/compose/ui/modifier/ProvidableModifierLocal;

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    invoke-interface {v2, v3}, Landroidx/compose/ui/modifier/ModifierLocalModifierNode;->j(Landroidx/compose/ui/modifier/ProvidableModifierLocal;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroidx/compose/foundation/layout/WindowInsets;

    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :cond_1
    invoke-static {v1}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->d(Landroidx/compose/ui/layout/LayoutCoordinates;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    invoke-interface {v1}, Landroidx/compose/ui/layout/LayoutCoordinates;->a()J

    .line 39
    .line 40
    .line 41
    move-result-wide v6

    .line 42
    const/16 v8, 0x20

    .line 43
    .line 44
    shr-long v9, v6, v8

    .line 45
    .line 46
    long-to-int v9, v9

    .line 47
    int-to-float v9, v9

    .line 48
    const-wide v10, 0xffffffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    and-long/2addr v6, v10

    .line 54
    long-to-int v6, v6

    .line 55
    int-to-float v6, v6

    .line 56
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    int-to-long v12, v7

    .line 61
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    int-to-long v6, v6

    .line 66
    shl-long/2addr v12, v8

    .line 67
    and-long/2addr v6, v10

    .line 68
    or-long/2addr v6, v12

    .line 69
    invoke-interface {v1, v6, v7}, Landroidx/compose/ui/layout/LayoutCoordinates;->V(J)J

    .line 70
    .line 71
    .line 72
    move-result-wide v6

    .line 73
    invoke-static {v1}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->c(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v1}, Landroidx/compose/ui/layout/LayoutCoordinates;->a()J

    .line 78
    .line 79
    .line 80
    move-result-wide v12

    .line 81
    move p1, v8

    .line 82
    shr-long v8, v4, p1

    .line 83
    .line 84
    long-to-int v1, v8

    .line 85
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    and-long/2addr v4, v10

    .line 94
    long-to-int v4, v4

    .line 95
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    shr-long v8, v12, p1

    .line 104
    .line 105
    long-to-int v5, v8

    .line 106
    shr-long v8, v6, p1

    .line 107
    .line 108
    long-to-int v8, v8

    .line 109
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    sub-int/2addr v5, v8

    .line 118
    and-long v8, v12, v10

    .line 119
    .line 120
    long-to-int v8, v8

    .line 121
    and-long/2addr v6, v10

    .line 122
    long-to-int v6, v6

    .line 123
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    sub-int/2addr v8, v6

    .line 132
    iget-object v6, v2, Landroidx/compose/foundation/layout/RecalculateWindowInsetsModifierNode;->p:Landroidx/compose/foundation/layout/ValueInsets;

    .line 133
    .line 134
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/ValueInsets;->e()Landroidx/compose/foundation/layout/InsetsValues;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    iget v7, v6, Landroidx/compose/foundation/layout/InsetsValues;->a:I

    .line 139
    .line 140
    iget-object v9, v2, Landroidx/compose/foundation/layout/RecalculateWindowInsetsModifierNode;->p:Landroidx/compose/foundation/layout/ValueInsets;

    .line 141
    .line 142
    if-ne v7, v1, :cond_2

    .line 143
    .line 144
    iget v7, v6, Landroidx/compose/foundation/layout/InsetsValues;->b:I

    .line 145
    .line 146
    if-ne v7, v4, :cond_2

    .line 147
    .line 148
    iget v7, v6, Landroidx/compose/foundation/layout/InsetsValues;->c:I

    .line 149
    .line 150
    if-ne v7, v5, :cond_2

    .line 151
    .line 152
    iget v6, v6, Landroidx/compose/foundation/layout/InsetsValues;->d:I

    .line 153
    .line 154
    if-eq v6, v8, :cond_3

    .line 155
    .line 156
    :cond_2
    new-instance v6, Landroidx/compose/foundation/layout/InsetsValues;

    .line 157
    .line 158
    invoke-direct {v6, v1, v4, v5, v8}, Landroidx/compose/foundation/layout/InsetsValues;-><init>(IIII)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v9, v6}, Landroidx/compose/foundation/layout/ValueInsets;->f(Landroidx/compose/foundation/layout/InsetsValues;)V

    .line 162
    .line 163
    .line 164
    :cond_3
    move-object v1, v9

    .line 165
    :goto_0
    invoke-interface {v2, v3, v1}, Landroidx/compose/ui/modifier/ModifierLocalModifierNode;->N0(Landroidx/compose/ui/modifier/ProvidableModifierLocal;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    sget-object v1, Landroidx/compose/ui/unit/Constraints;->b:Landroidx/compose/ui/unit/Constraints$Companion;

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iget v1, p0, Landroidx/compose/foundation/layout/o;->d:I

    .line 174
    .line 175
    iget v2, p0, Landroidx/compose/foundation/layout/o;->e:I

    .line 176
    .line 177
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints$Companion;->c(II)J

    .line 178
    .line 179
    .line 180
    move-result-wide v1

    .line 181
    iget-object v3, p0, Landroidx/compose/foundation/layout/o;->c:Landroidx/compose/ui/layout/Measurable;

    .line 182
    .line 183
    invoke-interface {v3, v1, v2}, Landroidx/compose/ui/layout/Measurable;->N(J)Landroidx/compose/ui/layout/Placeable;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    const/4 v2, 0x0

    .line 188
    const/4 v3, 0x0

    .line 189
    invoke-virtual {v0, v1, v3, v3, v2}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->j(Landroidx/compose/ui/layout/Placeable;IIF)V

    .line 190
    .line 191
    .line 192
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 193
    .line 194
    return-object v0
.end method
