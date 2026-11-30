.class final Landroidx/compose/material/SwipeableKt$swipeable$3;
.super Lkotlin/jvm/internal/Lambda;
.source "Swipeable.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/ui/Modifier;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/ui/Modifier;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u0002*\u00020\u0001H\u000b\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "<anonymous>",
        "Landroidx/compose/ui/Modifier;",
        "T",
        "invoke",
        "(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;"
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
.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Landroidx/compose/material/SwipeableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/material/SwipeableState<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Landroidx/compose/foundation/gestures/Orientation;

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Landroidx/compose/material/ResistanceConfig;

.field public final synthetic m:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Landroidx/compose/material/ThresholdConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic n:F


# direct methods
.method public constructor <init>(Ljava/util/Map;Landroidx/compose/material/SwipeableState;Landroidx/compose/foundation/gestures/Orientation;ZZLandroidx/compose/material/ResistanceConfig;Lkotlin/jvm/functions/Function2;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/material/SwipeableKt$swipeable$3;->g:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material/SwipeableKt$swipeable$3;->h:Landroidx/compose/material/SwipeableState;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/material/SwipeableKt$swipeable$3;->i:Landroidx/compose/foundation/gestures/Orientation;

    .line 6
    .line 7
    iput-boolean p4, p0, Landroidx/compose/material/SwipeableKt$swipeable$3;->j:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Landroidx/compose/material/SwipeableKt$swipeable$3;->k:Z

    .line 10
    .line 11
    iput-object p6, p0, Landroidx/compose/material/SwipeableKt$swipeable$3;->l:Landroidx/compose/material/ResistanceConfig;

    .line 12
    .line 13
    iput-object p7, p0, Landroidx/compose/material/SwipeableKt$swipeable$3;->m:Lkotlin/jvm/functions/Function2;

    .line 14
    .line 15
    iput p8, p0, Landroidx/compose/material/SwipeableKt$swipeable$3;->n:F

    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    const p1, 0x29934e9

    .line 11
    .line 12
    .line 13
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->x(I)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Landroidx/compose/material/SwipeableKt$swipeable$3;->g:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_5

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/Iterable;

    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/util/Collection;

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-ne p1, p3, :cond_4

    .line 45
    .line 46
    sget-object p1, Landroidx/compose/ui/platform/CompositionLocalsKt;->h:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 47
    .line 48
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    move-object v4, p1

    .line 53
    check-cast v4, Landroidx/compose/ui/unit/Density;

    .line 54
    .line 55
    iget-object p1, p0, Landroidx/compose/material/SwipeableKt$swipeable$3;->h:Landroidx/compose/material/SwipeableState;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroidx/compose/material/SwipeableState;->c()Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    if-eqz p3, :cond_1

    .line 66
    .line 67
    iget-object p3, p1, Landroidx/compose/material/SwipeableState;->c:Landroidx/compose/runtime/MutableState;

    .line 68
    .line 69
    check-cast p3, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 70
    .line 71
    invoke-virtual {p3}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    invoke-static {p3, v2}, Landroidx/compose/material/SwipeableKt;->a(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Float;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    if-eqz p3, :cond_0

    .line 80
    .line 81
    iget-object v0, p1, Landroidx/compose/material/SwipeableState;->e:Landroidx/compose/runtime/MutableFloatState;

    .line 82
    .line 83
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    check-cast v0, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->q(F)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p1, Landroidx/compose/material/SwipeableState;->g:Landroidx/compose/runtime/MutableFloatState;

    .line 93
    .line 94
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    check-cast v0, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;

    .line 99
    .line 100
    invoke-virtual {v0, p3}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->q(F)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 105
    .line 106
    const-string p2, "The initial value must have an associated anchor."

    .line 107
    .line 108
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p1

    .line 112
    :cond_1
    :goto_0
    new-instance v0, Landroidx/compose/material/SwipeableKt$swipeable$3$3;

    .line 113
    .line 114
    iget v6, p0, Landroidx/compose/material/SwipeableKt$swipeable$3;->n:F

    .line 115
    .line 116
    const/4 v7, 0x0

    .line 117
    iget-object v1, p0, Landroidx/compose/material/SwipeableKt$swipeable$3;->h:Landroidx/compose/material/SwipeableState;

    .line 118
    .line 119
    iget-object v3, p0, Landroidx/compose/material/SwipeableKt$swipeable$3;->l:Landroidx/compose/material/ResistanceConfig;

    .line 120
    .line 121
    iget-object v5, p0, Landroidx/compose/material/SwipeableKt$swipeable$3;->m:Lkotlin/jvm/functions/Function2;

    .line 122
    .line 123
    invoke-direct/range {v0 .. v7}, Landroidx/compose/material/SwipeableKt$swipeable$3$3;-><init>(Landroidx/compose/material/SwipeableState;Ljava/util/Map;Landroidx/compose/material/ResistanceConfig;Landroidx/compose/ui/unit/Density;Lkotlin/jvm/functions/Function2;FLkotlin/coroutines/Continuation;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v2, v1, v0, p2}, Landroidx/compose/runtime/EffectsKt;->e(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 127
    .line 128
    .line 129
    sget-object v3, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 130
    .line 131
    iget-object p3, p1, Landroidx/compose/material/SwipeableState;->d:Landroidx/compose/runtime/MutableState;

    .line 132
    .line 133
    check-cast p3, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 134
    .line 135
    invoke-virtual {p3}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    check-cast p3, Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    iget-object v4, p1, Landroidx/compose/material/SwipeableState;->p:Landroidx/compose/foundation/gestures/DraggableState;

    .line 146
    .line 147
    const p3, -0x29b4152b

    .line 148
    .line 149
    .line 150
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->x(I)V

    .line 151
    .line 152
    .line 153
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result p3

    .line 157
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->y()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    if-nez p3, :cond_2

    .line 162
    .line 163
    sget-object p3, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    .line 164
    .line 165
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    sget-object p3, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 169
    .line 170
    if-ne v0, p3, :cond_3

    .line 171
    .line 172
    :cond_2
    new-instance v0, Landroidx/compose/material/SwipeableKt$swipeable$3$4$1;

    .line 173
    .line 174
    const/4 p3, 0x0

    .line 175
    invoke-direct {v0, p1, p3}, Landroidx/compose/material/SwipeableKt$swipeable$3$4$1;-><init>(Landroidx/compose/material/SwipeableState;Lkotlin/coroutines/Continuation;)V

    .line 176
    .line 177
    .line 178
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->r(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_3
    move-object v9, v0

    .line 182
    check-cast v9, Lkotlin/jvm/functions/Function3;

    .line 183
    .line 184
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->L()V

    .line 185
    .line 186
    .line 187
    iget-boolean v6, p0, Landroidx/compose/material/SwipeableKt$swipeable$3;->j:Z

    .line 188
    .line 189
    const/4 v7, 0x0

    .line 190
    iget-object v5, p0, Landroidx/compose/material/SwipeableKt$swipeable$3;->i:Landroidx/compose/foundation/gestures/Orientation;

    .line 191
    .line 192
    iget-boolean v10, p0, Landroidx/compose/material/SwipeableKt$swipeable$3;->k:Z

    .line 193
    .line 194
    invoke-static/range {v3 .. v10}, Landroidx/compose/foundation/gestures/DraggableKt;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/DraggableState;Landroidx/compose/foundation/gestures/Orientation;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;ZLkotlin/jvm/functions/Function3;Z)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->L()V

    .line 199
    .line 200
    .line 201
    return-object p1

    .line 202
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 203
    .line 204
    const-string p2, "You cannot have two anchors mapped to the same state."

    .line 205
    .line 206
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw p1

    .line 210
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 211
    .line 212
    const-string p2, "You must have at least one anchor."

    .line 213
    .line 214
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw p1
.end method
