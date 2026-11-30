.class public final synthetic Landroidx/compose/foundation/pager/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic b:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic c:Landroidx/compose/ui/unit/LayoutDirection;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/unit/LayoutDirection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/pager/g;->b:Landroidx/compose/foundation/pager/PagerState;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/pager/g;->c:Landroidx/compose/ui/unit/LayoutDirection;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/Float;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    check-cast p3, Ljava/lang/Float;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    sget-object v0, Landroidx/compose/foundation/pager/PagerDefaults;->a:Landroidx/compose/foundation/pager/PagerDefaults;

    .line 20
    .line 21
    iget-object v0, p0, Landroidx/compose/foundation/pager/g;->b:Landroidx/compose/foundation/pager/PagerState;

    .line 22
    .line 23
    invoke-static {v0, p1}, Landroidx/compose/foundation/gestures/snapping/PagerSnapLayoutInfoProviderKt;->b(Landroidx/compose/foundation/pager/PagerState;F)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->m()Landroidx/compose/foundation/pager/PagerLayoutInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v2}, Landroidx/compose/foundation/pager/PagerLayoutInfo;->a()Landroidx/compose/foundation/gestures/Orientation;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    if-ne v2, v3, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object v2, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 42
    .line 43
    iget-object v3, p0, Landroidx/compose/foundation/pager/g;->c:Landroidx/compose/ui/unit/LayoutDirection;

    .line 44
    .line 45
    if-ne v3, v2, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    if-nez v1, :cond_2

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move v1, v4

    .line 53
    :goto_0
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->m()Landroidx/compose/foundation/pager/PagerLayoutInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-interface {v2}, Landroidx/compose/foundation/pager/PagerLayoutInfo;->f()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const/4 v3, 0x0

    .line 62
    if-nez v2, :cond_3

    .line 63
    .line 64
    move v5, v3

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {v0}, Landroidx/compose/foundation/gestures/snapping/PagerSnapLayoutInfoProviderKt;->a(Landroidx/compose/foundation/pager/PagerState;)F

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    int-to-float v2, v2

    .line 71
    div-float/2addr v5, v2

    .line 72
    :goto_1
    float-to-int v2, v5

    .line 73
    int-to-float v2, v2

    .line 74
    sub-float v2, v5, v2

    .line 75
    .line 76
    iget-object v6, v0, Landroidx/compose/foundation/pager/PagerState;->q:Landroidx/compose/ui/unit/Density;

    .line 77
    .line 78
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    sget v8, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehaviorKt;->a:F

    .line 83
    .line 84
    invoke-interface {v6, v8}, Landroidx/compose/ui/unit/Density;->G1(F)F

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    cmpg-float v6, v7, v6

    .line 89
    .line 90
    if-gez v6, :cond_4

    .line 91
    .line 92
    sget-object p1, Landroidx/compose/foundation/gestures/snapping/FinalSnappingItem;->a:Landroidx/compose/foundation/gestures/snapping/FinalSnappingItem$Companion;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    cmpl-float p1, p1, v3

    .line 99
    .line 100
    if-lez p1, :cond_5

    .line 101
    .line 102
    sget-object p1, Landroidx/compose/foundation/gestures/snapping/FinalSnappingItem;->a:Landroidx/compose/foundation/gestures/snapping/FinalSnappingItem$Companion;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget v4, Landroidx/compose/foundation/gestures/snapping/FinalSnappingItem;->b:I

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    sget-object p1, Landroidx/compose/foundation/gestures/snapping/FinalSnappingItem;->a:Landroidx/compose/foundation/gestures/snapping/FinalSnappingItem$Companion;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget v4, Landroidx/compose/foundation/gestures/snapping/FinalSnappingItem;->c:I

    .line 116
    .line 117
    :goto_2
    sget-object p1, Landroidx/compose/foundation/gestures/snapping/FinalSnappingItem;->a:Landroidx/compose/foundation/gestures/snapping/FinalSnappingItem$Companion;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    if-nez v4, :cond_8

    .line 123
    .line 124
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    const/high16 v2, 0x3f000000    # 0.5f

    .line 129
    .line 130
    cmpl-float p1, p1, v2

    .line 131
    .line 132
    if-lez p1, :cond_6

    .line 133
    .line 134
    if-eqz v1, :cond_c

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_6
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    iget-object v2, v0, Landroidx/compose/foundation/pager/PagerState;->q:Landroidx/compose/ui/unit/Density;

    .line 142
    .line 143
    sget v3, Landroidx/compose/foundation/pager/PagerStateKt;->a:F

    .line 144
    .line 145
    invoke-interface {v2, v3}, Landroidx/compose/ui/unit/Density;->G1(F)F

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->o()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    int-to-float v3, v3

    .line 154
    const/high16 v4, 0x40000000    # 2.0f

    .line 155
    .line 156
    div-float/2addr v3, v4

    .line 157
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->o()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    int-to-float v0, v0

    .line 166
    div-float/2addr v2, v0

    .line 167
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    cmpl-float p1, p1, v0

    .line 172
    .line 173
    if-ltz p1, :cond_7

    .line 174
    .line 175
    if-eqz v1, :cond_9

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_7
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    cmpg-float p1, p1, v0

    .line 187
    .line 188
    if-gez p1, :cond_9

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_8
    sget p1, Landroidx/compose/foundation/gestures/snapping/FinalSnappingItem;->b:I

    .line 192
    .line 193
    if-ne v4, p1, :cond_a

    .line 194
    .line 195
    :cond_9
    :goto_3
    move p2, p3

    .line 196
    goto :goto_4

    .line 197
    :cond_a
    sget p1, Landroidx/compose/foundation/gestures/snapping/FinalSnappingItem;->c:I

    .line 198
    .line 199
    if-ne v4, p1, :cond_b

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_b
    move p2, v3

    .line 203
    :cond_c
    :goto_4
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    return-object p1
.end method
