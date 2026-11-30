.class final Landroidx/compose/ui/node/LookaheadPassDelegate$layoutChildren$1;
.super Lkotlin/jvm/internal/Lambda;
.source "LookaheadPassDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/node/LookaheadPassDelegate;->y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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
.field public final synthetic g:Landroidx/compose/ui/node/LookaheadPassDelegate;

.field public final synthetic h:Landroidx/compose/ui/node/LookaheadDelegate;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/LookaheadPassDelegate;Landroidx/compose/ui/node/LookaheadDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/node/LookaheadPassDelegate$layoutChildren$1;->g:Landroidx/compose/ui/node/LookaheadPassDelegate;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/ui/node/LookaheadPassDelegate$layoutChildren$1;->h:Landroidx/compose/ui/node/LookaheadDelegate;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/LookaheadPassDelegate$layoutChildren$1;->g:Landroidx/compose/ui/node/LookaheadPassDelegate;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/node/LookaheadPassDelegate;->g:Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput v2, v1, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->h:I

    .line 7
    .line 8
    iget-object v1, v1, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->P()Landroidx/compose/runtime/collection/MutableVector;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v3, v1, Landroidx/compose/runtime/collection/MutableVector;->b:[Ljava/lang/Object;

    .line 15
    .line 16
    iget v1, v1, Landroidx/compose/runtime/collection/MutableVector;->d:I

    .line 17
    .line 18
    move v4, v2

    .line 19
    :goto_0
    const v5, 0x7fffffff

    .line 20
    .line 21
    .line 22
    if-ge v4, v1, :cond_1

    .line 23
    .line 24
    aget-object v6, v3, v4

    .line 25
    .line 26
    check-cast v6, Landroidx/compose/ui/node/LayoutNode;

    .line 27
    .line 28
    iget-object v6, v6, Landroidx/compose/ui/node/LayoutNode;->I:Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;

    .line 29
    .line 30
    iget-object v6, v6, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->q:Landroidx/compose/ui/node/LookaheadPassDelegate;

    .line 31
    .line 32
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget v7, v6, Landroidx/compose/ui/node/LookaheadPassDelegate;->j:I

    .line 36
    .line 37
    iput v7, v6, Landroidx/compose/ui/node/LookaheadPassDelegate;->i:I

    .line 38
    .line 39
    iput v5, v6, Landroidx/compose/ui/node/LookaheadPassDelegate;->j:I

    .line 40
    .line 41
    iget-object v5, v6, Landroidx/compose/ui/node/LookaheadPassDelegate;->k:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 42
    .line 43
    sget-object v7, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->InLayoutBlock:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 44
    .line 45
    if-ne v5, v7, :cond_0

    .line 46
    .line 47
    sget-object v5, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 48
    .line 49
    iput-object v5, v6, Landroidx/compose/ui/node/LookaheadPassDelegate;->k:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 50
    .line 51
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    sget-object v1, Landroidx/compose/ui/node/LookaheadPassDelegate$layoutChildren$1$1;->g:Landroidx/compose/ui/node/LookaheadPassDelegate$layoutChildren$1$1;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroidx/compose/ui/node/LookaheadPassDelegate;->U(Lkotlin/jvm/functions/Function1;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Landroidx/compose/ui/node/LookaheadPassDelegate;->E()Landroidx/compose/ui/node/InnerNodeCoordinator;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v1, v1, Landroidx/compose/ui/node/InnerNodeCoordinator;->X:Landroidx/compose/ui/node/LookaheadDelegate;

    .line 64
    .line 65
    iget-object v3, v0, Landroidx/compose/ui/node/LookaheadPassDelegate;->g:Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;

    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    iget-boolean v1, v1, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->l:Z

    .line 70
    .line 71
    iget-object v4, v3, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 72
    .line 73
    invoke-virtual {v4}, Landroidx/compose/ui/node/LayoutNode;->B()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    move v7, v2

    .line 82
    :goto_1
    if-ge v7, v6, :cond_3

    .line 83
    .line 84
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    check-cast v8, Landroidx/compose/ui/node/LayoutNode;

    .line 89
    .line 90
    iget-object v8, v8, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/NodeChain;

    .line 91
    .line 92
    iget-object v8, v8, Landroidx/compose/ui/node/NodeChain;->d:Landroidx/compose/ui/node/NodeCoordinator;

    .line 93
    .line 94
    invoke-virtual {v8}, Landroidx/compose/ui/node/NodeCoordinator;->g1()Landroidx/compose/ui/node/LookaheadDelegate;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    if-eqz v8, :cond_2

    .line 99
    .line 100
    iput-boolean v1, v8, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->l:Z

    .line 101
    .line 102
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    iget-object v1, p0, Landroidx/compose/ui/node/LookaheadPassDelegate$layoutChildren$1;->h:Landroidx/compose/ui/node/LookaheadDelegate;

    .line 106
    .line 107
    invoke-virtual {v1}, Landroidx/compose/ui/node/LookaheadDelegate;->z0()Landroidx/compose/ui/layout/MeasureResult;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-interface {v1}, Landroidx/compose/ui/layout/MeasureResult;->l()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Landroidx/compose/ui/node/LookaheadPassDelegate;->E()Landroidx/compose/ui/node/InnerNodeCoordinator;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iget-object v1, v1, Landroidx/compose/ui/node/InnerNodeCoordinator;->X:Landroidx/compose/ui/node/LookaheadDelegate;

    .line 119
    .line 120
    if-eqz v1, :cond_5

    .line 121
    .line 122
    iget-object v1, v3, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 123
    .line 124
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->B()Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    move v6, v2

    .line 133
    :goto_2
    if-ge v6, v4, :cond_5

    .line 134
    .line 135
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    check-cast v7, Landroidx/compose/ui/node/LayoutNode;

    .line 140
    .line 141
    iget-object v7, v7, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/NodeChain;

    .line 142
    .line 143
    iget-object v7, v7, Landroidx/compose/ui/node/NodeChain;->d:Landroidx/compose/ui/node/NodeCoordinator;

    .line 144
    .line 145
    invoke-virtual {v7}, Landroidx/compose/ui/node/NodeCoordinator;->g1()Landroidx/compose/ui/node/LookaheadDelegate;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    if-eqz v7, :cond_4

    .line 150
    .line 151
    iput-boolean v2, v7, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->l:Z

    .line 152
    .line 153
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_5
    iget-object v1, v3, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 157
    .line 158
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->P()Landroidx/compose/runtime/collection/MutableVector;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    iget-object v3, v1, Landroidx/compose/runtime/collection/MutableVector;->b:[Ljava/lang/Object;

    .line 163
    .line 164
    iget v1, v1, Landroidx/compose/runtime/collection/MutableVector;->d:I

    .line 165
    .line 166
    :goto_3
    if-ge v2, v1, :cond_7

    .line 167
    .line 168
    aget-object v4, v3, v2

    .line 169
    .line 170
    check-cast v4, Landroidx/compose/ui/node/LayoutNode;

    .line 171
    .line 172
    iget-object v4, v4, Landroidx/compose/ui/node/LayoutNode;->I:Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;

    .line 173
    .line 174
    iget-object v4, v4, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->q:Landroidx/compose/ui/node/LookaheadPassDelegate;

    .line 175
    .line 176
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    iget v6, v4, Landroidx/compose/ui/node/LookaheadPassDelegate;->i:I

    .line 180
    .line 181
    iget v7, v4, Landroidx/compose/ui/node/LookaheadPassDelegate;->j:I

    .line 182
    .line 183
    if-eq v6, v7, :cond_6

    .line 184
    .line 185
    if-ne v7, v5, :cond_6

    .line 186
    .line 187
    const/4 v6, 0x1

    .line 188
    invoke-virtual {v4, v6}, Landroidx/compose/ui/node/LookaheadPassDelegate;->n0(Z)V

    .line 189
    .line 190
    .line 191
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_7
    sget-object v1, Landroidx/compose/ui/node/LookaheadPassDelegate$layoutChildren$1$4;->g:Landroidx/compose/ui/node/LookaheadPassDelegate$layoutChildren$1$4;

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Landroidx/compose/ui/node/LookaheadPassDelegate;->U(Lkotlin/jvm/functions/Function1;)V

    .line 197
    .line 198
    .line 199
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 200
    .line 201
    return-object v0
.end method
