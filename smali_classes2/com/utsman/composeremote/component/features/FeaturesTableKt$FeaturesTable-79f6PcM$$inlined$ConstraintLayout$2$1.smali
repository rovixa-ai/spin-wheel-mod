.class public final Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable-79f6PcM$$inlined$ConstraintLayout$2$1;
.super Ljava/lang/Object;
.source "ConstraintLayout.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable-79f6PcM$$inlined$ConstraintLayout$2;->a(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/layout/Placeable$PlacementScope;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final synthetic b:Ltech/annexflow/constraintlayout/compose/Measurer;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public constructor <init>(Ltech/annexflow/constraintlayout/compose/Measurer;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable-79f6PcM$$inlined$ConstraintLayout$2$1;->b:Ltech/annexflow/constraintlayout/compose/Measurer;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable-79f6PcM$$inlined$ConstraintLayout$2$1;->c:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 2
    .line 3
    const-string v0, "$this$layout"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable-79f6PcM$$inlined$ConstraintLayout$2$1;->b:Ltech/annexflow/constraintlayout/compose/Measurer;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v1, "measurables"

    .line 14
    .line 15
    iget-object v2, p0, Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable-79f6PcM$$inlined$ConstraintLayout$2$1;->c:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Ltech/annexflow/constraintlayout/compose/Measurer;->d:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x0

    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    iget-object v3, v0, Ltech/annexflow/constraintlayout/compose/Measurer;->a:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 30
    .line 31
    iget-object v3, v3, Ltech/annexflow/constraintlayout/core/widgets/WidgetContainer;->h0:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    move v6, v4

    .line 38
    :goto_0
    if-ge v6, v5, :cond_2

    .line 39
    .line 40
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    check-cast v7, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 45
    .line 46
    iget-object v8, v7, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->U:Landroidx/compose/ui/layout/Measurable;

    .line 47
    .line 48
    if-eqz v8, :cond_1

    .line 49
    .line 50
    new-instance v9, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;

    .line 51
    .line 52
    iget-object v7, v7, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->e:Ltech/annexflow/constraintlayout/core/state/WidgetFrame;

    .line 53
    .line 54
    iget-object v10, v7, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->a:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 55
    .line 56
    if-eqz v10, :cond_0

    .line 57
    .line 58
    invoke-virtual {v10}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->o()I

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    iput v11, v7, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->b:I

    .line 63
    .line 64
    invoke-virtual {v10}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->p()I

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    iput v11, v7, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->c:I

    .line 69
    .line 70
    invoke-virtual {v10}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->o()I

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    iget v12, v10, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->M:I

    .line 75
    .line 76
    add-int/2addr v11, v12

    .line 77
    iput v11, v7, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->d:I

    .line 78
    .line 79
    invoke-virtual {v10}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->p()I

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    iget v12, v10, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->N:I

    .line 84
    .line 85
    add-int/2addr v11, v12

    .line 86
    iput v11, v7, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->e:I

    .line 87
    .line 88
    iget-object v10, v10, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->e:Ltech/annexflow/constraintlayout/core/state/WidgetFrame;

    .line 89
    .line 90
    invoke-virtual {v7, v10}, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->c(Ltech/annexflow/constraintlayout/core/state/WidgetFrame;)V

    .line 91
    .line 92
    .line 93
    :cond_0
    invoke-direct {v9, v7}, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;-><init>(Ltech/annexflow/constraintlayout/core/state/WidgetFrame;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v1, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    move-object v3, v2

    .line 103
    check-cast v3, Ljava/util/Collection;

    .line 104
    .line 105
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    :goto_1
    if-ge v4, v3, :cond_a

    .line 110
    .line 111
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Landroidx/compose/ui/layout/Measurable;

    .line 116
    .line 117
    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-nez v6, :cond_5

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    check-cast v6, Ljava/lang/Iterable;

    .line 128
    .line 129
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-eqz v7, :cond_4

    .line 138
    .line 139
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    move-object v8, v7

    .line 144
    check-cast v8, Landroidx/compose/ui/layout/Measurable;

    .line 145
    .line 146
    invoke-static {v8}, Landroidx/compose/ui/layout/LayoutIdKt;->a(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    if-eqz v9, :cond_3

    .line 151
    .line 152
    invoke-static {v8}, Landroidx/compose/ui/layout/LayoutIdKt;->a(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-static {v5}, Landroidx/compose/ui/layout/LayoutIdKt;->a(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    if-eqz v8, :cond_3

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_4
    const/4 v7, 0x0

    .line 168
    :goto_2
    check-cast v7, Landroidx/compose/ui/layout/Measurable;

    .line 169
    .line 170
    if-nez v7, :cond_6

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_5
    move-object v7, v5

    .line 174
    :cond_6
    invoke-virtual {v1, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    check-cast v6, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;

    .line 179
    .line 180
    if-nez v6, :cond_7

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_7
    iget-object v8, v0, Ltech/annexflow/constraintlayout/compose/Measurer;->b:Ljava/util/LinkedHashMap;

    .line 184
    .line 185
    invoke-virtual {v8, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    check-cast v7, Landroidx/compose/ui/layout/Placeable;

    .line 190
    .line 191
    if-nez v7, :cond_8

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_8
    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    if-nez v8, :cond_9

    .line 199
    .line 200
    sget-object v8, Landroidx/compose/ui/unit/Constraints;->b:Landroidx/compose/ui/unit/Constraints$Companion;

    .line 201
    .line 202
    iget v9, v7, Landroidx/compose/ui/layout/Placeable;->b:I

    .line 203
    .line 204
    iget v7, v7, Landroidx/compose/ui/layout/Placeable;->c:I

    .line 205
    .line 206
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-static {v9, v7}, Landroidx/compose/ui/unit/Constraints$Companion;->c(II)J

    .line 210
    .line 211
    .line 212
    move-result-wide v7

    .line 213
    invoke-interface {v5, v7, v8}, Landroidx/compose/ui/layout/Measurable;->N(J)Landroidx/compose/ui/layout/Placeable;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-static {p1, v5, v6}, Ltech/annexflow/constraintlayout/compose/ConstraintLayoutKt;->b(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;Ltech/annexflow/constraintlayout/core/state/WidgetFrame;)V

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_9
    invoke-static {p1, v7, v6}, Ltech/annexflow/constraintlayout/compose/ConstraintLayoutKt;->b(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;Ltech/annexflow/constraintlayout/core/state/WidgetFrame;)V

    .line 222
    .line 223
    .line 224
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_a
    sget-object p1, Ltech/annexflow/constraintlayout/compose/LayoutInfoFlags;->BOUNDS:Ltech/annexflow/constraintlayout/compose/LayoutInfoFlags;

    .line 228
    .line 229
    if-nez p1, :cond_b

    .line 230
    .line 231
    invoke-virtual {v0}, Ltech/annexflow/constraintlayout/compose/Measurer;->a()V

    .line 232
    .line 233
    .line 234
    :cond_b
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 235
    .line 236
    return-object p1
.end method
