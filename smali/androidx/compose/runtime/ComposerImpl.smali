.class public final Landroidx/compose/runtime/ComposerImpl;
.super Ljava/lang/Object;
.source "Composer.kt"

# interfaces
.implements Landroidx/compose/runtime/Composer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/runtime/ComposerImpl$CompositionContextHolder;,
        Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Landroidx/compose/runtime/ComposerImpl;",
        "Landroidx/compose/runtime/Composer;",
        "CompositionContextHolder",
        "CompositionContextImpl",
        "runtime"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:Z

.field public final E:Landroidx/compose/runtime/ComposerImpl$derivedStateObserver$1;

.field public final F:Ljava/util/ArrayList;

.field public G:Z

.field public H:Landroidx/compose/runtime/SlotReader;

.field public I:Landroidx/compose/runtime/SlotTable;

.field public J:Landroidx/compose/runtime/SlotWriter;

.field public K:Z

.field public L:Landroidx/compose/runtime/PersistentCompositionLocalMap;

.field public M:Landroidx/compose/runtime/changelist/ChangeList;

.field public final N:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

.field public O:Landroidx/compose/runtime/Anchor;

.field public P:Landroidx/compose/runtime/changelist/FixupList;

.field public Q:Landroidx/compose/runtime/ShouldPauseCallback;

.field public final R:Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;

.field public final S:Lkotlin/coroutines/CoroutineContext;

.field public T:Z

.field public U:J

.field public V:Landroidx/compose/runtime/CompositionDataImpl;

.field public final b:Landroidx/compose/ui/node/UiApplier;

.field public final c:Landroidx/compose/runtime/CompositionContext;

.field public final d:Landroidx/compose/runtime/SlotTable;

.field public final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroidx/compose/runtime/RememberObserver;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroidx/compose/runtime/changelist/ChangeList;

.field public final g:Landroidx/compose/runtime/changelist/ChangeList;

.field public final h:Landroidx/compose/runtime/CompositionObserverHolder;

.field public final i:Landroidx/compose/runtime/CompositionImpl;

.field public final j:Ljava/util/ArrayList;

.field public k:Landroidx/compose/runtime/Pending;

.field public l:I

.field public m:I

.field public n:I

.field public final o:Landroidx/compose/runtime/IntStack;

.field public p:[I

.field public q:Landroidx/collection/MutableIntIntMap;

.field public r:Z

.field public s:Z

.field public final t:Ljava/util/ArrayList;

.field public final u:Landroidx/compose/runtime/IntStack;

.field public v:Landroidx/compose/runtime/PersistentCompositionLocalMap;

.field public w:Landroidx/collection/MutableIntObjectMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableIntObjectMap<",
            "Landroidx/compose/runtime/PersistentCompositionLocalMap;",
            ">;"
        }
    .end annotation
.end field

.field public x:Z

.field public final y:Landroidx/compose/runtime/IntStack;

