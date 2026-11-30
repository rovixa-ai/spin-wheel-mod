.class final Landroidx/compose/ui/layout/RulerProviderModifierNode$rulerLambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "WindowInsetsRulers.android.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/layout/RulerProviderModifierNode;-><init>(Landroidx/compose/ui/layout/InsetsListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/layout/RulerScope;",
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
        "Landroidx/compose/ui/layout/RulerScope;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic g:Landroidx/compose/ui/layout/RulerProviderModifierNode;

.field public final synthetic h:Landroidx/compose/ui/layout/InsetsListener;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/RulerProviderModifierNode;Landroidx/compose/ui/layout/InsetsListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/layout/RulerProviderModifierNode$rulerLambda$1;->g:Landroidx/compose/ui/layout/RulerProviderModifierNode;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/ui/layout/RulerProviderModifierNode$rulerLambda$1;->h:Landroidx/compose/ui/layout/InsetsListener;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/compose/ui/layout/RulerScope;

    .line 3
    .line 4
    iget-object p1, p0, Landroidx/compose/ui/layout/RulerProviderModifierNode$rulerLambda$1;->g:Landroidx/compose/ui/layout/RulerProviderModifierNode;

    .line 5
    .line 6
    iget-object v1, p1, Landroidx/compose/ui/layout/RulerProviderModifierNode;->p:Landroidx/compose/ui/layout/InsetsListener;

    .line 7
    .line 8
    iget-object v1, v1, Landroidx/compose/ui/layout/InsetsListener;->h:Landroidx/compose/runtime/MutableIntState;

    .line 9
    .line 10
    check-cast v1, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->g()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-lez v1, :cond_2

    .line 17
    .line 18
    invoke-interface {v0}, Landroidx/compose/ui/layout/RulerScope;->o1()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Landroidx/compose/ui/layout/LayoutCoordinates;->a()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    iget-object v3, p0, Landroidx/compose/ui/layout/RulerProviderModifierNode$rulerLambda$1;->h:Landroidx/compose/ui/layout/InsetsListener;

    .line 27
    .line 28
    iget-object v6, v3, Landroidx/compose/ui/layout/InsetsListener;->g:Landroidx/collection/MutableScatterMap;

    .line 29
    .line 30
    const/16 v3, 0x20

    .line 31
    .line 32
    shr-long v3, v1, v3

    .line 33
    .line 34
    long-to-int v4, v3

    .line 35
    const-wide v7, 0xffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v1, v7

    .line 41
    long-to-int v5, v1

    .line 42
    sget-object v7, Landroidx/compose/ui/layout/WindowInsetsRulers_androidKt;->b:[Landroidx/compose/ui/layout/WindowInsetsRulers;

    .line 43
    .line 44
    array-length v8, v7

    .line 45
    const/4 v9, 0x0

    .line 46
    move v10, v9

    .line 47
    :goto_0
    if-ge v10, v8, :cond_1

    .line 48
    .line 49
    aget-object v11, v7, v10

    .line 50
    .line 51
    invoke-virtual {v6, v11}, Landroidx/collection/ScatterMap;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object v12, v1

    .line 59
    check-cast v12, Landroidx/compose/ui/layout/WindowWindowInsetsAnimationValues;

    .line 60
    .line 61
    invoke-interface {v11}, Landroidx/compose/ui/layout/WindowInsetsRulers;->b()Landroidx/compose/ui/layout/RectRulers;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-wide v2, v12, Landroidx/compose/ui/layout/WindowWindowInsetsAnimationValues;->h:J

    .line 66
    .line 67
    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/layout/WindowInsetsRulers_androidKt;->a(Landroidx/compose/ui/layout/RulerScope;Landroidx/compose/ui/layout/RectRulers;JII)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v12, Landroidx/compose/ui/layout/WindowWindowInsetsAnimationValues;->b:Landroidx/compose/runtime/MutableState;

    .line 71
    .line 72
    check-cast v1, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 73
    .line 74
    invoke-virtual {v1}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_0

    .line 85
    .line 86
    iget-object v1, v12, Landroidx/compose/ui/layout/WindowWindowInsetsAnimationValues;->f:Landroidx/compose/ui/layout/RectRulers;

    .line 87
    .line 88
    iget-wide v2, v12, Landroidx/compose/ui/layout/WindowWindowInsetsAnimationValues;->j:J

    .line 89
    .line 90
    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/layout/WindowInsetsRulers_androidKt;->a(Landroidx/compose/ui/layout/RulerScope;Landroidx/compose/ui/layout/RectRulers;JII)V

    .line 91
    .line 92
    .line 93
    iget-object v1, v12, Landroidx/compose/ui/layout/WindowWindowInsetsAnimationValues;->g:Landroidx/compose/ui/layout/RectRulers;

    .line 94
    .line 95
    iget-wide v2, v12, Landroidx/compose/ui/layout/WindowWindowInsetsAnimationValues;->k:J

    .line 96
    .line 97
    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/layout/WindowInsetsRulers_androidKt;->a(Landroidx/compose/ui/layout/RulerScope;Landroidx/compose/ui/layout/RectRulers;JII)V

    .line 98
    .line 99
    .line 100
    :cond_0
    invoke-interface {v11}, Landroidx/compose/ui/layout/WindowInsetsRulers;->a()Landroidx/compose/ui/layout/RectRulers;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-wide v2, v12, Landroidx/compose/ui/layout/WindowWindowInsetsAnimationValues;->i:J

    .line 105
    .line 106
    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/layout/WindowInsetsRulers_androidKt;->a(Landroidx/compose/ui/layout/RulerScope;Landroidx/compose/ui/layout/RectRulers;JII)V

    .line 107
    .line 108
    .line 109
    add-int/lit8 v10, v10, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    iget-object v1, p1, Landroidx/compose/ui/layout/RulerProviderModifierNode;->p:Landroidx/compose/ui/layout/InsetsListener;

    .line 113
    .line 114
    iget-object v1, v1, Landroidx/compose/ui/layout/InsetsListener;->i:Landroidx/collection/MutableObjectList;

    .line 115
    .line 116
    invoke-virtual {v1}, Landroidx/collection/ObjectList;->e()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_2

    .line 121
    .line 122
    iget-object v1, p1, Landroidx/compose/ui/layout/RulerProviderModifierNode;->p:Landroidx/compose/ui/layout/InsetsListener;

    .line 123
    .line 124
    iget-object v1, v1, Landroidx/compose/ui/layout/InsetsListener;->i:Landroidx/collection/MutableObjectList;

    .line 125
    .line 126
    iget-object v2, v1, Landroidx/collection/ObjectList;->a:[Ljava/lang/Object;

    .line 127
    .line 128
    iget v1, v1, Landroidx/collection/ObjectList;->b:I

    .line 129
    .line 130
    :goto_1
    if-ge v9, v1, :cond_2

    .line 131
    .line 132
    aget-object v3, v2, v9

    .line 133
    .line 134
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 135
    .line 136
    iget-object v4, p1, Landroidx/compose/ui/layout/RulerProviderModifierNode;->p:Landroidx/compose/ui/layout/InsetsListener;

    .line 137
    .line 138
    iget-object v4, v4, Landroidx/compose/ui/layout/InsetsListener;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 139
    .line 140
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Landroidx/compose/ui/layout/RectRulers;

    .line 145
    .line 146
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Landroid/graphics/Rect;

    .line 151
    .line 152
    invoke-interface {v4}, Landroidx/compose/ui/layout/RectRulers;->getLeft()Landroidx/compose/ui/layout/VerticalRuler;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    iget v6, v3, Landroid/graphics/Rect;->left:I

    .line 157
    .line 158
    int-to-float v6, v6

    .line 159
    invoke-interface {v0, v5, v6}, Landroidx/compose/ui/layout/RulerScope;->P0(Landroidx/compose/ui/layout/Ruler;F)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v4}, Landroidx/compose/ui/layout/RectRulers;->a()Landroidx/compose/ui/layout/HorizontalRuler;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    iget v6, v3, Landroid/graphics/Rect;->top:I

    .line 167
    .line 168
    int-to-float v6, v6

    .line 169
    invoke-interface {v0, v5, v6}, Landroidx/compose/ui/layout/RulerScope;->P0(Landroidx/compose/ui/layout/Ruler;F)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v4}, Landroidx/compose/ui/layout/RectRulers;->getRight()Landroidx/compose/ui/layout/VerticalRuler;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    iget v6, v3, Landroid/graphics/Rect;->right:I

    .line 177
    .line 178
    int-to-float v6, v6

    .line 179
    invoke-interface {v0, v5, v6}, Landroidx/compose/ui/layout/RulerScope;->P0(Landroidx/compose/ui/layout/Ruler;F)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v4}, Landroidx/compose/ui/layout/RectRulers;->b()Landroidx/compose/ui/layout/HorizontalRuler;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 187
    .line 188
    int-to-float v3, v3

    .line 189
    invoke-interface {v0, v4, v3}, Landroidx/compose/ui/layout/RulerScope;->P0(Landroidx/compose/ui/layout/Ruler;F)V

    .line 190
    .line 191
    .line 192
    add-int/lit8 v9, v9, 0x1

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 196
    .line 197
    return-object p1
.end method