.field public z:Z


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/UiApplier;Landroidx/compose/runtime/CompositionContext;Landroidx/compose/runtime/SlotTable;Ljava/util/Set;Landroidx/compose/runtime/changelist/ChangeList;Landroidx/compose/runtime/changelist/ChangeList;Landroidx/compose/runtime/CompositionObserverHolder;Landroidx/compose/runtime/CompositionImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/ui/node/UiApplier;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/runtime/ComposerImpl;->c:Landroidx/compose/runtime/CompositionContext;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/runtime/ComposerImpl;->d:Landroidx/compose/runtime/SlotTable;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/runtime/ComposerImpl;->e:Ljava/util/Set;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/runtime/ComposerImpl;->f:Landroidx/compose/runtime/changelist/ChangeList;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/runtime/ComposerImpl;->g:Landroidx/compose/runtime/changelist/ChangeList;

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/runtime/ComposerImpl;->h:Landroidx/compose/runtime/CompositionObserverHolder;

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/compose/runtime/ComposerImpl;->i:Landroidx/compose/runtime/CompositionImpl;

    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Landroidx/compose/runtime/ComposerImpl;->j:Ljava/util/ArrayList;

    .line 26
    .line 27
    new-instance p1, Landroidx/compose/runtime/IntStack;

    .line 28
    .line 29
    invoke-direct {p1}, Landroidx/compose/runtime/IntStack;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Landroidx/compose/runtime/ComposerImpl;->o:Landroidx/compose/runtime/IntStack;

    .line 33
    .line 34
    new-instance p1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Landroidx/compose/runtime/ComposerImpl;->t:Ljava/util/ArrayList;

    .line 40
    .line 41
    new-instance p1, Landroidx/compose/runtime/IntStack;

    .line 42
    .line 43
    invoke-direct {p1}, Landroidx/compose/runtime/IntStack;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Landroidx/compose/runtime/ComposerImpl;->u:Landroidx/compose/runtime/IntStack;

    .line 47
    .line 48
    invoke-static {}, Landroidx/compose/runtime/internal/PersistentCompositionLocalMapKt;->a()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Landroidx/compose/runtime/ComposerImpl;->v:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 53
    .line 54
    new-instance p1, Landroidx/compose/runtime/IntStack;

    .line 55
    .line 56
    invoke-direct {p1}, Landroidx/compose/runtime/IntStack;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Landroidx/compose/runtime/ComposerImpl;->y:Landroidx/compose/runtime/IntStack;

    .line 60
    .line 61
    const/4 p1, -0x1

    .line 62
    iput p1, p0, Landroidx/compose/runtime/ComposerImpl;->A:I

    .line 63
    .line 64
    invoke-virtual {p2}, Landroidx/compose/runtime/CompositionContext;->g()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    const/4 p4, 0x1

    .line 69
    const/4 p6, 0x0

    .line 70
    if-nez p1, :cond_1

    .line 71
    .line 72
    invoke-virtual {p2}, Landroidx/compose/runtime/CompositionContext;->e()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_0

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    move p1, p6

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    :goto_0
    move p1, p4

    .line 82
    :goto_1
    iput-boolean p1, p0, Landroidx/compose/runtime/ComposerImpl;->D:Z

    .line 83
    .line 84
    new-instance p1, Landroidx/compose/runtime/ComposerImpl$derivedStateObserver$1;

    .line 85
    .line 86
    invoke-direct {p1, p0}, Landroidx/compose/runtime/ComposerImpl$derivedStateObserver$1;-><init>(Landroidx/compose/runtime/ComposerImpl;)V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Landroidx/compose/runtime/ComposerImpl;->E:Landroidx/compose/runtime/ComposerImpl$derivedStateObserver$1;

    .line 90
    .line 91
    new-instance p1, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Landroidx/compose/runtime/ComposerImpl;->F:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {p3}, Landroidx/compose/runtime/SlotTable;->c()Landroidx/compose/runtime/SlotReader;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Landroidx/compose/runtime/SlotReader;->c()V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 106
    .line 107
    new-instance p1, Landroidx/compose/runtime/SlotTable;

    .line 108
    .line 109
    invoke-direct {p1}, Landroidx/compose/runtime/SlotTable;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2}, Landroidx/compose/runtime/CompositionContext;->g()Z

    .line 113
    .line 114
    .line 115
    move-result p3

    .line 116
    if-eqz p3, :cond_2

    .line 117
    .line 118
    invoke-virtual {p1}, Landroidx/compose/runtime/SlotTable;->b()V

    .line 119
    .line 120
    .line 121
    :cond_2
    invoke-virtual {p2}, Landroidx/compose/runtime/CompositionContext;->e()Z

    .line 122
    .line 123
    .line 124
    move-result p3

    .line 125
    if-eqz p3, :cond_3

    .line 126
    .line 127
    new-instance p3, Landroidx/collection/MutableIntObjectMap;

    .line 128
    .line 129
    const/4 p7, 0x0

    .line 130
    invoke-direct {p3, p7}, Landroidx/collection/MutableIntObjectMap;-><init>(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iput-object p3, p1, Landroidx/compose/runtime/SlotTable;->l:Landroidx/collection/MutableIntObjectMap;

    .line 134
    .line 135
    :cond_3
    iput-object p1, p0, Landroidx/compose/runtime/ComposerImpl;->I:Landroidx/compose/runtime/SlotTable;

    .line 136
    .line 137
    invoke-virtual {p1}, Landroidx/compose/runtime/SlotTable;->d()Landroidx/compose/runtime/SlotWriter;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1, p4}, Landroidx/compose/runtime/SlotWriter;->e(Z)V

    .line 142
    .line 143
    .line 144
    iput-object p1, p0, Landroidx/compose/runtime/ComposerImpl;->J:Landroidx/compose/runtime/SlotWriter;

    .line 145
    .line 146
    new-instance p1, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    .line 147
    .line 148
    invoke-direct {p1, p0, p5}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;-><init>(Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/runtime/changelist/ChangeList;)V

    .line 149
    .line 150
    .line 151
    iput-object p1, p0, Landroidx/compose/runtime/ComposerImpl;->N:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    .line 152
    .line 153
    iget-object p1, p0, Landroidx/compose/runtime/ComposerImpl;->I:Landroidx/compose/runtime/SlotTable;

    .line 154
    .line 155
    invoke-virtual {p1}, Landroidx/compose/runtime/SlotTable;->c()Landroidx/compose/runtime/SlotReader;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    :try_start_0
    invoke-virtual {p1, p6}, Landroidx/compose/runtime/SlotReader;->a(I)Landroidx/compose/runtime/Anchor;

    .line 160
    .line 161
    .line 162
    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    invoke-virtual {p1}, Landroidx/compose/runtime/SlotReader;->c()V

    .line 164
    .line 165
    .line 166
    iput-object p3, p0, Landroidx/compose/runtime/ComposerImpl;->O:Landroidx/compose/runtime/Anchor;

    .line 167
    .line 168
    new-instance p1, Landroidx/compose/runtime/changelist/FixupList;

    .line 169
    .line 170
    invoke-direct {p1}, Landroidx/compose/runtime/changelist/FixupList;-><init>()V

    .line 171
    .line 172
    .line 173
    iput-object p1, p0, Landroidx/compose/runtime/ComposerImpl;->P:Landroidx/compose/runtime/changelist/FixupList;

    .line 174
    .line 175
    new-instance p1, Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;

    .line 176
    .line 177
    invoke-direct {p1, p0}, Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;-><init>(Landroidx/compose/runtime/ComposerImpl;)V

    .line 178
    .line 179
    .line 180
    iput-object p1, p0, Landroidx/compose/runtime/ComposerImpl;->R:Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;

    .line 181
    .line 182
    invoke-virtual {p2}, Landroidx/compose/runtime/CompositionContext;->k()Lkotlin/coroutines/CoroutineContext;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->f0()Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    if-eqz p2, :cond_4

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_4
    sget-object p2, Lkotlin/coroutines/EmptyCoroutineContext;->b:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 194
    .line 195
    :goto_2
    invoke-interface {p1, p2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    iput-object p1, p0, Landroidx/compose/runtime/ComposerImpl;->S:Lkotlin/coroutines/CoroutineContext;

    .line 200
    .line 201
    return-void

    .line 202
    :catchall_0
    move-exception p2

    .line 203
    invoke-virtual {p1}, Landroidx/compose/runtime/SlotReader;->c()V

    .line 204
    .line 205
    .line 206
    throw p2
.end method

.method public static final r0(Landroidx/compose/runtime/ComposerImpl;I)Landroidx/compose/runtime/MovableContentStateReference;
    .locals 13

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/SlotReader;->i(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 8
    .line 9
    iget-object v2, v1, Landroidx/compose/runtime/SlotReader;->b:[I

    .line 10
    .line 11
    invoke-virtual {v1, p1, v2}, Landroidx/compose/runtime/SlotReader;->p(I[I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x78cc281

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-ne v0, v2, :cond_3

    .line 20
    .line 21
    instance-of v0, v1, Landroidx/compose/runtime/MovableContent;

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/SlotReader;->d(I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v0, p1}, Landroidx/compose/runtime/ComposerImpl;->s0(Landroidx/compose/runtime/ComposerImpl;Ljava/util/ArrayList;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    move-object v12, v0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object v12, v3

    .line 50
    :goto_0
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 51
    .line 52
    iget-object v1, v0, Landroidx/compose/runtime/SlotReader;->b:[I

    .line 53
    .line 54
    invoke-virtual {v0, p1, v1}, Landroidx/compose/runtime/SlotReader;->p(I[I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.MovableContent<kotlin.Any?>"

    .line 59
    .line 60
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object v5, v0

    .line 64
    check-cast v5, Landroidx/compose/runtime/MovableContent;

    .line 65
    .line 66
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-virtual {v0, p1, v1}, Landroidx/compose/runtime/SlotReader;->h(II)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/SlotReader;->a(I)Landroidx/compose/runtime/Anchor;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 80
    .line 81
    iget-object v0, v0, Landroidx/compose/runtime/SlotReader;->b:[I

    .line 82
    .line 83
    mul-int/lit8 v1, p1, 0x5

    .line 84
    .line 85
    add-int/lit8 v1, v1, 0x3

    .line 86
    .line 87
    aget v0, v0, v1

    .line 88
    .line 89
    add-int/2addr v0, p1

    .line 90
    new-instance v10, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->t:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-static {p1, v1}, Landroidx/compose/runtime/ComposerKt;->f(ILjava/util/ArrayList;)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-gez v2, :cond_1

    .line 102
    .line 103
    add-int/lit8 v2, v2, 0x1

    .line 104
    .line 105
    neg-int v2, v2

    .line 106
    :cond_1
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-ge v2, v3, :cond_2

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Landroidx/compose/runtime/Invalidation;

    .line 117
    .line 118
    iget v4, v3, Landroidx/compose/runtime/Invalidation;->b:I

    .line 119
    .line 120
    if-ge v4, v0, :cond_2

    .line 121
    .line 122
    iget-object v4, v3, Landroidx/compose/runtime/Invalidation;->c:Ljava/lang/Object;

    .line 123
    .line 124
    new-instance v7, Lkotlin/Pair;

    .line 125
    .line 126
    iget-object v3, v3, Landroidx/compose/runtime/Invalidation;->a:Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 127
    .line 128
    invoke-direct {v7, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    add-int/lit8 v2, v2, 0x1

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    new-instance v4, Landroidx/compose/runtime/MovableContentStateReference;

    .line 138
    .line 139
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ComposerImpl;->R(I)Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    iget-object v8, p0, Landroidx/compose/runtime/ComposerImpl;->d:Landroidx/compose/runtime/SlotTable;

    .line 144
    .line 145
    iget-object v7, p0, Landroidx/compose/runtime/ComposerImpl;->i:Landroidx/compose/runtime/CompositionImpl;

    .line 146
    .line 147
    invoke-direct/range {v4 .. v12}, Landroidx/compose/runtime/MovableContentStateReference;-><init>(Landroidx/compose/runtime/MovableContent;Ljava/lang/Object;Landroidx/compose/runtime/ControlledComposition;Landroidx/compose/runtime/SlotTable;Landroidx/compose/runtime/Anchor;Ljava/util/List;Landroidx/compose/runtime/PersistentCompositionLocalMap;Ljava/util/ArrayList;)V

    .line 148
    .line 149
    .line 150
    return-object v4

    .line 151
    :cond_3
    return-object v3
.end method

.method public static final s0(Landroidx/compose/runtime/ComposerImpl;Ljava/util/ArrayList;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/runtime/SlotReader;->b:[I

    .line 4
    .line 5
    mul-int/lit8 v1, p2, 0x5

    .line 6
    .line 7
    add-int/lit8 v1, v1, 0x3

    .line 8
    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    add-int/2addr v0, p2

    .line 12
    add-int/lit8 p2, p2, 0x1

    .line 13
    .line 14
    :goto_0
    if-ge p2, v0, :cond_2

    .line 15
    .line 16
    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 17
    .line 18
    invoke-virtual {v1, p2}, Landroidx/compose/runtime/SlotReader;->j(I)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-static {p0, p2}, Landroidx/compose/runtime/ComposerImpl;->r0(Landroidx/compose/runtime/ComposerImpl;I)Landroidx/compose/runtime/MovableContentStateReference;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 35
    .line 36
    invoke-virtual {v1, p2}, Landroidx/compose/runtime/SlotReader;->d(I)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-static {p0, p1, p2}, Landroidx/compose/runtime/ComposerImpl;->s0(Landroidx/compose/runtime/ComposerImpl;Ljava/util/ArrayList;I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_1
    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 46
    .line 47
    iget-object v1, v1, Landroidx/compose/runtime/SlotReader;->b:[I

    .line 48
    .line 49
    mul-int/lit8 v2, p2, 0x5

    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x3

    .line 52
    .line 53
    aget v1, v1, v2

    .line 54
    .line 55
    add-int/2addr p2, v1

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    return-void
.end method

.method public static final t0(Landroidx/compose/runtime/ComposerImpl;IIZI)I
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Landroidx/compose/runtime/SlotReader;->j(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Landroidx/compose/runtime/ComposerImpl;->N:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    .line 8
    .line 9
    iget-object v3, v0, Landroidx/compose/runtime/SlotReader;->b:[I

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v1, :cond_b

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Landroidx/compose/runtime/SlotReader;->i(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, p2, v3}, Landroidx/compose/runtime/SlotReader;->p(I[I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v6, p0, Landroidx/compose/runtime/ComposerImpl;->c:Landroidx/compose/runtime/CompositionContext;

    .line 24
    .line 25
    const v7, 0x78cc281

    .line 26
    .line 27
    .line 28
    if-ne v1, v7, :cond_4

    .line 29
    .line 30
    instance-of v7, v3, Landroidx/compose/runtime/MovableContent;

    .line 31
    .line 32
    if-eqz v7, :cond_4

    .line 33
    .line 34
    invoke-static {p0, p2}, Landroidx/compose/runtime/ComposerImpl;->r0(Landroidx/compose/runtime/ComposerImpl;I)Landroidx/compose/runtime/MovableContentStateReference;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/CompositionContext;->c(Landroidx/compose/runtime/MovableContentStateReference;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->f()V

    .line 44
    .line 45
    .line 46
    iget-object v3, v2, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/changelist/ChangeList;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    sget-object v6, Landroidx/compose/runtime/changelist/Operation$ReleaseMovableGroupAtCurrent;->c:Landroidx/compose/runtime/changelist/Operation$ReleaseMovableGroupAtCurrent;

    .line 52
    .line 53
    iget-object v3, v3, Landroidx/compose/runtime/changelist/ChangeList;->a:Landroidx/compose/runtime/changelist/Operations;

    .line 54
    .line 55
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/changelist/Operations;->e(Landroidx/compose/runtime/changelist/Operation;)V

    .line 56
    .line 57
    .line 58
    iget-object v6, p0, Landroidx/compose/runtime/ComposerImpl;->i:Landroidx/compose/runtime/CompositionImpl;

    .line 59
    .line 60
    iget-object p0, p0, Landroidx/compose/runtime/ComposerImpl;->c:Landroidx/compose/runtime/CompositionContext;

    .line 61
    .line 62
    invoke-static {v3, v6, p0, v1}, Landroidx/compose/runtime/changelist/Operations$WriteScope;->c(Landroidx/compose/runtime/changelist/Operations;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    if-eqz p3, :cond_3

    .line 66
    .line 67
    if-eq p2, p1, :cond_3

    .line 68
    .line 69
    invoke-virtual {v2}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->d()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->c()V

    .line 73
    .line 74
    .line 75
    iget-object p0, v2, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->a:Landroidx/compose/runtime/ComposerImpl;

    .line 76
    .line 77
    iget-object p1, p0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/SlotReader;->l(I)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iget-object p0, p0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 87
    .line 88
    invoke-virtual {p0, p2}, Landroidx/compose/runtime/SlotReader;->o(I)I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    :goto_0
    if-lez v5, :cond_2

    .line 93
    .line 94
    invoke-virtual {v2, p4, v5}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->g(II)V

    .line 95
    .line 96
    .line 97
    :cond_2
    return v4

    .line 98
    :cond_3
    invoke-virtual {v0, p2}, Landroidx/compose/runtime/SlotReader;->o(I)I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    return p0

    .line 103
    :cond_4
    const/16 p0, 0xce

    .line 104
    .line 105
    if-ne v1, p0, :cond_9

    .line 106
    .line 107
    sget-object p0, Landroidx/compose/runtime/ComposerKt;->e:Landroidx/compose/runtime/OpaqueKey;

    .line 108
    .line 109
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-eqz p0, :cond_9

    .line 114
    .line 115
    invoke-virtual {v0, p2, v4}, Landroidx/compose/runtime/SlotReader;->h(II)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    instance-of p1, p0, Landroidx/compose/runtime/ComposerImpl$CompositionContextHolder;

    .line 120
    .line 121
    if-eqz p1, :cond_5

    .line 122
    .line 123
    check-cast p0, Landroidx/compose/runtime/ComposerImpl$CompositionContextHolder;

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    const/4 p0, 0x0

    .line 127
    :goto_1
    if-eqz p0, :cond_8

    .line 128
    .line 129
    iget-object p0, p0, Landroidx/compose/runtime/ComposerImpl$CompositionContextHolder;->b:Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;

    .line 130
    .line 131
    iget-object p0, p0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->f:Ljava/util/LinkedHashSet;

    .line 132
    .line 133
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_8

    .line 142
    .line 143
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 148
    .line 149
    iget-object p3, p1, Landroidx/compose/runtime/ComposerImpl;->d:Landroidx/compose/runtime/SlotTable;

    .line 150
    .line 151
    iget p4, p3, Landroidx/compose/runtime/SlotTable;->c:I

    .line 152
    .line 153
    if-lez p4, :cond_7

    .line 154
    .line 155
    iget-object p3, p3, Landroidx/compose/runtime/SlotTable;->b:[I

    .line 156
    .line 157
    aget p3, p3, v5

    .line 158
    .line 159
    const/high16 p4, 0x4000000

    .line 160
    .line 161
    and-int/2addr p3, p4

    .line 162
    if-eqz p3, :cond_7

    .line 163
    .line 164
    iget-object p3, p1, Landroidx/compose/runtime/ComposerImpl;->i:Landroidx/compose/runtime/CompositionImpl;

    .line 165
    .line 166
    iget-object p4, p3, Landroidx/compose/runtime/CompositionImpl;->e:Ljava/lang/Object;

    .line 167
    .line 168
    monitor-enter p4

    .line 169
    :try_start_0
    invoke-virtual {p3}, Landroidx/compose/runtime/CompositionImpl;->G()V

    .line 170
    .line 171
    .line 172
    iget-object v1, p3, Landroidx/compose/runtime/CompositionImpl;->o:Landroidx/collection/MutableScatterMap;

    .line 173
    .line 174
    invoke-static {}, Landroidx/collection/ScatterMapKt;->b()Landroidx/collection/MutableScatterMap;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    iput-object v2, p3, Landroidx/compose/runtime/CompositionImpl;->o:Landroidx/collection/MutableScatterMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 179
    .line 180
    :try_start_1
    iget-object v2, p3, Landroidx/compose/runtime/CompositionImpl;->w:Landroidx/compose/runtime/ComposerImpl;

    .line 181
    .line 182
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->D0(Landroidx/collection/MutableScatterMap;)V

    .line 183
    .line 184
    .line 185
    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 186
    .line 187
    monitor-exit p4

    .line 188
    new-instance p3, Landroidx/compose/runtime/changelist/ChangeList;

    .line 189
    .line 190
    invoke-direct {p3}, Landroidx/compose/runtime/changelist/ChangeList;-><init>()V

    .line 191
    .line 192
    .line 193
    iput-object p3, p1, Landroidx/compose/runtime/ComposerImpl;->M:Landroidx/compose/runtime/changelist/ChangeList;

    .line 194
    .line 195
    iget-object p4, p1, Landroidx/compose/runtime/ComposerImpl;->d:Landroidx/compose/runtime/SlotTable;

    .line 196
    .line 197
    invoke-virtual {p4}, Landroidx/compose/runtime/SlotTable;->c()Landroidx/compose/runtime/SlotReader;

    .line 198
    .line 199
    .line 200
    move-result-object p4

    .line 201
    :try_start_2
    iput-object p4, p1, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 202
    .line 203
    iget-object v1, p1, Landroidx/compose/runtime/ComposerImpl;->N:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    .line 204
    .line 205
    iget-object v2, v1, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/changelist/ChangeList;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 206
    .line 207
    :try_start_3
    iput-object p3, v1, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/changelist/ChangeList;

    .line 208
    .line 209
    invoke-virtual {p1, v4}, Landroidx/compose/runtime/ComposerImpl;->q0(I)V

    .line 210
    .line 211
    .line 212
    iget-object p3, p1, Landroidx/compose/runtime/ComposerImpl;->N:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    .line 213
    .line 214
    invoke-virtual {p3}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->c()V

    .line 215
    .line 216
    .line 217
    iget-boolean v3, p3, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->c:Z

    .line 218
    .line 219
    if-eqz v3, :cond_6

    .line 220
    .line 221
    iget-object v3, p3, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/changelist/ChangeList;

    .line 222
    .line 223
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    sget-object v7, Landroidx/compose/runtime/changelist/Operation$SkipToEndOfCurrentGroup;->c:Landroidx/compose/runtime/changelist/Operation$SkipToEndOfCurrentGroup;

    .line 227
    .line 228
    iget-object v3, v3, Landroidx/compose/runtime/changelist/ChangeList;->a:Landroidx/compose/runtime/changelist/Operations;

    .line 229
    .line 230
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/changelist/Operations;->e(Landroidx/compose/runtime/changelist/Operation;)V

    .line 231
    .line 232
    .line 233
    iget-boolean v3, p3, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->c:Z

    .line 234
    .line 235
    if-eqz v3, :cond_6

    .line 236
    .line 237
    invoke-virtual {p3, v4}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->e(Z)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p3, v4}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->e(Z)V

    .line 241
    .line 242
    .line 243
    iget-object v3, p3, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/changelist/ChangeList;

    .line 244
    .line 245
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    sget-object v7, Landroidx/compose/runtime/changelist/Operation$EndCurrentGroup;->c:Landroidx/compose/runtime/changelist/Operation$EndCurrentGroup;

    .line 249
    .line 250
    iget-object v3, v3, Landroidx/compose/runtime/changelist/ChangeList;->a:Landroidx/compose/runtime/changelist/Operations;

    .line 251
    .line 252
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/changelist/Operations;->e(Landroidx/compose/runtime/changelist/Operation;)V

    .line 253
    .line 254
    .line 255
    iput-boolean v4, p3, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->c:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 256
    .line 257
    :cond_6
    :try_start_4
    iput-object v2, v1, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/changelist/ChangeList;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 258
    .line 259
    invoke-virtual {p4}, Landroidx/compose/runtime/SlotReader;->c()V

    .line 260
    .line 261
    .line 262
    goto :goto_3

    .line 263
    :catchall_0
    move-exception p0

    .line 264
    :try_start_5
    iput-object v2, v1, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/changelist/ChangeList;

    .line 265
    .line 266
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 267
    :catchall_1
    move-exception p0

    .line 268
    invoke-virtual {p4}, Landroidx/compose/runtime/SlotReader;->c()V

    .line 269
    .line 270
    .line 271
    throw p0

    .line 272
    :catchall_2
    move-exception p0

    .line 273
    :try_start_6
    iput-object v1, p3, Landroidx/compose/runtime/CompositionImpl;->o:Landroidx/collection/MutableScatterMap;

    .line 274
    .line 275
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 276
    :catchall_3
    move-exception p0

    .line 277
    monitor-exit p4

    .line 278
    throw p0

    .line 279
    :cond_7
    :goto_3
    iget-object p1, p1, Landroidx/compose/runtime/ComposerImpl;->i:Landroidx/compose/runtime/CompositionImpl;

    .line 280
    .line 281
    invoke-virtual {v6, p1}, Landroidx/compose/runtime/CompositionContext;->u(Landroidx/compose/runtime/CompositionImpl;)V

    .line 282
    .line 283
    .line 284
    goto/16 :goto_2

    .line 285
    .line 286
    :cond_8
    invoke-virtual {v0, p2}, Landroidx/compose/runtime/SlotReader;->o(I)I

    .line 287
    .line 288
    .line 289
    move-result p0

    .line 290
    return p0

    .line 291
    :cond_9
    invoke-virtual {v0, p2}, Landroidx/compose/runtime/SlotReader;->l(I)Z

    .line 292
    .line 293
    .line 294
    move-result p0

    .line 295
    if-eqz p0, :cond_a

    .line 296
    .line 297
    goto :goto_8

    .line 298
    :cond_a
    invoke-virtual {v0, p2}, Landroidx/compose/runtime/SlotReader;->o(I)I

    .line 299
    .line 300
    .line 301
    move-result p0

    .line 302
    return p0

    .line 303
    :cond_b
    invoke-virtual {v0, p2}, Landroidx/compose/runtime/SlotReader;->d(I)Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-eqz v1, :cond_13

    .line 308
    .line 309
    mul-int/lit8 v1, p2, 0x5

    .line 310
    .line 311
    add-int/lit8 v1, v1, 0x3

    .line 312
    .line 313
    aget v1, v3, v1

    .line 314
    .line 315
    add-int/2addr v1, p2

    .line 316
    add-int/lit8 v6, p2, 0x1

    .line 317
    .line 318
    move v7, v4

    .line 319
    :goto_4
    if-ge v6, v1, :cond_11

    .line 320
    .line 321
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/SlotReader;->l(I)Z

    .line 322
    .line 323
    .line 324
    move-result v8

    .line 325
    if-eqz v8, :cond_c

    .line 326
    .line 327
    invoke-virtual {v2}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->d()V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/SlotReader;->n(I)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    invoke-virtual {v2}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->d()V

    .line 335
    .line 336
    .line 337
    iget-object v10, v2, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->h:Ljava/util/ArrayList;

    .line 338
    .line 339
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    :cond_c
    if-nez v8, :cond_e

    .line 343
    .line 344
    if-eqz p3, :cond_d

    .line 345
    .line 346
    goto :goto_5

    .line 347
    :cond_d
    move v9, v4

    .line 348
    goto :goto_6

    .line 349
    :cond_e
    :goto_5
    move v9, v5

    .line 350
    :goto_6
    if-eqz v8, :cond_f

    .line 351
    .line 352
    move v10, v4

    .line 353
    goto :goto_7

    .line 354
    :cond_f
    add-int v10, p4, v7

    .line 355
    .line 356
    :goto_7
    invoke-static {p0, p1, v6, v9, v10}, Landroidx/compose/runtime/ComposerImpl;->t0(Landroidx/compose/runtime/ComposerImpl;IIZI)I

    .line 357
    .line 358
    .line 359
    move-result v9

    .line 360
    add-int/2addr v7, v9

    .line 361
    if-eqz v8, :cond_10

    .line 362
    .line 363
    invoke-virtual {v2}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->d()V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->b()V

    .line 367
    .line 368
    .line 369
    :cond_10
    mul-int/lit8 v8, v6, 0x5

    .line 370
    .line 371
    add-int/lit8 v8, v8, 0x3

    .line 372
    .line 373
    aget v8, v3, v8

    .line 374
    .line 375
    add-int/2addr v6, v8

    .line 376
    goto :goto_4

    .line 377
    :cond_11
    invoke-virtual {v0, p2}, Landroidx/compose/runtime/SlotReader;->l(I)Z

    .line 378
    .line 379
    .line 380
    move-result p0

    .line 381
    if-eqz p0, :cond_12

    .line 382
    .line 383
    goto :goto_8

    .line 384
    :cond_12
    return v7

    .line 385
    :cond_13
    invoke-virtual {v0, p2}, Landroidx/compose/runtime/SlotReader;->l(I)Z

    .line 386
    .line 387
    .line 388
    move-result p0

    .line 389
    if-eqz p0, :cond_14

    .line 390
    .line 391
    :goto_8
    return v5

    .line 392
    :cond_14
    invoke-virtual {v0, p2}, Landroidx/compose/runtime/SlotReader;->o(I)I

    .line 393
    .line 394
    .line 395
    move-result p0

    .line 396
    return p0
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Z
    .locals 1
    .annotation runtime Landroidx/compose/runtime/ComposeCompilerApi;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->i0()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ComposerImpl;->G0(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public final A0(Ljava/lang/Object;Z)V
    .locals 2

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    iget-object p1, p0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 4
    .line 5
    iget p2, p1, Landroidx/compose/runtime/SlotReader;->k:I

    .line 6
    .line 7
    if-gtz p2, :cond_1

    .line 8
    .line 9
    iget p2, p1, Landroidx/compose/runtime/SlotReader;->g:I

    .line 10
    .line 11
    mul-int/lit8 p2, p2, 0x5

    .line 12
    .line 13
    add-int/lit8 p2, p2, 0x1

    .line 14
    .line 15
    iget-object v0, p1, Landroidx/compose/runtime/SlotReader;->b:[I

    .line 16
    .line 17
    aget p2, v0, p2

    .line 18
    .line 19
    const/high16 v0, 0x40000000    # 2.0f

    .line 20
    .line 21
    and-int/2addr p2, v0

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string p2, "Expected a node group"

    .line 26
    .line 27
    invoke-static {p2}, Landroidx/compose/runtime/PreconditionsKt;->a(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {p1}, Landroidx/compose/runtime/SlotReader;->u()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    :cond_2
    if-eqz p1, :cond_3

    .line 35
    .line 36
    iget-object p2, p0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 37
    .line 38
    invoke-virtual {p2}, Landroidx/compose/runtime/SlotReader;->f()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eq p2, p1, :cond_3

    .line 43
    .line 44
    iget-object p2, p0, Landroidx/compose/runtime/ComposerImpl;->N:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->e(Z)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p2, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/changelist/ChangeList;

    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    sget-object v1, Landroidx/compose/runtime/changelist/Operation$UpdateAuxData;->c:Landroidx/compose/runtime/changelist/Operation$UpdateAuxData;

    .line 59
    .line 60
    iget-object p2, p2, Landroidx/compose/runtime/changelist/ChangeList;->a:Landroidx/compose/runtime/changelist/Operations;

    .line 61
    .line 62
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/changelist/Operations;->e(Landroidx/compose/runtime/changelist/Operation;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p2, v0, p1}, Landroidx/compose/runtime/changelist/Operations$WriteScope;->a(Landroidx/compose/runtime/changelist/Operations;ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    iget-object p1, p0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroidx/compose/runtime/SlotReader;->u()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final B(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 2
    .line 3
    const/16 v1, 0xcf

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/compose/runtime/SlotReader;->g()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/compose/runtime/SlotReader;->f()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget v0, p0, Landroidx/compose/runtime/ComposerImpl;->A:I

    .line 28
    .line 29
    if-gez v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 32
    .line 33
    iget v0, v0, Landroidx/compose/runtime/SlotReader;->g:I

    .line 34
    .line 35
    iput v0, p0, Landroidx/compose/runtime/ComposerImpl;->A:I

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->z:Z

    .line 39
    .line 40
    :cond_0
    sget-object v0, Landroidx/compose/runtime/GroupKind;->a:Landroidx/compose/runtime/GroupKind$Companion;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-virtual {p0, v2, v1, v0, p1}, Landroidx/compose/runtime/ComposerImpl;->w0(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final B0()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroidx/compose/runtime/ComposerImpl;->n:I

    .line 3
    .line 4
    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->d:Landroidx/compose/runtime/SlotTable;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroidx/compose/runtime/SlotTable;->c()Landroidx/compose/runtime/SlotReader;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 11
    .line 12
    sget-object v1, Landroidx/compose/runtime/GroupKind;->a:Landroidx/compose/runtime/GroupKind$Companion;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/16 v2, 0x64

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {p0, v3, v2, v0, v3}, Landroidx/compose/runtime/ComposerImpl;->w0(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Landroidx/compose/runtime/ComposerImpl;->c:Landroidx/compose/runtime/CompositionContext;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroidx/compose/runtime/CompositionContext;->v()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Landroidx/compose/runtime/CompositionContext;->j()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget-boolean v5, p0, Landroidx/compose/runtime/ComposerImpl;->x:Z

    .line 33
    .line 34
    iget-object v6, p0, Landroidx/compose/runtime/ComposerImpl;->y:Landroidx/compose/runtime/IntStack;

    .line 35
    .line 36
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/IntStack;->c(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v4}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    iput-boolean v5, p0, Landroidx/compose/runtime/ComposerImpl;->x:Z

    .line 44
    .line 45
    iput-object v3, p0, Landroidx/compose/runtime/ComposerImpl;->L:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 46
    .line 47
    iget-boolean v5, p0, Landroidx/compose/runtime/ComposerImpl;->r:Z

    .line 48
    .line 49
    if-nez v5, :cond_0

    .line 50
    .line 51
    invoke-virtual {v2}, Landroidx/compose/runtime/CompositionContext;->f()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    iput-boolean v5, p0, Landroidx/compose/runtime/ComposerImpl;->r:Z

    .line 56
    .line 57
    :cond_0
    iget-boolean v5, p0, Landroidx/compose/runtime/ComposerImpl;->D:Z

    .line 58
    .line 59
    if-nez v5, :cond_1

    .line 60
    .line 61
    invoke-virtual {v2}, Landroidx/compose/runtime/CompositionContext;->g()Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    iput-boolean v5, p0, Landroidx/compose/runtime/ComposerImpl;->D:Z

    .line 66
    .line 67
    :cond_1
    iget-boolean v5, p0, Landroidx/compose/runtime/ComposerImpl;->D:Z

    .line 68
    .line 69
    if-eqz v5, :cond_2

    .line 70
    .line 71
    sget-object v5, Landroidx/compose/runtime/tooling/CompositionErrorContextKt;->a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 72
    .line 73
    const-string v6, "null cannot be cast to non-null type androidx.compose.runtime.CompositionLocal<kotlin.Any?>"

    .line 74
    .line 75
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v6, Landroidx/compose/runtime/StaticValueHolder;

    .line 79
    .line 80
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->f0()Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-direct {v6, v7}, Landroidx/compose/runtime/StaticValueHolder;-><init>(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v4, v5, v6}, Landroidx/compose/runtime/PersistentCompositionLocalMap;->D(Landroidx/compose/runtime/ProvidableCompositionLocal;Landroidx/compose/runtime/ValueHolder;)Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    :cond_2
    iput-object v4, p0, Landroidx/compose/runtime/ComposerImpl;->v:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 92
    .line 93
    sget-object v5, Landroidx/compose/runtime/tooling/InspectionTablesKt;->a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 94
    .line 95
    invoke-static {v4, v5}, Landroidx/compose/runtime/CompositionLocalMapKt;->a(Landroidx/compose/runtime/PersistentCompositionLocalMap;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Ljava/util/Set;

    .line 100
    .line 101
    if-eqz v4, :cond_3

    .line 102
    .line 103
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->z()Landroidx/compose/runtime/tooling/CompositionData;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/CompositionContext;->r(Ljava/util/Set;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    invoke-virtual {v2}, Landroidx/compose/runtime/CompositionContext;->h()J

    .line 114
    .line 115
    .line 116
    move-result-wide v4

    .line 117
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v3, v2, v0, v3}, Landroidx/compose/runtime/ComposerImpl;->w0(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final C(ILjava/lang/Object;)V
    .locals 2
    .annotation runtime Landroidx/compose/runtime/ComposeCompilerApi;
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/runtime/GroupKind;->a:Landroidx/compose/runtime/GroupKind$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, p2, p1, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->w0(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final C0(Landroidx/compose/runtime/RecomposeScopeImpl;Ljava/lang/Object;)Z
    .locals 6

    .line 1
    iget-object v0, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->c:Landroidx/compose/runtime/Anchor;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 7
    .line 8
    iget-object v1, v1, Landroidx/compose/runtime/SlotReader;->a:Landroidx/compose/runtime/SlotTable;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/SlotTable;->a(Landroidx/compose/runtime/Anchor;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-boolean v1, p0, Landroidx/compose/runtime/ComposerImpl;->G:Z

    .line 15
    .line 16
    if-eqz v1, :cond_6

    .line 17
    .line 18
    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 19
    .line 20
    iget v1, v1, Landroidx/compose/runtime/SlotReader;->g:I

    .line 21
    .line 22
    if-lt v0, v1, :cond_6

    .line 23
    .line 24
    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->t:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-static {v0, v1}, Landroidx/compose/runtime/ComposerKt;->f(ILjava/util/ArrayList;)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    if-gez v2, :cond_2

    .line 33
    .line 34
    add-int/2addr v2, v3

    .line 35
    neg-int v2, v2

    .line 36
    instance-of v5, p2, Landroidx/compose/runtime/DerivedState;

    .line 37
    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object p2, v4

    .line 42
    :goto_0
    new-instance v4, Landroidx/compose/runtime/Invalidation;

    .line 43
    .line 44
    invoke-direct {v4, p1, v0, p2}, Landroidx/compose/runtime/Invalidation;-><init>(Landroidx/compose/runtime/RecomposeScopeImpl;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return v3

    .line 51
    :cond_2
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Landroidx/compose/runtime/Invalidation;

    .line 56
    .line 57
    instance-of v0, p2, Landroidx/compose/runtime/DerivedState;

    .line 58
    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    iget-object v0, p1, Landroidx/compose/runtime/Invalidation;->c:Ljava/lang/Object;

    .line 62
    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    iput-object p2, p1, Landroidx/compose/runtime/Invalidation;->c:Ljava/lang/Object;

    .line 66
    .line 67
    return v3

    .line 68
    :cond_3
    instance-of v1, v0, Landroidx/collection/MutableScatterSet;

    .line 69
    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    check-cast v0, Landroidx/collection/MutableScatterSet;

    .line 73
    .line 74
    invoke-virtual {v0, p2}, Landroidx/collection/MutableScatterSet;->d(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    return v3

    .line 78
    :cond_4
    sget-object v1, Landroidx/collection/ScatterSetKt;->a:Landroidx/collection/MutableScatterSet;

    .line 79
    .line 80
    new-instance v1, Landroidx/collection/MutableScatterSet;

    .line 81
    .line 82
    const/4 v2, 0x2

    .line 83
    invoke-direct {v1, v2}, Landroidx/collection/MutableScatterSet;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v0}, Landroidx/collection/MutableScatterSet;->l(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, p2}, Landroidx/collection/MutableScatterSet;->l(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iput-object v1, p1, Landroidx/compose/runtime/Invalidation;->c:Ljava/lang/Object;

    .line 93
    .line 94
    return v3

    .line 95
    :cond_5
    iput-object v4, p1, Landroidx/compose/runtime/Invalidation;->c:Ljava/lang/Object;

    .line 96
    .line 97
    return v3

    .line 98
    :cond_6
    :goto_1
    const/4 p1, 0x0

    .line 99
    return p1
.end method

.method public final D()V
    .locals 3

    .line 1
    sget-object v0, Landroidx/compose/runtime/GroupKind;->a:Landroidx/compose/runtime/GroupKind$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget v0, Landroidx/compose/runtime/GroupKind;->c:I

    .line 7
    .line 8
    const/16 v1, 0x7d

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {p0, v2, v1, v0, v2}, Landroidx/compose/runtime/ComposerImpl;->w0(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->s:Z

    .line 16
    .line 17
    return-void
.end method

.method public final D0(Landroidx/collection/MutableScatterMap;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/MutableScatterMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/runtime/ComposerImpl;->t:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->G(Ljava/util/List;)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    :goto_0
    const/4 v4, -0x1

    .line 12
    if-ge v4, v3, :cond_2

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Landroidx/compose/runtime/Invalidation;

    .line 19
    .line 20
    iget-object v5, v4, Landroidx/compose/runtime/Invalidation;->a:Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 21
    .line 22
    iget-object v5, v5, Landroidx/compose/runtime/RecomposeScopeImpl;->c:Landroidx/compose/runtime/Anchor;

    .line 23
    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    invoke-virtual {v5}, Landroidx/compose/runtime/Anchor;->a()Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_0

    .line 31
    .line 32
    iget v6, v4, Landroidx/compose/runtime/Invalidation;->b:I

    .line 33
    .line 34
    iget v5, v5, Landroidx/compose/runtime/Anchor;->a:I

    .line 35
    .line 36
    if-eq v6, v5, :cond_1

    .line 37
    .line 38
    iput v5, v4, Landroidx/compose/runtime/Invalidation;->b:I

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, -0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object v3, v1, Landroidx/collection/ScatterMap;->b:[Ljava/lang/Object;

    .line 48
    .line 49
    iget-object v4, v1, Landroidx/collection/ScatterMap;->c:[Ljava/lang/Object;

    .line 50
    .line 51
    iget-object v1, v1, Landroidx/collection/ScatterMap;->a:[J

    .line 52
    .line 53
    array-length v5, v1

    .line 54
    add-int/lit8 v5, v5, -0x2

    .line 55
    .line 56
    if-ltz v5, :cond_7

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    :goto_2
    aget-wide v8, v1, v7

    .line 60
    .line 61
    not-long v10, v8

    .line 62
    const/4 v12, 0x7

    .line 63
    shl-long/2addr v10, v12

    .line 64
    and-long/2addr v10, v8

    .line 65
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    and-long/2addr v10, v12

    .line 71
    cmp-long v10, v10, v12

    .line 72
    .line 73
    if-eqz v10, :cond_6

    .line 74
    .line 75
    sub-int v10, v7, v5

    .line 76
    .line 77
    not-int v10, v10

    .line 78
    ushr-int/lit8 v10, v10, 0x1f

    .line 79
    .line 80
    const/16 v11, 0x8

    .line 81
    .line 82
    rsub-int/lit8 v10, v10, 0x8

    .line 83
    .line 84
    const/4 v12, 0x0

    .line 85
    :goto_3
    if-ge v12, v10, :cond_5

    .line 86
    .line 87
    const-wide/16 v13, 0xff

    .line 88
    .line 89
    and-long/2addr v13, v8

    .line 90
    const-wide/16 v15, 0x80

    .line 91
    .line 92
    cmp-long v13, v13, v15

    .line 93
    .line 94
    if-gez v13, :cond_4

    .line 95
    .line 96
    shl-int/lit8 v13, v7, 0x3

    .line 97
    .line 98
    add-int/2addr v13, v12

    .line 99
    aget-object v14, v3, v13

    .line 100
    .line 101
    aget-object v13, v4, v13

    .line 102
    .line 103
    const-string v15, "null cannot be cast to non-null type androidx.compose.runtime.RecomposeScopeImpl"

    .line 104
    .line 105
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    check-cast v14, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 109
    .line 110
    iget-object v15, v14, Landroidx/compose/runtime/RecomposeScopeImpl;->c:Landroidx/compose/runtime/Anchor;

    .line 111
    .line 112
    if-eqz v15, :cond_4

    .line 113
    .line 114
    iget v15, v15, Landroidx/compose/runtime/Anchor;->a:I

    .line 115
    .line 116
    sget-object v6, Landroidx/compose/runtime/ScopeInvalidated;->a:Landroidx/compose/runtime/ScopeInvalidated;

    .line 117
    .line 118
    if-ne v13, v6, :cond_3

    .line 119
    .line 120
    const/4 v13, 0x0

    .line 121
    :cond_3
    new-instance v6, Landroidx/compose/runtime/Invalidation;

    .line 122
    .line 123
    invoke-direct {v6, v14, v15, v13}, Landroidx/compose/runtime/Invalidation;-><init>(Landroidx/compose/runtime/RecomposeScopeImpl;ILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    :cond_4
    shr-long/2addr v8, v11

    .line 130
    add-int/lit8 v12, v12, 0x1

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_5
    if-ne v10, v11, :cond_7

    .line 134
    .line 135
    :cond_6
    if-eq v7, v5, :cond_7

    .line 136
    .line 137
    add-int/lit8 v7, v7, 0x1

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_7
    sget-object v1, Landroidx/compose/runtime/ComposerKt;->f:Landroidx/compose/runtime/d;

    .line 141
    .line 142
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->k0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final E(Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->s:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "A call to createNode(), emitNode() or useNode() expected was not expected"

    .line 6
    .line 7
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->c(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->s:Z

    .line 12
    .line 13
    iget-boolean v1, p0, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    const-string v1, "createNode() can only be called when inserting"

    .line 18
    .line 19
    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->c(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->o:Landroidx/compose/runtime/IntStack;

    .line 23
    .line 24
    iget-object v2, v1, Landroidx/compose/runtime/IntStack;->a:[I

    .line 25
    .line 26
    iget v1, v1, Landroidx/compose/runtime/IntStack;->b:I

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    sub-int/2addr v1, v3

    .line 30
    aget v1, v2, v1

    .line 31
    .line 32
    iget-object v2, p0, Landroidx/compose/runtime/ComposerImpl;->J:Landroidx/compose/runtime/SlotWriter;

    .line 33
    .line 34
    iget v4, v2, Landroidx/compose/runtime/SlotWriter;->v:I

    .line 35
    .line 36
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/SlotWriter;->b(I)Landroidx/compose/runtime/Anchor;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget v4, p0, Landroidx/compose/runtime/ComposerImpl;->m:I

    .line 41
    .line 42
    add-int/2addr v4, v3

    .line 43
    iput v4, p0, Landroidx/compose/runtime/ComposerImpl;->m:I

    .line 44
    .line 45
    iget-object v4, p0, Landroidx/compose/runtime/ComposerImpl;->P:Landroidx/compose/runtime/changelist/FixupList;

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    sget-object v5, Landroidx/compose/runtime/changelist/Operation$InsertNodeFixup;->c:Landroidx/compose/runtime/changelist/Operation$InsertNodeFixup;

    .line 51
    .line 52
    iget-object v6, v4, Landroidx/compose/runtime/changelist/FixupList;->a:Landroidx/compose/runtime/changelist/Operations;

    .line 53
    .line 54
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/changelist/Operations;->e(Landroidx/compose/runtime/changelist/Operation;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v6, v0, p1}, Landroidx/compose/runtime/changelist/Operations$WriteScope;->a(Landroidx/compose/runtime/changelist/Operations;ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, v6, Landroidx/compose/runtime/changelist/Operations;->c:[I

    .line 61
    .line 62
    iget v5, v6, Landroidx/compose/runtime/changelist/Operations;->d:I

    .line 63
    .line 64
    iget-object v7, v6, Landroidx/compose/runtime/changelist/Operations;->a:[Landroidx/compose/runtime/changelist/Operation;

    .line 65
    .line 66
    iget v8, v6, Landroidx/compose/runtime/changelist/Operations;->b:I

    .line 67
    .line 68
    sub-int/2addr v8, v3

    .line 69
    aget-object v7, v7, v8

    .line 70
    .line 71
    iget v7, v7, Landroidx/compose/runtime/changelist/Operation;->a:I

    .line 72
    .line 73
    sub-int/2addr v5, v7

    .line 74
    aput v1, p1, v5

    .line 75
    .line 76
    invoke-static {v6, v3, v2}, Landroidx/compose/runtime/changelist/Operations$WriteScope;->a(Landroidx/compose/runtime/changelist/Operations;ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object p1, Landroidx/compose/runtime/changelist/Operation$PostInsertNodeFixup;->c:Landroidx/compose/runtime/changelist/Operation$PostInsertNodeFixup;

    .line 80
    .line 81
    iget-object v4, v4, Landroidx/compose/runtime/changelist/FixupList;->b:Landroidx/compose/runtime/changelist/Operations;

    .line 82
    .line 83
    invoke-virtual {v4, p1}, Landroidx/compose/runtime/changelist/Operations;->e(Landroidx/compose/runtime/changelist/Operation;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, v4, Landroidx/compose/runtime/changelist/Operations;->c:[I

    .line 87
    .line 88
    iget v5, v4, Landroidx/compose/runtime/changelist/Operations;->d:I

    .line 89
    .line 90
    iget-object v6, v4, Landroidx/compose/runtime/changelist/Operations;->a:[Landroidx/compose/runtime/changelist/Operation;

    .line 91
    .line 92
    iget v7, v4, Landroidx/compose/runtime/changelist/Operations;->b:I

    .line 93
    .line 94
    sub-int/2addr v7, v3

    .line 95
    aget-object v3, v6, v7

    .line 96
    .line 97
    iget v3, v3, Landroidx/compose/runtime/changelist/Operation;->a:I

    .line 98
    .line 99
    sub-int/2addr v5, v3

    .line 100
    aput v1, p1, v5

    .line 101
    .line 102
    invoke-static {v4, v0, v2}, Landroidx/compose/runtime/changelist/Operations$WriteScope;->a(Landroidx/compose/runtime/changelist/Operations;ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final E0(II)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ComposerImpl;->H0(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq v0, p2, :cond_3

    .line 6
    .line 7
    if-gez p1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->q:Landroidx/collection/MutableIntIntMap;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Landroidx/collection/MutableIntIntMap;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, v1}, Landroidx/collection/MutableIntIntMap;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->q:Landroidx/collection/MutableIntIntMap;

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v0, p1, p2}, Landroidx/collection/MutableIntIntMap;->f(II)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->p:[I

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 30
    .line 31
    iget v0, v0, Landroidx/compose/runtime/SlotReader;->c:I

    .line 32
    .line 33
    new-array v0, v0, [I

    .line 34
    .line 35
    const/4 v1, -0x1

    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x6

    .line 38
    invoke-static {v0, v1, v2, v3}, Lkotlin/collections/ArraysKt;->z([IIII)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->p:[I

    .line 42
    .line 43
    :cond_2
    aput p2, v0, p1

    .line 44
    .line 45
    :cond_3
    return-void
.end method

.method public final F()V
    .locals 3
    .annotation runtime Landroidx/compose/runtime/ComposeCompilerApi;
    .end annotation

    .line 1
    iget v0, p0, Landroidx/compose/runtime/ComposerImpl;->m:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, "No nodes can be emitted before calling skipAndEndGroup"

    .line 7
    .line 8
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->c(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 12
    .line 13
    if-nez v0, :cond_4

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->d0()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->b:I

    .line 22
    .line 23
    and-int/lit16 v2, v1, 0x80

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    or-int/lit8 v1, v1, 0x10

    .line 29
    .line 30
    iput v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->b:I

    .line 31
    .line 32
    :cond_2
    :goto_1
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->t:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->v0()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_3
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->m0()V

    .line 45
    .line 46
    .line 47
    :cond_4
    return-void
.end method

.method public final F0(II)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ComposerImpl;->H0(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq v0, p2, :cond_3

    .line 6
    .line 7
    sub-int/2addr p2, v0

    .line 8
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->j:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 15
    .line 16
    :goto_0
    const/4 v2, -0x1

    .line 17
    if-eq p1, v2, :cond_3

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ComposerImpl;->H0(I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    add-int/2addr v3, p2

    .line 24
    invoke-virtual {p0, p1, v3}, Landroidx/compose/runtime/ComposerImpl;->E0(II)V

    .line 25
    .line 26
    .line 27
    move v4, v1

    .line 28
    :goto_1
    if-ge v2, v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Landroidx/compose/runtime/Pending;

    .line 35
    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    invoke-virtual {v5, p1, v3}, Landroidx/compose/runtime/Pending;->a(II)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    add-int/lit8 v4, v4, -0x1

    .line 45
    .line 46
    move v1, v4

    .line 47
    goto :goto_2

    .line 48
    :cond_0
    add-int/lit8 v4, v4, -0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    :goto_2
    if-gez p1, :cond_2

    .line 52
    .line 53
    iget-object p1, p0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 54
    .line 55
    iget p1, p1, Landroidx/compose/runtime/SlotReader;->i:I

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object v2, p0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 59
    .line 60
    invoke-virtual {v2, p1}, Landroidx/compose/runtime/SlotReader;->l(I)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_3

    .line 65
    .line 66
    iget-object v2, p0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 67
    .line 68
    invoke-virtual {v2, p1}, Landroidx/compose/runtime/SlotReader;->q(I)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    return-void
.end method

.method public final G(Landroidx/compose/runtime/RecomposeScope;)V
    .locals 1

    .line 1
    instance-of v0, p1, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget v0, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->b:I

    .line 12
    .line 13
    or-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    iput v0, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->b:I

    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public final G0(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->J:Landroidx/compose/runtime/SlotWriter;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/SlotWriter;->U(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 12
    .line 13
    iget-boolean v1, v0, Landroidx/compose/runtime/SlotReader;->n:Z

    .line 14
    .line 15
    iget-object v2, p0, Landroidx/compose/runtime/ComposerImpl;->N:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iget v1, v0, Landroidx/compose/runtime/SlotReader;->l:I

    .line 22
    .line 23
    iget-object v5, v0, Landroidx/compose/runtime/SlotReader;->b:[I

    .line 24
    .line 25
    iget v0, v0, Landroidx/compose/runtime/SlotReader;->i:I

    .line 26
    .line 27
    invoke-static {v0, v5}, Landroidx/compose/runtime/SlotTableKt;->c(I[I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sub-int/2addr v1, v0

    .line 32
    sub-int/2addr v1, v4

    .line 33
    iget-object v0, v2, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->a:Landroidx/compose/runtime/ComposerImpl;

    .line 34
    .line 35
    iget-object v0, v0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 36
    .line 37
    iget v0, v0, Landroidx/compose/runtime/SlotReader;->i:I

    .line 38
    .line 39
    iget v5, v2, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->f:I

    .line 40
    .line 41
    sub-int/2addr v0, v5

    .line 42
    if-gez v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 45
    .line 46
    iget v5, v0, Landroidx/compose/runtime/SlotReader;->i:I

    .line 47
    .line 48
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/SlotReader;->a(I)Landroidx/compose/runtime/Anchor;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v2, v2, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/changelist/ChangeList;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object v5, Landroidx/compose/runtime/changelist/Operation$UpdateAnchoredValue;->c:Landroidx/compose/runtime/changelist/Operation$UpdateAnchoredValue;

    .line 58
    .line 59
    iget-object v2, v2, Landroidx/compose/runtime/changelist/ChangeList;->a:Landroidx/compose/runtime/changelist/Operations;

    .line 60
    .line 61
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/changelist/Operations;->e(Landroidx/compose/runtime/changelist/Operation;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v3, p1, v4, v0}, Landroidx/compose/runtime/changelist/Operations$WriteScope;->b(Landroidx/compose/runtime/changelist/Operations;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, v2, Landroidx/compose/runtime/changelist/Operations;->c:[I

    .line 68
    .line 69
    iget v0, v2, Landroidx/compose/runtime/changelist/Operations;->d:I

    .line 70
    .line 71
    iget-object v3, v2, Landroidx/compose/runtime/changelist/Operations;->a:[Landroidx/compose/runtime/changelist/Operation;

    .line 72
    .line 73
    iget v2, v2, Landroidx/compose/runtime/changelist/Operations;->b:I

    .line 74
    .line 75
    sub-int/2addr v2, v4

    .line 76
    aget-object v2, v3, v2

    .line 77
    .line 78
    iget v2, v2, Landroidx/compose/runtime/changelist/Operation;->a:I

    .line 79
    .line 80
    sub-int/2addr v0, v2

    .line 81
    aput v1, p1, v0

    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->e(Z)V

    .line 85
    .line 86
    .line 87
    iget-object v0, v2, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/changelist/ChangeList;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    sget-object v2, Landroidx/compose/runtime/changelist/Operation$UpdateValue;->c:Landroidx/compose/runtime/changelist/Operation$UpdateValue;

    .line 93
    .line 94
    iget-object v0, v0, Landroidx/compose/runtime/changelist/ChangeList;->a:Landroidx/compose/runtime/changelist/Operations;

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/changelist/Operations;->e(Landroidx/compose/runtime/changelist/Operation;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v3, p1}, Landroidx/compose/runtime/changelist/Operations$WriteScope;->a(Landroidx/compose/runtime/changelist/Operations;ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, v0, Landroidx/compose/runtime/changelist/Operations;->c:[I

    .line 103
    .line 104
    iget v2, v0, Landroidx/compose/runtime/changelist/Operations;->d:I

    .line 105
    .line 106
    iget-object v3, v0, Landroidx/compose/runtime/changelist/Operations;->a:[Landroidx/compose/runtime/changelist/Operation;

    .line 107
    .line 108
    iget v0, v0, Landroidx/compose/runtime/changelist/Operations;->b:I

    .line 109
    .line 110
    sub-int/2addr v0, v4

    .line 111
    aget-object v0, v3, v0

    .line 112
    .line 113
    iget v0, v0, Landroidx/compose/runtime/changelist/Operation;->a:I

    .line 114
    .line 115
    sub-int/2addr v2, v0

    .line 116
    aput v1, p1, v2

    .line 117
    .line 118
    return-void

    .line 119
    :cond_2
    iget v1, v0, Landroidx/compose/runtime/SlotReader;->i:I

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/SlotReader;->a(I)Landroidx/compose/runtime/Anchor;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget-object v1, v2, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/changelist/ChangeList;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    sget-object v2, Landroidx/compose/runtime/changelist/Operation$AppendValue;->c:Landroidx/compose/runtime/changelist/Operation$AppendValue;

    .line 131
    .line 132
    iget-object v1, v1, Landroidx/compose/runtime/changelist/ChangeList;->a:Landroidx/compose/runtime/changelist/Operations;

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/changelist/Operations;->e(Landroidx/compose/runtime/changelist/Operation;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v1, v3, v0, v4, p1}, Landroidx/compose/runtime/changelist/Operations$WriteScope;->b(Landroidx/compose/runtime/changelist/Operations;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public final H()V
    .locals 1
    .annotation runtime Landroidx/compose/runtime/ComposeCompilerApi;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final H0(I)I
    .locals 3

    .line 1
    if-gez p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->q:Landroidx/collection/MutableIntIntMap;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroidx/collection/IntIntMap;->a(I)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ltz v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroidx/collection/IntIntMap;->a(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ltz v1, :cond_0

    .line 19
    .line 20
    iget-object p1, v0, Landroidx/collection/IntIntMap;->c:[I

    .line 21
    .line 22
    aget p1, p1, v1

    .line 23
    .line 24
    return p1

    .line 25
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v1, "Cannot find value for key "

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Landroidx/collection/internal/RuntimeHelpersKt;->c(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    throw p1

    .line 44
    :cond_1
    return v1

    .line 45
    :cond_2
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->p:[I

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    aget v0, v0, p1

    .line 50
    .line 51
    if-ltz v0, :cond_3

    .line 52
    .line 53
    return v0

    .line 54
    :cond_3
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/SlotReader;->o(I)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    return p1
.end method

.method public final J()Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;
    .locals 10

    .line 1
    sget-object v0, Landroidx/compose/runtime/ComposerKt;->e:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    const/16 v1, 0xce

    .line 4
    .line 5
    invoke-virtual {p0, v1, v0}, Landroidx/compose/runtime/ComposerImpl;->y0(ILandroidx/compose/runtime/OpaqueKey;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->J:Landroidx/compose/runtime/SlotWriter;

    .line 13
    .line 14
    invoke-static {v0}, Landroidx/compose/runtime/SlotWriter;->y(Landroidx/compose/runtime/SlotWriter;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->i0()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v1, v0, Landroidx/compose/runtime/ComposerImpl$CompositionContextHolder;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    check-cast v0, Landroidx/compose/runtime/ComposerImpl$CompositionContextHolder;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v0, v2

    .line 30
    :goto_0
    if-nez v0, :cond_4

    .line 31
    .line 32
    new-instance v0, Landroidx/compose/runtime/ComposerImpl$CompositionContextHolder;

    .line 33
    .line 34
    new-instance v3, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;

    .line 35
    .line 36
    iget-wide v5, p0, Landroidx/compose/runtime/ComposerImpl;->U:J

    .line 37
    .line 38
    iget-boolean v7, p0, Landroidx/compose/runtime/ComposerImpl;->r:Z

    .line 39
    .line 40
    iget-boolean v8, p0, Landroidx/compose/runtime/ComposerImpl;->D:Z

    .line 41
    .line 42
    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->i:Landroidx/compose/runtime/CompositionImpl;

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move-object v1, v2

    .line 48
    :goto_1
    if-eqz v1, :cond_3

    .line 49
    .line 50
    iget-object v2, v1, Landroidx/compose/runtime/CompositionImpl;->u:Landroidx/compose/runtime/CompositionObserverHolder;

    .line 51
    .line 52
    :cond_3
    move-object v4, p0

    .line 53
    move-object v9, v2

    .line 54
    invoke-direct/range {v3 .. v9}, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;-><init>(Landroidx/compose/runtime/ComposerImpl;JZZLandroidx/compose/runtime/CompositionObserverHolder;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, v3}, Landroidx/compose/runtime/ComposerImpl$CompositionContextHolder;-><init>(Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->G0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    move-object v4, p0

    .line 65
    :goto_2
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->Q()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v0, v0, Landroidx/compose/runtime/ComposerImpl$CompositionContextHolder;->b:Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;

    .line 70
    .line 71
    iget-object v2, v0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->g:Landroidx/compose/runtime/MutableState;

    .line 72
    .line 73
    check-cast v2, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 74
    .line 75
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 80
    .line 81
    .line 82
    return-object v0
.end method

.method public final K()V
    .locals 1
    .annotation runtime Landroidx/compose/runtime/ComposeCompilerApi;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final L()V
    .locals 1
    .annotation runtime Landroidx/compose/runtime/ComposeCompilerApi;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final M(Ljava/lang/Object;)Z
    .locals 1
    .annotation runtime Landroidx/compose/runtime/ComposeCompilerApi;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->i0()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ComposerImpl;->G0(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public final N(I)V
    .locals 9
    .annotation runtime Landroidx/compose/runtime/ComposeCompilerApi;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->k:Landroidx/compose/runtime/Pending;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Landroidx/compose/runtime/GroupKind;->a:Landroidx/compose/runtime/GroupKind$Companion;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v2, p1, v1, v2}, Landroidx/compose/runtime/ComposerImpl;->w0(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->s:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    .line 21
    .line 22
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->c(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget v0, p0, Landroidx/compose/runtime/ComposerImpl;->n:I

    .line 26
    .line 27
    iget-wide v3, p0, Landroidx/compose/runtime/ComposerImpl;->U:J

    .line 28
    .line 29
    const/4 v5, 0x3

    .line 30
    invoke-static {v3, v4, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    int-to-long v6, p1

    .line 35
    xor-long/2addr v3, v6

    .line 36
    invoke-static {v3, v4, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    int-to-long v5, v0

    .line 41
    xor-long/2addr v3, v5

    .line 42
    iput-wide v3, p0, Landroidx/compose/runtime/ComposerImpl;->U:J

    .line 43
    .line 44
    iget v0, p0, Landroidx/compose/runtime/ComposerImpl;->n:I

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    add-int/2addr v0, v3

    .line 48
    iput v0, p0, Landroidx/compose/runtime/ComposerImpl;->n:I

    .line 49
    .line 50
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 51
    .line 52
    iget-boolean v4, p0, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 53
    .line 54
    sget-object v5, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    .line 55
    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    iget v4, v0, Landroidx/compose/runtime/SlotReader;->k:I

    .line 59
    .line 60
    add-int/2addr v4, v3

    .line 61
    iput v4, v0, Landroidx/compose/runtime/SlotReader;->k:I

    .line 62
    .line 63
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->J:Landroidx/compose/runtime/SlotWriter;

    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 69
    .line 70
    invoke-virtual {v0, p1, v3}, Landroidx/compose/runtime/SlotWriter;->R(ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v1, v2}, Landroidx/compose/runtime/ComposerImpl;->b0(ZLandroidx/compose/runtime/Pending;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    invoke-virtual {v0}, Landroidx/compose/runtime/SlotReader;->g()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-ne v4, p1, :cond_4

    .line 82
    .line 83
    iget v4, v0, Landroidx/compose/runtime/SlotReader;->g:I

    .line 84
    .line 85
    iget v6, v0, Landroidx/compose/runtime/SlotReader;->h:I

    .line 86
    .line 87
    if-ge v4, v6, :cond_3

    .line 88
    .line 89
    mul-int/lit8 v4, v4, 0x5

    .line 90
    .line 91
    add-int/2addr v4, v3

    .line 92
    iget-object v6, v0, Landroidx/compose/runtime/SlotReader;->b:[I

    .line 93
    .line 94
    aget v4, v6, v4

    .line 95
    .line 96
    const/high16 v6, 0x20000000

    .line 97
    .line 98
    and-int/2addr v4, v6

    .line 99
    if-eqz v4, :cond_3

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    invoke-virtual {v0}, Landroidx/compose/runtime/SlotReader;->u()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v1, v2}, Landroidx/compose/runtime/ComposerImpl;->b0(ZLandroidx/compose/runtime/Pending;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_4
    :goto_0
    iget v4, v0, Landroidx/compose/runtime/SlotReader;->k:I

    .line 110
    .line 111
    if-lez v4, :cond_5

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_5
    iget v4, v0, Landroidx/compose/runtime/SlotReader;->g:I

    .line 115
    .line 116
    iget v6, v0, Landroidx/compose/runtime/SlotReader;->h:I

    .line 117
    .line 118
    if-ne v4, v6, :cond_6

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_6
    iget v6, p0, Landroidx/compose/runtime/ComposerImpl;->l:I

    .line 122
    .line 123
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->n0()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Landroidx/compose/runtime/SlotReader;->s()I

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    iget-object v8, p0, Landroidx/compose/runtime/ComposerImpl;->N:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    .line 131
    .line 132
    invoke-virtual {v8, v6, v7}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->g(II)V

    .line 133
    .line 134
    .line 135
    iget-object v6, p0, Landroidx/compose/runtime/ComposerImpl;->t:Ljava/util/ArrayList;

    .line 136
    .line 137
    iget v7, v0, Landroidx/compose/runtime/SlotReader;->g:I

    .line 138
    .line 139
    invoke-static {v6, v4, v7}, Landroidx/compose/runtime/ComposerKt;->a(Ljava/util/ArrayList;II)V

    .line 140
    .line 141
    .line 142
    :goto_1
    iget v4, v0, Landroidx/compose/runtime/SlotReader;->k:I

    .line 143
    .line 144
    add-int/2addr v4, v3

    .line 145
    iput v4, v0, Landroidx/compose/runtime/SlotReader;->k:I

    .line 146
    .line 147
    iput-boolean v3, p0, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 148
    .line 149
    iput-object v2, p0, Landroidx/compose/runtime/ComposerImpl;->L:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 150
    .line 151
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->J:Landroidx/compose/runtime/SlotWriter;

    .line 152
    .line 153
    iget-boolean v0, v0, Landroidx/compose/runtime/SlotWriter;->w:Z

    .line 154
    .line 155
    if-eqz v0, :cond_7

    .line 156
    .line 157
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->I:Landroidx/compose/runtime/SlotTable;

    .line 158
    .line 159
    invoke-virtual {v0}, Landroidx/compose/runtime/SlotTable;->d()Landroidx/compose/runtime/SlotWriter;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iput-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->J:Landroidx/compose/runtime/SlotWriter;

    .line 164
    .line 165
    invoke-virtual {v0}, Landroidx/compose/runtime/SlotWriter;->N()V

    .line 166
    .line 167
    .line 168
    iput-boolean v1, p0, Landroidx/compose/runtime/ComposerImpl;->K:Z

    .line 169
    .line 170
    iput-object v2, p0, Landroidx/compose/runtime/ComposerImpl;->L:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 171
    .line 172
    :cond_7
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->J:Landroidx/compose/runtime/SlotWriter;

    .line 173
    .line 174
    invoke-virtual {v0}, Landroidx/compose/runtime/SlotWriter;->d()V

    .line 175
    .line 176
    .line 177
    iget v3, v0, Landroidx/compose/runtime/SlotWriter;->t:I

    .line 178
    .line 179
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 183
    .line 184
    invoke-virtual {v0, p1, v4}, Landroidx/compose/runtime/SlotWriter;->R(ILjava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/SlotWriter;->b(I)Landroidx/compose/runtime/Anchor;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iput-object p1, p0, Landroidx/compose/runtime/ComposerImpl;->O:Landroidx/compose/runtime/Anchor;

    .line 192
    .line 193
    invoke-virtual {p0, v1, v2}, Landroidx/compose/runtime/ComposerImpl;->b0(ZLandroidx/compose/runtime/Pending;)V

    .line 194
    .line 195
    .line 196
    return-void
.end method

.method public final O()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->P()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->j:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->o:Landroidx/compose/runtime/IntStack;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput v1, v0, Landroidx/compose/runtime/IntStack;->b:I

    .line 13
    .line 14
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->u:Landroidx/compose/runtime/IntStack;

    .line 15
    .line 16
    iput v1, v0, Landroidx/compose/runtime/IntStack;->b:I

    .line 17
    .line 18
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->y:Landroidx/compose/runtime/IntStack;

    .line 19
    .line 20
    iput v1, v0, Landroidx/compose/runtime/IntStack;->b:I

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->w:Landroidx/collection/MutableIntObjectMap;

    .line 24
    .line 25
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->P:Landroidx/compose/runtime/changelist/FixupList;

    .line 26
    .line 27
    iget-object v2, v0, Landroidx/compose/runtime/changelist/FixupList;->b:Landroidx/compose/runtime/changelist/Operations;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroidx/compose/runtime/changelist/Operations;->a()V

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Landroidx/compose/runtime/changelist/FixupList;->a:Landroidx/compose/runtime/changelist/Operations;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/compose/runtime/changelist/Operations;->a()V

    .line 35
    .line 36
    .line 37
    int-to-long v2, v1

    .line 38
    iput-wide v2, p0, Landroidx/compose/runtime/ComposerImpl;->U:J

    .line 39
    .line 40
    iput v1, p0, Landroidx/compose/runtime/ComposerImpl;->B:I

    .line 41
    .line 42
    iput-boolean v1, p0, Landroidx/compose/runtime/ComposerImpl;->s:Z

    .line 43
    .line 44
    iput-boolean v1, p0, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 45
    .line 46
    iput-boolean v1, p0, Landroidx/compose/runtime/ComposerImpl;->z:Z

    .line 47
    .line 48
    iput-boolean v1, p0, Landroidx/compose/runtime/ComposerImpl;->G:Z

    .line 49
    .line 50
    const/4 v0, -0x1

    .line 51
    iput v0, p0, Landroidx/compose/runtime/ComposerImpl;->A:I

    .line 52
    .line 53
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 54
    .line 55
    iget-boolean v1, v0, Landroidx/compose/runtime/SlotReader;->f:Z

    .line 56
    .line 57
    if-nez v1, :cond_0

    .line 58
    .line 59
    invoke-virtual {v0}, Landroidx/compose/runtime/SlotReader;->c()V

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->J:Landroidx/compose/runtime/SlotWriter;

    .line 63
    .line 64
    iget-boolean v0, v0, Landroidx/compose/runtime/SlotWriter;->w:Z

    .line 65
    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->c0()V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method

.method public final P()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->k:Landroidx/compose/runtime/Pending;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput v1, p0, Landroidx/compose/runtime/ComposerImpl;->l:I

    .line 6
    .line 7
    iput v1, p0, Landroidx/compose/runtime/ComposerImpl;->m:I

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    iput-wide v2, p0, Landroidx/compose/runtime/ComposerImpl;->U:J

    .line 12
    .line 13
    iput-boolean v1, p0, Landroidx/compose/runtime/ComposerImpl;->s:Z

    .line 14
    .line 15
    iget-object v2, p0, Landroidx/compose/runtime/ComposerImpl;->N:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    .line 16
    .line 17
    iput-boolean v1, v2, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->c:Z

    .line 18
    .line 19
    iget-object v3, v2, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->d:Landroidx/compose/runtime/IntStack;

    .line 20
    .line 21
    iput v1, v3, Landroidx/compose/runtime/IntStack;->b:I

    .line 22
    .line 23
    iput v1, v2, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->f:I

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    iput-boolean v3, v2, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->e:Z

    .line 27
    .line 28
    iput v1, v2, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->g:I

    .line 29
    .line 30
    iget-object v3, v2, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->h:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 33
    .line 34
    .line 35
    const/4 v3, -0x1

    .line 36
    iput v3, v2, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->i:I

    .line 37
    .line 38
    iput v3, v2, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->j:I

    .line 39
    .line 40
    iput v3, v2, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->k:I

    .line 41
    .line 42
    iput v1, v2, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->l:I

    .line 43
    .line 44
    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->F:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->p:[I

    .line 50
    .line 51
    iput-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->q:Landroidx/collection/MutableIntIntMap;

    .line 52
    .line 53
    return-void
.end method

.method public final Q()Landroidx/compose/runtime/PersistentCompositionLocalMap;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->L:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 7
    .line 8
    iget v0, v0, Landroidx/compose/runtime/SlotReader;->i:I

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->R(I)Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final R(I)Landroidx/compose/runtime/PersistentCompositionLocalMap;
    .locals 6

    .line 1
    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/runtime/ComposerKt;->c:Landroidx/compose/runtime/OpaqueKey;

    .line 4
    .line 5
    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap"

    .line 6
    .line 7
    const/16 v3, 0xca

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->K:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->J:Landroidx/compose/runtime/SlotWriter;

    .line 16
    .line 17
    iget v0, v0, Landroidx/compose/runtime/SlotWriter;->v:I

    .line 18
    .line 19
    :goto_0
    if-lez v0, :cond_1

    .line 20
    .line 21
    iget-object v4, p0, Landroidx/compose/runtime/ComposerImpl;->J:Landroidx/compose/runtime/SlotWriter;

    .line 22
    .line 23
    iget-object v5, v4, Landroidx/compose/runtime/SlotWriter;->b:[I

    .line 24
    .line 25
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/SlotWriter;->r(I)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    mul-int/lit8 v4, v4, 0x5

    .line 30
    .line 31
    aget v4, v5, v4

    .line 32
    .line 33
    if-ne v4, v3, :cond_0

    .line 34
    .line 35
    iget-object v4, p0, Landroidx/compose/runtime/ComposerImpl;->J:Landroidx/compose/runtime/SlotWriter;

    .line 36
    .line 37
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/SlotWriter;->s(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    iget-object p1, p0, Landroidx/compose/runtime/ComposerImpl;->J:Landroidx/compose/runtime/SlotWriter;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/SlotWriter;->q(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    check-cast p1, Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 57
    .line 58
    iput-object p1, p0, Landroidx/compose/runtime/ComposerImpl;->L:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_0
    iget-object v4, p0, Landroidx/compose/runtime/ComposerImpl;->J:Landroidx/compose/runtime/SlotWriter;

    .line 62
    .line 63
    iget-object v5, v4, Landroidx/compose/runtime/SlotWriter;->b:[I

    .line 64
    .line 65
    invoke-virtual {v4, v0, v5}, Landroidx/compose/runtime/SlotWriter;->F(I[I)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 71
    .line 72
    iget v0, v0, Landroidx/compose/runtime/SlotReader;->c:I

    .line 73
    .line 74
    if-lez v0, :cond_5

    .line 75
    .line 76
    :goto_1
    if-lez p1, :cond_5

    .line 77
    .line 78
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/SlotReader;->i(I)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-ne v0, v3, :cond_4

    .line 85
    .line 86
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 87
    .line 88
    iget-object v4, v0, Landroidx/compose/runtime/SlotReader;->b:[I

    .line 89
    .line 90
    invoke-virtual {v0, p1, v4}, Landroidx/compose/runtime/SlotReader;->p(I[I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->w:Landroidx/collection/MutableIntObjectMap;

    .line 101
    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    invoke-virtual {v0, p1}, Landroidx/collection/IntObjectMap;->b(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 109
    .line 110
    if-nez v0, :cond_3

    .line 111
    .line 112
    :cond_2
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 113
    .line 114
    iget-object v1, v0, Landroidx/compose/runtime/SlotReader;->b:[I

    .line 115
    .line 116
    invoke-virtual {v0, p1, v1}, Landroidx/compose/runtime/SlotReader;->b(I[I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    move-object v0, p1

    .line 124
    check-cast v0, Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 125
    .line 126
    :cond_3
    iput-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->L:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 127
    .line 128
    return-object v0

    .line 129
    :cond_4
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 130
    .line 131
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/SlotReader;->q(I)I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    goto :goto_1

    .line 136
    :cond_5
    iget-object p1, p0, Landroidx/compose/runtime/ComposerImpl;->v:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 137
    .line 138
    iput-object p1, p0, Landroidx/compose/runtime/ComposerImpl;->L:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 139
    .line 140
    return-object p1
.end method

.method public final S()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/runtime/tooling/ComposeStackTraceFrame;",
            ">;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->D:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->J:Landroidx/compose/runtime/SlotWriter;

    .line 14
    .line 15
    iget v2, v1, Landroidx/compose/runtime/SlotWriter;->t:I

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {v1, v3, v2, v3}, Landroidx/compose/runtime/tooling/ComposeStackTraceBuilderKt;->a(Landroidx/compose/runtime/SlotWriter;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/util/Collection;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 28
    .line 29
    iget-boolean v2, v1, Landroidx/compose/runtime/SlotReader;->f:Z

    .line 30
    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    iget v2, v1, Landroidx/compose/runtime/SlotReader;->c:I

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    new-instance v2, Landroidx/compose/runtime/tooling/ReaderTraceBuilder;

    .line 38
    .line 39
    invoke-direct {v2, v1}, Landroidx/compose/runtime/tooling/ReaderTraceBuilder;-><init>(Landroidx/compose/runtime/SlotReader;)V

    .line 40
    .line 41
    .line 42
    iget v3, v1, Landroidx/compose/runtime/SlotReader;->i:I

    .line 43
    .line 44
    iget v4, v1, Landroidx/compose/runtime/SlotReader;->l:I

    .line 45
    .line 46
    iget-object v5, v1, Landroidx/compose/runtime/SlotReader;->b:[I

    .line 47
    .line 48
    invoke-static {v3, v5}, Landroidx/compose/runtime/SlotTableKt;->c(I[I)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    sub-int/2addr v4, v5

    .line 53
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    :goto_0
    if-ltz v3, :cond_1

    .line 58
    .line 59
    iget-object v5, v1, Landroidx/compose/runtime/SlotReader;->a:Landroidx/compose/runtime/SlotTable;

    .line 60
    .line 61
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/SlotTable;->g(I)Landroidx/compose/runtime/GroupSourceInformation;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v2, v5, v4}, Landroidx/compose/runtime/tooling/ComposeStackTraceBuilder;->b(Landroidx/compose/runtime/GroupSourceInformation;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/SlotReader;->a(I)Landroidx/compose/runtime/Anchor;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/SlotReader;->q(I)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    iget-object v1, v2, Landroidx/compose/runtime/tooling/ComposeStackTraceBuilder;->a:Ljava/util/ArrayList;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    sget-object v1, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 81
    .line 82
    :goto_1
    check-cast v1, Ljava/util/Collection;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->j0()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Ljava/util/Collection;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 94
    .line 95
    .line 96
    return-object v0
.end method

.method public final T()V
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/runtime/internal/Trace;->a:Landroidx/compose/runtime/internal/Trace;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "Compose:Composer.dispose"

    .line 7
    .line 8
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->c:Landroidx/compose/runtime/CompositionContext;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/CompositionContext;->w(Landroidx/compose/runtime/ComposerImpl;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->F:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->t:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->f:Landroidx/compose/runtime/changelist/ChangeList;

    .line 27
    .line 28
    iget-object v0, v0, Landroidx/compose/runtime/changelist/ChangeList;->a:Landroidx/compose/runtime/changelist/Operations;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/compose/runtime/changelist/Operations;->a()V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->w:Landroidx/collection/MutableIntObjectMap;

    .line 35
    .line 36
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/ui/node/UiApplier;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/compose/runtime/AbstractApplier;->k()V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    sget-object v1, Landroidx/compose/runtime/internal/Trace;->a:Landroidx/compose/runtime/internal/Trace;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 54
    .line 55
    .line 56
    throw v0
.end method

.method public final U(Landroidx/collection/MutableScatterMap;Lkotlin/jvm/functions/Function2;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/MutableScatterMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "Check failed"

    .line 3
    .line 4
    iget-object v2, p0, Landroidx/compose/runtime/ComposerImpl;->t:Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-boolean v3, p0, Landroidx/compose/runtime/ComposerImpl;->G:Z

    .line 7
    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    const-string v3, "Reentrant composition is not supported"

    .line 11
    .line 12
    invoke-static {v3}, Landroidx/compose/runtime/ComposerKt;->c(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v3, p0, Landroidx/compose/runtime/ComposerImpl;->h:Landroidx/compose/runtime/CompositionObserverHolder;

    .line 16
    .line 17
    invoke-virtual {v3}, Landroidx/compose/runtime/CompositionObserverHolder;->a()Landroidx/compose/runtime/tooling/CompositionObserver;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    sget-object v4, Landroidx/compose/runtime/internal/Trace;->a:Landroidx/compose/runtime/internal/Trace;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v4, "Compose:recompose"

    .line 27
    .line 28
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :try_start_0
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotKt;->j()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->g()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    iput v4, p0, Landroidx/compose/runtime/ComposerImpl;->C:I

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    iput-object v4, p0, Landroidx/compose/runtime/ComposerImpl;->w:Landroidx/collection/MutableIntObjectMap;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ComposerImpl;->D0(Landroidx/collection/MutableScatterMap;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    iput p1, p0, Landroidx/compose/runtime/ComposerImpl;->l:I

    .line 53
    .line 54
    iput-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->G:Z

    .line 55
    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    invoke-interface {v3}, Landroidx/compose/runtime/tooling/CompositionObserver;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    goto/16 :goto_5

    .line 64
    .line 65
    :cond_1
    :goto_0
    :try_start_1
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->B0()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->i0()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    if-eq v4, p2, :cond_2

    .line 73
    .line 74
    if-eqz p2, :cond_2

    .line 75
    .line 76
    invoke-virtual {p0, p2}, Landroidx/compose/runtime/ComposerImpl;->G0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catchall_1
    move-exception p2

    .line 81
    goto :goto_4

    .line 82
    :cond_2
    :goto_1
    iget-object v5, p0, Landroidx/compose/runtime/ComposerImpl;->E:Landroidx/compose/runtime/ComposerImpl$derivedStateObserver$1;

    .line 83
    .line 84
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->a()Landroidx/compose/runtime/collection/MutableVector;

    .line 85
    .line 86
    .line 87
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 88
    :try_start_2
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 89
    .line 90
    .line 91
    sget-object v5, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 92
    .line 93
    const/16 v7, 0xc8

    .line 94
    .line 95
    if-eqz p2, :cond_3

    .line 96
    .line 97
    :try_start_3
    invoke-virtual {p0, v7, v5}, Landroidx/compose/runtime/ComposerImpl;->y0(ILandroidx/compose/runtime/OpaqueKey;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p0, p2}, Landroidx/compose/runtime/internal/Expect_jvmKt;->a(Landroidx/compose/runtime/ComposerImpl;Lkotlin/jvm/functions/Function2;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    iget-boolean p2, p0, Landroidx/compose/runtime/ComposerImpl;->x:Z

    .line 108
    .line 109
    if-eqz p2, :cond_4

    .line 110
    .line 111
    if-eqz v4, :cond_4

    .line 112
    .line 113
    sget-object p2, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    sget-object p2, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 119
    .line 120
    invoke-virtual {v4, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-nez p2, :cond_4

    .line 125
    .line 126
    invoke-virtual {p0, v7, v5}, Landroidx/compose/runtime/ComposerImpl;->y0(ILandroidx/compose/runtime/OpaqueKey;)V

    .line 127
    .line 128
    .line 129
    const/4 p2, 0x2

    .line 130
    invoke-static {p2, v4}, Lkotlin/jvm/internal/TypeIntrinsics;->e(ILjava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 134
    .line 135
    invoke-static {p0, v4}, Landroidx/compose/runtime/internal/Expect_jvmKt;->a(Landroidx/compose/runtime/ComposerImpl;Lkotlin/jvm/functions/Function2;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :catchall_2
    move-exception p2

    .line 143
    goto :goto_3

    .line 144
    :cond_4
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->u0()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 145
    .line 146
    .line 147
    :goto_2
    :try_start_4
    iget p2, v6, Landroidx/compose/runtime/collection/MutableVector;->d:I

    .line 148
    .line 149
    sub-int/2addr p2, v0

    .line 150
    invoke-virtual {v6, p2}, Landroidx/compose/runtime/collection/MutableVector;->k(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->a0()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 154
    .line 155
    .line 156
    if-eqz v3, :cond_5

    .line 157
    .line 158
    :try_start_5
    invoke-interface {v3}, Landroidx/compose/runtime/tooling/CompositionObserver;->a()V

    .line 159
    .line 160
    .line 161
    :cond_5
    iput-boolean p1, p0, Landroidx/compose/runtime/ComposerImpl;->G:Z

    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Landroidx/compose/runtime/ComposerImpl;->J:Landroidx/compose/runtime/SlotWriter;

    .line 167
    .line 168
    iget-boolean p1, p1, Landroidx/compose/runtime/SlotWriter;->w:Z

    .line 169
    .line 170
    if-nez p1, :cond_6

    .line 171
    .line 172
    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->c(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_6
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->c0()V

    .line 176
    .line 177
    .line 178
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 179
    .line 180
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :goto_3
    :try_start_6
    iget v4, v6, Landroidx/compose/runtime/collection/MutableVector;->d:I

    .line 185
    .line 186
    sub-int/2addr v4, v0

    .line 187
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/collection/MutableVector;->k(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 191
    :goto_4
    :try_start_7
    new-instance v4, Landroidx/compose/runtime/c;

    .line 192
    .line 193
    invoke-direct {v4, p0, v0}, Landroidx/compose/runtime/c;-><init>(Ljava/lang/Object;I)V

    .line 194
    .line 195
    .line 196
    invoke-static {p2, v4}, Landroidx/compose/runtime/tooling/ComposeStackTraceKt;->a(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)Z

    .line 197
    .line 198
    .line 199
    throw p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 200
    :catchall_3
    move-exception p2

    .line 201
    if-eqz v3, :cond_7

    .line 202
    .line 203
    :try_start_8
    invoke-interface {v3}, Landroidx/compose/runtime/tooling/CompositionObserver;->a()V

    .line 204
    .line 205
    .line 206
    :cond_7
    iput-boolean p1, p0, Landroidx/compose/runtime/ComposerImpl;->G:Z

    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->O()V

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Landroidx/compose/runtime/ComposerImpl;->J:Landroidx/compose/runtime/SlotWriter;

    .line 215
    .line 216
    iget-boolean p1, p1, Landroidx/compose/runtime/SlotWriter;->w:Z

    .line 217
    .line 218
    if-nez p1, :cond_8

    .line 219
    .line 220
    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->c(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_8
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->c0()V

    .line 224
    .line 225
    .line 226
    throw p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 227
    :goto_5
    sget-object p2, Landroidx/compose/runtime/internal/Trace;->a:Landroidx/compose/runtime/internal/Trace;

    .line 228
    .line 229
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 233
    .line 234
    .line 235
    throw p1
.end method

.method public final V(II)V
    .locals 1

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    if-eq p1, p2, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/SlotReader;->q(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, v0, p2}, Landroidx/compose/runtime/ComposerImpl;->V(II)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/SlotReader;->l(I)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    iget-object p2, p0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/SlotReader;->n(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p2, p0, Landroidx/compose/runtime/ComposerImpl;->N:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    .line 29
    .line 30
    invoke-virtual {p2}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->d()V

    .line 31
    .line 32
    .line 33
    iget-object p2, p2, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->h:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final W(Z)V
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/runtime/ComposerImpl;->o:Landroidx/compose/runtime/IntStack;

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/compose/runtime/IntStack;->a:[I

    .line 6
    .line 7
    iget v3, v1, Landroidx/compose/runtime/IntStack;->b:I

    .line 8
    .line 9
    add-int/lit8 v3, v3, -0x2

    .line 10
    .line 11
    aget v2, v2, v3

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    sub-int/2addr v2, v3

    .line 15
    iget-boolean v4, v0, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 16
    .line 17
    const/4 v5, 0x3

    .line 18
    const/4 v6, 0x0

    .line 19
    sget-object v7, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    .line 20
    .line 21
    const/16 v8, 0xcf

    .line 22
    .line 23
    if-eqz v4, :cond_3

    .line 24
    .line 25
    iget-object v4, v0, Landroidx/compose/runtime/ComposerImpl;->J:Landroidx/compose/runtime/SlotWriter;

    .line 26
    .line 27
    iget v9, v4, Landroidx/compose/runtime/SlotWriter;->v:I

    .line 28
    .line 29
    iget-object v10, v4, Landroidx/compose/runtime/SlotWriter;->b:[I

    .line 30
    .line 31
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/SlotWriter;->r(I)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    mul-int/lit8 v4, v4, 0x5

    .line 36
    .line 37
    aget v4, v10, v4

    .line 38
    .line 39
    iget-object v10, v0, Landroidx/compose/runtime/ComposerImpl;->J:Landroidx/compose/runtime/SlotWriter;

    .line 40
    .line 41
    invoke-virtual {v10, v9}, Landroidx/compose/runtime/SlotWriter;->s(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    iget-object v11, v0, Landroidx/compose/runtime/ComposerImpl;->J:Landroidx/compose/runtime/SlotWriter;

    .line 46
    .line 47
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/SlotWriter;->q(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    if-nez v10, :cond_1

    .line 52
    .line 53
    if-eqz v9, :cond_0

    .line 54
    .line 55
    if-ne v4, v8, :cond_0

    .line 56
    .line 57
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 61
    .line 62
    invoke-virtual {v9, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-nez v7, :cond_0

    .line 67
    .line 68
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    iget-wide v7, v0, Landroidx/compose/runtime/ComposerImpl;->U:J

    .line 73
    .line 74
    int-to-long v9, v2

    .line 75
    xor-long/2addr v7, v9

    .line 76
    invoke-static {v7, v8, v5}, Ljava/lang/Long;->rotateRight(JI)J

    .line 77
    .line 78
    .line 79
    move-result-wide v7

    .line 80
    int-to-long v9, v4

    .line 81
    xor-long/2addr v7, v9

    .line 82
    invoke-static {v7, v8, v5}, Ljava/lang/Long;->rotateRight(JI)J

    .line 83
    .line 84
    .line 85
    move-result-wide v7

    .line 86
    iput-wide v7, v0, Landroidx/compose/runtime/ComposerImpl;->U:J

    .line 87
    .line 88
    goto/16 :goto_4

    .line 89
    .line 90
    :cond_0
    iget-wide v7, v0, Landroidx/compose/runtime/ComposerImpl;->U:J

    .line 91
    .line 92
    int-to-long v9, v2

    .line 93
    xor-long/2addr v7, v9

    .line 94
    invoke-static {v7, v8, v5}, Ljava/lang/Long;->rotateRight(JI)J

    .line 95
    .line 96
    .line 97
    move-result-wide v7

    .line 98
    int-to-long v9, v4

    .line 99
    :goto_0
    xor-long/2addr v7, v9

    .line 100
    invoke-static {v7, v8, v5}, Ljava/lang/Long;->rotateRight(JI)J

    .line 101
    .line 102
    .line 103
    move-result-wide v7

    .line 104
    iput-wide v7, v0, Landroidx/compose/runtime/ComposerImpl;->U:J

    .line 105
    .line 106
    goto/16 :goto_4

    .line 107
    .line 108
    :cond_1
    instance-of v2, v10, Ljava/lang/Enum;

    .line 109
    .line 110
    if-eqz v2, :cond_2

    .line 111
    .line 112
    check-cast v10, Ljava/lang/Enum;

    .line 113
    .line 114
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    :goto_1
    iget-wide v7, v0, Landroidx/compose/runtime/ComposerImpl;->U:J

    .line 119
    .line 120
    int-to-long v9, v6

    .line 121
    xor-long/2addr v7, v9

    .line 122
    invoke-static {v7, v8, v5}, Ljava/lang/Long;->rotateRight(JI)J

    .line 123
    .line 124
    .line 125
    move-result-wide v7

    .line 126
    int-to-long v9, v2

    .line 127
    goto :goto_0

    .line 128
    :cond_2
    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    goto :goto_1

    .line 133
    :cond_3
    iget-object v4, v0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 134
    .line 135
    iget v9, v4, Landroidx/compose/runtime/SlotReader;->i:I

    .line 136
    .line 137
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/SlotReader;->i(I)I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    iget-object v10, v0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 142
    .line 143
    iget-object v11, v10, Landroidx/compose/runtime/SlotReader;->b:[I

    .line 144
    .line 145
    invoke-virtual {v10, v9, v11}, Landroidx/compose/runtime/SlotReader;->p(I[I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    iget-object v11, v0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 150
    .line 151
    iget-object v12, v11, Landroidx/compose/runtime/SlotReader;->b:[I

    .line 152
    .line 153
    invoke-virtual {v11, v9, v12}, Landroidx/compose/runtime/SlotReader;->b(I[I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    if-nez v10, :cond_5

    .line 158
    .line 159
    if-eqz v9, :cond_4

    .line 160
    .line 161
    if-ne v4, v8, :cond_4

    .line 162
    .line 163
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 167
    .line 168
    invoke-virtual {v9, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    if-nez v7, :cond_4

    .line 173
    .line 174
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    iget-wide v7, v0, Landroidx/compose/runtime/ComposerImpl;->U:J

    .line 179
    .line 180
    int-to-long v9, v2

    .line 181
    xor-long/2addr v7, v9

    .line 182
    invoke-static {v7, v8, v5}, Ljava/lang/Long;->rotateRight(JI)J

    .line 183
    .line 184
    .line 185
    move-result-wide v7

    .line 186
    int-to-long v9, v4

    .line 187
    xor-long/2addr v7, v9

    .line 188
    invoke-static {v7, v8, v5}, Ljava/lang/Long;->rotateRight(JI)J

    .line 189
    .line 190
    .line 191
    move-result-wide v7

    .line 192
    iput-wide v7, v0, Landroidx/compose/runtime/ComposerImpl;->U:J

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_4
    iget-wide v7, v0, Landroidx/compose/runtime/ComposerImpl;->U:J

    .line 196
    .line 197
    int-to-long v9, v2

    .line 198
    xor-long/2addr v7, v9

    .line 199
    invoke-static {v7, v8, v5}, Ljava/lang/Long;->rotateRight(JI)J

    .line 200
    .line 201
    .line 202
    move-result-wide v7

    .line 203
    int-to-long v9, v4

    .line 204
    :goto_2
    xor-long/2addr v7, v9

    .line 205
    invoke-static {v7, v8, v5}, Ljava/lang/Long;->rotateRight(JI)J

    .line 206
    .line 207
    .line 208
    move-result-wide v7

    .line 209
    iput-wide v7, v0, Landroidx/compose/runtime/ComposerImpl;->U:J

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_5
    instance-of v2, v10, Ljava/lang/Enum;

    .line 213
    .line 214
    if-eqz v2, :cond_6

    .line 215
    .line 216
    check-cast v10, Ljava/lang/Enum;

    .line 217
    .line 218
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    :goto_3
    iget-wide v7, v0, Landroidx/compose/runtime/ComposerImpl;->U:J

    .line 223
    .line 224
    int-to-long v9, v6

    .line 225
    xor-long/2addr v7, v9

    .line 226
    invoke-static {v7, v8, v5}, Ljava/lang/Long;->rotateRight(JI)J

    .line 227
    .line 228
    .line 229
    move-result-wide v7

    .line 230
    int-to-long v9, v2

    .line 231
    goto :goto_2

    .line 232
    :cond_6
    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    goto :goto_3

    .line 237
    :goto_4
    iget v2, v0, Landroidx/compose/runtime/ComposerImpl;->m:I

    .line 238
    .line 239
    iget-object v4, v0, Landroidx/compose/runtime/ComposerImpl;->k:Landroidx/compose/runtime/Pending;

    .line 240
    .line 241
    iget-object v7, v0, Landroidx/compose/runtime/ComposerImpl;->t:Ljava/util/ArrayList;

    .line 242
    .line 243
    iget-object v9, v0, Landroidx/compose/runtime/ComposerImpl;->N:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    .line 244
    .line 245
    if-eqz v4, :cond_22

    .line 246
    .line 247
    iget-object v10, v4, Landroidx/compose/runtime/Pending;->a:Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 250
    .line 251
    .line 252
    move-result v11

    .line 253
    if-lez v11, :cond_22

    .line 254
    .line 255
    iget-object v11, v4, Landroidx/compose/runtime/Pending;->d:Ljava/util/ArrayList;

    .line 256
    .line 257
    new-instance v12, Ljava/util/HashSet;

    .line 258
    .line 259
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 260
    .line 261
    .line 262
    move-result v13

    .line 263
    invoke-direct {v12, v13}, Ljava/util/HashSet;-><init>(I)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 267
    .line 268
    .line 269
    move-result v13

    .line 270
    move v14, v6

    .line 271
    :goto_5
    if-ge v14, v13, :cond_7

    .line 272
    .line 273
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v15

    .line 277
    invoke-virtual {v12, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    add-int/lit8 v14, v14, 0x1

    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_7
    new-instance v13, Ljava/util/LinkedHashSet;

    .line 284
    .line 285
    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 289
    .line 290
    .line 291
    move-result v14

    .line 292
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 293
    .line 294
    .line 295
    move-result v15

    .line 296
    move/from16 v18, v3

    .line 297
    .line 298
    move/from16 v16, v5

    .line 299
    .line 300
    move v3, v6

    .line 301
    move v5, v3

    .line 302
    move v8, v5

    .line 303
    const/16 v17, -0x1

    .line 304
    .line 305
    :goto_6
    if-ge v5, v15, :cond_21

    .line 306
    .line 307
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v19

    .line 311
    move-object/from16 v6, v19

    .line 312
    .line 313
    check-cast v6, Landroidx/compose/runtime/KeyInfo;

    .line 314
    .line 315
    invoke-virtual {v12, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v19

    .line 319
    move-object/from16 v20, v1

    .line 320
    .line 321
    iget-object v1, v4, Landroidx/compose/runtime/Pending;->e:Landroidx/collection/MutableIntObjectMap;

    .line 322
    .line 323
    move/from16 v21, v5

    .line 324
    .line 325
    iget v5, v4, Landroidx/compose/runtime/Pending;->b:I

    .line 326
    .line 327
    if-nez v19, :cond_9

    .line 328
    .line 329
    move/from16 v19, v5

    .line 330
    .line 331
    iget v5, v6, Landroidx/compose/runtime/KeyInfo;->c:I

    .line 332
    .line 333
    invoke-virtual {v1, v5}, Landroidx/collection/IntObjectMap;->b(I)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    check-cast v1, Landroidx/compose/runtime/GroupInfo;

    .line 338
    .line 339
    if-eqz v1, :cond_8

    .line 340
    .line 341
    iget v1, v1, Landroidx/compose/runtime/GroupInfo;->b:I

    .line 342
    .line 343
    goto :goto_7

    .line 344
    :cond_8
    move/from16 v1, v17

    .line 345
    .line 346
    :goto_7
    add-int v1, v1, v19

    .line 347
    .line 348
    iget v5, v6, Landroidx/compose/runtime/KeyInfo;->d:I

    .line 349
    .line 350
    invoke-virtual {v9, v1, v5}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->g(II)V

    .line 351
    .line 352
    .line 353
    iget v1, v6, Landroidx/compose/runtime/KeyInfo;->c:I

    .line 354
    .line 355
    const/4 v5, 0x0

    .line 356
    invoke-virtual {v4, v1, v5}, Landroidx/compose/runtime/Pending;->a(II)Z

    .line 357
    .line 358
    .line 359
    iget v5, v9, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->f:I

    .line 360
    .line 361
    iget-object v6, v9, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->a:Landroidx/compose/runtime/ComposerImpl;

    .line 362
    .line 363
    iget-object v6, v6, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 364
    .line 365
    iget v6, v6, Landroidx/compose/runtime/SlotReader;->g:I

    .line 366
    .line 367
    sub-int v6, v1, v6

    .line 368
    .line 369
    add-int/2addr v6, v5

    .line 370
    iput v6, v9, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->f:I

    .line 371
    .line 372
    iget-object v5, v0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 373
    .line 374
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/SlotReader;->r(I)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->n0()V

    .line 378
    .line 379
    .line 380
    iget-object v5, v0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 381
    .line 382
    invoke-virtual {v5}, Landroidx/compose/runtime/SlotReader;->s()I

    .line 383
    .line 384
    .line 385
    iget-object v5, v0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 386
    .line 387
    iget-object v5, v5, Landroidx/compose/runtime/SlotReader;->b:[I

    .line 388
    .line 389
    mul-int/lit8 v6, v1, 0x5

    .line 390
    .line 391
    add-int/lit8 v6, v6, 0x3

    .line 392
    .line 393
    aget v5, v5, v6

    .line 394
    .line 395
    add-int/2addr v5, v1

    .line 396
    invoke-static {v7, v1, v5}, Landroidx/compose/runtime/ComposerKt;->a(Ljava/util/ArrayList;II)V

    .line 397
    .line 398
    .line 399
    :goto_8
    add-int/lit8 v5, v21, 0x1

    .line 400
    .line 401
    move-object/from16 v1, v20

    .line 402
    .line 403
    :goto_9
    const/4 v6, 0x0

    .line 404
    goto :goto_6

    .line 405
    :cond_9
    move/from16 v19, v5

    .line 406
    .line 407
    invoke-interface {v13, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    if-eqz v5, :cond_a

    .line 412
    .line 413
    goto :goto_8

    .line 414
    :cond_a
    if-ge v8, v14, :cond_20

    .line 415
    .line 416
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    check-cast v5, Landroidx/compose/runtime/KeyInfo;

    .line 421
    .line 422
    if-eq v5, v6, :cond_1e

    .line 423
    .line 424
    iget v6, v5, Landroidx/compose/runtime/KeyInfo;->c:I

    .line 425
    .line 426
    invoke-virtual {v1, v6}, Landroidx/collection/IntObjectMap;->b(I)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    check-cast v6, Landroidx/compose/runtime/GroupInfo;

    .line 431
    .line 432
    if-eqz v6, :cond_b

    .line 433
    .line 434
    iget v6, v6, Landroidx/compose/runtime/GroupInfo;->b:I

    .line 435
    .line 436
    goto :goto_a

    .line 437
    :cond_b
    move/from16 v6, v17

    .line 438
    .line 439
    :goto_a
    invoke-interface {v13, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-object/from16 v22, v4

    .line 443
    .line 444
    if-eq v6, v3, :cond_1c

    .line 445
    .line 446
    iget v4, v5, Landroidx/compose/runtime/KeyInfo;->c:I

    .line 447
    .line 448
    invoke-virtual {v1, v4}, Landroidx/collection/IntObjectMap;->b(I)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    check-cast v4, Landroidx/compose/runtime/GroupInfo;

    .line 453
    .line 454
    if-eqz v4, :cond_c

    .line 455
    .line 456
    iget v4, v4, Landroidx/compose/runtime/GroupInfo;->c:I

    .line 457
    .line 458
    :goto_b
    move/from16 v23, v8

    .line 459
    .line 460
    goto :goto_c

    .line 461
    :cond_c
    iget v4, v5, Landroidx/compose/runtime/KeyInfo;->d:I

    .line 462
    .line 463
    goto :goto_b

    .line 464
    :goto_c
    add-int v8, v6, v19

    .line 465
    .line 466
    move-object/from16 v24, v10

    .line 467
    .line 468
    add-int v10, v3, v19

    .line 469
    .line 470
    if-lez v4, :cond_f

    .line 471
    .line 472
    move-object/from16 v19, v11

    .line 473
    .line 474
    iget v11, v9, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->l:I

    .line 475
    .line 476
    if-lez v11, :cond_d

    .line 477
    .line 478
    move/from16 v25, v11

    .line 479
    .line 480
    iget v11, v9, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->j:I

    .line 481
    .line 482
    move-object/from16 v26, v12

    .line 483
    .line 484
    sub-int v12, v8, v25

    .line 485
    .line 486
    if-ne v11, v12, :cond_e

    .line 487
    .line 488
    iget v11, v9, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->k:I

    .line 489
    .line 490
    sub-int v12, v10, v25

    .line 491
    .line 492
    if-ne v11, v12, :cond_e

    .line 493
    .line 494
    add-int v11, v25, v4

    .line 495
    .line 496
    iput v11, v9, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->l:I

    .line 497
    .line 498
    goto :goto_d

    .line 499
    :cond_d
    move-object/from16 v26, v12

    .line 500
    .line 501
    :cond_e
    invoke-virtual {v9}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->d()V

    .line 502
    .line 503
    .line 504
    iput v8, v9, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->j:I

    .line 505
    .line 506
    iput v10, v9, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->k:I

    .line 507
    .line 508
    iput v4, v9, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->l:I

    .line 509
    .line 510
    goto :goto_d

    .line 511
    :cond_f
    move-object/from16 v19, v11

    .line 512
    .line 513
    move-object/from16 v26, v12

    .line 514
    .line 515
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    :goto_d
    const-wide/16 v27, 0xff

    .line 519
    .line 520
    const-wide v29, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    if-le v6, v3, :cond_16

    .line 526
    .line 527
    const/16 v25, 0x7

    .line 528
    .line 529
    iget-object v8, v1, Landroidx/collection/IntObjectMap;->c:[Ljava/lang/Object;

    .line 530
    .line 531
    const-wide/16 v31, 0x80

    .line 532
    .line 533
    iget-object v10, v1, Landroidx/collection/IntObjectMap;->a:[J

    .line 534
    .line 535
    array-length v11, v10

    .line 536
    add-int/lit8 v11, v11, -0x2

    .line 537
    .line 538
    if-ltz v11, :cond_15

    .line 539
    .line 540
    move-object/from16 v34, v13

    .line 541
    .line 542
    move/from16 v35, v14

    .line 543
    .line 544
    const/4 v12, 0x0

    .line 545
    :goto_e
    const/16 v33, 0x8

    .line 546
    .line 547
    aget-wide v13, v10, v12

    .line 548
    .line 549
    move-object/from16 v36, v7

    .line 550
    .line 551
    move-object/from16 v37, v8

    .line 552
    .line 553
    not-long v7, v13

    .line 554
    shl-long v7, v7, v25

    .line 555
    .line 556
    and-long/2addr v7, v13

    .line 557
    and-long v7, v7, v29

    .line 558
    .line 559
    cmp-long v7, v7, v29

    .line 560
    .line 561
    if-eqz v7, :cond_14

    .line 562
    .line 563
    sub-int v7, v12, v11

    .line 564
    .line 565
    not-int v7, v7

    .line 566
    ushr-int/lit8 v7, v7, 0x1f

    .line 567
    .line 568
    rsub-int/lit8 v7, v7, 0x8

    .line 569
    .line 570
    const/4 v8, 0x0

    .line 571
    :goto_f
    if-ge v8, v7, :cond_13

    .line 572
    .line 573
    and-long v38, v13, v27

    .line 574
    .line 575
    cmp-long v38, v38, v31

    .line 576
    .line 577
    if-gez v38, :cond_11

    .line 578
    .line 579
    shl-int/lit8 v38, v12, 0x3

    .line 580
    .line 581
    add-int v38, v38, v8

    .line 582
    .line 583
    aget-object v38, v37, v38

    .line 584
    .line 585
    move/from16 v39, v4

    .line 586
    .line 587
    move-object/from16 v4, v38

    .line 588
    .line 589
    check-cast v4, Landroidx/compose/runtime/GroupInfo;

    .line 590
    .line 591
    move/from16 v38, v8

    .line 592
    .line 593
    iget v8, v4, Landroidx/compose/runtime/GroupInfo;->b:I

    .line 594
    .line 595
    move-object/from16 v40, v10

    .line 596
    .line 597
    if-gt v6, v8, :cond_10

    .line 598
    .line 599
    add-int v10, v6, v39

    .line 600
    .line 601
    if-ge v8, v10, :cond_10

    .line 602
    .line 603
    sub-int/2addr v8, v6

    .line 604
    add-int/2addr v8, v3

    .line 605
    iput v8, v4, Landroidx/compose/runtime/GroupInfo;->b:I

    .line 606
    .line 607
    goto :goto_10

    .line 608
    :cond_10
    if-gt v3, v8, :cond_12

    .line 609
    .line 610
    if-ge v8, v6, :cond_12

    .line 611
    .line 612
    add-int v8, v8, v39

    .line 613
    .line 614
    iput v8, v4, Landroidx/compose/runtime/GroupInfo;->b:I

    .line 615
    .line 616
    goto :goto_10

    .line 617
    :cond_11
    move/from16 v39, v4

    .line 618
    .line 619
    move/from16 v38, v8

    .line 620
    .line 621
    move-object/from16 v40, v10

    .line 622
    .line 623
    :cond_12
    :goto_10
    shr-long v13, v13, v33

    .line 624
    .line 625
    add-int/lit8 v8, v38, 0x1

    .line 626
    .line 627
    move/from16 v4, v39

    .line 628
    .line 629
    move-object/from16 v10, v40

    .line 630
    .line 631
    goto :goto_f

    .line 632
    :cond_13
    move/from16 v39, v4

    .line 633
    .line 634
    move-object/from16 v40, v10

    .line 635
    .line 636
    move/from16 v4, v33

    .line 637
    .line 638
    if-ne v7, v4, :cond_1d

    .line 639
    .line 640
    goto :goto_11

    .line 641
    :cond_14
    move/from16 v39, v4

    .line 642
    .line 643
    move-object/from16 v40, v10

    .line 644
    .line 645
    :goto_11
    if-eq v12, v11, :cond_1d

    .line 646
    .line 647
    add-int/lit8 v12, v12, 0x1

    .line 648
    .line 649
    move-object/from16 v7, v36

    .line 650
    .line 651
    move-object/from16 v8, v37

    .line 652
    .line 653
    move/from16 v4, v39

    .line 654
    .line 655
    move-object/from16 v10, v40

    .line 656
    .line 657
    goto :goto_e

    .line 658
    :cond_15
    move-object/from16 v36, v7

    .line 659
    .line 660
    goto/16 :goto_17

    .line 661
    .line 662
    :cond_16
    move/from16 v39, v4

    .line 663
    .line 664
    move-object/from16 v36, v7

    .line 665
    .line 666
    move-object/from16 v34, v13

    .line 667
    .line 668
    move/from16 v35, v14

    .line 669
    .line 670
    const/16 v25, 0x7

    .line 671
    .line 672
    const-wide/16 v31, 0x80

    .line 673
    .line 674
    if-le v3, v6, :cond_1d

    .line 675
    .line 676
    iget-object v4, v1, Landroidx/collection/IntObjectMap;->c:[Ljava/lang/Object;

    .line 677
    .line 678
    iget-object v7, v1, Landroidx/collection/IntObjectMap;->a:[J

    .line 679
    .line 680
    array-length v8, v7

    .line 681
    add-int/lit8 v8, v8, -0x2

    .line 682
    .line 683
    if-ltz v8, :cond_1d

    .line 684
    .line 685
    const/4 v10, 0x0

    .line 686
    :goto_12
    aget-wide v11, v7, v10

    .line 687
    .line 688
    not-long v13, v11

    .line 689
    shl-long v13, v13, v25

    .line 690
    .line 691
    and-long/2addr v13, v11

    .line 692
    and-long v13, v13, v29

    .line 693
    .line 694
    cmp-long v13, v13, v29

    .line 695
    .line 696
    if-eqz v13, :cond_1b

    .line 697
    .line 698
    sub-int v13, v10, v8

    .line 699
    .line 700
    not-int v13, v13

    .line 701
    ushr-int/lit8 v13, v13, 0x1f

    .line 702
    .line 703
    const/16 v33, 0x8

    .line 704
    .line 705
    rsub-int/lit8 v13, v13, 0x8

    .line 706
    .line 707
    const/4 v14, 0x0

    .line 708
    :goto_13
    if-ge v14, v13, :cond_1a

    .line 709
    .line 710
    and-long v37, v11, v27

    .line 711
    .line 712
    cmp-long v37, v37, v31

    .line 713
    .line 714
    if-gez v37, :cond_19

    .line 715
    .line 716
    shl-int/lit8 v37, v10, 0x3

    .line 717
    .line 718
    add-int v37, v37, v14

    .line 719
    .line 720
    aget-object v37, v4, v37

    .line 721
    .line 722
    move-object/from16 v38, v4

    .line 723
    .line 724
    move-object/from16 v4, v37

    .line 725
    .line 726
    check-cast v4, Landroidx/compose/runtime/GroupInfo;

    .line 727
    .line 728
    move-object/from16 v37, v7

    .line 729
    .line 730
    iget v7, v4, Landroidx/compose/runtime/GroupInfo;->b:I

    .line 731
    .line 732
    move/from16 v40, v6

    .line 733
    .line 734
    if-gt v6, v7, :cond_17

    .line 735
    .line 736
    add-int v6, v40, v39

    .line 737
    .line 738
    if-ge v7, v6, :cond_17

    .line 739
    .line 740
    sub-int v7, v7, v40

    .line 741
    .line 742
    add-int/2addr v7, v3

    .line 743
    iput v7, v4, Landroidx/compose/runtime/GroupInfo;->b:I

    .line 744
    .line 745
    goto :goto_14

    .line 746
    :cond_17
    add-int/lit8 v6, v40, 0x1

    .line 747
    .line 748
    if-gt v6, v7, :cond_18

    .line 749
    .line 750
    if-ge v7, v3, :cond_18

    .line 751
    .line 752
    sub-int v7, v7, v39

    .line 753
    .line 754
    iput v7, v4, Landroidx/compose/runtime/GroupInfo;->b:I

    .line 755
    .line 756
    :cond_18
    :goto_14
    const/16 v4, 0x8

    .line 757
    .line 758
    goto :goto_15

    .line 759
    :cond_19
    move-object/from16 v38, v4

    .line 760
    .line 761
    move/from16 v40, v6

    .line 762
    .line 763
    move-object/from16 v37, v7

    .line 764
    .line 765
    goto :goto_14

    .line 766
    :goto_15
    shr-long/2addr v11, v4

    .line 767
    add-int/lit8 v14, v14, 0x1

    .line 768
    .line 769
    move-object/from16 v7, v37

    .line 770
    .line 771
    move-object/from16 v4, v38

    .line 772
    .line 773
    move/from16 v6, v40

    .line 774
    .line 775
    goto :goto_13

    .line 776
    :cond_1a
    move-object/from16 v38, v4

    .line 777
    .line 778
    move/from16 v40, v6

    .line 779
    .line 780
    move-object/from16 v37, v7

    .line 781
    .line 782
    const/16 v4, 0x8

    .line 783
    .line 784
    if-ne v13, v4, :cond_1d

    .line 785
    .line 786
    goto :goto_16

    .line 787
    :cond_1b
    move-object/from16 v38, v4

    .line 788
    .line 789
    move/from16 v40, v6

    .line 790
    .line 791
    move-object/from16 v37, v7

    .line 792
    .line 793
    const/16 v4, 0x8

    .line 794
    .line 795
    :goto_16
    if-eq v10, v8, :cond_1d

    .line 796
    .line 797
    add-int/lit8 v10, v10, 0x1

    .line 798
    .line 799
    move-object/from16 v7, v37

    .line 800
    .line 801
    move-object/from16 v4, v38

    .line 802
    .line 803
    move/from16 v6, v40

    .line 804
    .line 805
    goto :goto_12

    .line 806
    :cond_1c
    move-object/from16 v36, v7

    .line 807
    .line 808
    move/from16 v23, v8

    .line 809
    .line 810
    move-object/from16 v24, v10

    .line 811
    .line 812
    move-object/from16 v19, v11

    .line 813
    .line 814
    move-object/from16 v26, v12

    .line 815
    .line 816
    :goto_17
    move-object/from16 v34, v13

    .line 817
    .line 818
    move/from16 v35, v14

    .line 819
    .line 820
    :cond_1d
    move/from16 v4, v21

    .line 821
    .line 822
    goto :goto_18

    .line 823
    :cond_1e
    move-object/from16 v22, v4

    .line 824
    .line 825
    move-object/from16 v36, v7

    .line 826
    .line 827
    move/from16 v23, v8

    .line 828
    .line 829
    move-object/from16 v24, v10

    .line 830
    .line 831
    move-object/from16 v19, v11

    .line 832
    .line 833
    move-object/from16 v26, v12

    .line 834
    .line 835
    move-object/from16 v34, v13

    .line 836
    .line 837
    move/from16 v35, v14

    .line 838
    .line 839
    add-int/lit8 v4, v21, 0x1

    .line 840
    .line 841
    :goto_18
    add-int/lit8 v8, v23, 0x1

    .line 842
    .line 843
    iget v6, v5, Landroidx/compose/runtime/KeyInfo;->c:I

    .line 844
    .line 845
    invoke-virtual {v1, v6}, Landroidx/collection/IntObjectMap;->b(I)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    check-cast v1, Landroidx/compose/runtime/GroupInfo;

    .line 850
    .line 851
    if-eqz v1, :cond_1f

    .line 852
    .line 853
    iget v1, v1, Landroidx/compose/runtime/GroupInfo;->c:I

    .line 854
    .line 855
    goto :goto_19

    .line 856
    :cond_1f
    iget v1, v5, Landroidx/compose/runtime/KeyInfo;->d:I

    .line 857
    .line 858
    :goto_19
    add-int/2addr v3, v1

    .line 859
    move v5, v4

    .line 860
    move-object/from16 v11, v19

    .line 861
    .line 862
    move-object/from16 v1, v20

    .line 863
    .line 864
    move-object/from16 v4, v22

    .line 865
    .line 866
    move-object/from16 v10, v24

    .line 867
    .line 868
    move-object/from16 v12, v26

    .line 869
    .line 870
    move-object/from16 v13, v34

    .line 871
    .line 872
    move/from16 v14, v35

    .line 873
    .line 874
    move-object/from16 v7, v36

    .line 875
    .line 876
    goto/16 :goto_9

    .line 877
    .line 878
    :cond_20
    move/from16 v23, v8

    .line 879
    .line 880
    move-object/from16 v1, v20

    .line 881
    .line 882
    move/from16 v5, v21

    .line 883
    .line 884
    goto/16 :goto_9

    .line 885
    .line 886
    :cond_21
    move-object/from16 v20, v1

    .line 887
    .line 888
    move-object/from16 v36, v7

    .line 889
    .line 890
    move-object/from16 v24, v10

    .line 891
    .line 892
    invoke-virtual {v9}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->d()V

    .line 893
    .line 894
    .line 895
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->size()I

    .line 896
    .line 897
    .line 898
    move-result v1

    .line 899
    if-lez v1, :cond_23

    .line 900
    .line 901
    iget-object v1, v0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 902
    .line 903
    iget v3, v1, Landroidx/compose/runtime/SlotReader;->h:I

    .line 904
    .line 905
    iget v4, v9, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->f:I

    .line 906
    .line 907
    iget-object v5, v9, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->a:Landroidx/compose/runtime/ComposerImpl;

    .line 908
    .line 909
    iget-object v5, v5, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 910
    .line 911
    iget v5, v5, Landroidx/compose/runtime/SlotReader;->g:I

    .line 912
    .line 913
    sub-int/2addr v3, v5

    .line 914
    add-int/2addr v3, v4

    .line 915
    iput v3, v9, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->f:I

    .line 916
    .line 917
    invoke-virtual {v1}, Landroidx/compose/runtime/SlotReader;->t()V

    .line 918
    .line 919
    .line 920
    goto :goto_1a

    .line 921
    :cond_22
    move-object/from16 v20, v1

    .line 922
    .line 923
    move/from16 v18, v3

    .line 924
    .line 925
    move-object/from16 v36, v7

    .line 926
    .line 927
    const/16 v17, -0x1

    .line 928
    .line 929
    :cond_23
    :goto_1a
    iget-boolean v1, v0, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 930
    .line 931
    if-nez v1, :cond_25

    .line 932
    .line 933
    iget-object v3, v0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 934
    .line 935
    iget v4, v3, Landroidx/compose/runtime/SlotReader;->m:I

    .line 936
    .line 937
    iget v3, v3, Landroidx/compose/runtime/SlotReader;->l:I

    .line 938
    .line 939
    sub-int/2addr v4, v3

    .line 940
    if-lez v4, :cond_25

    .line 941
    .line 942
    if-lez v4, :cond_24

    .line 943
    .line 944
    const/4 v5, 0x0

    .line 945
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->e(Z)V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v9}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->f()V

    .line 949
    .line 950
    .line 951
    iget-object v3, v9, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/changelist/ChangeList;

    .line 952
    .line 953
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 954
    .line 955
    .line 956
    sget-object v5, Landroidx/compose/runtime/changelist/Operation$TrimParentValues;->c:Landroidx/compose/runtime/changelist/Operation$TrimParentValues;

    .line 957
    .line 958
    iget-object v3, v3, Landroidx/compose/runtime/changelist/ChangeList;->a:Landroidx/compose/runtime/changelist/Operations;

    .line 959
    .line 960
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/changelist/Operations;->e(Landroidx/compose/runtime/changelist/Operation;)V

    .line 961
    .line 962
    .line 963
    iget-object v5, v3, Landroidx/compose/runtime/changelist/Operations;->c:[I

    .line 964
    .line 965
    iget v6, v3, Landroidx/compose/runtime/changelist/Operations;->d:I

    .line 966
    .line 967
    iget-object v7, v3, Landroidx/compose/runtime/changelist/Operations;->a:[Landroidx/compose/runtime/changelist/Operation;

    .line 968
    .line 969
    iget v3, v3, Landroidx/compose/runtime/changelist/Operations;->b:I

    .line 970
    .line 971
    add-int/lit8 v3, v3, -0x1

    .line 972
    .line 973
    aget-object v3, v7, v3

    .line 974
    .line 975
    iget v3, v3, Landroidx/compose/runtime/changelist/Operation;->a:I

    .line 976
    .line 977
    sub-int/2addr v6, v3

    .line 978
    aput v4, v5, v6

    .line 979
    .line 980
    goto :goto_1b

    .line 981
    :cond_24
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 982
    .line 983
    .line 984
    :cond_25
    :goto_1b
    iget v3, v0, Landroidx/compose/runtime/ComposerImpl;->l:I

    .line 985
    .line 986
    :goto_1c
    iget-object v4, v0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 987
    .line 988
    iget v5, v4, Landroidx/compose/runtime/SlotReader;->k:I

    .line 989
    .line 990
    if-lez v5, :cond_26

    .line 991
    .line 992
    goto :goto_1d

    .line 993
    :cond_26
    iget v5, v4, Landroidx/compose/runtime/SlotReader;->g:I

    .line 994
    .line 995
    iget v4, v4, Landroidx/compose/runtime/SlotReader;->h:I

    .line 996
    .line 997
    if-ne v5, v4, :cond_34

    .line 998
    .line 999
    :goto_1d
    if-eqz v1, :cond_2d

    .line 1000
    .line 1001
    if-eqz p1, :cond_28

    .line 1002
    .line 1003
    iget-object v2, v0, Landroidx/compose/runtime/ComposerImpl;->P:Landroidx/compose/runtime/changelist/FixupList;

    .line 1004
    .line 1005
    iget-object v3, v2, Landroidx/compose/runtime/changelist/FixupList;->b:Landroidx/compose/runtime/changelist/Operations;

    .line 1006
    .line 1007
    invoke-virtual {v3}, Landroidx/compose/runtime/changelist/Operations;->d()Z

    .line 1008
    .line 1009
    .line 1010
    move-result v4

    .line 1011
    if-nez v4, :cond_27

    .line 1012
    .line 1013
    const-string v4, "Cannot end node insertion, there are no pending operations that can be realized."

    .line 1014
    .line 1015
    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->c(Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    :cond_27
    iget-object v4, v3, Landroidx/compose/runtime/changelist/Operations;->a:[Landroidx/compose/runtime/changelist/Operation;

    .line 1019
    .line 1020
    iget v5, v3, Landroidx/compose/runtime/changelist/Operations;->b:I

    .line 1021
    .line 1022
    add-int/lit8 v5, v5, -0x1

    .line 1023
    .line 1024
    iput v5, v3, Landroidx/compose/runtime/changelist/Operations;->b:I

    .line 1025
    .line 1026
    aget-object v6, v4, v5

    .line 1027
    .line 1028
    const/4 v7, 0x0

    .line 1029
    aput-object v7, v4, v5

    .line 1030
    .line 1031
    iget-object v2, v2, Landroidx/compose/runtime/changelist/FixupList;->a:Landroidx/compose/runtime/changelist/Operations;

    .line 1032
    .line 1033
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/changelist/Operations;->e(Landroidx/compose/runtime/changelist/Operation;)V

    .line 1034
    .line 1035
    .line 1036
    iget-object v4, v3, Landroidx/compose/runtime/changelist/Operations;->e:[Ljava/lang/Object;

    .line 1037
    .line 1038
    iget-object v5, v2, Landroidx/compose/runtime/changelist/Operations;->e:[Ljava/lang/Object;

    .line 1039
    .line 1040
    iget v8, v2, Landroidx/compose/runtime/changelist/Operations;->f:I

    .line 1041
    .line 1042
    iget v10, v6, Landroidx/compose/runtime/changelist/Operation;->b:I

    .line 1043
    .line 1044
    sub-int/2addr v8, v10

    .line 1045
    iget v11, v3, Landroidx/compose/runtime/changelist/Operations;->f:I

    .line 1046
    .line 1047
    sub-int v12, v11, v10

    .line 1048
    .line 1049
    sub-int/2addr v11, v12

    .line 1050
    invoke-static {v4, v12, v5, v8, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1051
    .line 1052
    .line 1053
    iget-object v4, v3, Landroidx/compose/runtime/changelist/Operations;->e:[Ljava/lang/Object;

    .line 1054
    .line 1055
    iget v5, v3, Landroidx/compose/runtime/changelist/Operations;->f:I

    .line 1056
    .line 1057
    sub-int v8, v5, v10

    .line 1058
    .line 1059
    invoke-static {v4, v7, v8, v5}, Lkotlin/collections/ArraysKt;->y([Ljava/lang/Object;Lkotlinx/coroutines/internal/Symbol;II)V

    .line 1060
    .line 1061
    .line 1062
    iget-object v4, v3, Landroidx/compose/runtime/changelist/Operations;->c:[I

    .line 1063
    .line 1064
    iget-object v5, v2, Landroidx/compose/runtime/changelist/Operations;->c:[I

    .line 1065
    .line 1066
    iget v2, v2, Landroidx/compose/runtime/changelist/Operations;->d:I

    .line 1067
    .line 1068
    iget v6, v6, Landroidx/compose/runtime/changelist/Operation;->a:I

    .line 1069
    .line 1070
    sub-int/2addr v2, v6

    .line 1071
    iget v7, v3, Landroidx/compose/runtime/changelist/Operations;->d:I

    .line 1072
    .line 1073
    sub-int v8, v7, v6

    .line 1074
    .line 1075
    invoke-static {v2, v8, v7, v4, v5}, Lkotlin/collections/ArraysKt;->p(III[I[I)V

    .line 1076
    .line 1077
    .line 1078
    iget v2, v3, Landroidx/compose/runtime/changelist/Operations;->f:I

    .line 1079
    .line 1080
    sub-int/2addr v2, v10

    .line 1081
    iput v2, v3, Landroidx/compose/runtime/changelist/Operations;->f:I

    .line 1082
    .line 1083
    iget v2, v3, Landroidx/compose/runtime/changelist/Operations;->d:I

    .line 1084
    .line 1085
    sub-int/2addr v2, v6

    .line 1086
    iput v2, v3, Landroidx/compose/runtime/changelist/Operations;->d:I

    .line 1087
    .line 1088
    move/from16 v2, v18

    .line 1089
    .line 1090
    :cond_28
    iget-object v3, v0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 1091
    .line 1092
    iget v4, v3, Landroidx/compose/runtime/SlotReader;->k:I

    .line 1093
    .line 1094
    if-lez v4, :cond_29

    .line 1095
    .line 1096
    goto :goto_1e

    .line 1097
    :cond_29
    const-string v4, "Unbalanced begin/end empty"

    .line 1098
    .line 1099
    invoke-static {v4}, Landroidx/compose/runtime/PreconditionsKt;->a(Ljava/lang/String;)V

    .line 1100
    .line 1101
    .line 1102
    :goto_1e
    iget v4, v3, Landroidx/compose/runtime/SlotReader;->k:I

    .line 1103
    .line 1104
    add-int/lit8 v4, v4, -0x1

    .line 1105
    .line 1106
    iput v4, v3, Landroidx/compose/runtime/SlotReader;->k:I

    .line 1107
    .line 1108
    iget-object v3, v0, Landroidx/compose/runtime/ComposerImpl;->J:Landroidx/compose/runtime/SlotWriter;

    .line 1109
    .line 1110
    iget v4, v3, Landroidx/compose/runtime/SlotWriter;->v:I

    .line 1111
    .line 1112
    invoke-virtual {v3}, Landroidx/compose/runtime/SlotWriter;->j()V

    .line 1113
    .line 1114
    .line 1115
    iget-object v3, v0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 1116
    .line 1117
    iget v3, v3, Landroidx/compose/runtime/SlotReader;->k:I

    .line 1118
    .line 1119
    if-lez v3, :cond_2a

    .line 1120
    .line 1121
    goto/16 :goto_21

    .line 1122
    .line 1123
    :cond_2a
    rsub-int/lit8 v3, v4, -0x2

    .line 1124
    .line 1125
    iget-object v4, v0, Landroidx/compose/runtime/ComposerImpl;->J:Landroidx/compose/runtime/SlotWriter;

    .line 1126
    .line 1127
    invoke-virtual {v4}, Landroidx/compose/runtime/SlotWriter;->k()V

    .line 1128
    .line 1129
    .line 1130
    iget-object v4, v0, Landroidx/compose/runtime/ComposerImpl;->J:Landroidx/compose/runtime/SlotWriter;

    .line 1131
    .line 1132
    move/from16 v5, v18

    .line 1133
    .line 1134
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/SlotWriter;->e(Z)V

    .line 1135
    .line 1136
    .line 1137
    iget-object v4, v0, Landroidx/compose/runtime/ComposerImpl;->O:Landroidx/compose/runtime/Anchor;

    .line 1138
    .line 1139
    iget-object v5, v0, Landroidx/compose/runtime/ComposerImpl;->P:Landroidx/compose/runtime/changelist/FixupList;

    .line 1140
    .line 1141
    iget-object v5, v5, Landroidx/compose/runtime/changelist/FixupList;->a:Landroidx/compose/runtime/changelist/Operations;

    .line 1142
    .line 1143
    invoke-virtual {v5}, Landroidx/compose/runtime/changelist/Operations;->c()Z

    .line 1144
    .line 1145
    .line 1146
    move-result v5

    .line 1147
    if-eqz v5, :cond_2b

    .line 1148
    .line 1149
    iget-object v5, v0, Landroidx/compose/runtime/ComposerImpl;->I:Landroidx/compose/runtime/SlotTable;

    .line 1150
    .line 1151
    invoke-virtual {v9}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->c()V

    .line 1152
    .line 1153
    .line 1154
    const/4 v6, 0x0

    .line 1155
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->e(Z)V

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v9}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->f()V

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v9}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->d()V

    .line 1162
    .line 1163
    .line 1164
    iget-object v6, v9, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/changelist/ChangeList;

    .line 1165
    .line 1166
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1167
    .line 1168
    .line 1169
    sget-object v7, Landroidx/compose/runtime/changelist/Operation$InsertSlots;->c:Landroidx/compose/runtime/changelist/Operation$InsertSlots;

    .line 1170
    .line 1171
    iget-object v6, v6, Landroidx/compose/runtime/changelist/ChangeList;->a:Landroidx/compose/runtime/changelist/Operations;

    .line 1172
    .line 1173
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/changelist/Operations;->e(Landroidx/compose/runtime/changelist/Operation;)V

    .line 1174
    .line 1175
    .line 1176
    const/4 v7, 0x1

    .line 1177
    const/4 v8, 0x0

    .line 1178
    invoke-static {v6, v8, v4, v7, v5}, Landroidx/compose/runtime/changelist/Operations$WriteScope;->b(Landroidx/compose/runtime/changelist/Operations;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 1179
    .line 1180
    .line 1181
    move v5, v8

    .line 1182
    goto :goto_1f

    .line 1183
    :cond_2b
    const/4 v8, 0x0

    .line 1184
    iget-object v5, v0, Landroidx/compose/runtime/ComposerImpl;->I:Landroidx/compose/runtime/SlotTable;

    .line 1185
    .line 1186
    iget-object v6, v0, Landroidx/compose/runtime/ComposerImpl;->P:Landroidx/compose/runtime/changelist/FixupList;

    .line 1187
    .line 1188
    invoke-virtual {v9}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->c()V

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->e(Z)V

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v9}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->f()V

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v9}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->d()V

    .line 1198
    .line 1199
    .line 1200
    iget-object v7, v9, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/changelist/ChangeList;

    .line 1201
    .line 1202
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1203
    .line 1204
    .line 1205
    sget-object v8, Landroidx/compose/runtime/changelist/Operation$InsertSlotsWithFixups;->c:Landroidx/compose/runtime/changelist/Operation$InsertSlotsWithFixups;

    .line 1206
    .line 1207
    iget-object v7, v7, Landroidx/compose/runtime/changelist/ChangeList;->a:Landroidx/compose/runtime/changelist/Operations;

    .line 1208
    .line 1209
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/changelist/Operations;->e(Landroidx/compose/runtime/changelist/Operation;)V

    .line 1210
    .line 1211
    .line 1212
    invoke-static {v7, v4, v5, v6}, Landroidx/compose/runtime/changelist/Operations$WriteScope;->c(Landroidx/compose/runtime/changelist/Operations;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1213
    .line 1214
    .line 1215
    new-instance v4, Landroidx/compose/runtime/changelist/FixupList;

    .line 1216
    .line 1217
    invoke-direct {v4}, Landroidx/compose/runtime/changelist/FixupList;-><init>()V

    .line 1218
    .line 1219
    .line 1220
    iput-object v4, v0, Landroidx/compose/runtime/ComposerImpl;->P:Landroidx/compose/runtime/changelist/FixupList;

    .line 1221
    .line 1222
    const/4 v5, 0x0

    .line 1223
    :goto_1f
    iput-boolean v5, v0, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 1224
    .line 1225
    iget-object v4, v0, Landroidx/compose/runtime/ComposerImpl;->d:Landroidx/compose/runtime/SlotTable;

    .line 1226
    .line 1227
    iget v4, v4, Landroidx/compose/runtime/SlotTable;->c:I

    .line 1228
    .line 1229
    if-nez v4, :cond_2c

    .line 1230
    .line 1231
    goto :goto_21

    .line 1232
    :cond_2c
    invoke-virtual {v0, v3, v5}, Landroidx/compose/runtime/ComposerImpl;->E0(II)V

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v0, v3, v2}, Landroidx/compose/runtime/ComposerImpl;->F0(II)V

    .line 1236
    .line 1237
    .line 1238
    goto :goto_21

    .line 1239
    :cond_2d
    if-eqz p1, :cond_2e

    .line 1240
    .line 1241
    invoke-virtual {v9}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->b()V

    .line 1242
    .line 1243
    .line 1244
    :cond_2e
    iget-object v3, v9, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->a:Landroidx/compose/runtime/ComposerImpl;

    .line 1245
    .line 1246
    iget-object v3, v3, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 1247
    .line 1248
    iget v3, v3, Landroidx/compose/runtime/SlotReader;->i:I

    .line 1249
    .line 1250
    iget-object v4, v9, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->d:Landroidx/compose/runtime/IntStack;

    .line 1251
    .line 1252
    move/from16 v6, v17

    .line 1253
    .line 1254
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/IntStack;->a(I)I

    .line 1255
    .line 1256
    .line 1257
    move-result v5

    .line 1258
    if-gt v5, v3, :cond_2f

    .line 1259
    .line 1260
    goto :goto_20

    .line 1261
    :cond_2f
    const-string v5, "Missed recording an endGroup"

    .line 1262
    .line 1263
    invoke-static {v5}, Landroidx/compose/runtime/ComposerKt;->c(Ljava/lang/String;)V

    .line 1264
    .line 1265
    .line 1266
    :goto_20
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/IntStack;->a(I)I

    .line 1267
    .line 1268
    .line 1269
    move-result v5

    .line 1270
    if-ne v5, v3, :cond_30

    .line 1271
    .line 1272
    const/4 v8, 0x0

    .line 1273
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->e(Z)V

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v4}, Landroidx/compose/runtime/IntStack;->b()I

    .line 1277
    .line 1278
    .line 1279
    iget-object v3, v9, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/changelist/ChangeList;

    .line 1280
    .line 1281
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1282
    .line 1283
    .line 1284
    sget-object v4, Landroidx/compose/runtime/changelist/Operation$EndCurrentGroup;->c:Landroidx/compose/runtime/changelist/Operation$EndCurrentGroup;

    .line 1285
    .line 1286
    iget-object v3, v3, Landroidx/compose/runtime/changelist/ChangeList;->a:Landroidx/compose/runtime/changelist/Operations;

    .line 1287
    .line 1288
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/changelist/Operations;->e(Landroidx/compose/runtime/changelist/Operation;)V

    .line 1289
    .line 1290
    .line 1291
    :cond_30
    iget-object v3, v0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 1292
    .line 1293
    iget v3, v3, Landroidx/compose/runtime/SlotReader;->i:I

    .line 1294
    .line 1295
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->H0(I)I

    .line 1296
    .line 1297
    .line 1298
    move-result v4

    .line 1299
    if-eq v2, v4, :cond_31

    .line 1300
    .line 1301
    invoke-virtual {v0, v3, v2}, Landroidx/compose/runtime/ComposerImpl;->F0(II)V

    .line 1302
    .line 1303
    .line 1304
    :cond_31
    if-eqz p1, :cond_32

    .line 1305
    .line 1306
    const/4 v2, 0x1

    .line 1307
    :cond_32
    iget-object v3, v0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 1308
    .line 1309
    invoke-virtual {v3}, Landroidx/compose/runtime/SlotReader;->e()V

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v9}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->d()V

    .line 1313
    .line 1314
    .line 1315
    :goto_21
    iget-object v3, v0, Landroidx/compose/runtime/ComposerImpl;->j:Ljava/util/ArrayList;

    .line 1316
    .line 1317
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1318
    .line 1319
    .line 1320
    move-result v4

    .line 1321
    const/16 v18, 0x1

    .line 1322
    .line 1323
    add-int/lit8 v4, v4, -0x1

    .line 1324
    .line 1325
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v3

    .line 1329
    check-cast v3, Landroidx/compose/runtime/Pending;

    .line 1330
    .line 1331
    if-eqz v3, :cond_33

    .line 1332
    .line 1333
    if-nez v1, :cond_33

    .line 1334
    .line 1335
    iget v1, v3, Landroidx/compose/runtime/Pending;->c:I

    .line 1336
    .line 1337
    add-int/lit8 v1, v1, 0x1

    .line 1338
    .line 1339
    iput v1, v3, Landroidx/compose/runtime/Pending;->c:I

    .line 1340
    .line 1341
    :cond_33
    iput-object v3, v0, Landroidx/compose/runtime/ComposerImpl;->k:Landroidx/compose/runtime/Pending;

    .line 1342
    .line 1343
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/IntStack;->b()I

    .line 1344
    .line 1345
    .line 1346
    move-result v1

    .line 1347
    add-int/2addr v1, v2

    .line 1348
    iput v1, v0, Landroidx/compose/runtime/ComposerImpl;->l:I

    .line 1349
    .line 1350
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/IntStack;->b()I

    .line 1351
    .line 1352
    .line 1353
    move-result v1

    .line 1354
    iput v1, v0, Landroidx/compose/runtime/ComposerImpl;->n:I

    .line 1355
    .line 1356
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/IntStack;->b()I

    .line 1357
    .line 1358
    .line 1359
    move-result v1

    .line 1360
    add-int/2addr v1, v2

    .line 1361
    iput v1, v0, Landroidx/compose/runtime/ComposerImpl;->m:I

    .line 1362
    .line 1363
    return-void

    .line 1364
    :cond_34
    move/from16 v6, v17

    .line 1365
    .line 1366
    const/4 v8, 0x0

    .line 1367
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->n0()V

    .line 1368
    .line 1369
    .line 1370
    iget-object v4, v0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 1371
    .line 1372
    invoke-virtual {v4}, Landroidx/compose/runtime/SlotReader;->s()I

    .line 1373
    .line 1374
    .line 1375
    move-result v4

    .line 1376
    invoke-virtual {v9, v3, v4}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->g(II)V

    .line 1377
    .line 1378
    .line 1379
    iget-object v4, v0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 1380
    .line 1381
    iget v4, v4, Landroidx/compose/runtime/SlotReader;->g:I

    .line 1382
    .line 1383
    move-object/from16 v7, v36

    .line 1384
    .line 1385
    invoke-static {v7, v5, v4}, Landroidx/compose/runtime/ComposerKt;->a(Ljava/util/ArrayList;II)V

    .line 1386
    .line 1387
    .line 1388
    move/from16 v17, v6

    .line 1389
    .line 1390
    move-object/from16 v36, v7

    .line 1391
    .line 1392
    goto/16 :goto_1c
.end method

.method public final X()V
    .locals 3
    .annotation runtime Landroidx/compose/runtime/ComposeCompilerApi;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->d0()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->b:I

    .line 12
    .line 13
    and-int/lit8 v2, v1, 0x1

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    or-int/lit8 v1, v1, 0x2

    .line 18
    .line 19
    iput v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->b:I

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final Y()Landroidx/compose/runtime/RecomposeScopeImpl;
    .locals 21
    .annotation runtime Landroidx/compose/runtime/ComposeCompilerApi;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/runtime/ComposerImpl;->F:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    sub-int/2addr v2, v3

    .line 17
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    if-eqz v1, :cond_8

    .line 26
    .line 27
    iget v5, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->b:I

    .line 28
    .line 29
    and-int/lit8 v5, v5, -0x9

    .line 30
    .line 31
    iput v5, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->b:I

    .line 32
    .line 33
    iget-object v5, v0, Landroidx/compose/runtime/ComposerImpl;->h:Landroidx/compose/runtime/CompositionObserverHolder;

    .line 34
    .line 35
    invoke-virtual {v5}, Landroidx/compose/runtime/CompositionObserverHolder;->a()Landroidx/compose/runtime/tooling/CompositionObserver;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    invoke-interface {v5}, Landroidx/compose/runtime/tooling/CompositionObserver;->c()V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget v5, v0, Landroidx/compose/runtime/ComposerImpl;->C:I

    .line 45
    .line 46
    iget-object v6, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->f:Landroidx/collection/MutableObjectIntMap;

    .line 47
    .line 48
    if-eqz v6, :cond_6

    .line 49
    .line 50
    iget v7, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->b:I

    .line 51
    .line 52
    and-int/lit8 v7, v7, 0x10

    .line 53
    .line 54
    if-eqz v7, :cond_2

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_2
    iget-object v7, v6, Landroidx/collection/ObjectIntMap;->b:[Ljava/lang/Object;

    .line 58
    .line 59
    iget-object v8, v6, Landroidx/collection/ObjectIntMap;->c:[I

    .line 60
    .line 61
    iget-object v9, v6, Landroidx/collection/ObjectIntMap;->a:[J

    .line 62
    .line 63
    array-length v10, v9

    .line 64
    add-int/lit8 v10, v10, -0x2

    .line 65
    .line 66
    if-ltz v10, :cond_6

    .line 67
    .line 68
    const/4 v11, 0x0

    .line 69
    :goto_1
    aget-wide v12, v9, v11

    .line 70
    .line 71
    not-long v14, v12

    .line 72
    const/16 v16, 0x7

    .line 73
    .line 74
    shl-long v14, v14, v16

    .line 75
    .line 76
    and-long/2addr v14, v12

    .line 77
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    and-long v14, v14, v16

    .line 83
    .line 84
    cmp-long v14, v14, v16

    .line 85
    .line 86
    if-eqz v14, :cond_5

    .line 87
    .line 88
    sub-int v14, v11, v10

    .line 89
    .line 90
    not-int v14, v14

    .line 91
    ushr-int/lit8 v14, v14, 0x1f

    .line 92
    .line 93
    const/16 v15, 0x8

    .line 94
    .line 95
    rsub-int/lit8 v14, v14, 0x8

    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    :goto_2
    if-ge v4, v14, :cond_4

    .line 99
    .line 100
    const-wide/16 v17, 0xff

    .line 101
    .line 102
    and-long v17, v12, v17

    .line 103
    .line 104
    const-wide/16 v19, 0x80

    .line 105
    .line 106
    cmp-long v17, v17, v19

    .line 107
    .line 108
    if-gez v17, :cond_3

    .line 109
    .line 110
    shl-int/lit8 v17, v11, 0x3

    .line 111
    .line 112
    add-int v17, v17, v4

    .line 113
    .line 114
    aget-object v18, v7, v17

    .line 115
    .line 116
    aget v2, v8, v17

    .line 117
    .line 118
    if-eq v2, v5, :cond_3

    .line 119
    .line 120
    new-instance v2, Landroidx/compose/foundation/o;

    .line 121
    .line 122
    const/4 v4, 0x2

    .line 123
    invoke-direct {v2, v1, v5, v6, v4}, Landroidx/compose/foundation/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 124
    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_3
    shr-long/2addr v12, v15

    .line 128
    add-int/lit8 v4, v4, 0x1

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    if-ne v14, v15, :cond_6

    .line 132
    .line 133
    :cond_5
    if-eq v11, v10, :cond_6

    .line 134
    .line 135
    add-int/lit8 v11, v11, 0x1

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_6
    :goto_3
    const/4 v2, 0x0

    .line 139
    :goto_4
    iget-object v4, v0, Landroidx/compose/runtime/ComposerImpl;->N:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    .line 140
    .line 141
    if-eqz v2, :cond_7

    .line 142
    .line 143
    iget-object v5, v4, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/changelist/ChangeList;

    .line 144
    .line 145
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    sget-object v6, Landroidx/compose/runtime/changelist/Operation$EndCompositionScope;->c:Landroidx/compose/runtime/changelist/Operation$EndCompositionScope;

    .line 149
    .line 150
    iget-object v5, v5, Landroidx/compose/runtime/changelist/ChangeList;->a:Landroidx/compose/runtime/changelist/Operations;

    .line 151
    .line 152
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/changelist/Operations;->e(Landroidx/compose/runtime/changelist/Operation;)V

    .line 153
    .line 154
    .line 155
    iget-object v6, v0, Landroidx/compose/runtime/ComposerImpl;->i:Landroidx/compose/runtime/CompositionImpl;

    .line 156
    .line 157
    const/4 v7, 0x0

    .line 158
    invoke-static {v5, v7, v2, v3, v6}, Landroidx/compose/runtime/changelist/Operations$WriteScope;->b(Landroidx/compose/runtime/changelist/Operations;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_7
    iget v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->b:I

    .line 162
    .line 163
    and-int/lit16 v5, v2, 0x200

    .line 164
    .line 165
    if-eqz v5, :cond_8

    .line 166
    .line 167
    and-int/lit16 v2, v2, -0x201

    .line 168
    .line 169
    iput v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->b:I

    .line 170
    .line 171
    iget-object v2, v4, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/changelist/ChangeList;

    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    sget-object v4, Landroidx/compose/runtime/changelist/Operation$EndResumingScope;->c:Landroidx/compose/runtime/changelist/Operation$EndResumingScope;

    .line 177
    .line 178
    iget-object v2, v2, Landroidx/compose/runtime/changelist/ChangeList;->a:Landroidx/compose/runtime/changelist/Operations;

    .line 179
    .line 180
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/changelist/Operations;->e(Landroidx/compose/runtime/changelist/Operation;)V

    .line 181
    .line 182
    .line 183
    const/4 v7, 0x0

    .line 184
    invoke-static {v2, v7, v1}, Landroidx/compose/runtime/changelist/Operations$WriteScope;->a(Landroidx/compose/runtime/changelist/Operations;ILjava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iget v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->b:I

    .line 188
    .line 189
    and-int/lit16 v4, v2, -0x81

    .line 190
    .line 191
    iput v4, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->b:I

    .line 192
    .line 193
    and-int/lit16 v4, v2, 0x400

    .line 194
    .line 195
    if-eqz v4, :cond_8

    .line 196
    .line 197
    and-int/lit16 v2, v2, -0x481

    .line 198
    .line 199
    iput v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->b:I

    .line 200
    .line 201
    const/4 v7, 0x0

    .line 202
    iput-boolean v7, v0, Landroidx/compose/runtime/ComposerImpl;->z:Z

    .line 203
    .line 204
    :cond_8
    if-eqz v1, :cond_d

    .line 205
    .line 206
    iget v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->b:I

    .line 207
    .line 208
    and-int/lit8 v4, v2, 0x10

    .line 209
    .line 210
    if-eqz v4, :cond_9

    .line 211
    .line 212
    goto :goto_8

    .line 213
    :cond_9
    and-int/2addr v2, v3

    .line 214
    if-eqz v2, :cond_a

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_a
    iget-boolean v2, v0, Landroidx/compose/runtime/ComposerImpl;->r:Z

    .line 218
    .line 219
    if-eqz v2, :cond_d

    .line 220
    .line 221
    :goto_5
    iget-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->c:Landroidx/compose/runtime/Anchor;

    .line 222
    .line 223
    if-nez v2, :cond_c

    .line 224
    .line 225
    iget-boolean v2, v0, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 226
    .line 227
    if-eqz v2, :cond_b

    .line 228
    .line 229
    iget-object v2, v0, Landroidx/compose/runtime/ComposerImpl;->J:Landroidx/compose/runtime/SlotWriter;

    .line 230
    .line 231
    iget v3, v2, Landroidx/compose/runtime/SlotWriter;->v:I

    .line 232
    .line 233
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/SlotWriter;->b(I)Landroidx/compose/runtime/Anchor;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    goto :goto_6

    .line 238
    :cond_b
    iget-object v2, v0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 239
    .line 240
    iget v3, v2, Landroidx/compose/runtime/SlotReader;->i:I

    .line 241
    .line 242
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/SlotReader;->a(I)Landroidx/compose/runtime/Anchor;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    :goto_6
    iput-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->c:Landroidx/compose/runtime/Anchor;

    .line 247
    .line 248
    :cond_c
    iget v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->b:I

    .line 249
    .line 250
    and-int/lit8 v2, v2, -0x5

    .line 251
    .line 252
    iput v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->b:I

    .line 253
    .line 254
    move-object v4, v1

    .line 255
    :goto_7
    const/4 v7, 0x0

    .line 256
    goto :goto_9

    .line 257
    :cond_d
    :goto_8
    const/4 v4, 0x0

    .line 258
    goto :goto_7

    .line 259
    :goto_9
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 260
    .line 261
    .line 262
    return-object v4
.end method

.method public final Z()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->G:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Landroidx/compose/runtime/ComposerImpl;->A:I

    .line 6
    .line 7
    const/16 v1, 0x64

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v0, "Cannot disable reuse from root if it was caused by other groups"

    .line 13
    .line 14
    invoke-static {v0}, Landroidx/compose/runtime/PreconditionsKt;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    const/4 v0, -0x1

    .line 18
    iput v0, p0, Landroidx/compose/runtime/ComposerImpl;->A:I

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->z:Z

    .line 22
    .line 23
    return-void
.end method

.method public final a(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(TV;",
            "Lkotlin/jvm/functions/Function2<",
            "-TT;-TV;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const-string v3, "null cannot be cast to non-null type @[ExtensionFunctionType] kotlin.Function2<kotlin.Any?, kotlin.Any?, kotlin.Unit>"

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->P:Landroidx/compose/runtime/changelist/FixupList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v5, Landroidx/compose/runtime/changelist/Operation$UpdateNode;->c:Landroidx/compose/runtime/changelist/Operation$UpdateNode;

    .line 16
    .line 17
    iget-object v0, v0, Landroidx/compose/runtime/changelist/FixupList;->a:Landroidx/compose/runtime/changelist/Operations;

    .line 18
    .line 19
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/changelist/Operations;->e(Landroidx/compose/runtime/changelist/Operation;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v4, p1}, Landroidx/compose/runtime/changelist/Operations$WriteScope;->a(Landroidx/compose/runtime/changelist/Operations;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v2, p2}, Lkotlin/jvm/internal/TypeIntrinsics;->e(ILjava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1, p2}, Landroidx/compose/runtime/changelist/Operations$WriteScope;->a(Landroidx/compose/runtime/changelist/Operations;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->N:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->c()V

    .line 38
    .line 39
    .line 40
    iget-object v0, v0, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/changelist/ChangeList;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget-object v5, Landroidx/compose/runtime/changelist/Operation$UpdateNode;->c:Landroidx/compose/runtime/changelist/Operation$UpdateNode;

    .line 46
    .line 47
    iget-object v0, v0, Landroidx/compose/runtime/changelist/ChangeList;->a:Landroidx/compose/runtime/changelist/Operations;

    .line 48
    .line 49
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/changelist/Operations;->e(Landroidx/compose/runtime/changelist/Operation;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v2, p2}, Lkotlin/jvm/internal/TypeIntrinsics;->e(ILjava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v4, p1, v1, p2}, Landroidx/compose/runtime/changelist/Operations$WriteScope;->b(Landroidx/compose/runtime/changelist/Operations;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final a0()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->c:Landroidx/compose/runtime/CompositionContext;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/compose/runtime/CompositionContext;->d()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->N:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    .line 14
    .line 15
    iget-boolean v2, v1, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->c:Z

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->e(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->e(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v2, v1, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/changelist/ChangeList;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object v3, Landroidx/compose/runtime/changelist/Operation$EndCurrentGroup;->c:Landroidx/compose/runtime/changelist/Operation$EndCurrentGroup;

    .line 31
    .line 32
    iget-object v2, v2, Landroidx/compose/runtime/changelist/ChangeList;->a:Landroidx/compose/runtime/changelist/Operations;

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/changelist/Operations;->e(Landroidx/compose/runtime/changelist/Operation;)V

    .line 35
    .line 36
    .line 37
    iput-boolean v0, v1, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->c:Z

    .line 38
    .line 39
    :cond_0
    invoke-virtual {v1}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->c()V

    .line 40
    .line 41
    .line 42
    iget-object v1, v1, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->d:Landroidx/compose/runtime/IntStack;

    .line 43
    .line 44
    iget v1, v1, Landroidx/compose/runtime/IntStack;->b:I

    .line 45
    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-string v1, "Missed recording an endGroup()"

    .line 50
    .line 51
    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->c(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->j:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    const-string v1, "Start/end imbalance"

    .line 63
    .line 64
    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->c(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->P()V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 71
    .line 72
    invoke-virtual {v1}, Landroidx/compose/runtime/SlotReader;->c()V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->y:Landroidx/compose/runtime/IntStack;

    .line 76
    .line 77
    invoke-virtual {v1}, Landroidx/compose/runtime/IntStack;->b()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    :cond_3
    iput-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->x:Z

    .line 85
    .line 86
    return-void
.end method

.method public final b(Z)Z
    .locals 2
    .annotation runtime Landroidx/compose/runtime/ComposeCompilerApi;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->i0()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return p1

    .line 19
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ComposerImpl;->G0(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    return p1
.end method

.method public final b0(ZLandroidx/compose/runtime/Pending;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->k:Landroidx/compose/runtime/Pending;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->j:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Landroidx/compose/runtime/ComposerImpl;->k:Landroidx/compose/runtime/Pending;

    .line 9
    .line 10
    iget p2, p0, Landroidx/compose/runtime/ComposerImpl;->m:I

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->o:Landroidx/compose/runtime/IntStack;

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Landroidx/compose/runtime/IntStack;->c(I)V

    .line 15
    .line 16
    .line 17
    iget p2, p0, Landroidx/compose/runtime/ComposerImpl;->n:I

    .line 18
    .line 19
    invoke-virtual {v0, p2}, Landroidx/compose/runtime/IntStack;->c(I)V

    .line 20
    .line 21
    .line 22
    iget p2, p0, Landroidx/compose/runtime/ComposerImpl;->l:I

    .line 23
    .line 24
    invoke-virtual {v0, p2}, Landroidx/compose/runtime/IntStack;->c(I)V

    .line 25
    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iput p2, p0, Landroidx/compose/runtime/ComposerImpl;->l:I

    .line 31
    .line 32
    :cond_0
    iput p2, p0, Landroidx/compose/runtime/ComposerImpl;->m:I

    .line 33
    .line 34
    iput p2, p0, Landroidx/compose/runtime/ComposerImpl;->n:I

    .line 35
    .line 36
    return-void
.end method

.method public final c(F)Z
    .locals 2
    .annotation runtime Landroidx/compose/runtime/ComposeCompilerApi;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->i0()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/lang/Float;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    cmpg-float v0, p1, v0

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return p1

    .line 21
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ComposerImpl;->G0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    return p1
.end method

.method public final c0()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/compose/runtime/SlotTable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/runtime/SlotTable;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Landroidx/compose/runtime/ComposerImpl;->D:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/compose/runtime/SlotTable;->b()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->c:Landroidx/compose/runtime/CompositionContext;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroidx/compose/runtime/CompositionContext;->e()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    new-instance v1, Landroidx/collection/MutableIntObjectMap;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v1, v2}, Landroidx/collection/MutableIntObjectMap;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, v0, Landroidx/compose/runtime/SlotTable;->l:Landroidx/collection/MutableIntObjectMap;

    .line 28
    .line 29
    :cond_1
    iput-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->I:Landroidx/compose/runtime/SlotTable;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/compose/runtime/SlotTable;->d()Landroidx/compose/runtime/SlotWriter;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/SlotWriter;->e(Z)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->J:Landroidx/compose/runtime/SlotWriter;

    .line 40
    .line 41
    return-void
.end method

.method public final d(I)Z
    .locals 2
    .annotation runtime Landroidx/compose/runtime/ComposeCompilerApi;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->i0()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/lang/Integer;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return p1

    .line 19
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ComposerImpl;->G0(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    return p1
.end method

.method public final d0()Landroidx/compose/runtime/RecomposeScopeImpl;
    .locals 2

    .line 1
    iget v0, p0, Landroidx/compose/runtime/ComposerImpl;->B:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->F:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {v1, v0}, La0/d1;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return-object v0
.end method

.method public final e(J)Z
    .locals 2
    .annotation runtime Landroidx/compose/runtime/ComposeCompilerApi;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->i0()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/lang/Long;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    cmp-long v0, p1, v0

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return p1

    .line 21
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ComposerImpl;->G0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    return p1
.end method

.method public final e0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->x:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->d0()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget v0, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->b:I

    .line 18
    .line 19
    and-int/lit8 v0, v0, 0x4

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0

    .line 26
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 27
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 2
    .line 3
    return v0
.end method

.method public final f0()Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->D:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->R:Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public final g(Z)V
    .locals 3
    .annotation runtime Landroidx/compose/runtime/ComposeCompilerApi;
    .end annotation

    .line 1
    iget v0, p0, Landroidx/compose/runtime/ComposerImpl;->m:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, "No nodes can be emitted before calling dactivateToEndGroup"

    .line 7
    .line 8
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->c(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->v0()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object p1, p0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 22
    .line 23
    iget v0, p1, Landroidx/compose/runtime/SlotReader;->g:I

    .line 24
    .line 25
    iget p1, p1, Landroidx/compose/runtime/SlotReader;->h:I

    .line 26
    .line 27
    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->N:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->e(Z)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v1, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/changelist/ChangeList;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object v2, Landroidx/compose/runtime/changelist/Operation$DeactivateCurrentGroup;->c:Landroidx/compose/runtime/changelist/Operation$DeactivateCurrentGroup;

    .line 42
    .line 43
    iget-object v1, v1, Landroidx/compose/runtime/changelist/ChangeList;->a:Landroidx/compose/runtime/changelist/Operations;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/changelist/Operations;->e(Landroidx/compose/runtime/changelist/Operation;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->t:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-static {v1, v0, p1}, Landroidx/compose/runtime/ComposerKt;->a(Ljava/util/ArrayList;II)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroidx/compose/runtime/SlotReader;->t()V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public final g0(Ljava/util/ArrayList;)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v7, v1, Landroidx/compose/runtime/ComposerImpl;->d:Landroidx/compose/runtime/SlotTable;

    .line 4
    .line 5
    iget-object v8, v1, Landroidx/compose/runtime/ComposerImpl;->c:Landroidx/compose/runtime/CompositionContext;

    .line 6
    .line 7
    iget-object v2, v1, Landroidx/compose/runtime/ComposerImpl;->g:Landroidx/compose/runtime/changelist/ChangeList;

    .line 8
    .line 9
    iget-object v9, v1, Landroidx/compose/runtime/ComposerImpl;->N:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    .line 10
    .line 11
    iget-object v10, v9, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/changelist/ChangeList;

    .line 12
    .line 13
    :try_start_0
    iput-object v2, v9, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/changelist/ChangeList;

    .line 14
    .line 15
    sget-object v3, Landroidx/compose/runtime/changelist/Operation$ResetSlots;->c:Landroidx/compose/runtime/changelist/Operation$ResetSlots;

    .line 16
    .line 17
    iget-object v2, v2, Landroidx/compose/runtime/changelist/ChangeList;->a:Landroidx/compose/runtime/changelist/Operations;

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/changelist/Operations;->e(Landroidx/compose/runtime/changelist/Operation;)V

    .line 20
    .line 21
    .line 22
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    .line 23
    .line 24
    .line 25
    move-result v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    const/4 v12, 0x0

    .line 27
    move v13, v12

    .line 28
    :goto_0
    if-ge v13, v11, :cond_e

    .line 29
    .line 30
    move-object/from16 v14, p1

    .line 31
    .line 32
    :try_start_1
    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lkotlin/Pair;

    .line 37
    .line 38
    iget-object v3, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Landroidx/compose/runtime/MovableContentStateReference;

    .line 41
    .line 42
    iget-object v2, v2, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Landroidx/compose/runtime/MovableContentStateReference;

    .line 45
    .line 46
    iget-object v4, v3, Landroidx/compose/runtime/MovableContentStateReference;->e:Landroidx/compose/runtime/Anchor;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    .line 47
    .line 48
    iget-object v5, v3, Landroidx/compose/runtime/MovableContentStateReference;->d:Landroidx/compose/runtime/SlotTable;

    .line 49
    .line 50
    :try_start_2
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/SlotTable;->a(Landroidx/compose/runtime/Anchor;)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    new-instance v15, Landroidx/compose/runtime/internal/IntRef;

    .line 55
    .line 56
    invoke-direct {v15, v12}, Landroidx/compose/runtime/internal/IntRef;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v9}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->c()V

    .line 60
    .line 61
    .line 62
    iget-object v0, v9, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/changelist/ChangeList;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    sget-object v12, Landroidx/compose/runtime/changelist/Operation$DetermineMovableContentNodeIndex;->c:Landroidx/compose/runtime/changelist/Operation$DetermineMovableContentNodeIndex;

    .line 68
    .line 69
    iget-object v0, v0, Landroidx/compose/runtime/changelist/ChangeList;->a:Landroidx/compose/runtime/changelist/Operations;

    .line 70
    .line 71
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/changelist/Operations;->e(Landroidx/compose/runtime/changelist/Operation;)V

    .line 72
    .line 73
    .line 74
    move/from16 v17, v11

    .line 75
    .line 76
    const/4 v11, 0x1

    .line 77
    const/4 v12, 0x0

    .line 78
    invoke-static {v0, v12, v15, v11, v4}, Landroidx/compose/runtime/changelist/Operations$WriteScope;->b(Landroidx/compose/runtime/changelist/Operations;ILjava/lang/Object;ILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    .line 79
    .line 80
    .line 81
    if-nez v2, :cond_3

    .line 82
    .line 83
    :try_start_3
    iget-object v0, v1, Landroidx/compose/runtime/ComposerImpl;->I:Landroidx/compose/runtime/SlotTable;

    .line 84
    .line 85
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    iget-object v0, v1, Landroidx/compose/runtime/ComposerImpl;->J:Landroidx/compose/runtime/SlotWriter;

    .line 92
    .line 93
    iget-boolean v0, v0, Landroidx/compose/runtime/SlotWriter;->w:Z

    .line 94
    .line 95
    if-nez v0, :cond_0

    .line 96
    .line 97
    const-string v0, "Check failed"

    .line 98
    .line 99
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->c(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_0
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->c0()V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :goto_1
    move-object v2, v10

    .line 107
    goto/16 :goto_d

    .line 108
    .line 109
    :cond_1
    :goto_2
    invoke-virtual {v5}, Landroidx/compose/runtime/SlotTable;->c()Landroidx/compose/runtime/SlotReader;

    .line 110
    .line 111
    .line 112
    move-result-object v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 113
    :try_start_4
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/SlotReader;->r(I)V

    .line 114
    .line 115
    .line 116
    iput v6, v9, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->f:I

    .line 117
    .line 118
    new-instance v0, Landroidx/compose/runtime/changelist/ChangeList;

    .line 119
    .line 120
    invoke-direct {v0}, Landroidx/compose/runtime/changelist/ChangeList;-><init>()V

    .line 121
    .line 122
    .line 123
    new-instance v6, Landroidx/compose/animation/core/c;

    .line 124
    .line 125
    invoke-direct {v6, v1, v0, v11, v3}, Landroidx/compose/animation/core/c;-><init>(Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/runtime/changelist/ChangeList;Landroidx/compose/runtime/SlotReader;Landroidx/compose/runtime/MovableContentStateReference;)V

    .line 126
    .line 127
    .line 128
    sget-object v5, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 129
    .line 130
    const/4 v3, 0x0

    .line 131
    const/4 v2, 0x0

    .line 132
    const/4 v4, 0x0

    .line 133
    invoke-virtual/range {v1 .. v6}, Landroidx/compose/runtime/ComposerImpl;->l0(Landroidx/compose/runtime/ControlledComposition;Landroidx/compose/runtime/ControlledComposition;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    iget-object v2, v9, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/changelist/ChangeList;

    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iget-object v3, v0, Landroidx/compose/runtime/changelist/ChangeList;->a:Landroidx/compose/runtime/changelist/Operations;

    .line 142
    .line 143
    invoke-virtual {v3}, Landroidx/compose/runtime/changelist/Operations;->d()Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_2

    .line 148
    .line 149
    sget-object v3, Landroidx/compose/runtime/changelist/Operation$ApplyChangeList;->c:Landroidx/compose/runtime/changelist/Operation$ApplyChangeList;

    .line 150
    .line 151
    iget-object v2, v2, Landroidx/compose/runtime/changelist/ChangeList;->a:Landroidx/compose/runtime/changelist/Operations;

    .line 152
    .line 153
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/changelist/Operations;->e(Landroidx/compose/runtime/changelist/Operation;)V

    .line 154
    .line 155
    .line 156
    const/4 v3, 0x1

    .line 157
    const/4 v12, 0x0

    .line 158
    invoke-static {v2, v12, v0, v3, v15}, Landroidx/compose/runtime/changelist/Operations$WriteScope;->b(Landroidx/compose/runtime/changelist/Operations;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 162
    .line 163
    :try_start_5
    invoke-virtual {v11}, Landroidx/compose/runtime/SlotReader;->c()V

    .line 164
    .line 165
    .line 166
    move-object/from16 v23, v7

    .line 167
    .line 168
    move-object/from16 v19, v10

    .line 169
    .line 170
    move/from16 v18, v13

    .line 171
    .line 172
    goto/16 :goto_a

    .line 173
    .line 174
    :catchall_0
    move-exception v0

    .line 175
    goto :goto_1

    .line 176
    :catchall_1
    move-exception v0

    .line 177
    invoke-virtual {v11}, Landroidx/compose/runtime/SlotReader;->c()V

    .line 178
    .line 179
    .line 180
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 181
    :cond_3
    :try_start_6
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/CompositionContext;->p(Landroidx/compose/runtime/MovableContentStateReference;)Landroidx/compose/runtime/MovableContentState;

    .line 182
    .line 183
    .line 184
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    .line 185
    if-eqz v0, :cond_4

    .line 186
    .line 187
    :try_start_7
    iget-object v6, v0, Landroidx/compose/runtime/MovableContentState;->a:Landroidx/compose/runtime/SlotTable;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_4
    :try_start_8
    iget-object v6, v2, Landroidx/compose/runtime/MovableContentStateReference;->d:Landroidx/compose/runtime/SlotTable;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    .line 191
    .line 192
    :goto_3
    if-eqz v0, :cond_8

    .line 193
    .line 194
    :try_start_9
    iget-object v11, v0, Landroidx/compose/runtime/MovableContentState;->a:Landroidx/compose/runtime/SlotTable;

    .line 195
    .line 196
    iget-boolean v12, v11, Landroidx/compose/runtime/SlotTable;->h:Z

    .line 197
    .line 198
    if-eqz v12, :cond_5

    .line 199
    .line 200
    const-string v12, "use active SlotWriter to create an anchor location instead"

    .line 201
    .line 202
    invoke-static {v12}, Landroidx/compose/runtime/ComposerKt;->c(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_5
    iget v12, v11, Landroidx/compose/runtime/SlotTable;->c:I

    .line 206
    .line 207
    if-lez v12, :cond_6

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_6
    const-string v12, "Parameter index is out of range"

    .line 211
    .line 212
    invoke-static {v12}, Landroidx/compose/runtime/PreconditionsKt;->a(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :goto_4
    iget-object v12, v11, Landroidx/compose/runtime/SlotTable;->j:Ljava/util/ArrayList;

    .line 216
    .line 217
    iget v11, v11, Landroidx/compose/runtime/SlotTable;->c:I

    .line 218
    .line 219
    move/from16 v18, v13

    .line 220
    .line 221
    const/4 v13, 0x0

    .line 222
    invoke-static {v12, v13, v11}, Landroidx/compose/runtime/SlotTableKt;->e(Ljava/util/ArrayList;II)I

    .line 223
    .line 224
    .line 225
    move-result v11

    .line 226
    if-gez v11, :cond_7

    .line 227
    .line 228
    new-instance v14, Landroidx/compose/runtime/Anchor;

    .line 229
    .line 230
    invoke-direct {v14, v13}, Landroidx/compose/runtime/Anchor;-><init>(I)V

    .line 231
    .line 232
    .line 233
    const/16 v16, 0x1

    .line 234
    .line 235
    add-int/lit8 v11, v11, 0x1

    .line 236
    .line 237
    neg-int v11, v11

    .line 238
    invoke-virtual {v12, v11, v14}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_7
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    move-object v14, v11

    .line 247
    check-cast v14, Landroidx/compose/runtime/Anchor;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 248
    .line 249
    :goto_5
    if-nez v14, :cond_9

    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_8
    move/from16 v18, v13

    .line 253
    .line 254
    :goto_6
    :try_start_a
    iget-object v14, v2, Landroidx/compose/runtime/MovableContentStateReference;->e:Landroidx/compose/runtime/Anchor;

    .line 255
    .line 256
    :cond_9
    new-instance v11, Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v6}, Landroidx/compose/runtime/SlotTable;->c()Landroidx/compose/runtime/SlotReader;

    .line 262
    .line 263
    .line 264
    move-result-object v12
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 265
    :try_start_b
    invoke-virtual {v6, v14}, Landroidx/compose/runtime/SlotTable;->a(Landroidx/compose/runtime/Anchor;)I

    .line 266
    .line 267
    .line 268
    move-result v13

    .line 269
    invoke-static {v12, v11, v13}, Landroidx/compose/runtime/ComposerKt;->b(Landroidx/compose/runtime/SlotReader;Ljava/util/ArrayList;I)V

    .line 270
    .line 271
    .line 272
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    .line 273
    .line 274
    :try_start_c
    invoke-virtual {v12}, Landroidx/compose/runtime/SlotReader;->c()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 278
    .line 279
    .line 280
    move-result v12

    .line 281
    if-nez v12, :cond_b

    .line 282
    .line 283
    iget-object v12, v9, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/changelist/ChangeList;

    .line 284
    .line 285
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 289
    .line 290
    .line 291
    move-result v13

    .line 292
    if-nez v13, :cond_a

    .line 293
    .line 294
    sget-object v13, Landroidx/compose/runtime/changelist/Operation$CopyNodesToNewAnchorLocation;->c:Landroidx/compose/runtime/changelist/Operation$CopyNodesToNewAnchorLocation;

    .line 295
    .line 296
    iget-object v12, v12, Landroidx/compose/runtime/changelist/ChangeList;->a:Landroidx/compose/runtime/changelist/Operations;

    .line 297
    .line 298
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/changelist/Operations;->e(Landroidx/compose/runtime/changelist/Operation;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 299
    .line 300
    .line 301
    move-object/from16 v19, v10

    .line 302
    .line 303
    const/4 v10, 0x1

    .line 304
    const/4 v13, 0x0

    .line 305
    :try_start_d
    invoke-static {v12, v10, v11, v13, v15}, Landroidx/compose/runtime/changelist/Operations$WriteScope;->b(Landroidx/compose/runtime/changelist/Operations;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_a
    move-object/from16 v19, v10

    .line 310
    .line 311
    :goto_7
    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    if-eqz v5, :cond_c

    .line 316
    .line 317
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/SlotTable;->a(Landroidx/compose/runtime/Anchor;)I

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->H0(I)I

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 326
    .line 327
    .line 328
    move-result v10

    .line 329
    add-int/2addr v5, v10

    .line 330
    invoke-virtual {v1, v4, v5}, Landroidx/compose/runtime/ComposerImpl;->E0(II)V

    .line 331
    .line 332
    .line 333
    goto :goto_9

    .line 334
    :catchall_2
    move-exception v0

    .line 335
    :goto_8
    move-object/from16 v2, v19

    .line 336
    .line 337
    goto/16 :goto_d

    .line 338
    .line 339
    :cond_b
    move-object/from16 v19, v10

    .line 340
    .line 341
    :cond_c
    :goto_9
    invoke-virtual {v9, v0, v8, v2, v3}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->a(Landroidx/compose/runtime/MovableContentState;Landroidx/compose/runtime/CompositionContext;Landroidx/compose/runtime/MovableContentStateReference;Landroidx/compose/runtime/MovableContentStateReference;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v6}, Landroidx/compose/runtime/SlotTable;->c()Landroidx/compose/runtime/SlotReader;

    .line 345
    .line 346
    .line 347
    move-result-object v10
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 348
    :try_start_e
    iget-object v11, v1, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 349
    .line 350
    iget-object v12, v1, Landroidx/compose/runtime/ComposerImpl;->p:[I

    .line 351
    .line 352
    iget-object v13, v1, Landroidx/compose/runtime/ComposerImpl;->w:Landroidx/collection/MutableIntObjectMap;

    .line 353
    .line 354
    const/4 v0, 0x0

    .line 355
    iput-object v0, v1, Landroidx/compose/runtime/ComposerImpl;->p:[I

    .line 356
    .line 357
    iput-object v0, v1, Landroidx/compose/runtime/ComposerImpl;->w:Landroidx/collection/MutableIntObjectMap;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 358
    .line 359
    :try_start_f
    iput-object v10, v1, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 360
    .line 361
    invoke-virtual {v6, v14}, Landroidx/compose/runtime/SlotTable;->a(Landroidx/compose/runtime/Anchor;)I

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/SlotReader;->r(I)V

    .line 366
    .line 367
    .line 368
    iput v0, v9, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->f:I

    .line 369
    .line 370
    new-instance v0, Landroidx/compose/runtime/changelist/ChangeList;

    .line 371
    .line 372
    invoke-direct {v0}, Landroidx/compose/runtime/changelist/ChangeList;-><init>()V

    .line 373
    .line 374
    .line 375
    iget-object v14, v9, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/changelist/ChangeList;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 376
    .line 377
    :try_start_10
    iput-object v0, v9, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/changelist/ChangeList;

    .line 378
    .line 379
    iget-boolean v4, v9, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->e:Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 380
    .line 381
    const/4 v5, 0x0

    .line 382
    :try_start_11
    iput-boolean v5, v9, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->e:Z

    .line 383
    .line 384
    invoke-virtual {v2}, Landroidx/compose/runtime/MovableContentStateReference;->a()V

    .line 385
    .line 386
    .line 387
    iget-object v5, v2, Landroidx/compose/runtime/MovableContentStateReference;->c:Landroidx/compose/runtime/ControlledComposition;

    .line 388
    .line 389
    iget-object v6, v3, Landroidx/compose/runtime/MovableContentStateReference;->c:Landroidx/compose/runtime/ControlledComposition;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 390
    .line 391
    move/from16 v20, v4

    .line 392
    .line 393
    :try_start_12
    iget v4, v10, Landroidx/compose/runtime/SlotReader;->g:I

    .line 394
    .line 395
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    iget-object v2, v2, Landroidx/compose/runtime/MovableContentStateReference;->f:Ljava/lang/Object;

    .line 400
    .line 401
    move-object/from16 v21, v6

    .line 402
    .line 403
    new-instance v6, LO/c;

    .line 404
    .line 405
    move-object/from16 v22, v2

    .line 406
    .line 407
    const/4 v2, 0x2

    .line 408
    invoke-direct {v6, v2, v1, v3}, LO/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 409
    .line 410
    .line 411
    move-object v2, v5

    .line 412
    move-object/from16 v23, v7

    .line 413
    .line 414
    move/from16 v7, v20

    .line 415
    .line 416
    move-object/from16 v3, v21

    .line 417
    .line 418
    move-object/from16 v5, v22

    .line 419
    .line 420
    :try_start_13
    invoke-virtual/range {v1 .. v6}, Landroidx/compose/runtime/ComposerImpl;->l0(Landroidx/compose/runtime/ControlledComposition;Landroidx/compose/runtime/ControlledComposition;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 421
    .line 422
    .line 423
    :try_start_14
    iput-boolean v7, v9, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->e:Z
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 424
    .line 425
    :try_start_15
    iput-object v14, v9, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/changelist/ChangeList;

    .line 426
    .line 427
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    iget-object v2, v0, Landroidx/compose/runtime/changelist/ChangeList;->a:Landroidx/compose/runtime/changelist/Operations;

    .line 431
    .line 432
    invoke-virtual {v2}, Landroidx/compose/runtime/changelist/Operations;->d()Z

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    if-eqz v2, :cond_d

    .line 437
    .line 438
    sget-object v2, Landroidx/compose/runtime/changelist/Operation$ApplyChangeList;->c:Landroidx/compose/runtime/changelist/Operation$ApplyChangeList;

    .line 439
    .line 440
    iget-object v3, v14, Landroidx/compose/runtime/changelist/ChangeList;->a:Landroidx/compose/runtime/changelist/Operations;

    .line 441
    .line 442
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/changelist/Operations;->e(Landroidx/compose/runtime/changelist/Operation;)V

    .line 443
    .line 444
    .line 445
    const/4 v2, 0x1

    .line 446
    const/4 v5, 0x0

    .line 447
    invoke-static {v3, v5, v0, v2, v15}, Landroidx/compose/runtime/changelist/Operations$WriteScope;->b(Landroidx/compose/runtime/changelist/Operations;ILjava/lang/Object;ILjava/lang/Object;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    .line 448
    .line 449
    .line 450
    :cond_d
    :try_start_16
    iput-object v11, v1, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 451
    .line 452
    iput-object v12, v1, Landroidx/compose/runtime/ComposerImpl;->p:[I

    .line 453
    .line 454
    iput-object v13, v1, Landroidx/compose/runtime/ComposerImpl;->w:Landroidx/collection/MutableIntObjectMap;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    .line 455
    .line 456
    :try_start_17
    invoke-virtual {v10}, Landroidx/compose/runtime/SlotReader;->c()V

    .line 457
    .line 458
    .line 459
    :goto_a
    iget-object v0, v9, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/changelist/ChangeList;

    .line 460
    .line 461
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    sget-object v2, Landroidx/compose/runtime/changelist/Operation$SkipToEndOfCurrentGroup;->c:Landroidx/compose/runtime/changelist/Operation$SkipToEndOfCurrentGroup;

    .line 465
    .line 466
    iget-object v0, v0, Landroidx/compose/runtime/changelist/ChangeList;->a:Landroidx/compose/runtime/changelist/Operations;

    .line 467
    .line 468
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/changelist/Operations;->e(Landroidx/compose/runtime/changelist/Operation;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    .line 469
    .line 470
    .line 471
    const/16 v16, 0x1

    .line 472
    .line 473
    add-int/lit8 v13, v18, 0x1

    .line 474
    .line 475
    move/from16 v11, v17

    .line 476
    .line 477
    move-object/from16 v10, v19

    .line 478
    .line 479
    move-object/from16 v7, v23

    .line 480
    .line 481
    const/4 v12, 0x0

    .line 482
    goto/16 :goto_0

    .line 483
    .line 484
    :catchall_3
    move-exception v0

    .line 485
    goto :goto_c

    .line 486
    :catchall_4
    move-exception v0

    .line 487
    goto :goto_b

    .line 488
    :catchall_5
    move-exception v0

    .line 489
    move/from16 v7, v20

    .line 490
    .line 491
    goto :goto_b

    .line 492
    :catchall_6
    move-exception v0

    .line 493
    move v7, v4

    .line 494
    :goto_b
    :try_start_18
    iput-boolean v7, v9, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->e:Z

    .line 495
    .line 496
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    .line 497
    :catchall_7
    move-exception v0

    .line 498
    :try_start_19
    iput-object v14, v9, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/changelist/ChangeList;

    .line 499
    .line 500
    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    .line 501
    :catchall_8
    move-exception v0

    .line 502
    :try_start_1a
    iput-object v11, v1, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 503
    .line 504
    iput-object v12, v1, Landroidx/compose/runtime/ComposerImpl;->p:[I

    .line 505
    .line 506
    iput-object v13, v1, Landroidx/compose/runtime/ComposerImpl;->w:Landroidx/collection/MutableIntObjectMap;

    .line 507
    .line 508
    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    .line 509
    :goto_c
    :try_start_1b
    invoke-virtual {v10}, Landroidx/compose/runtime/SlotReader;->c()V

    .line 510
    .line 511
    .line 512
    throw v0

    .line 513
    :catchall_9
    move-exception v0

    .line 514
    move-object/from16 v19, v10

    .line 515
    .line 516
    goto/16 :goto_8

    .line 517
    .line 518
    :catchall_a
    move-exception v0

    .line 519
    move-object/from16 v19, v10

    .line 520
    .line 521
    invoke-virtual {v12}, Landroidx/compose/runtime/SlotReader;->c()V

    .line 522
    .line 523
    .line 524
    throw v0

    .line 525
    :cond_e
    move-object/from16 v19, v10

    .line 526
    .line 527
    iget-object v0, v9, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/changelist/ChangeList;

    .line 528
    .line 529
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    sget-object v2, Landroidx/compose/runtime/changelist/Operation$EndMovableContentPlacement;->c:Landroidx/compose/runtime/changelist/Operation$EndMovableContentPlacement;

    .line 533
    .line 534
    iget-object v0, v0, Landroidx/compose/runtime/changelist/ChangeList;->a:Landroidx/compose/runtime/changelist/Operations;

    .line 535
    .line 536
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/changelist/Operations;->e(Landroidx/compose/runtime/changelist/Operation;)V

    .line 537
    .line 538
    .line 539
    const/4 v5, 0x0

    .line 540
    iput v5, v9, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->f:I
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2

    .line 541
    .line 542
    move-object/from16 v2, v19

    .line 543
    .line 544
    iput-object v2, v9, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/changelist/ChangeList;

    .line 545
    .line 546
    return-void

    .line 547
    :goto_d
    iput-object v2, v9, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/changelist/ChangeList;

    .line 548
    .line 549
    throw v0
.end method

.method public final h(I)Landroidx/compose/runtime/ComposerImpl;
    .locals 6
    .annotation runtime Landroidx/compose/runtime/ComposeCompilerApi;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->h:Landroidx/compose/runtime/CompositionObserverHolder;

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->F:Ljava/util/ArrayList;

    .line 9
    .line 10
    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.CompositionImpl"

    .line 11
    .line 12
    iget-object v3, p0, Landroidx/compose/runtime/ComposerImpl;->i:Landroidx/compose/runtime/CompositionImpl;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    new-instance p1, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 17
    .line 18
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, v3}, Landroidx/compose/runtime/RecomposeScopeImpl;-><init>(Landroidx/compose/runtime/RecomposeScopeOwner;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ComposerImpl;->G0(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget v1, p0, Landroidx/compose/runtime/ComposerImpl;->C:I

    .line 31
    .line 32
    iput v1, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->e:I

    .line 33
    .line 34
    iget v1, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->b:I

    .line 35
    .line 36
    and-int/lit8 v1, v1, -0x11

    .line 37
    .line 38
    iput v1, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->b:I

    .line 39
    .line 40
    invoke-virtual {v0}, Landroidx/compose/runtime/CompositionObserverHolder;->a()Landroidx/compose/runtime/tooling/CompositionObserver;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_9

    .line 45
    .line 46
    invoke-interface {p1}, Landroidx/compose/runtime/tooling/CompositionObserver;->e()V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_0
    iget-object p1, p0, Landroidx/compose/runtime/ComposerImpl;->t:Ljava/util/ArrayList;

    .line 51
    .line 52
    iget-object v4, p0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 53
    .line 54
    iget v4, v4, Landroidx/compose/runtime/SlotReader;->i:I

    .line 55
    .line 56
    invoke-static {v4, p1}, Landroidx/compose/runtime/ComposerKt;->f(ILjava/util/ArrayList;)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-ltz v4, :cond_1

    .line 61
    .line 62
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Landroidx/compose/runtime/Invalidation;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 p1, 0x0

    .line 70
    :goto_0
    iget-object v4, p0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 71
    .line 72
    invoke-virtual {v4}, Landroidx/compose/runtime/SlotReader;->m()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    sget-object v5, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 82
    .line 83
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_2

    .line 88
    .line 89
    new-instance v4, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 90
    .line 91
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {v4, v3}, Landroidx/compose/runtime/RecomposeScopeImpl;-><init>(Landroidx/compose/runtime/RecomposeScopeOwner;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v4}, Landroidx/compose/runtime/ComposerImpl;->G0(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.RecomposeScopeImpl"

    .line 102
    .line 103
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    check-cast v4, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 107
    .line 108
    :goto_1
    const/4 v2, 0x0

    .line 109
    const/4 v3, 0x1

    .line 110
    if-nez p1, :cond_6

    .line 111
    .line 112
    iget p1, v4, Landroidx/compose/runtime/RecomposeScopeImpl;->b:I

    .line 113
    .line 114
    and-int/lit8 v5, p1, 0x40

    .line 115
    .line 116
    if-eqz v5, :cond_3

    .line 117
    .line 118
    move v5, v3

    .line 119
    goto :goto_2

    .line 120
    :cond_3
    move v5, v2

    .line 121
    :goto_2
    if-eqz v5, :cond_4

    .line 122
    .line 123
    and-int/lit8 p1, p1, -0x41

    .line 124
    .line 125
    iput p1, v4, Landroidx/compose/runtime/RecomposeScopeImpl;->b:I

    .line 126
    .line 127
    :cond_4
    if-eqz v5, :cond_5

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_5
    move p1, v2

    .line 131
    goto :goto_4

    .line 132
    :cond_6
    :goto_3
    move p1, v3

    .line 133
    :goto_4
    iget v5, v4, Landroidx/compose/runtime/RecomposeScopeImpl;->b:I

    .line 134
    .line 135
    if-eqz p1, :cond_7

    .line 136
    .line 137
    or-int/lit8 p1, v5, 0x8

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_7
    and-int/lit8 p1, v5, -0x9

    .line 141
    .line 142
    :goto_5
    iput p1, v4, Landroidx/compose/runtime/RecomposeScopeImpl;->b:I

    .line 143
    .line 144
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    iget p1, p0, Landroidx/compose/runtime/ComposerImpl;->C:I

    .line 148
    .line 149
    iput p1, v4, Landroidx/compose/runtime/RecomposeScopeImpl;->e:I

    .line 150
    .line 151
    iget p1, v4, Landroidx/compose/runtime/RecomposeScopeImpl;->b:I

    .line 152
    .line 153
    and-int/lit8 p1, p1, -0x11

    .line 154
    .line 155
    iput p1, v4, Landroidx/compose/runtime/RecomposeScopeImpl;->b:I

    .line 156
    .line 157
    invoke-virtual {v0}, Landroidx/compose/runtime/CompositionObserverHolder;->a()Landroidx/compose/runtime/tooling/CompositionObserver;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-eqz p1, :cond_8

    .line 162
    .line 163
    invoke-interface {p1}, Landroidx/compose/runtime/tooling/CompositionObserver;->e()V

    .line 164
    .line 165
    .line 166
    :cond_8
    iget p1, v4, Landroidx/compose/runtime/RecomposeScopeImpl;->b:I

    .line 167
    .line 168
    and-int/lit16 v0, p1, 0x100

    .line 169
    .line 170
    if-eqz v0, :cond_9

    .line 171
    .line 172
    and-int/lit16 p1, p1, -0x101

    .line 173
    .line 174
    or-int/lit16 p1, p1, 0x200

    .line 175
    .line 176
    iput p1, v4, Landroidx/compose/runtime/RecomposeScopeImpl;->b:I

    .line 177
    .line 178
    iget-object p1, p0, Landroidx/compose/runtime/ComposerImpl;->N:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    .line 179
    .line 180
    iget-object p1, p1, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/changelist/ChangeList;

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    sget-object v0, Landroidx/compose/runtime/changelist/Operation$StartResumingScope;->c:Landroidx/compose/runtime/changelist/Operation$StartResumingScope;

    .line 186
    .line 187
    iget-object p1, p1, Landroidx/compose/runtime/changelist/ChangeList;->a:Landroidx/compose/runtime/changelist/Operations;

    .line 188
    .line 189
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/changelist/Operations;->e(Landroidx/compose/runtime/changelist/Operation;)V

    .line 190
    .line 191
    .line 192
    invoke-static {p1, v2, v4}, Landroidx/compose/runtime/changelist/Operations$WriteScope;->a(Landroidx/compose/runtime/changelist/Operations;ILjava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    iget-boolean p1, p0, Landroidx/compose/runtime/ComposerImpl;->z:Z

    .line 196
    .line 197
    if-nez p1, :cond_9

    .line 198
    .line 199
    iget p1, v4, Landroidx/compose/runtime/RecomposeScopeImpl;->b:I

    .line 200
    .line 201
    and-int/lit16 v0, p1, 0x80

    .line 202
    .line 203
    if-eqz v0, :cond_9

    .line 204
    .line 205
    iput-boolean v3, p0, Landroidx/compose/runtime/ComposerImpl;->z:Z

    .line 206
    .line 207
    or-int/lit16 p1, p1, 0x400

    .line 208
    .line 209
    iput p1, v4, Landroidx/compose/runtime/RecomposeScopeImpl;->b:I

    .line 210
    .line 211
    :cond_9
    return-object p0
.end method

.method public final h0(Landroidx/compose/runtime/MovableContent;Landroidx/compose/runtime/PersistentCompositionLocalMap;Ljava/lang/Object;Z)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MovableContent<",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/compose/runtime/PersistentCompositionLocalMap;",
            "Ljava/lang/Object;",
            "Z)V"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p3

    .line 2
    .line 3
    const v1, 0x78cc281

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v1, p1}, Landroidx/compose/runtime/ComposerImpl;->C(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->i0()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v2}, Landroidx/compose/runtime/ComposerImpl;->G0(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-wide v9, p0, Landroidx/compose/runtime/ComposerImpl;->U:J

    .line 16
    .line 17
    int-to-long v3, v1

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    :try_start_0
    iput-wide v3, p0, Landroidx/compose/runtime/ComposerImpl;->U:J

    .line 21
    .line 22
    iget-boolean v1, p0, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->J:Landroidx/compose/runtime/SlotWriter;

    .line 27
    .line 28
    invoke-static {v1}, Landroidx/compose/runtime/SlotWriter;->y(Landroidx/compose/runtime/SlotWriter;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    move-object p1, v0

    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :cond_0
    :goto_0
    iget-boolean v1, p0, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    :cond_1
    move v1, v12

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroidx/compose/runtime/SlotReader;->f()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    move v1, v3

    .line 56
    :goto_1
    if-eqz v1, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0, p2}, Landroidx/compose/runtime/ComposerImpl;->o0(Landroidx/compose/runtime/PersistentCompositionLocalMap;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    sget-object v4, Landroidx/compose/runtime/ComposerKt;->c:Landroidx/compose/runtime/OpaqueKey;

    .line 62
    .line 63
    sget-object v5, Landroidx/compose/runtime/GroupKind;->a:Landroidx/compose/runtime/GroupKind$Companion;

    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    const/16 v5, 0xca

    .line 69
    .line 70
    invoke-virtual {p0, v4, v5, v12, p2}, Landroidx/compose/runtime/ComposerImpl;->w0(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iput-object v11, p0, Landroidx/compose/runtime/ComposerImpl;->L:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 74
    .line 75
    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    if-nez p4, :cond_4

    .line 80
    .line 81
    iput-boolean v3, p0, Landroidx/compose/runtime/ComposerImpl;->K:Z

    .line 82
    .line 83
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->J:Landroidx/compose/runtime/SlotWriter;

    .line 84
    .line 85
    iget v1, v0, Landroidx/compose/runtime/SlotWriter;->v:I

    .line 86
    .line 87
    iget-object v3, v0, Landroidx/compose/runtime/SlotWriter;->b:[I

    .line 88
    .line 89
    invoke-virtual {v0, v1, v3}, Landroidx/compose/runtime/SlotWriter;->F(I[I)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/SlotWriter;->b(I)Landroidx/compose/runtime/Anchor;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    new-instance v0, Landroidx/compose/runtime/MovableContentStateReference;

    .line 98
    .line 99
    iget-object v3, p0, Landroidx/compose/runtime/ComposerImpl;->i:Landroidx/compose/runtime/CompositionImpl;

    .line 100
    .line 101
    iget-object v4, p0, Landroidx/compose/runtime/ComposerImpl;->I:Landroidx/compose/runtime/SlotTable;

    .line 102
    .line 103
    sget-object v6, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 104
    .line 105
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->Q()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    const/4 v8, 0x0

    .line 110
    move-object v1, p1

    .line 111
    invoke-direct/range {v0 .. v8}, Landroidx/compose/runtime/MovableContentStateReference;-><init>(Landroidx/compose/runtime/MovableContent;Ljava/lang/Object;Landroidx/compose/runtime/ControlledComposition;Landroidx/compose/runtime/SlotTable;Landroidx/compose/runtime/Anchor;Ljava/util/List;Landroidx/compose/runtime/PersistentCompositionLocalMap;Ljava/util/ArrayList;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Landroidx/compose/runtime/ComposerImpl;->c:Landroidx/compose/runtime/CompositionContext;

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/CompositionContext;->m(Landroidx/compose/runtime/MovableContentStateReference;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    iget-boolean v4, p0, Landroidx/compose/runtime/ComposerImpl;->x:Z

    .line 121
    .line 122
    iput-boolean v1, p0, Landroidx/compose/runtime/ComposerImpl;->x:Z

    .line 123
    .line 124
    new-instance v1, Landroidx/compose/runtime/ComposerImpl$invokeMovableContentLambda$1;

    .line 125
    .line 126
    invoke-direct {v1, p1, v2}, Landroidx/compose/runtime/ComposerImpl$invokeMovableContentLambda$1;-><init>(Landroidx/compose/runtime/MovableContent;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    new-instance p1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 130
    .line 131
    const v0, 0x12d6006f

    .line 132
    .line 133
    .line 134
    invoke-direct {p1, v1, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 135
    .line 136
    .line 137
    invoke-static {p0, p1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->a(Landroidx/compose/runtime/ComposerImpl;Lkotlin/jvm/functions/Function2;)V

    .line 138
    .line 139
    .line 140
    iput-boolean v4, p0, Landroidx/compose/runtime/ComposerImpl;->x:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    .line 142
    :goto_2
    invoke-virtual {p0, v12}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 143
    .line 144
    .line 145
    iput-object v11, p0, Landroidx/compose/runtime/ComposerImpl;->L:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 146
    .line 147
    iput-wide v9, p0, Landroidx/compose/runtime/ComposerImpl;->U:J

    .line 148
    .line 149
    invoke-virtual {p0, v12}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :goto_3
    :try_start_1
    new-instance v0, Landroidx/compose/runtime/c;

    .line 154
    .line 155
    const/4 v1, 0x0

    .line 156
    invoke-direct {v0, p0, v1}, Landroidx/compose/runtime/c;-><init>(Ljava/lang/Object;I)V

    .line 157
    .line 158
    .line 159
    invoke-static {p1, v0}, Landroidx/compose/runtime/tooling/ComposeStackTraceKt;->a(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)Z

    .line 160
    .line 161
    .line 162
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 163
    :catchall_1
    move-exception v0

    .line 164
    move-object p1, v0

    .line 165
    invoke-virtual {p0, v12}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 166
    .line 167
    .line 168
    iput-object v11, p0, Landroidx/compose/runtime/ComposerImpl;->L:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 169
    .line 170
    iput-wide v9, p0, Landroidx/compose/runtime/ComposerImpl;->U:J

    .line 171
    .line 172
    invoke-virtual {p0, v12}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 173
    .line 174
    .line 175
    throw p1
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->z:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->x:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->d0()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget v0, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->b:I

    .line 20
    .line 21
    and-int/lit8 v0, v0, 0x8

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x1

    .line 27
    return v0

    .line 28
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 29
    return v0
.end method

.method public final i0()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->s:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    .line 12
    .line 13
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->c(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/compose/runtime/SlotReader;->m()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-boolean v2, p0, Landroidx/compose/runtime/ComposerImpl;->z:Z

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    instance-of v2, v0, Landroidx/compose/runtime/ReusableRememberObserver;

    .line 33
    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 40
    .line 41
    :cond_2
    return-object v0
.end method

.method public final j()Landroidx/compose/runtime/Applier;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/Applier<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/ui/node/UiApplier;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j0()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/runtime/tooling/ComposeStackTraceFrame;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->c:Landroidx/compose/runtime/CompositionContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/CompositionContext;->i()Landroidx/compose/runtime/Composition;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v1, Landroidx/compose/runtime/CompositionImpl;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-nez v1, :cond_1

    .line 14
    .line 15
    sget-object v0, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    iget-object v1, v1, Landroidx/compose/runtime/CompositionImpl;->g:Landroidx/compose/runtime/SlotTable;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroidx/compose/runtime/SlotTable;->c()Landroidx/compose/runtime/SlotReader;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :try_start_0
    iget v3, v2, Landroidx/compose/runtime/SlotReader;->c:I

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-static {v2, v0, v4, v3}, Landroidx/compose/runtime/tooling/ComposeStackTraceBuilderKt;->b(Landroidx/compose/runtime/SlotReader;Landroidx/compose/runtime/CompositionContext;II)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    invoke-virtual {v2}, Landroidx/compose/runtime/SlotReader;->c()V

    .line 32
    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1}, Landroidx/compose/runtime/SlotTable;->c()Landroidx/compose/runtime/SlotReader;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v1, v0, v2}, Landroidx/compose/runtime/tooling/ComposeStackTraceBuilderKt;->c(Landroidx/compose/runtime/SlotReader;ILjava/lang/Integer;)Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    invoke-virtual {v1}, Landroidx/compose/runtime/SlotReader;->c()V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    invoke-virtual {v1}, Landroidx/compose/runtime/SlotReader;->c()V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :cond_2
    sget-object v0, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 62
    .line 63
    return-object v0

    .line 64
    :catchall_1
    move-exception v0

    .line 65
    invoke-virtual {v2}, Landroidx/compose/runtime/SlotReader;->c()V

    .line 66
    .line 67
    .line 68
    throw v0
.end method

.method public final k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/CompositionLocal<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->Q()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Landroidx/compose/runtime/CompositionLocalMapKt;->a(Landroidx/compose/runtime/PersistentCompositionLocalMap;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final k0(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/SlotReader;->q(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v0, p1, :cond_1

    .line 11
    .line 12
    iget-object v2, p0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/SlotReader;->k(I)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    :cond_0
    iget-object v2, p0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 23
    .line 24
    iget-object v2, v2, Landroidx/compose/runtime/SlotReader;->b:[I

    .line 25
    .line 26
    invoke-static {v0, v2}, Landroidx/compose/runtime/SlotTableKt;->a(I[I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    add-int/2addr v0, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return v1
.end method

.method public final l()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/runtime/ComposerImpl;->U:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final l0(Landroidx/compose/runtime/ControlledComposition;Landroidx/compose/runtime/ControlledComposition;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/ControlledComposition;",
            "Landroidx/compose/runtime/ControlledComposition;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "Landroidx/compose/runtime/RecomposeScopeImpl;",
            "+",
            "Ljava/lang/Object;",
            ">;>;",
            "Lkotlin/jvm/functions/Function0<",
            "+TR;>;)TR;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->G:Z

    .line 2
    .line 3
    iget v1, p0, Landroidx/compose/runtime/ComposerImpl;->l:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    iput-boolean v2, p0, Landroidx/compose/runtime/ComposerImpl;->G:Z

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput v2, p0, Landroidx/compose/runtime/ComposerImpl;->l:I

    .line 10
    .line 11
    move-object v3, p4

    .line 12
    check-cast v3, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    :goto_0
    if-ge v2, v3, :cond_1

    .line 19
    .line 20
    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Lkotlin/Pair;

    .line 25
    .line 26
    iget-object v5, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v5, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 29
    .line 30
    iget-object v4, v4, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 31
    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0, v5, v4}, Landroidx/compose/runtime/ComposerImpl;->C0(Landroidx/compose/runtime/RecomposeScopeImpl;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_3

    .line 40
    :cond_0
    const/4 v4, 0x0

    .line 41
    invoke-virtual {p0, v5, v4}, Landroidx/compose/runtime/ComposerImpl;->C0(Landroidx/compose/runtime/RecomposeScopeImpl;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    if-eqz p1, :cond_3

    .line 48
    .line 49
    if-eqz p3, :cond_2

    .line 50
    .line 51
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/4 p3, -0x1

    .line 57
    :goto_2
    invoke-interface {p1, p2, p3, p5}, Landroidx/compose/runtime/ControlledComposition;->j(Landroidx/compose/runtime/ControlledComposition;ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-nez p1, :cond_4

    .line 62
    .line 63
    :cond_3
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    :cond_4
    iput-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->G:Z

    .line 68
    .line 69
    iput v1, p0, Landroidx/compose/runtime/ComposerImpl;->l:I

    .line 70
    .line 71
    return-object p1

    .line 72
    :goto_3
    iput-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->G:Z

    .line 73
    .line 74
    iput v1, p0, Landroidx/compose/runtime/ComposerImpl;->l:I

    .line 75
    .line 76
    throw p1
.end method

.method public final m(Ljava/lang/Object;)V
    .locals 3

    .line 1
    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.MovableContent<kotlin.Any?>"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->Q()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p0, v1, v0, p1, v2}, Landroidx/compose/runtime/ComposerImpl;->h0(Landroidx/compose/runtime/MovableContent;Landroidx/compose/runtime/PersistentCompositionLocalMap;Ljava/lang/Object;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final m0()V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-boolean v0, v1, Landroidx/compose/runtime/ComposerImpl;->G:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iput-boolean v2, v1, Landroidx/compose/runtime/ComposerImpl;->G:Z

    .line 7
    .line 8
    iget-object v3, v1, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 9
    .line 10
    iget v4, v3, Landroidx/compose/runtime/SlotReader;->i:I

    .line 11
    .line 12
    iget-object v5, v3, Landroidx/compose/runtime/SlotReader;->b:[I

    .line 13
    .line 14
    mul-int/lit8 v6, v4, 0x5

    .line 15
    .line 16
    const/4 v7, 0x3

    .line 17
    add-int/2addr v6, v7

    .line 18
    aget v5, v5, v6

    .line 19
    .line 20
    add-int/2addr v5, v4

    .line 21
    iget v8, v1, Landroidx/compose/runtime/ComposerImpl;->l:I

    .line 22
    .line 23
    iget-wide v9, v1, Landroidx/compose/runtime/ComposerImpl;->U:J

    .line 24
    .line 25
    iget v11, v1, Landroidx/compose/runtime/ComposerImpl;->m:I

    .line 26
    .line 27
    iget v12, v1, Landroidx/compose/runtime/ComposerImpl;->n:I

    .line 28
    .line 29
    iget-object v13, v1, Landroidx/compose/runtime/ComposerImpl;->t:Ljava/util/ArrayList;

    .line 30
    .line 31
    iget v3, v3, Landroidx/compose/runtime/SlotReader;->g:I

    .line 32
    .line 33
    invoke-static {v3, v13}, Landroidx/compose/runtime/ComposerKt;->f(ILjava/util/ArrayList;)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-gez v3, :cond_0

    .line 38
    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    neg-int v3, v3

    .line 42
    :cond_0
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v14

    .line 46
    if-ge v3, v14, :cond_1

    .line 47
    .line 48
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Landroidx/compose/runtime/Invalidation;

    .line 53
    .line 54
    iget v14, v3, Landroidx/compose/runtime/Invalidation;->b:I

    .line 55
    .line 56
    if-ge v14, v5, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 v3, 0x0

    .line 60
    :goto_0
    move/from16 v17, v2

    .line 61
    .line 62
    move v2, v4

    .line 63
    const/16 v16, 0x0

    .line 64
    .line 65
    :goto_1
    if-eqz v3, :cond_25

    .line 66
    .line 67
    move/from16 v18, v7

    .line 68
    .line 69
    iget v7, v3, Landroidx/compose/runtime/Invalidation;->b:I

    .line 70
    .line 71
    invoke-static {v7, v13}, Landroidx/compose/runtime/ComposerKt;->f(ILjava/util/ArrayList;)I

    .line 72
    .line 73
    .line 74
    move-result v15

    .line 75
    if-ltz v15, :cond_2

    .line 76
    .line 77
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v15

    .line 81
    check-cast v15, Landroidx/compose/runtime/Invalidation;

    .line 82
    .line 83
    :cond_2
    iget-object v15, v3, Landroidx/compose/runtime/Invalidation;->c:Ljava/lang/Object;

    .line 84
    .line 85
    iget-object v3, v3, Landroidx/compose/runtime/Invalidation;->a:Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 86
    .line 87
    if-nez v15, :cond_5

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    move/from16 v19, v6

    .line 93
    .line 94
    :cond_3
    :goto_2
    move/from16 v21, v8

    .line 95
    .line 96
    move-wide/from16 v24, v9

    .line 97
    .line 98
    move/from16 v22, v11

    .line 99
    .line 100
    move/from16 v23, v12

    .line 101
    .line 102
    :cond_4
    :goto_3
    move/from16 v6, v17

    .line 103
    .line 104
    goto/16 :goto_6

    .line 105
    .line 106
    :cond_5
    iget-object v14, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->g:Landroidx/collection/MutableScatterMap;

    .line 107
    .line 108
    if-nez v14, :cond_6

    .line 109
    .line 110
    move/from16 v19, v6

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_6
    move/from16 v19, v6

    .line 114
    .line 115
    instance-of v6, v15, Landroidx/compose/runtime/DerivedState;

    .line 116
    .line 117
    if-eqz v6, :cond_7

    .line 118
    .line 119
    check-cast v15, Landroidx/compose/runtime/DerivedState;

    .line 120
    .line 121
    invoke-static {v15, v14}, Landroidx/compose/runtime/RecomposeScopeImpl;->a(Landroidx/compose/runtime/DerivedState;Landroidx/collection/MutableScatterMap;)Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    move/from16 v21, v8

    .line 126
    .line 127
    move-wide/from16 v24, v9

    .line 128
    .line 129
    move/from16 v22, v11

    .line 130
    .line 131
    move/from16 v23, v12

    .line 132
    .line 133
    goto/16 :goto_6

    .line 134
    .line 135
    :cond_7
    instance-of v6, v15, Landroidx/collection/ScatterSet;

    .line 136
    .line 137
    if-eqz v6, :cond_3

    .line 138
    .line 139
    check-cast v15, Landroidx/collection/ScatterSet;

    .line 140
    .line 141
    invoke-virtual {v15}, Landroidx/collection/ScatterSet;->c()Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-eqz v6, :cond_c

    .line 146
    .line 147
    iget-object v6, v15, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 148
    .line 149
    iget-object v15, v15, Landroidx/collection/ScatterSet;->a:[J

    .line 150
    .line 151
    move-object/from16 v20, v6

    .line 152
    .line 153
    array-length v6, v15

    .line 154
    add-int/lit8 v6, v6, -0x2

    .line 155
    .line 156
    if-ltz v6, :cond_c

    .line 157
    .line 158
    move/from16 v21, v8

    .line 159
    .line 160
    move/from16 v22, v11

    .line 161
    .line 162
    move/from16 v23, v12

    .line 163
    .line 164
    const/4 v8, 0x0

    .line 165
    :goto_4
    aget-wide v11, v15, v8

    .line 166
    .line 167
    move-wide/from16 v24, v9

    .line 168
    .line 169
    not-long v9, v11

    .line 170
    const/16 v26, 0x7

    .line 171
    .line 172
    shl-long v9, v9, v26

    .line 173
    .line 174
    and-long/2addr v9, v11

    .line 175
    const-wide v26, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    and-long v9, v9, v26

    .line 181
    .line 182
    cmp-long v9, v9, v26

    .line 183
    .line 184
    if-eqz v9, :cond_b

    .line 185
    .line 186
    sub-int v9, v8, v6

    .line 187
    .line 188
    not-int v9, v9

    .line 189
    ushr-int/lit8 v9, v9, 0x1f

    .line 190
    .line 191
    const/16 v10, 0x8

    .line 192
    .line 193
    rsub-int/lit8 v9, v9, 0x8

    .line 194
    .line 195
    move/from16 v26, v10

    .line 196
    .line 197
    const/4 v10, 0x0

    .line 198
    :goto_5
    if-ge v10, v9, :cond_a

    .line 199
    .line 200
    const-wide/16 v27, 0xff

    .line 201
    .line 202
    and-long v27, v11, v27

    .line 203
    .line 204
    const-wide/16 v29, 0x80

    .line 205
    .line 206
    cmp-long v27, v27, v29

    .line 207
    .line 208
    if-gez v27, :cond_8

    .line 209
    .line 210
    shl-int/lit8 v27, v8, 0x3

    .line 211
    .line 212
    add-int v27, v27, v10

    .line 213
    .line 214
    move/from16 v28, v10

    .line 215
    .line 216
    aget-object v10, v20, v27

    .line 217
    .line 218
    move-wide/from16 v29, v11

    .line 219
    .line 220
    instance-of v11, v10, Landroidx/compose/runtime/DerivedState;

    .line 221
    .line 222
    if-eqz v11, :cond_4

    .line 223
    .line 224
    check-cast v10, Landroidx/compose/runtime/DerivedState;

    .line 225
    .line 226
    invoke-static {v10, v14}, Landroidx/compose/runtime/RecomposeScopeImpl;->a(Landroidx/compose/runtime/DerivedState;Landroidx/collection/MutableScatterMap;)Z

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    if-eqz v10, :cond_9

    .line 231
    .line 232
    goto/16 :goto_3

    .line 233
    .line 234
    :cond_8
    move/from16 v28, v10

    .line 235
    .line 236
    move-wide/from16 v29, v11

    .line 237
    .line 238
    :cond_9
    shr-long v11, v29, v26

    .line 239
    .line 240
    add-int/lit8 v10, v28, 0x1

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_a
    move/from16 v10, v26

    .line 244
    .line 245
    if-ne v9, v10, :cond_d

    .line 246
    .line 247
    :cond_b
    if-eq v8, v6, :cond_d

    .line 248
    .line 249
    add-int/lit8 v8, v8, 0x1

    .line 250
    .line 251
    move-wide/from16 v9, v24

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_c
    move/from16 v21, v8

    .line 255
    .line 256
    move-wide/from16 v24, v9

    .line 257
    .line 258
    move/from16 v22, v11

    .line 259
    .line 260
    move/from16 v23, v12

    .line 261
    .line 262
    :cond_d
    const/4 v6, 0x0

    .line 263
    :goto_6
    if-eqz v6, :cond_21

    .line 264
    .line 265
    iget-object v6, v1, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 266
    .line 267
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/SlotReader;->r(I)V

    .line 268
    .line 269
    .line 270
    iget-object v6, v1, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 271
    .line 272
    iget v6, v6, Landroidx/compose/runtime/SlotReader;->g:I

    .line 273
    .line 274
    invoke-virtual {v1, v2, v6, v4}, Landroidx/compose/runtime/ComposerImpl;->p0(III)V

    .line 275
    .line 276
    .line 277
    iget-object v2, v1, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 278
    .line 279
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/SlotReader;->q(I)I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    :goto_7
    if-eq v2, v4, :cond_e

    .line 284
    .line 285
    iget-object v8, v1, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 286
    .line 287
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/SlotReader;->l(I)Z

    .line 288
    .line 289
    .line 290
    move-result v8

    .line 291
    if-nez v8, :cond_e

    .line 292
    .line 293
    iget-object v8, v1, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 294
    .line 295
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/SlotReader;->q(I)I

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    goto :goto_7

    .line 300
    :cond_e
    iget-object v8, v1, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 301
    .line 302
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/SlotReader;->l(I)Z

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    if-eqz v8, :cond_f

    .line 307
    .line 308
    const/4 v8, 0x0

    .line 309
    goto :goto_8

    .line 310
    :cond_f
    move/from16 v8, v21

    .line 311
    .line 312
    :goto_8
    if-ne v2, v6, :cond_10

    .line 313
    .line 314
    goto :goto_b

    .line 315
    :cond_10
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->H0(I)I

    .line 316
    .line 317
    .line 318
    move-result v9

    .line 319
    iget-object v10, v1, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 320
    .line 321
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/SlotReader;->o(I)I

    .line 322
    .line 323
    .line 324
    move-result v10

    .line 325
    sub-int/2addr v9, v10

    .line 326
    add-int/2addr v9, v8

    .line 327
    :cond_11
    if-ge v8, v9, :cond_13

    .line 328
    .line 329
    if-eq v2, v7, :cond_13

    .line 330
    .line 331
    add-int/lit8 v2, v2, 0x1

    .line 332
    .line 333
    :goto_9
    if-ge v2, v7, :cond_13

    .line 334
    .line 335
    iget-object v10, v1, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 336
    .line 337
    iget-object v11, v10, Landroidx/compose/runtime/SlotReader;->b:[I

    .line 338
    .line 339
    mul-int/lit8 v12, v2, 0x5

    .line 340
    .line 341
    add-int/lit8 v12, v12, 0x3

    .line 342
    .line 343
    aget v11, v11, v12

    .line 344
    .line 345
    add-int/2addr v11, v2

    .line 346
    if-lt v7, v11, :cond_11

    .line 347
    .line 348
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/SlotReader;->l(I)Z

    .line 349
    .line 350
    .line 351
    move-result v10

    .line 352
    if-eqz v10, :cond_12

    .line 353
    .line 354
    move/from16 v2, v17

    .line 355
    .line 356
    goto :goto_a

    .line 357
    :cond_12
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->H0(I)I

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    :goto_a
    add-int/2addr v8, v2

    .line 362
    move v2, v11

    .line 363
    goto :goto_9

    .line 364
    :cond_13
    :goto_b
    iput v8, v1, Landroidx/compose/runtime/ComposerImpl;->l:I

    .line 365
    .line 366
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->k0(I)I

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    iput v2, v1, Landroidx/compose/runtime/ComposerImpl;->n:I

    .line 371
    .line 372
    iget-object v2, v1, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 373
    .line 374
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/SlotReader;->q(I)I

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    const/4 v7, 0x0

    .line 379
    int-to-long v8, v7

    .line 380
    move/from16 v10, v18

    .line 381
    .line 382
    const/4 v7, 0x0

    .line 383
    :goto_c
    if-ltz v2, :cond_1d

    .line 384
    .line 385
    if-ne v2, v4, :cond_14

    .line 386
    .line 387
    move-wide/from16 v11, v24

    .line 388
    .line 389
    invoke-static {v11, v12, v7}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 390
    .line 391
    .line 392
    move-result-wide v14

    .line 393
    xor-long/2addr v8, v14

    .line 394
    move/from16 v16, v6

    .line 395
    .line 396
    goto/16 :goto_10

    .line 397
    .line 398
    :cond_14
    move-wide/from16 v11, v24

    .line 399
    .line 400
    iget-object v14, v1, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 401
    .line 402
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/SlotReader;->k(I)Z

    .line 403
    .line 404
    .line 405
    move-result v15

    .line 406
    move/from16 v16, v6

    .line 407
    .line 408
    iget-object v6, v14, Landroidx/compose/runtime/SlotReader;->b:[I

    .line 409
    .line 410
    move-wide/from16 v24, v8

    .line 411
    .line 412
    const v8, 0x78cc281

    .line 413
    .line 414
    .line 415
    if-eqz v15, :cond_18

    .line 416
    .line 417
    invoke-virtual {v14, v2, v6}, Landroidx/compose/runtime/SlotReader;->p(I[I)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    if-eqz v6, :cond_17

    .line 422
    .line 423
    instance-of v9, v6, Ljava/lang/Enum;

    .line 424
    .line 425
    if-eqz v9, :cond_15

    .line 426
    .line 427
    check-cast v6, Ljava/lang/Enum;

    .line 428
    .line 429
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 430
    .line 431
    .line 432
    move-result v6

    .line 433
    goto :goto_e

    .line 434
    :cond_15
    instance-of v9, v6, Landroidx/compose/runtime/MovableContent;

    .line 435
    .line 436
    if-eqz v9, :cond_16

    .line 437
    .line 438
    move v6, v8

    .line 439
    goto :goto_e

    .line 440
    :cond_16
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    .line 441
    .line 442
    .line 443
    move-result v6

    .line 444
    goto :goto_e

    .line 445
    :cond_17
    const/4 v6, 0x0

    .line 446
    goto :goto_e

    .line 447
    :cond_18
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/SlotReader;->i(I)I

    .line 448
    .line 449
    .line 450
    move-result v9

    .line 451
    const/16 v15, 0xcf

    .line 452
    .line 453
    if-ne v9, v15, :cond_1a

    .line 454
    .line 455
    invoke-virtual {v14, v2, v6}, Landroidx/compose/runtime/SlotReader;->b(I[I)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    if-eqz v6, :cond_1a

    .line 460
    .line 461
    sget-object v14, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    .line 462
    .line 463
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    sget-object v14, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 467
    .line 468
    invoke-virtual {v6, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v14

    .line 472
    if-eqz v14, :cond_19

    .line 473
    .line 474
    goto :goto_d

    .line 475
    :cond_19
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    .line 476
    .line 477
    .line 478
    move-result v6

    .line 479
    goto :goto_e

    .line 480
    :cond_1a
    :goto_d
    move v6, v9

    .line 481
    :goto_e
    if-ne v6, v8, :cond_1b

    .line 482
    .line 483
    int-to-long v8, v6

    .line 484
    invoke-static {v8, v9, v7}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 485
    .line 486
    .line 487
    move-result-wide v6

    .line 488
    xor-long v8, v24, v6

    .line 489
    .line 490
    goto :goto_10

    .line 491
    :cond_1b
    iget-object v8, v1, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 492
    .line 493
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/SlotReader;->k(I)Z

    .line 494
    .line 495
    .line 496
    move-result v8

    .line 497
    if-eqz v8, :cond_1c

    .line 498
    .line 499
    const/4 v8, 0x0

    .line 500
    goto :goto_f

    .line 501
    :cond_1c
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->k0(I)I

    .line 502
    .line 503
    .line 504
    move-result v8

    .line 505
    :goto_f
    int-to-long v14, v6

    .line 506
    invoke-static {v14, v15, v10}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 507
    .line 508
    .line 509
    move-result-wide v14

    .line 510
    xor-long v14, v24, v14

    .line 511
    .line 512
    int-to-long v8, v8

    .line 513
    invoke-static {v8, v9, v7}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 514
    .line 515
    .line 516
    move-result-wide v8

    .line 517
    xor-long/2addr v8, v14

    .line 518
    add-int/lit8 v10, v10, 0x6

    .line 519
    .line 520
    rem-int/lit8 v10, v10, 0x40

    .line 521
    .line 522
    add-int/lit8 v7, v7, 0x6

    .line 523
    .line 524
    rem-int/lit8 v7, v7, 0x40

    .line 525
    .line 526
    iget-object v6, v1, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 527
    .line 528
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/SlotReader;->q(I)I

    .line 529
    .line 530
    .line 531
    move-result v2

    .line 532
    move-wide/from16 v24, v11

    .line 533
    .line 534
    move/from16 v6, v16

    .line 535
    .line 536
    goto/16 :goto_c

    .line 537
    .line 538
    :cond_1d
    move/from16 v16, v6

    .line 539
    .line 540
    move-wide/from16 v11, v24

    .line 541
    .line 542
    move-wide/from16 v24, v8

    .line 543
    .line 544
    :goto_10
    iput-wide v8, v1, Landroidx/compose/runtime/ComposerImpl;->U:J

    .line 545
    .line 546
    const/4 v6, 0x0

    .line 547
    iput-object v6, v1, Landroidx/compose/runtime/ComposerImpl;->L:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 548
    .line 549
    iget-object v2, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 550
    .line 551
    if-eqz v2, :cond_20

    .line 552
    .line 553
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    invoke-interface {v2, v1, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    iput-object v6, v1, Landroidx/compose/runtime/ComposerImpl;->L:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 561
    .line 562
    iget-object v2, v1, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 563
    .line 564
    iget-object v3, v2, Landroidx/compose/runtime/SlotReader;->b:[I

    .line 565
    .line 566
    aget v3, v3, v19

    .line 567
    .line 568
    add-int/2addr v3, v4

    .line 569
    iget v7, v2, Landroidx/compose/runtime/SlotReader;->g:I

    .line 570
    .line 571
    if-lt v7, v4, :cond_1e

    .line 572
    .line 573
    if-gt v7, v3, :cond_1e

    .line 574
    .line 575
    move/from16 v8, v17

    .line 576
    .line 577
    goto :goto_11

    .line 578
    :cond_1e
    const/4 v8, 0x0

    .line 579
    :goto_11
    if-nez v8, :cond_1f

    .line 580
    .line 581
    new-instance v8, Ljava/lang/StringBuilder;

    .line 582
    .line 583
    const-string v9, "Index "

    .line 584
    .line 585
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    const-string v9, " is not a parent of "

    .line 592
    .line 593
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v7

    .line 603
    invoke-static {v7}, Landroidx/compose/runtime/ComposerKt;->c(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    :cond_1f
    iput v4, v2, Landroidx/compose/runtime/SlotReader;->i:I

    .line 607
    .line 608
    iput v3, v2, Landroidx/compose/runtime/SlotReader;->h:I

    .line 609
    .line 610
    const/4 v7, 0x0

    .line 611
    iput v7, v2, Landroidx/compose/runtime/SlotReader;->l:I

    .line 612
    .line 613
    iput v7, v2, Landroidx/compose/runtime/SlotReader;->m:I

    .line 614
    .line 615
    move/from16 v2, v16

    .line 616
    .line 617
    move/from16 v16, v17

    .line 618
    .line 619
    goto :goto_13

    .line 620
    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 621
    .line 622
    const-string v2, "Invalid restart scope"

    .line 623
    .line 624
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    throw v0

    .line 628
    :cond_21
    move-wide/from16 v11, v24

    .line 629
    .line 630
    const/4 v6, 0x0

    .line 631
    const/4 v7, 0x0

    .line 632
    iget-object v8, v1, Landroidx/compose/runtime/ComposerImpl;->F:Ljava/util/ArrayList;

    .line 633
    .line 634
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    iget-object v9, v1, Landroidx/compose/runtime/ComposerImpl;->h:Landroidx/compose/runtime/CompositionObserverHolder;

    .line 638
    .line 639
    invoke-virtual {v9}, Landroidx/compose/runtime/CompositionObserverHolder;->a()Landroidx/compose/runtime/tooling/CompositionObserver;

    .line 640
    .line 641
    .line 642
    move-result-object v9

    .line 643
    if-eqz v9, :cond_22

    .line 644
    .line 645
    :try_start_0
    invoke-interface {v9}, Landroidx/compose/runtime/tooling/CompositionObserver;->e()V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v3}, Landroidx/compose/runtime/RecomposeScopeImpl;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 649
    .line 650
    .line 651
    invoke-interface {v9}, Landroidx/compose/runtime/tooling/CompositionObserver;->c()V

    .line 652
    .line 653
    .line 654
    goto :goto_12

    .line 655
    :catchall_0
    move-exception v0

    .line 656
    invoke-interface {v9}, Landroidx/compose/runtime/tooling/CompositionObserver;->c()V

    .line 657
    .line 658
    .line 659
    throw v0

    .line 660
    :cond_22
    invoke-virtual {v3}, Landroidx/compose/runtime/RecomposeScopeImpl;->e()V

    .line 661
    .line 662
    .line 663
    :goto_12
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 664
    .line 665
    .line 666
    move-result v3

    .line 667
    add-int/lit8 v3, v3, -0x1

    .line 668
    .line 669
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    :goto_13
    iget-object v3, v1, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 673
    .line 674
    iget v3, v3, Landroidx/compose/runtime/SlotReader;->g:I

    .line 675
    .line 676
    invoke-static {v3, v13}, Landroidx/compose/runtime/ComposerKt;->f(ILjava/util/ArrayList;)I

    .line 677
    .line 678
    .line 679
    move-result v3

    .line 680
    if-gez v3, :cond_23

    .line 681
    .line 682
    add-int/lit8 v3, v3, 0x1

    .line 683
    .line 684
    neg-int v3, v3

    .line 685
    :cond_23
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 686
    .line 687
    .line 688
    move-result v8

    .line 689
    if-ge v3, v8, :cond_24

    .line 690
    .line 691
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v3

    .line 695
    check-cast v3, Landroidx/compose/runtime/Invalidation;

    .line 696
    .line 697
    iget v8, v3, Landroidx/compose/runtime/Invalidation;->b:I

    .line 698
    .line 699
    if-ge v8, v5, :cond_24

    .line 700
    .line 701
    goto :goto_14

    .line 702
    :cond_24
    move-object v3, v6

    .line 703
    :goto_14
    move-wide v9, v11

    .line 704
    move/from16 v7, v18

    .line 705
    .line 706
    move/from16 v6, v19

    .line 707
    .line 708
    move/from16 v8, v21

    .line 709
    .line 710
    move/from16 v11, v22

    .line 711
    .line 712
    move/from16 v12, v23

    .line 713
    .line 714
    goto/16 :goto_1

    .line 715
    .line 716
    :cond_25
    move/from16 v21, v8

    .line 717
    .line 718
    move/from16 v22, v11

    .line 719
    .line 720
    move/from16 v23, v12

    .line 721
    .line 722
    move-wide v11, v9

    .line 723
    if-eqz v16, :cond_26

    .line 724
    .line 725
    invoke-virtual {v1, v2, v4, v4}, Landroidx/compose/runtime/ComposerImpl;->p0(III)V

    .line 726
    .line 727
    .line 728
    iget-object v2, v1, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 729
    .line 730
    invoke-virtual {v2}, Landroidx/compose/runtime/SlotReader;->t()V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->H0(I)I

    .line 734
    .line 735
    .line 736
    move-result v2

    .line 737
    add-int v8, v21, v2

    .line 738
    .line 739
    iput v8, v1, Landroidx/compose/runtime/ComposerImpl;->l:I

    .line 740
    .line 741
    add-int v2, v22, v2

    .line 742
    .line 743
    iput v2, v1, Landroidx/compose/runtime/ComposerImpl;->m:I

    .line 744
    .line 745
    move/from16 v2, v23

    .line 746
    .line 747
    iput v2, v1, Landroidx/compose/runtime/ComposerImpl;->n:I

    .line 748
    .line 749
    goto :goto_15

    .line 750
    :cond_26
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->v0()V

    .line 751
    .line 752
    .line 753
    :goto_15
    iput-wide v11, v1, Landroidx/compose/runtime/ComposerImpl;->U:J

    .line 754
    .line 755
    iput-boolean v0, v1, Landroidx/compose/runtime/ComposerImpl;->G:Z

    .line 756
    .line 757
    return-void
.end method

.method public final n()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->S:Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n0()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 2
    .line 3
    iget v0, v0, Landroidx/compose/runtime/SlotReader;->g:I

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->q0(I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->N:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->e(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->f()V

    .line 15
    .line 16
    .line 17
    iget-object v0, v1, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/changelist/ChangeList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object v2, Landroidx/compose/runtime/changelist/Operation$RemoveCurrentGroup;->c:Landroidx/compose/runtime/changelist/Operation$RemoveCurrentGroup;

    .line 23
    .line 24
    iget-object v0, v0, Landroidx/compose/runtime/changelist/ChangeList;->a:Landroidx/compose/runtime/changelist/Operations;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/changelist/Operations;->e(Landroidx/compose/runtime/changelist/Operation;)V

    .line 27
    .line 28
    .line 29
    iget v0, v1, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->f:I

    .line 30
    .line 31
    iget-object v2, v1, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->a:Landroidx/compose/runtime/ComposerImpl;

    .line 32
    .line 33
    iget-object v2, v2, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 34
    .line 35
    iget-object v3, v2, Landroidx/compose/runtime/SlotReader;->b:[I

    .line 36
    .line 37
    iget v2, v2, Landroidx/compose/runtime/SlotReader;->g:I

    .line 38
    .line 39
    mul-int/lit8 v2, v2, 0x5

    .line 40
    .line 41
    add-int/lit8 v2, v2, 0x3

    .line 42
    .line 43
    aget v2, v3, v2

    .line 44
    .line 45
    add-int/2addr v2, v0

    .line 46
    iput v2, v1, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->f:I

    .line 47
    .line 48
    return-void
.end method

.method public final o()Landroidx/compose/runtime/PersistentCompositionLocalMap;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->Q()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final o0(Landroidx/compose/runtime/PersistentCompositionLocalMap;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->w:Landroidx/collection/MutableIntObjectMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/collection/MutableIntObjectMap;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1}, Landroidx/collection/MutableIntObjectMap;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->w:Landroidx/collection/MutableIntObjectMap;

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 14
    .line 15
    iget v1, v1, Landroidx/compose/runtime/SlotReader;->g:I

    .line 16
    .line 17
    invoke-virtual {v0, v1, p1}, Landroidx/collection/MutableIntObjectMap;->h(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final p()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->s:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "A call to createNode(), emitNode() or useNode() expected was not expected"

    .line 6
    .line 7
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->c(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->s:Z

    .line 12
    .line 13
    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-string v0, "useNode() called while inserting"

    .line 18
    .line 19
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->c(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 23
    .line 24
    iget v1, v0, Landroidx/compose/runtime/SlotReader;->i:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/SlotReader;->n(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->N:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->d()V

    .line 33
    .line 34
    .line 35
    iget-object v2, v1, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->h:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    iget-boolean v2, p0, Landroidx/compose/runtime/ComposerImpl;->z:Z

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    instance-of v2, v0, Landroidx/compose/runtime/ComposeNodeLifecycleCallback;

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    invoke-virtual {v1}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->c()V

    .line 49
    .line 50
    .line 51
    iget-object v1, v1, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/changelist/ChangeList;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    sget-object v0, Landroidx/compose/runtime/changelist/Operation$UseCurrentNode;->c:Landroidx/compose/runtime/changelist/Operation$UseCurrentNode;

    .line 59
    .line 60
    iget-object v1, v1, Landroidx/compose/runtime/changelist/ChangeList;->a:Landroidx/compose/runtime/changelist/Operations;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/changelist/Operations;->e(Landroidx/compose/runtime/changelist/Operation;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method public final p0(III)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-eq p1, p3, :cond_9

    .line 7
    .line 8
    if-ne p2, p3, :cond_1

    .line 9
    .line 10
    goto/16 :goto_6

    .line 11
    .line 12
    :cond_1
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/SlotReader;->q(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ne v1, p2, :cond_2

    .line 17
    .line 18
    move p3, p2

    .line 19
    goto/16 :goto_6

    .line 20
    .line 21
    :cond_2
    invoke-virtual {v0, p2}, Landroidx/compose/runtime/SlotReader;->q(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-ne v1, p1, :cond_3

    .line 26
    .line 27
    :goto_0
    move p3, p1

    .line 28
    goto :goto_6

    .line 29
    :cond_3
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/SlotReader;->q(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, p2}, Landroidx/compose/runtime/SlotReader;->q(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-ne v1, v2, :cond_4

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/SlotReader;->q(I)I

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    goto :goto_6

    .line 44
    :cond_4
    const/4 v1, 0x0

    .line 45
    move v2, p1

    .line 46
    move v3, v1

    .line 47
    :goto_1
    if-lez v2, :cond_5

    .line 48
    .line 49
    if-eq v2, p3, :cond_5

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/SlotReader;->q(I)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_5
    move v2, p2

    .line 59
    move v4, v1

    .line 60
    :goto_2
    if-lez v2, :cond_6

    .line 61
    .line 62
    if-eq v2, p3, :cond_6

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/SlotReader;->q(I)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    add-int/lit8 v4, v4, 0x1

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_6
    sub-int p3, v3, v4

    .line 72
    .line 73
    move v5, p1

    .line 74
    move v2, v1

    .line 75
    :goto_3
    if-ge v2, p3, :cond_7

    .line 76
    .line 77
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/SlotReader;->q(I)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    add-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_7
    sub-int/2addr v4, v3

    .line 85
    move p3, p2

    .line 86
    :goto_4
    if-ge v1, v4, :cond_8

    .line 87
    .line 88
    invoke-virtual {v0, p3}, Landroidx/compose/runtime/SlotReader;->q(I)I

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    add-int/lit8 v1, v1, 0x1

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_8
    move v1, p3

    .line 96
    move p3, v5

    .line 97
    :goto_5
    if-eq p3, v1, :cond_9

    .line 98
    .line 99
    invoke-virtual {v0, p3}, Landroidx/compose/runtime/SlotReader;->q(I)I

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/SlotReader;->q(I)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    goto :goto_5

    .line 108
    :cond_9
    :goto_6
    if-lez p1, :cond_b

    .line 109
    .line 110
    if-eq p1, p3, :cond_b

    .line 111
    .line 112
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/SlotReader;->l(I)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_a

    .line 117
    .line 118
    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->N:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    .line 119
    .line 120
    invoke-virtual {v1}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->b()V

    .line 121
    .line 122
    .line 123
    :cond_a
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/SlotReader;->q(I)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    goto :goto_6

    .line 128
    :cond_b
    invoke-virtual {p0, p2, p3}, Landroidx/compose/runtime/ComposerImpl;->V(II)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public final q(IZ)Z
    .locals 3
    .annotation runtime Landroidx/compose/runtime/ComposeCompilerApi;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p1, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p1, :cond_5

    .line 5
    .line 6
    iget-boolean p1, p0, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-boolean p1, p0, Landroidx/compose/runtime/ComposerImpl;->z:Z

    .line 11
    .line 12
    if-eqz p1, :cond_5

    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Landroidx/compose/runtime/ComposerImpl;->Q:Landroidx/compose/runtime/ShouldPauseCallback;

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->d0()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-nez p2, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/ShouldPauseCallback;->b()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_7

    .line 31
    .line 32
    iget p1, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->b:I

    .line 33
    .line 34
    and-int/lit16 v2, p1, 0x200

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    return v0

    .line 39
    :cond_3
    or-int/lit8 v0, p1, 0x1

    .line 40
    .line 41
    iput v0, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->b:I

    .line 42
    .line 43
    iget-boolean v2, p0, Landroidx/compose/runtime/ComposerImpl;->z:Z

    .line 44
    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    or-int/lit16 p1, p1, 0x81

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    and-int/lit16 p1, v0, -0x81

    .line 51
    .line 52
    :goto_0
    or-int/lit16 p1, p1, 0x100

    .line 53
    .line 54
    iput p1, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->b:I

    .line 55
    .line 56
    iget-object p1, p0, Landroidx/compose/runtime/ComposerImpl;->N:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    .line 57
    .line 58
    iget-object p1, p1, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/changelist/ChangeList;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    sget-object v0, Landroidx/compose/runtime/changelist/Operation$RememberPausingScope;->c:Landroidx/compose/runtime/changelist/Operation$RememberPausingScope;

    .line 64
    .line 65
    iget-object p1, p1, Landroidx/compose/runtime/changelist/ChangeList;->a:Landroidx/compose/runtime/changelist/Operations;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/changelist/Operations;->e(Landroidx/compose/runtime/changelist/Operation;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v1, p2}, Landroidx/compose/runtime/changelist/Operations$WriteScope;->a(Landroidx/compose/runtime/changelist/Operations;ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Landroidx/compose/runtime/ComposerImpl;->c:Landroidx/compose/runtime/CompositionContext;

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/CompositionContext;->t(Landroidx/compose/runtime/RecomposeScopeImpl;)V

    .line 76
    .line 77
    .line 78
    return v1

    .line 79
    :cond_5
    if-nez p2, :cond_7

    .line 80
    .line 81
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->i()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_6

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_6
    return v1

    .line 89
    :cond_7
    :goto_1
    return v0
.end method

.method public final q0(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/SlotReader;->l(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->N:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->d()V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 15
    .line 16
    invoke-virtual {v2, p1}, Landroidx/compose/runtime/SlotReader;->n(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->d()V

    .line 21
    .line 22
    .line 23
    iget-object v3, v1, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->h:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 v2, 0x0

    .line 29
    invoke-static {p0, p1, p1, v0, v2}, Landroidx/compose/runtime/ComposerImpl;->t0(Landroidx/compose/runtime/ComposerImpl;IIZI)I

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->d()V

    .line 33
    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->b()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final r(Ljava/lang/Object;)V
    .locals 7

    .line 1
    instance-of v0, p1, Landroidx/compose/runtime/RememberObserver;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    new-instance v0, Landroidx/compose/runtime/RememberObserverHolder;

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Landroidx/compose/runtime/RememberObserver;

    .line 9
    .line 10
    iget-boolean v2, p0, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Landroidx/compose/runtime/ComposerImpl;->J:Landroidx/compose/runtime/SlotWriter;

    .line 16
    .line 17
    iget v4, v2, Landroidx/compose/runtime/SlotWriter;->t:I

    .line 18
    .line 19
    iget v5, v2, Landroidx/compose/runtime/SlotWriter;->v:I

    .line 20
    .line 21
    add-int/lit8 v5, v5, 0x1

    .line 22
    .line 23
    if-le v4, v5, :cond_3

    .line 24
    .line 25
    add-int/lit8 v4, v4, -0x1

    .line 26
    .line 27
    iget-object v3, v2, Landroidx/compose/runtime/SlotWriter;->b:[I

    .line 28
    .line 29
    invoke-virtual {v2, v4, v3}, Landroidx/compose/runtime/SlotWriter;->F(I[I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :goto_0
    move v6, v4

    .line 34
    move v4, v2

    .line 35
    move v2, v6

    .line 36
    iget-object v3, p0, Landroidx/compose/runtime/ComposerImpl;->J:Landroidx/compose/runtime/SlotWriter;

    .line 37
    .line 38
    iget v5, v3, Landroidx/compose/runtime/SlotWriter;->v:I

    .line 39
    .line 40
    if-eq v4, v5, :cond_0

    .line 41
    .line 42
    if-ltz v4, :cond_0

    .line 43
    .line 44
    iget-object v2, v3, Landroidx/compose/runtime/SlotWriter;->b:[I

    .line 45
    .line 46
    invoke-virtual {v3, v4, v2}, Landroidx/compose/runtime/SlotWriter;->F(I[I)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/SlotWriter;->b(I)Landroidx/compose/runtime/Anchor;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    goto :goto_2

    .line 56
    :cond_1
    iget-object v2, p0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 57
    .line 58
    iget v4, v2, Landroidx/compose/runtime/SlotReader;->g:I

    .line 59
    .line 60
    iget v5, v2, Landroidx/compose/runtime/SlotReader;->i:I

    .line 61
    .line 62
    add-int/lit8 v5, v5, 0x1

    .line 63
    .line 64
    if-le v4, v5, :cond_3

    .line 65
    .line 66
    add-int/lit8 v4, v4, -0x1

    .line 67
    .line 68
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/SlotReader;->q(I)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    :goto_1
    move v6, v4

    .line 73
    move v4, v2

    .line 74
    move v2, v6

    .line 75
    iget-object v3, p0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 76
    .line 77
    iget v5, v3, Landroidx/compose/runtime/SlotReader;->i:I

    .line 78
    .line 79
    if-eq v4, v5, :cond_2

    .line 80
    .line 81
    if-ltz v4, :cond_2

    .line 82
    .line 83
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/SlotReader;->q(I)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/SlotReader;->a(I)Landroidx/compose/runtime/Anchor;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    :cond_3
    :goto_2
    invoke-direct {v0, v1, v3}, Landroidx/compose/runtime/RememberObserverHolder;-><init>(Landroidx/compose/runtime/RememberObserver;Landroidx/compose/runtime/Anchor;)V

    .line 93
    .line 94
    .line 95
    iget-boolean v1, p0, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 96
    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->N:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    .line 100
    .line 101
    iget-object v1, v1, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/changelist/ChangeList;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object v2, Landroidx/compose/runtime/changelist/Operation$Remember;->c:Landroidx/compose/runtime/changelist/Operation$Remember;

    .line 107
    .line 108
    iget-object v1, v1, Landroidx/compose/runtime/changelist/ChangeList;->a:Landroidx/compose/runtime/changelist/Operations;

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/changelist/Operations;->e(Landroidx/compose/runtime/changelist/Operation;)V

    .line 111
    .line 112
    .line 113
    const/4 v2, 0x0

    .line 114
    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/changelist/Operations$WriteScope;->a(Landroidx/compose/runtime/changelist/Operations;ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->e:Ljava/util/Set;

    .line 118
    .line 119
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-object p1, v0

    .line 123
    :cond_5
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ComposerImpl;->G0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final s()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final t(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->N:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/changelist/ChangeList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v1, Landroidx/compose/runtime/changelist/Operation$SideEffect;->c:Landroidx/compose/runtime/changelist/Operation$SideEffect;

    .line 9
    .line 10
    iget-object v0, v0, Landroidx/compose/runtime/changelist/ChangeList;->a:Landroidx/compose/runtime/changelist/Operations;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/changelist/Operations;->e(Landroidx/compose/runtime/changelist/Operation;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v0, v1, p1}, Landroidx/compose/runtime/changelist/Operations$WriteScope;->a(Landroidx/compose/runtime/changelist/Operations;ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final u()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->r:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->D:Z

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->d:Landroidx/compose/runtime/SlotTable;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/compose/runtime/SlotTable;->b()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->I:Landroidx/compose/runtime/SlotTable;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/compose/runtime/SlotTable;->b()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->J:Landroidx/compose/runtime/SlotWriter;

    .line 17
    .line 18
    iget-object v1, v0, Landroidx/compose/runtime/SlotWriter;->a:Landroidx/compose/runtime/SlotTable;

    .line 19
    .line 20
    iget-object v2, v1, Landroidx/compose/runtime/SlotTable;->k:Ljava/util/HashMap;

    .line 21
    .line 22
    iput-object v2, v0, Landroidx/compose/runtime/SlotWriter;->e:Ljava/util/HashMap;

    .line 23
    .line 24
    iget-object v1, v1, Landroidx/compose/runtime/SlotTable;->l:Landroidx/collection/MutableIntObjectMap;

    .line 25
    .line 26
    iput-object v1, v0, Landroidx/compose/runtime/SlotWriter;->f:Landroidx/collection/MutableIntObjectMap;

    .line 27
    .line 28
    return-void
.end method

.method public final u0()V
    .locals 17
    .annotation runtime Landroidx/compose/runtime/ComposeCompilerApi;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/runtime/ComposerImpl;->t:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget v1, v0, Landroidx/compose/runtime/ComposerImpl;->m:I

    .line 12
    .line 13
    iget-object v2, v0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroidx/compose/runtime/SlotReader;->s()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    add-int/2addr v2, v1

    .line 20
    iput v2, v0, Landroidx/compose/runtime/ComposerImpl;->m:I

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v1, v0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroidx/compose/runtime/SlotReader;->g()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iget v3, v1, Landroidx/compose/runtime/SlotReader;->g:I

    .line 30
    .line 31
    iget v4, v1, Landroidx/compose/runtime/SlotReader;->h:I

    .line 32
    .line 33
    iget-object v6, v1, Landroidx/compose/runtime/SlotReader;->b:[I

    .line 34
    .line 35
    if-ge v3, v4, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1, v3, v6}, Landroidx/compose/runtime/SlotReader;->p(I[I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v3, 0x0

    .line 43
    :goto_0
    invoke-virtual {v1}, Landroidx/compose/runtime/SlotReader;->f()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget v7, v0, Landroidx/compose/runtime/ComposerImpl;->n:I

    .line 48
    .line 49
    sget-object v8, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    .line 50
    .line 51
    const/16 v9, 0xcf

    .line 52
    .line 53
    const/4 v10, 0x0

    .line 54
    const/4 v11, 0x3

    .line 55
    if-nez v3, :cond_3

    .line 56
    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    if-ne v2, v9, :cond_2

    .line 60
    .line 61
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 65
    .line 66
    invoke-virtual {v4, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v12

    .line 70
    if-nez v12, :cond_2

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v12

    .line 76
    iget-wide v13, v0, Landroidx/compose/runtime/ComposerImpl;->U:J

    .line 77
    .line 78
    invoke-static {v13, v14, v11}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 79
    .line 80
    .line 81
    move-result-wide v13

    .line 82
    move-object/from16 v16, v6

    .line 83
    .line 84
    int-to-long v5, v12

    .line 85
    xor-long/2addr v5, v13

    .line 86
    invoke-static {v5, v6, v11}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 87
    .line 88
    .line 89
    move-result-wide v5

    .line 90
    int-to-long v12, v7

    .line 91
    xor-long/2addr v5, v12

    .line 92
    iput-wide v5, v0, Landroidx/compose/runtime/ComposerImpl;->U:J

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_2
    move-object/from16 v16, v6

    .line 96
    .line 97
    iget-wide v5, v0, Landroidx/compose/runtime/ComposerImpl;->U:J

    .line 98
    .line 99
    invoke-static {v5, v6, v11}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 100
    .line 101
    .line 102
    move-result-wide v5

    .line 103
    int-to-long v12, v2

    .line 104
    xor-long/2addr v5, v12

    .line 105
    invoke-static {v5, v6, v11}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 106
    .line 107
    .line 108
    move-result-wide v5

    .line 109
    int-to-long v12, v7

    .line 110
    :goto_1
    xor-long/2addr v5, v12

    .line 111
    iput-wide v5, v0, Landroidx/compose/runtime/ComposerImpl;->U:J

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_3
    move-object/from16 v16, v6

    .line 115
    .line 116
    instance-of v5, v3, Ljava/lang/Enum;

    .line 117
    .line 118
    if-eqz v5, :cond_4

    .line 119
    .line 120
    move-object v5, v3

    .line 121
    check-cast v5, Ljava/lang/Enum;

    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    :goto_2
    iget-wide v12, v0, Landroidx/compose/runtime/ComposerImpl;->U:J

    .line 128
    .line 129
    invoke-static {v12, v13, v11}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 130
    .line 131
    .line 132
    move-result-wide v12

    .line 133
    int-to-long v5, v5

    .line 134
    xor-long/2addr v5, v12

    .line 135
    invoke-static {v5, v6, v11}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 136
    .line 137
    .line 138
    move-result-wide v5

    .line 139
    int-to-long v12, v10

    .line 140
    goto :goto_1

    .line 141
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    goto :goto_2

    .line 146
    :goto_3
    iget v5, v1, Landroidx/compose/runtime/SlotReader;->g:I

    .line 147
    .line 148
    mul-int/lit8 v5, v5, 0x5

    .line 149
    .line 150
    const/4 v6, 0x1

    .line 151
    add-int/2addr v5, v6

    .line 152
    aget v5, v16, v5

    .line 153
    .line 154
    const/high16 v12, 0x40000000    # 2.0f

    .line 155
    .line 156
    and-int/2addr v5, v12

    .line 157
    if-eqz v5, :cond_5

    .line 158
    .line 159
    :goto_4
    const/4 v15, 0x0

    .line 160
    goto :goto_5

    .line 161
    :cond_5
    move v6, v10

    .line 162
    goto :goto_4

    .line 163
    :goto_5
    invoke-virtual {v0, v15, v6}, Landroidx/compose/runtime/ComposerImpl;->A0(Ljava/lang/Object;Z)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->m0()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Landroidx/compose/runtime/SlotReader;->e()V

    .line 170
    .line 171
    .line 172
    if-nez v3, :cond_7

    .line 173
    .line 174
    if-eqz v4, :cond_6

    .line 175
    .line 176
    if-ne v2, v9, :cond_6

    .line 177
    .line 178
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 182
    .line 183
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-nez v1, :cond_6

    .line 188
    .line 189
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    iget-wide v2, v0, Landroidx/compose/runtime/ComposerImpl;->U:J

    .line 194
    .line 195
    int-to-long v4, v7

    .line 196
    xor-long/2addr v2, v4

    .line 197
    invoke-static {v2, v3, v11}, Ljava/lang/Long;->rotateRight(JI)J

    .line 198
    .line 199
    .line 200
    move-result-wide v2

    .line 201
    int-to-long v4, v1

    .line 202
    xor-long v1, v2, v4

    .line 203
    .line 204
    invoke-static {v1, v2, v11}, Ljava/lang/Long;->rotateRight(JI)J

    .line 205
    .line 206
    .line 207
    move-result-wide v1

    .line 208
    iput-wide v1, v0, Landroidx/compose/runtime/ComposerImpl;->U:J

    .line 209
    .line 210
    return-void

    .line 211
    :cond_6
    iget-wide v3, v0, Landroidx/compose/runtime/ComposerImpl;->U:J

    .line 212
    .line 213
    int-to-long v5, v7

    .line 214
    xor-long/2addr v3, v5

    .line 215
    invoke-static {v3, v4, v11}, Ljava/lang/Long;->rotateRight(JI)J

    .line 216
    .line 217
    .line 218
    move-result-wide v3

    .line 219
    int-to-long v1, v2

    .line 220
    xor-long/2addr v1, v3

    .line 221
    invoke-static {v1, v2, v11}, Ljava/lang/Long;->rotateRight(JI)J

    .line 222
    .line 223
    .line 224
    move-result-wide v1

    .line 225
    iput-wide v1, v0, Landroidx/compose/runtime/ComposerImpl;->U:J

    .line 226
    .line 227
    return-void

    .line 228
    :cond_7
    instance-of v1, v3, Ljava/lang/Enum;

    .line 229
    .line 230
    if-eqz v1, :cond_8

    .line 231
    .line 232
    check-cast v3, Ljava/lang/Enum;

    .line 233
    .line 234
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    iget-wide v2, v0, Landroidx/compose/runtime/ComposerImpl;->U:J

    .line 239
    .line 240
    int-to-long v4, v10

    .line 241
    xor-long/2addr v2, v4

    .line 242
    invoke-static {v2, v3, v11}, Ljava/lang/Long;->rotateRight(JI)J

    .line 243
    .line 244
    .line 245
    move-result-wide v2

    .line 246
    int-to-long v4, v1

    .line 247
    xor-long v1, v2, v4

    .line 248
    .line 249
    invoke-static {v1, v2, v11}, Ljava/lang/Long;->rotateRight(JI)J

    .line 250
    .line 251
    .line 252
    move-result-wide v1

    .line 253
    iput-wide v1, v0, Landroidx/compose/runtime/ComposerImpl;->U:J

    .line 254
    .line 255
    return-void

    .line 256
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    iget-wide v2, v0, Landroidx/compose/runtime/ComposerImpl;->U:J

    .line 261
    .line 262
    int-to-long v4, v10

    .line 263
    xor-long/2addr v2, v4

    .line 264
    invoke-static {v2, v3, v11}, Ljava/lang/Long;->rotateRight(JI)J

    .line 265
    .line 266
    .line 267
    move-result-wide v2

    .line 268
    int-to-long v4, v1

    .line 269
    xor-long v1, v2, v4

    .line 270
    .line 271
    invoke-static {v1, v2, v11}, Ljava/lang/Long;->rotateRight(JI)J

    .line 272
    .line 273
    .line 274
    move-result-wide v1

    .line 275
    iput-wide v1, v0, Landroidx/compose/runtime/ComposerImpl;->U:J

    .line 276
    .line 277
    return-void
.end method

.method public final v()Landroidx/compose/runtime/RecomposeScopeImpl;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->d0()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final v0()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 2
    .line 3
    iget v1, v0, Landroidx/compose/runtime/SlotReader;->i:I

    .line 4
    .line 5
    if-ltz v1, :cond_0

    .line 6
    .line 7
    mul-int/lit8 v1, v1, 0x5

    .line 8
    .line 9
    add-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    iget-object v2, v0, Landroidx/compose/runtime/SlotReader;->b:[I

    .line 12
    .line 13
    aget v1, v2, v1

    .line 14
    .line 15
    const v2, 0x3ffffff

    .line 16
    .line 17
    .line 18
    and-int/2addr v1, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    iput v1, p0, Landroidx/compose/runtime/ComposerImpl;->m:I

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/compose/runtime/SlotReader;->t()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final w()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->z:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 7
    .line 8
    iget v0, v0, Landroidx/compose/runtime/SlotReader;->i:I

    .line 9
    .line 10
    iget v2, p0, Landroidx/compose/runtime/ComposerImpl;->A:I

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    iput v0, p0, Landroidx/compose/runtime/ComposerImpl;->A:I

    .line 16
    .line 17
    iput-boolean v1, p0, Landroidx/compose/runtime/ComposerImpl;->z:Z

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final w0(Ljava/lang/Object;IILjava/lang/Object;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    iget-boolean v5, v0, Landroidx/compose/runtime/ComposerImpl;->s:Z

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const-string v5, "A call to createNode(), emitNode() or useNode() expected"

    .line 16
    .line 17
    invoke-static {v5}, Landroidx/compose/runtime/ComposerKt;->c(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget v5, v0, Landroidx/compose/runtime/ComposerImpl;->n:I

    .line 21
    .line 22
    sget-object v6, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    .line 23
    .line 24
    const/4 v7, 0x3

    .line 25
    const/4 v8, 0x0

    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    const/16 v9, 0xcf

    .line 31
    .line 32
    if-ne v2, v9, :cond_1

    .line 33
    .line 34
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 38
    .line 39
    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    if-nez v9, :cond_1

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    iget-wide v10, v0, Landroidx/compose/runtime/ComposerImpl;->U:J

    .line 50
    .line 51
    invoke-static {v10, v11, v7}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 52
    .line 53
    .line 54
    move-result-wide v10

    .line 55
    int-to-long v12, v9

    .line 56
    xor-long v9, v10, v12

    .line 57
    .line 58
    invoke-static {v9, v10, v7}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 59
    .line 60
    .line 61
    move-result-wide v9

    .line 62
    int-to-long v11, v5

    .line 63
    xor-long/2addr v9, v11

    .line 64
    iput-wide v9, v0, Landroidx/compose/runtime/ComposerImpl;->U:J

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_1
    iget-wide v9, v0, Landroidx/compose/runtime/ComposerImpl;->U:J

    .line 68
    .line 69
    invoke-static {v9, v10, v7}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 70
    .line 71
    .line 72
    move-result-wide v9

    .line 73
    int-to-long v11, v2

    .line 74
    xor-long/2addr v9, v11

    .line 75
    invoke-static {v9, v10, v7}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 76
    .line 77
    .line 78
    move-result-wide v9

    .line 79
    int-to-long v11, v5

    .line 80
    :goto_0
    xor-long/2addr v9, v11

    .line 81
    iput-wide v9, v0, Landroidx/compose/runtime/ComposerImpl;->U:J

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    instance-of v5, v1, Ljava/lang/Enum;

    .line 85
    .line 86
    if-eqz v5, :cond_3

    .line 87
    .line 88
    move-object v5, v1

    .line 89
    check-cast v5, Ljava/lang/Enum;

    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    :goto_1
    iget-wide v9, v0, Landroidx/compose/runtime/ComposerImpl;->U:J

    .line 96
    .line 97
    invoke-static {v9, v10, v7}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 98
    .line 99
    .line 100
    move-result-wide v9

    .line 101
    int-to-long v11, v5

    .line 102
    xor-long/2addr v9, v11

    .line 103
    invoke-static {v9, v10, v7}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 104
    .line 105
    .line 106
    move-result-wide v9

    .line 107
    int-to-long v11, v8

    .line 108
    goto :goto_0

    .line 109
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    goto :goto_1

    .line 114
    :goto_2
    const/4 v5, 0x1

    .line 115
    if-nez v1, :cond_4

    .line 116
    .line 117
    iget v7, v0, Landroidx/compose/runtime/ComposerImpl;->n:I

    .line 118
    .line 119
    add-int/2addr v7, v5

    .line 120
    iput v7, v0, Landroidx/compose/runtime/ComposerImpl;->n:I

    .line 121
    .line 122
    :cond_4
    sget-object v7, Landroidx/compose/runtime/GroupKind;->a:Landroidx/compose/runtime/GroupKind$Companion;

    .line 123
    .line 124
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    if-eqz v3, :cond_5

    .line 128
    .line 129
    move v7, v5

    .line 130
    goto :goto_3

    .line 131
    :cond_5
    move v7, v8

    .line 132
    :goto_3
    iget-boolean v9, v0, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 133
    .line 134
    const/4 v10, 0x0

    .line 135
    const/4 v11, -0x1

    .line 136
    if-eqz v9, :cond_b

    .line 137
    .line 138
    iget-object v3, v0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 139
    .line 140
    iget v9, v3, Landroidx/compose/runtime/SlotReader;->k:I

    .line 141
    .line 142
    add-int/2addr v9, v5

    .line 143
    iput v9, v3, Landroidx/compose/runtime/SlotReader;->k:I

    .line 144
    .line 145
    iget-object v3, v0, Landroidx/compose/runtime/ComposerImpl;->J:Landroidx/compose/runtime/SlotWriter;

    .line 146
    .line 147
    iget v9, v3, Landroidx/compose/runtime/SlotWriter;->t:I

    .line 148
    .line 149
    if-eqz v7, :cond_6

    .line 150
    .line 151
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 155
    .line 156
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v2, v1, v1, v5}, Landroidx/compose/runtime/SlotWriter;->S(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_6
    if-eqz v4, :cond_8

    .line 164
    .line 165
    if-nez v1, :cond_7

    .line 166
    .line 167
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 171
    .line 172
    :cond_7
    invoke-virtual {v3, v2, v1, v4, v8}, Landroidx/compose/runtime/SlotWriter;->S(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_8
    if-nez v1, :cond_9

    .line 177
    .line 178
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 182
    .line 183
    :cond_9
    invoke-virtual {v3, v2, v1}, Landroidx/compose/runtime/SlotWriter;->R(ILjava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :goto_4
    iget-object v1, v0, Landroidx/compose/runtime/ComposerImpl;->k:Landroidx/compose/runtime/Pending;

    .line 187
    .line 188
    if-eqz v1, :cond_a

    .line 189
    .line 190
    new-instance v3, Landroidx/compose/runtime/KeyInfo;

    .line 191
    .line 192
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    rsub-int/lit8 v5, v9, -0x2

    .line 197
    .line 198
    invoke-direct {v3, v2, v5, v11, v4}, Landroidx/compose/runtime/KeyInfo;-><init>(IIILjava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    iget v2, v0, Landroidx/compose/runtime/ComposerImpl;->l:I

    .line 202
    .line 203
    iget v4, v1, Landroidx/compose/runtime/Pending;->b:I

    .line 204
    .line 205
    sub-int/2addr v2, v4

    .line 206
    new-instance v4, Landroidx/compose/runtime/GroupInfo;

    .line 207
    .line 208
    invoke-direct {v4, v11, v2, v8}, Landroidx/compose/runtime/GroupInfo;-><init>(III)V

    .line 209
    .line 210
    .line 211
    iget-object v2, v1, Landroidx/compose/runtime/Pending;->e:Landroidx/collection/MutableIntObjectMap;

    .line 212
    .line 213
    invoke-virtual {v2, v5, v4}, Landroidx/collection/MutableIntObjectMap;->h(ILjava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    iget-object v1, v1, Landroidx/compose/runtime/Pending;->d:Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    :cond_a
    invoke-virtual {v0, v7, v10}, Landroidx/compose/runtime/ComposerImpl;->b0(ZLandroidx/compose/runtime/Pending;)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :cond_b
    sget v9, Landroidx/compose/runtime/GroupKind;->b:I

    .line 226
    .line 227
    if-eq v3, v9, :cond_c

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_c
    iget-boolean v3, v0, Landroidx/compose/runtime/ComposerImpl;->z:Z

    .line 231
    .line 232
    if-eqz v3, :cond_d

    .line 233
    .line 234
    move v3, v5

    .line 235
    goto :goto_6

    .line 236
    :cond_d
    :goto_5
    move v3, v8

    .line 237
    :goto_6
    iget-object v9, v0, Landroidx/compose/runtime/ComposerImpl;->k:Landroidx/compose/runtime/Pending;

    .line 238
    .line 239
    if-nez v9, :cond_f

    .line 240
    .line 241
    iget-object v9, v0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 242
    .line 243
    invoke-virtual {v9}, Landroidx/compose/runtime/SlotReader;->g()I

    .line 244
    .line 245
    .line 246
    move-result v9

    .line 247
    if-nez v3, :cond_10

    .line 248
    .line 249
    if-ne v9, v2, :cond_10

    .line 250
    .line 251
    iget-object v9, v0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 252
    .line 253
    iget v12, v9, Landroidx/compose/runtime/SlotReader;->g:I

    .line 254
    .line 255
    iget v13, v9, Landroidx/compose/runtime/SlotReader;->h:I

    .line 256
    .line 257
    if-ge v12, v13, :cond_e

    .line 258
    .line 259
    iget-object v13, v9, Landroidx/compose/runtime/SlotReader;->b:[I

    .line 260
    .line 261
    invoke-virtual {v9, v12, v13}, Landroidx/compose/runtime/SlotReader;->p(I[I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    goto :goto_7

    .line 266
    :cond_e
    move-object v9, v10

    .line 267
    :goto_7
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v9

    .line 271
    if-eqz v9, :cond_10

    .line 272
    .line 273
    invoke-virtual {v0, v4, v7}, Landroidx/compose/runtime/ComposerImpl;->A0(Ljava/lang/Object;Z)V

    .line 274
    .line 275
    .line 276
    :cond_f
    move/from16 v17, v11

    .line 277
    .line 278
    goto :goto_b

    .line 279
    :cond_10
    new-instance v9, Landroidx/compose/runtime/Pending;

    .line 280
    .line 281
    iget-object v12, v0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 282
    .line 283
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    new-instance v13, Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 289
    .line 290
    .line 291
    iget v14, v12, Landroidx/compose/runtime/SlotReader;->k:I

    .line 292
    .line 293
    if-lez v14, :cond_12

    .line 294
    .line 295
    :cond_11
    move/from16 v17, v11

    .line 296
    .line 297
    goto :goto_a

    .line 298
    :cond_12
    iget v14, v12, Landroidx/compose/runtime/SlotReader;->g:I

    .line 299
    .line 300
    :goto_8
    iget v15, v12, Landroidx/compose/runtime/SlotReader;->h:I

    .line 301
    .line 302
    if-ge v14, v15, :cond_11

    .line 303
    .line 304
    new-instance v15, Landroidx/compose/runtime/KeyInfo;

    .line 305
    .line 306
    mul-int/lit8 v16, v14, 0x5

    .line 307
    .line 308
    move/from16 v17, v11

    .line 309
    .line 310
    iget-object v11, v12, Landroidx/compose/runtime/SlotReader;->b:[I

    .line 311
    .line 312
    aget v10, v11, v16

    .line 313
    .line 314
    invoke-virtual {v12, v14, v11}, Landroidx/compose/runtime/SlotReader;->p(I[I)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    add-int/lit8 v19, v16, 0x1

    .line 319
    .line 320
    aget v19, v11, v19

    .line 321
    .line 322
    const/high16 v20, 0x40000000    # 2.0f

    .line 323
    .line 324
    and-int v20, v19, v20

    .line 325
    .line 326
    if-eqz v20, :cond_13

    .line 327
    .line 328
    const/4 v8, 0x1

    .line 329
    goto :goto_9

    .line 330
    :cond_13
    const v20, 0x3ffffff

    .line 331
    .line 332
    .line 333
    and-int v19, v19, v20

    .line 334
    .line 335
    move/from16 v8, v19

    .line 336
    .line 337
    :goto_9
    invoke-direct {v15, v10, v14, v8, v5}, Landroidx/compose/runtime/KeyInfo;-><init>(IIILjava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    add-int/lit8 v16, v16, 0x3

    .line 344
    .line 345
    aget v5, v11, v16

    .line 346
    .line 347
    add-int/2addr v14, v5

    .line 348
    move/from16 v11, v17

    .line 349
    .line 350
    const/4 v5, 0x1

    .line 351
    const/4 v8, 0x0

    .line 352
    const/4 v10, 0x0

    .line 353
    goto :goto_8

    .line 354
    :goto_a
    iget v5, v0, Landroidx/compose/runtime/ComposerImpl;->l:I

    .line 355
    .line 356
    invoke-direct {v9, v13, v5}, Landroidx/compose/runtime/Pending;-><init>(Ljava/util/ArrayList;I)V

    .line 357
    .line 358
    .line 359
    iput-object v9, v0, Landroidx/compose/runtime/ComposerImpl;->k:Landroidx/compose/runtime/Pending;

    .line 360
    .line 361
    :goto_b
    iget-object v5, v0, Landroidx/compose/runtime/ComposerImpl;->k:Landroidx/compose/runtime/Pending;

    .line 362
    .line 363
    if-eqz v5, :cond_29

    .line 364
    .line 365
    if-eqz v1, :cond_14

    .line 366
    .line 367
    new-instance v8, Landroidx/compose/runtime/JoinedKey;

    .line 368
    .line 369
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v9

    .line 373
    invoke-direct {v8, v9, v1}, Landroidx/compose/runtime/JoinedKey;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    goto :goto_c

    .line 377
    :cond_14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    :goto_c
    iget-object v9, v5, Landroidx/compose/runtime/Pending;->f:Lkotlin/Lazy;

    .line 382
    .line 383
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v9

    .line 387
    check-cast v9, Landroidx/compose/runtime/collection/MultiValueMap;

    .line 388
    .line 389
    iget-object v9, v9, Landroidx/compose/runtime/collection/MultiValueMap;->a:Landroidx/collection/MutableScatterMap;

    .line 390
    .line 391
    invoke-virtual {v9, v8}, Landroidx/collection/ScatterMap;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v10

    .line 395
    if-nez v10, :cond_15

    .line 396
    .line 397
    const/4 v12, 0x0

    .line 398
    goto :goto_d

    .line 399
    :cond_15
    instance-of v11, v10, Landroidx/collection/MutableObjectList;

    .line 400
    .line 401
    if-eqz v11, :cond_17

    .line 402
    .line 403
    check-cast v10, Landroidx/collection/MutableObjectList;

    .line 404
    .line 405
    const/4 v11, 0x0

    .line 406
    invoke-virtual {v10, v11}, Landroidx/collection/MutableObjectList;->l(I)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v12

    .line 410
    invoke-virtual {v10}, Landroidx/collection/ObjectList;->d()Z

    .line 411
    .line 412
    .line 413
    move-result v11

    .line 414
    if-eqz v11, :cond_16

    .line 415
    .line 416
    invoke-virtual {v9, v8}, Landroidx/collection/MutableScatterMap;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    :cond_16
    iget v11, v10, Landroidx/collection/ObjectList;->b:I

    .line 420
    .line 421
    const/4 v13, 0x1

    .line 422
    if-ne v11, v13, :cond_18

    .line 423
    .line 424
    invoke-virtual {v10}, Landroidx/collection/ObjectList;->a()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v10

    .line 428
    invoke-virtual {v9, v8, v10}, Landroidx/collection/MutableScatterMap;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    goto :goto_d

    .line 432
    :cond_17
    invoke-virtual {v9, v8}, Landroidx/collection/MutableScatterMap;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-object v12, v10

    .line 436
    :cond_18
    :goto_d
    check-cast v12, Landroidx/compose/runtime/KeyInfo;

    .line 437
    .line 438
    iget-object v8, v5, Landroidx/compose/runtime/Pending;->d:Ljava/util/ArrayList;

    .line 439
    .line 440
    iget-object v9, v5, Landroidx/compose/runtime/Pending;->e:Landroidx/collection/MutableIntObjectMap;

    .line 441
    .line 442
    iget v10, v5, Landroidx/compose/runtime/Pending;->b:I

    .line 443
    .line 444
    if-nez v3, :cond_2a

    .line 445
    .line 446
    if-eqz v12, :cond_2a

    .line 447
    .line 448
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    iget v1, v12, Landroidx/compose/runtime/KeyInfo;->c:I

    .line 452
    .line 453
    invoke-virtual {v9, v1}, Landroidx/collection/IntObjectMap;->b(I)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    check-cast v2, Landroidx/compose/runtime/GroupInfo;

    .line 458
    .line 459
    if-eqz v2, :cond_19

    .line 460
    .line 461
    iget v2, v2, Landroidx/compose/runtime/GroupInfo;->b:I

    .line 462
    .line 463
    goto :goto_e

    .line 464
    :cond_19
    move/from16 v2, v17

    .line 465
    .line 466
    :goto_e
    add-int/2addr v2, v10

    .line 467
    iput v2, v0, Landroidx/compose/runtime/ComposerImpl;->l:I

    .line 468
    .line 469
    invoke-virtual {v9, v1}, Landroidx/collection/IntObjectMap;->b(I)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    check-cast v2, Landroidx/compose/runtime/GroupInfo;

    .line 474
    .line 475
    if-eqz v2, :cond_1a

    .line 476
    .line 477
    iget v11, v2, Landroidx/compose/runtime/GroupInfo;->a:I

    .line 478
    .line 479
    goto :goto_f

    .line 480
    :cond_1a
    move/from16 v11, v17

    .line 481
    .line 482
    :goto_f
    iget v2, v5, Landroidx/compose/runtime/Pending;->c:I

    .line 483
    .line 484
    sub-int v3, v11, v2

    .line 485
    .line 486
    const/16 v10, 0x8

    .line 487
    .line 488
    if-le v11, v2, :cond_21

    .line 489
    .line 490
    const-wide/16 p1, 0x80

    .line 491
    .line 492
    iget-object v5, v9, Landroidx/collection/IntObjectMap;->c:[Ljava/lang/Object;

    .line 493
    .line 494
    iget-object v6, v9, Landroidx/collection/IntObjectMap;->a:[J

    .line 495
    .line 496
    array-length v9, v6

    .line 497
    add-int/lit8 v9, v9, -0x2

    .line 498
    .line 499
    if-ltz v9, :cond_20

    .line 500
    .line 501
    const/16 p3, 0x7

    .line 502
    .line 503
    const/4 v8, 0x0

    .line 504
    const-wide/16 v16, 0xff

    .line 505
    .line 506
    :goto_10
    aget-wide v12, v6, v8

    .line 507
    .line 508
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    not-long v14, v12

    .line 514
    shl-long v14, v14, p3

    .line 515
    .line 516
    and-long/2addr v14, v12

    .line 517
    and-long v14, v14, v21

    .line 518
    .line 519
    cmp-long v14, v14, v21

    .line 520
    .line 521
    if-eqz v14, :cond_1f

    .line 522
    .line 523
    sub-int v14, v8, v9

    .line 524
    .line 525
    not-int v14, v14

    .line 526
    ushr-int/lit8 v14, v14, 0x1f

    .line 527
    .line 528
    rsub-int/lit8 v14, v14, 0x8

    .line 529
    .line 530
    const/4 v15, 0x0

    .line 531
    :goto_11
    if-ge v15, v14, :cond_1e

    .line 532
    .line 533
    and-long v23, v12, v16

    .line 534
    .line 535
    cmp-long v19, v23, p1

    .line 536
    .line 537
    if-gez v19, :cond_1c

    .line 538
    .line 539
    shl-int/lit8 v19, v8, 0x3

    .line 540
    .line 541
    add-int v19, v19, v15

    .line 542
    .line 543
    aget-object v19, v5, v19

    .line 544
    .line 545
    move/from16 v23, v10

    .line 546
    .line 547
    move-object/from16 v10, v19

    .line 548
    .line 549
    check-cast v10, Landroidx/compose/runtime/GroupInfo;

    .line 550
    .line 551
    move/from16 v19, v3

    .line 552
    .line 553
    iget v3, v10, Landroidx/compose/runtime/GroupInfo;->a:I

    .line 554
    .line 555
    if-ne v3, v11, :cond_1b

    .line 556
    .line 557
    iput v2, v10, Landroidx/compose/runtime/GroupInfo;->a:I

    .line 558
    .line 559
    goto :goto_12

    .line 560
    :cond_1b
    if-gt v2, v3, :cond_1d

    .line 561
    .line 562
    if-ge v3, v11, :cond_1d

    .line 563
    .line 564
    add-int/lit8 v3, v3, 0x1

    .line 565
    .line 566
    iput v3, v10, Landroidx/compose/runtime/GroupInfo;->a:I

    .line 567
    .line 568
    goto :goto_12

    .line 569
    :cond_1c
    move/from16 v19, v3

    .line 570
    .line 571
    move/from16 v23, v10

    .line 572
    .line 573
    :cond_1d
    :goto_12
    shr-long v12, v12, v23

    .line 574
    .line 575
    add-int/lit8 v15, v15, 0x1

    .line 576
    .line 577
    move/from16 v3, v19

    .line 578
    .line 579
    move/from16 v10, v23

    .line 580
    .line 581
    goto :goto_11

    .line 582
    :cond_1e
    move/from16 v19, v3

    .line 583
    .line 584
    move v3, v10

    .line 585
    if-ne v14, v3, :cond_27

    .line 586
    .line 587
    goto :goto_13

    .line 588
    :cond_1f
    move/from16 v19, v3

    .line 589
    .line 590
    :goto_13
    if-eq v8, v9, :cond_27

    .line 591
    .line 592
    add-int/lit8 v8, v8, 0x1

    .line 593
    .line 594
    move/from16 v3, v19

    .line 595
    .line 596
    const/16 v10, 0x8

    .line 597
    .line 598
    goto :goto_10

    .line 599
    :cond_20
    move/from16 v19, v3

    .line 600
    .line 601
    goto/16 :goto_1a

    .line 602
    .line 603
    :cond_21
    move/from16 v19, v3

    .line 604
    .line 605
    const-wide/16 p1, 0x80

    .line 606
    .line 607
    const/16 p3, 0x7

    .line 608
    .line 609
    const-wide/16 v16, 0xff

    .line 610
    .line 611
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    if-le v2, v11, :cond_27

    .line 617
    .line 618
    iget-object v3, v9, Landroidx/collection/IntObjectMap;->c:[Ljava/lang/Object;

    .line 619
    .line 620
    iget-object v5, v9, Landroidx/collection/IntObjectMap;->a:[J

    .line 621
    .line 622
    array-length v6, v5

    .line 623
    add-int/lit8 v6, v6, -0x2

    .line 624
    .line 625
    if-ltz v6, :cond_27

    .line 626
    .line 627
    const/4 v8, 0x0

    .line 628
    :goto_14
    aget-wide v9, v5, v8

    .line 629
    .line 630
    not-long v12, v9

    .line 631
    shl-long v12, v12, p3

    .line 632
    .line 633
    and-long/2addr v12, v9

    .line 634
    and-long v12, v12, v21

    .line 635
    .line 636
    cmp-long v12, v12, v21

    .line 637
    .line 638
    if-eqz v12, :cond_26

    .line 639
    .line 640
    sub-int v12, v8, v6

    .line 641
    .line 642
    not-int v12, v12

    .line 643
    ushr-int/lit8 v12, v12, 0x1f

    .line 644
    .line 645
    const/16 v23, 0x8

    .line 646
    .line 647
    rsub-int/lit8 v12, v12, 0x8

    .line 648
    .line 649
    const/4 v13, 0x0

    .line 650
    :goto_15
    if-ge v13, v12, :cond_25

    .line 651
    .line 652
    and-long v14, v9, v16

    .line 653
    .line 654
    cmp-long v14, v14, p1

    .line 655
    .line 656
    if-gez v14, :cond_24

    .line 657
    .line 658
    shl-int/lit8 v14, v8, 0x3

    .line 659
    .line 660
    add-int/2addr v14, v13

    .line 661
    aget-object v14, v3, v14

    .line 662
    .line 663
    check-cast v14, Landroidx/compose/runtime/GroupInfo;

    .line 664
    .line 665
    iget v15, v14, Landroidx/compose/runtime/GroupInfo;->a:I

    .line 666
    .line 667
    if-ne v15, v11, :cond_22

    .line 668
    .line 669
    iput v2, v14, Landroidx/compose/runtime/GroupInfo;->a:I

    .line 670
    .line 671
    goto :goto_17

    .line 672
    :cond_22
    move-object/from16 v24, v3

    .line 673
    .line 674
    add-int/lit8 v3, v11, 0x1

    .line 675
    .line 676
    if-gt v3, v15, :cond_23

    .line 677
    .line 678
    if-ge v15, v2, :cond_23

    .line 679
    .line 680
    add-int/lit8 v15, v15, -0x1

    .line 681
    .line 682
    iput v15, v14, Landroidx/compose/runtime/GroupInfo;->a:I

    .line 683
    .line 684
    :cond_23
    :goto_16
    const/16 v3, 0x8

    .line 685
    .line 686
    goto :goto_18

    .line 687
    :cond_24
    :goto_17
    move-object/from16 v24, v3

    .line 688
    .line 689
    goto :goto_16

    .line 690
    :goto_18
    shr-long/2addr v9, v3

    .line 691
    add-int/lit8 v13, v13, 0x1

    .line 692
    .line 693
    move-object/from16 v3, v24

    .line 694
    .line 695
    goto :goto_15

    .line 696
    :cond_25
    move-object/from16 v24, v3

    .line 697
    .line 698
    const/16 v3, 0x8

    .line 699
    .line 700
    if-ne v12, v3, :cond_27

    .line 701
    .line 702
    goto :goto_19

    .line 703
    :cond_26
    move-object/from16 v24, v3

    .line 704
    .line 705
    const/16 v3, 0x8

    .line 706
    .line 707
    :goto_19
    if-eq v8, v6, :cond_27

    .line 708
    .line 709
    add-int/lit8 v8, v8, 0x1

    .line 710
    .line 711
    move-object/from16 v3, v24

    .line 712
    .line 713
    goto :goto_14

    .line 714
    :cond_27
    :goto_1a
    iget-object v2, v0, Landroidx/compose/runtime/ComposerImpl;->N:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    .line 715
    .line 716
    iget v3, v2, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->f:I

    .line 717
    .line 718
    iget-object v5, v2, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->a:Landroidx/compose/runtime/ComposerImpl;

    .line 719
    .line 720
    iget-object v5, v5, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 721
    .line 722
    iget v5, v5, Landroidx/compose/runtime/SlotReader;->g:I

    .line 723
    .line 724
    sub-int v5, v1, v5

    .line 725
    .line 726
    add-int/2addr v5, v3

    .line 727
    iput v5, v2, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->f:I

    .line 728
    .line 729
    iget-object v3, v0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 730
    .line 731
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/SlotReader;->r(I)V

    .line 732
    .line 733
    .line 734
    if-lez v19, :cond_28

    .line 735
    .line 736
    const/4 v11, 0x0

    .line 737
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->e(Z)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v2}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->f()V

    .line 741
    .line 742
    .line 743
    iget-object v1, v2, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/changelist/ChangeList;

    .line 744
    .line 745
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    .line 747
    .line 748
    sget-object v2, Landroidx/compose/runtime/changelist/Operation$MoveCurrentGroup;->c:Landroidx/compose/runtime/changelist/Operation$MoveCurrentGroup;

    .line 749
    .line 750
    iget-object v1, v1, Landroidx/compose/runtime/changelist/ChangeList;->a:Landroidx/compose/runtime/changelist/Operations;

    .line 751
    .line 752
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/changelist/Operations;->e(Landroidx/compose/runtime/changelist/Operation;)V

    .line 753
    .line 754
    .line 755
    iget-object v2, v1, Landroidx/compose/runtime/changelist/Operations;->c:[I

    .line 756
    .line 757
    iget v3, v1, Landroidx/compose/runtime/changelist/Operations;->d:I

    .line 758
    .line 759
    iget-object v5, v1, Landroidx/compose/runtime/changelist/Operations;->a:[Landroidx/compose/runtime/changelist/Operation;

    .line 760
    .line 761
    iget v1, v1, Landroidx/compose/runtime/changelist/Operations;->b:I

    .line 762
    .line 763
    const/16 v18, 0x1

    .line 764
    .line 765
    add-int/lit8 v1, v1, -0x1

    .line 766
    .line 767
    aget-object v1, v5, v1

    .line 768
    .line 769
    iget v1, v1, Landroidx/compose/runtime/changelist/Operation;->a:I

    .line 770
    .line 771
    sub-int/2addr v3, v1

    .line 772
    aput v19, v2, v3

    .line 773
    .line 774
    :cond_28
    invoke-virtual {v0, v4, v7}, Landroidx/compose/runtime/ComposerImpl;->A0(Ljava/lang/Object;Z)V

    .line 775
    .line 776
    .line 777
    :cond_29
    const/4 v3, 0x0

    .line 778
    goto/16 :goto_1d

    .line 779
    .line 780
    :cond_2a
    iget-object v3, v0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 781
    .line 782
    iget v5, v3, Landroidx/compose/runtime/SlotReader;->k:I

    .line 783
    .line 784
    const/4 v13, 0x1

    .line 785
    add-int/2addr v5, v13

    .line 786
    iput v5, v3, Landroidx/compose/runtime/SlotReader;->k:I

    .line 787
    .line 788
    iput-boolean v13, v0, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 789
    .line 790
    const/4 v3, 0x0

    .line 791
    iput-object v3, v0, Landroidx/compose/runtime/ComposerImpl;->L:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 792
    .line 793
    iget-object v3, v0, Landroidx/compose/runtime/ComposerImpl;->J:Landroidx/compose/runtime/SlotWriter;

    .line 794
    .line 795
    iget-boolean v3, v3, Landroidx/compose/runtime/SlotWriter;->w:Z

    .line 796
    .line 797
    if-eqz v3, :cond_2b

    .line 798
    .line 799
    iget-object v3, v0, Landroidx/compose/runtime/ComposerImpl;->I:Landroidx/compose/runtime/SlotTable;

    .line 800
    .line 801
    invoke-virtual {v3}, Landroidx/compose/runtime/SlotTable;->d()Landroidx/compose/runtime/SlotWriter;

    .line 802
    .line 803
    .line 804
    move-result-object v3

    .line 805
    iput-object v3, v0, Landroidx/compose/runtime/ComposerImpl;->J:Landroidx/compose/runtime/SlotWriter;

    .line 806
    .line 807
    invoke-virtual {v3}, Landroidx/compose/runtime/SlotWriter;->N()V

    .line 808
    .line 809
    .line 810
    const/4 v11, 0x0

    .line 811
    iput-boolean v11, v0, Landroidx/compose/runtime/ComposerImpl;->K:Z

    .line 812
    .line 813
    const/4 v3, 0x0

    .line 814
    iput-object v3, v0, Landroidx/compose/runtime/ComposerImpl;->L:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 815
    .line 816
    :cond_2b
    iget-object v3, v0, Landroidx/compose/runtime/ComposerImpl;->J:Landroidx/compose/runtime/SlotWriter;

    .line 817
    .line 818
    invoke-virtual {v3}, Landroidx/compose/runtime/SlotWriter;->d()V

    .line 819
    .line 820
    .line 821
    iget-object v3, v0, Landroidx/compose/runtime/ComposerImpl;->J:Landroidx/compose/runtime/SlotWriter;

    .line 822
    .line 823
    iget v5, v3, Landroidx/compose/runtime/SlotWriter;->t:I

    .line 824
    .line 825
    if-eqz v7, :cond_2c

    .line 826
    .line 827
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 828
    .line 829
    .line 830
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 831
    .line 832
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    .line 834
    .line 835
    const/4 v13, 0x1

    .line 836
    invoke-virtual {v3, v2, v1, v1, v13}, Landroidx/compose/runtime/SlotWriter;->S(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 837
    .line 838
    .line 839
    goto :goto_1b

    .line 840
    :cond_2c
    if-eqz v4, :cond_2e

    .line 841
    .line 842
    if-nez v1, :cond_2d

    .line 843
    .line 844
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 845
    .line 846
    .line 847
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 848
    .line 849
    :cond_2d
    const/4 v11, 0x0

    .line 850
    invoke-virtual {v3, v2, v1, v4, v11}, Landroidx/compose/runtime/SlotWriter;->S(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 851
    .line 852
    .line 853
    goto :goto_1b

    .line 854
    :cond_2e
    if-nez v1, :cond_2f

    .line 855
    .line 856
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 857
    .line 858
    .line 859
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 860
    .line 861
    :cond_2f
    invoke-virtual {v3, v2, v1}, Landroidx/compose/runtime/SlotWriter;->R(ILjava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    :goto_1b
    iget-object v1, v0, Landroidx/compose/runtime/ComposerImpl;->J:Landroidx/compose/runtime/SlotWriter;

    .line 865
    .line 866
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/SlotWriter;->b(I)Landroidx/compose/runtime/Anchor;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    iput-object v1, v0, Landroidx/compose/runtime/ComposerImpl;->O:Landroidx/compose/runtime/Anchor;

    .line 871
    .line 872
    new-instance v1, Landroidx/compose/runtime/KeyInfo;

    .line 873
    .line 874
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 875
    .line 876
    .line 877
    move-result-object v3

    .line 878
    rsub-int/lit8 v4, v5, -0x2

    .line 879
    .line 880
    move/from16 v5, v17

    .line 881
    .line 882
    invoke-direct {v1, v2, v4, v5, v3}, Landroidx/compose/runtime/KeyInfo;-><init>(IIILjava/lang/Object;)V

    .line 883
    .line 884
    .line 885
    iget v2, v0, Landroidx/compose/runtime/ComposerImpl;->l:I

    .line 886
    .line 887
    sub-int/2addr v2, v10

    .line 888
    new-instance v3, Landroidx/compose/runtime/GroupInfo;

    .line 889
    .line 890
    const/4 v11, 0x0

    .line 891
    invoke-direct {v3, v5, v2, v11}, Landroidx/compose/runtime/GroupInfo;-><init>(III)V

    .line 892
    .line 893
    .line 894
    invoke-virtual {v9, v4, v3}, Landroidx/collection/MutableIntObjectMap;->h(ILjava/lang/Object;)V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    new-instance v10, Landroidx/compose/runtime/Pending;

    .line 901
    .line 902
    new-instance v1, Ljava/util/ArrayList;

    .line 903
    .line 904
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 905
    .line 906
    .line 907
    if-eqz v7, :cond_30

    .line 908
    .line 909
    move v8, v11

    .line 910
    goto :goto_1c

    .line 911
    :cond_30
    iget v8, v0, Landroidx/compose/runtime/ComposerImpl;->l:I

    .line 912
    .line 913
    :goto_1c
    invoke-direct {v10, v1, v8}, Landroidx/compose/runtime/Pending;-><init>(Ljava/util/ArrayList;I)V

    .line 914
    .line 915
    .line 916
    goto :goto_1e

    .line 917
    :goto_1d
    move-object v10, v3

    .line 918
    :goto_1e
    invoke-virtual {v0, v7, v10}, Landroidx/compose/runtime/ComposerImpl;->b0(ZLandroidx/compose/runtime/Pending;)V

    .line 919
    .line 920
    .line 921
    return-void
.end method

.method public final x(I)V
    .locals 2
    .annotation runtime Landroidx/compose/runtime/ComposeCompilerApi;
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/runtime/GroupKind;->a:Landroidx/compose/runtime/GroupKind$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v1, p1, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->w0(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final x0()V
    .locals 3
    .annotation runtime Landroidx/compose/runtime/ComposeCompilerApi;
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/runtime/GroupKind;->a:Landroidx/compose/runtime/GroupKind$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/16 v1, -0x7f

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p0, v2, v1, v0, v2}, Landroidx/compose/runtime/ComposerImpl;->w0(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final y()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->s:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    .line 12
    .line 13
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->c(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/compose/runtime/SlotReader;->m()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-boolean v2, p0, Landroidx/compose/runtime/ComposerImpl;->z:Z

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    instance-of v2, v0, Landroidx/compose/runtime/ReusableRememberObserver;

    .line 33
    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_2
    instance-of v1, v0, Landroidx/compose/runtime/RememberObserverHolder;

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    check-cast v0, Landroidx/compose/runtime/RememberObserverHolder;

    .line 47
    .line 48
    iget-object v0, v0, Landroidx/compose/runtime/RememberObserverHolder;->a:Landroidx/compose/runtime/RememberObserver;

    .line 49
    .line 50
    :cond_3
    return-object v0
.end method

.method public final y0(ILandroidx/compose/runtime/OpaqueKey;)V
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/runtime/GroupKind;->a:Landroidx/compose/runtime/GroupKind$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, p2, p1, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->w0(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final z()Landroidx/compose/runtime/tooling/CompositionData;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->V:Landroidx/compose/runtime/CompositionDataImpl;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/compose/runtime/CompositionDataImpl;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl;->i:Landroidx/compose/runtime/CompositionImpl;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Landroidx/compose/runtime/CompositionDataImpl;-><init>(Landroidx/compose/runtime/Composition;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Landroidx/compose/runtime/ComposerImpl;->V:Landroidx/compose/runtime/CompositionDataImpl;

    .line 13
    .line 14
    :cond_0
    return-object v0
.end method

.method public final z0()V
    .locals 3

    .line 1
    sget-object v0, Landroidx/compose/runtime/GroupKind;->a:Landroidx/compose/runtime/GroupKind$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget v0, Landroidx/compose/runtime/GroupKind;->b:I

    .line 7
    .line 8
    const/16 v1, 0x7d

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {p0, v2, v1, v0, v2}, Landroidx/compose/runtime/ComposerImpl;->w0(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Landroidx/compose/runtime/ComposerImpl;->s:Z

    .line 16
    .line 17
    return-void
.end method
