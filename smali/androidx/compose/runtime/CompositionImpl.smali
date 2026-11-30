.class public final Landroidx/compose/runtime/CompositionImpl;
.super Ljava/lang/Object;
.source "Composition.kt"

# interfaces
.implements Landroidx/compose/runtime/ControlledComposition;
.implements Landroidx/compose/runtime/ReusableComposition;
.implements Landroidx/compose/runtime/RecomposeScopeOwner;
.implements Landroidx/compose/runtime/CompositionServices;
.implements Landroidx/compose/runtime/PausableComposition;
.implements Landroidx/compose/runtime/tooling/ObservableComposition;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Landroidx/compose/runtime/CompositionImpl;",
        "Landroidx/compose/runtime/ControlledComposition;",
        "Landroidx/compose/runtime/ReusableComposition;",
        "Landroidx/compose/runtime/RecomposeScopeOwner;",
        "Landroidx/compose/runtime/CompositionServices;",
        "Landroidx/compose/runtime/PausableComposition;",
        "Landroidx/compose/runtime/tooling/ObservableComposition;",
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
.field public final b:Landroidx/compose/runtime/CompositionContext;

.field public final c:Landroidx/compose/ui/node/UiApplier;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroidx/compose/runtime/RememberObserver;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroidx/compose/runtime/SlotTable;

.field public final h:Landroidx/collection/MutableScatterMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableScatterMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Landroidx/collection/MutableScatterSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableScatterSet<",
            "Landroidx/compose/runtime/RecomposeScopeImpl;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Landroidx/collection/MutableScatterSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableScatterSet<",
            "Landroidx/compose/runtime/RecomposeScopeImpl;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Landroidx/collection/MutableScatterMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableScatterMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Landroidx/compose/runtime/changelist/ChangeList;

.field public final m:Landroidx/compose/runtime/changelist/ChangeList;

.field public final n:Landroidx/collection/MutableScatterMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableScatterMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public o:Landroidx/collection/MutableScatterMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableScatterMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public p:Z

.field public q:Landroidx/compose/runtime/ShouldPauseCallback;

.field public r:Landroidx/compose/runtime/PausedCompositionImpl;

.field public s:Landroidx/compose/runtime/CompositionImpl;

.field public t:I

.field public final u:Landroidx/compose/runtime/CompositionObserverHolder;

.field public final v:Landroidx/compose/runtime/internal/RememberEventDispatcher;

.field public final w:Landroidx/compose/runtime/ComposerImpl;

.field public x:I

.field public y:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroidx/compose/runtime/CompositionContext;Landroidx/compose/ui/node/UiApplier;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/compose/runtime/CompositionImpl;->b:Landroidx/compose/runtime/CompositionContext;

    .line 3
    iput-object p2, p0, Landroidx/compose/runtime/CompositionImpl;->c:Landroidx/compose/ui/node/UiApplier;

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->e:Ljava/lang/Object;

    .line 7
    new-instance v0, Landroidx/collection/MutableScatterSet;

    invoke-direct {v0, v1}, Landroidx/collection/MutableScatterSet;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/collection/MutableScatterSet;->e()Ljava/util/Set;

    move-result-object v6

    iput-object v6, p0, Landroidx/compose/runtime/CompositionImpl;->f:Ljava/util/Set;

    .line 8
    new-instance v5, Landroidx/compose/runtime/SlotTable;

    invoke-direct {v5}, Landroidx/compose/runtime/SlotTable;-><init>()V

    .line 9
    invoke-virtual {p1}, Landroidx/compose/runtime/CompositionContext;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 10
    new-instance v0, Landroidx/collection/MutableIntObjectMap;

    invoke-direct {v0, v1}, Landroidx/collection/MutableIntObjectMap;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, Landroidx/compose/runtime/SlotTable;->l:Landroidx/collection/MutableIntObjectMap;

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroidx/compose/runtime/CompositionContext;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Landroidx/compose/runtime/SlotTable;->b()V

    .line 12
    :cond_1
    iput-object v5, p0, Landroidx/compose/runtime/CompositionImpl;->g:Landroidx/compose/runtime/SlotTable;

    .line 13
    invoke-static {}, Landroidx/collection/ScatterMapKt;->b()Landroidx/collection/MutableScatterMap;

    move-result-object v0

    .line 14
    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->h:Landroidx/collection/MutableScatterMap;

    .line 15
    new-instance v0, Landroidx/collection/MutableScatterSet;

    invoke-direct {v0, v1}, Landroidx/collection/MutableScatterSet;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->i:Landroidx/collection/MutableScatterSet;

    .line 16
    new-instance v0, Landroidx/collection/MutableScatterSet;

    invoke-direct {v0, v1}, Landroidx/collection/MutableScatterSet;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->j:Landroidx/collection/MutableScatterSet;

    .line 17
    invoke-static {}, Landroidx/collection/ScatterMapKt;->b()Landroidx/collection/MutableScatterMap;

    move-result-object v0

    .line 18
    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->k:Landroidx/collection/MutableScatterMap;

    .line 19
    new-instance v7, Landroidx/compose/runtime/changelist/ChangeList;

    invoke-direct {v7}, Landroidx/compose/runtime/changelist/ChangeList;-><init>()V

    iput-object v7, p0, Landroidx/compose/runtime/CompositionImpl;->l:Landroidx/compose/runtime/changelist/ChangeList;

    .line 20
    new-instance v8, Landroidx/compose/runtime/changelist/ChangeList;

    invoke-direct {v8}, Landroidx/compose/runtime/changelist/ChangeList;-><init>()V

    iput-object v8, p0, Landroidx/compose/runtime/CompositionImpl;->m:Landroidx/compose/runtime/changelist/ChangeList;

    .line 21
    invoke-static {}, Landroidx/collection/ScatterMapKt;->b()Landroidx/collection/MutableScatterMap;

    move-result-object v0

    .line 22
    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->n:Landroidx/collection/MutableScatterMap;

    .line 23
    invoke-static {}, Landroidx/collection/ScatterMapKt;->b()Landroidx/collection/MutableScatterMap;

    move-result-object v0

    .line 24
    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->o:Landroidx/collection/MutableScatterMap;

    .line 25
    new-instance v9, Landroidx/compose/runtime/CompositionObserverHolder;

    invoke-direct {v9, p1}, Landroidx/compose/runtime/CompositionObserverHolder;-><init>(Landroidx/compose/runtime/CompositionContext;)V

    iput-object v9, p0, Landroidx/compose/runtime/CompositionImpl;->u:Landroidx/compose/runtime/CompositionObserverHolder;

    .line 26
    new-instance v0, Landroidx/compose/runtime/internal/RememberEventDispatcher;

    invoke-direct {v0}, Landroidx/compose/runtime/internal/RememberEventDispatcher;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->v:Landroidx/compose/runtime/internal/RememberEventDispatcher;

    .line 27
    new-instance v2, Landroidx/compose/runtime/ComposerImpl;

    move-object v10, p0

    move-object v4, p1

    move-object v3, p2

    invoke-direct/range {v2 .. v10}, Landroidx/compose/runtime/ComposerImpl;-><init>(Landroidx/compose/ui/node/UiApplier;Landroidx/compose/runtime/CompositionContext;Landroidx/compose/runtime/SlotTable;Ljava/util/Set;Landroidx/compose/runtime/changelist/ChangeList;Landroidx/compose/runtime/changelist/ChangeList;Landroidx/compose/runtime/CompositionObserverHolder;Landroidx/compose/runtime/CompositionImpl;)V

    .line 28
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/CompositionContext;->s(Landroidx/compose/runtime/ComposerImpl;)V

    iput-object v2, v10, Landroidx/compose/runtime/CompositionImpl;->w:Landroidx/compose/runtime/ComposerImpl;

    .line 29
    instance-of p1, v4, Landroidx/compose/runtime/Recomposer;

    .line 30
    sget-object p1, Landroidx/compose/runtime/ComposableSingletons$CompositionKt;->a:Landroidx/compose/runtime/ComposableSingletons$CompositionKt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    sget-object p1, Landroidx/compose/runtime/ComposableSingletons$CompositionKt;->b:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 32
    iput-object p1, v10, Landroidx/compose/runtime/CompositionImpl;->y:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final A(Landroidx/compose/runtime/changelist/ChangeList;)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, v1, Landroidx/compose/runtime/CompositionImpl;->m:Landroidx/compose/runtime/changelist/ChangeList;

    .line 7
    .line 8
    iget-object v4, v1, Landroidx/compose/runtime/CompositionImpl;->f:Ljava/util/Set;

    .line 9
    .line 10
    iget-object v5, v1, Landroidx/compose/runtime/CompositionImpl;->w:Landroidx/compose/runtime/ComposerImpl;

    .line 11
    .line 12
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->f0()Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    iget-object v7, v1, Landroidx/compose/runtime/CompositionImpl;->v:Landroidx/compose/runtime/internal/RememberEventDispatcher;

    .line 17
    .line 18
    invoke-virtual {v7, v4, v6}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->i(Ljava/util/Set;Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    iget-object v4, v0, Landroidx/compose/runtime/changelist/ChangeList;->a:Landroidx/compose/runtime/changelist/Operations;

    .line 22
    .line 23
    invoke-virtual {v4}, Landroidx/compose/runtime/changelist/Operations;->c()Z

    .line 24
    .line 25
    .line 26
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    :try_start_1
    iget-object v0, v3, Landroidx/compose/runtime/changelist/ChangeList;->a:Landroidx/compose/runtime/changelist/Operations;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/compose/runtime/changelist/Operations;->c()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, v1, Landroidx/compose/runtime/CompositionImpl;->r:Landroidx/compose/runtime/PausedCompositionImpl;

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v7}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    :goto_0
    invoke-virtual {v7}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->d()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :goto_1
    invoke-virtual {v7}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->d()V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_1
    :try_start_2
    const-string v4, "Compose:applyChanges"

    .line 56
    .line 57
    sget-object v6, Landroidx/compose/runtime/internal/Trace;->a:Landroidx/compose/runtime/internal/Trace;

    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 63
    .line 64
    .line 65
    :try_start_3
    iget-object v4, v1, Landroidx/compose/runtime/CompositionImpl;->r:Landroidx/compose/runtime/PausedCompositionImpl;

    .line 66
    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    iget-object v6, v4, Landroidx/compose/runtime/PausedCompositionImpl;->k:Landroidx/compose/runtime/RecordingApplier;

    .line 70
    .line 71
    if-eqz v6, :cond_2

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :goto_2
    move-object v2, v3

    .line 75
    goto/16 :goto_11

    .line 76
    .line 77
    :cond_2
    iget-object v6, v1, Landroidx/compose/runtime/CompositionImpl;->c:Landroidx/compose/ui/node/UiApplier;

    .line 78
    .line 79
    :goto_3
    if-eqz v4, :cond_3

    .line 80
    .line 81
    iget-object v4, v4, Landroidx/compose/runtime/PausedCompositionImpl;->j:Landroidx/compose/runtime/internal/RememberEventDispatcher;

    .line 82
    .line 83
    if-nez v4, :cond_4

    .line 84
    .line 85
    :cond_3
    move-object v4, v7

    .line 86
    :cond_4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget-object v8, v1, Landroidx/compose/runtime/CompositionImpl;->g:Landroidx/compose/runtime/SlotTable;

    .line 90
    .line 91
    invoke-virtual {v8}, Landroidx/compose/runtime/SlotTable;->d()Landroidx/compose/runtime/SlotWriter;

    .line 92
    .line 93
    .line 94
    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 95
    const/4 v9, 0x0

    .line 96
    :try_start_4
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->f0()Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v0, v6, v8, v4, v5}, Landroidx/compose/runtime/changelist/ChangeList;->a(Landroidx/compose/runtime/Applier;Landroidx/compose/runtime/SlotWriter;Landroidx/compose/runtime/internal/RememberEventDispatcher;Landroidx/compose/runtime/changelist/OperationErrorContext;)V

    .line 101
    .line 102
    .line 103
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    .line 104
    .line 105
    :try_start_5
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/SlotWriter;->e(Z)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v6}, Landroidx/compose/runtime/Applier;->f()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 109
    .line 110
    .line 111
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->f()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->g()V

    .line 118
    .line 119
    .line 120
    iget-boolean v0, v1, Landroidx/compose/runtime/CompositionImpl;->p:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 121
    .line 122
    if-eqz v0, :cond_13

    .line 123
    .line 124
    :try_start_7
    const-string v0, "Compose:unobserve"

    .line 125
    .line 126
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 127
    .line 128
    .line 129
    :try_start_8
    iput-boolean v9, v1, Landroidx/compose/runtime/CompositionImpl;->p:Z

    .line 130
    .line 131
    iget-object v0, v1, Landroidx/compose/runtime/CompositionImpl;->h:Landroidx/collection/MutableScatterMap;

    .line 132
    .line 133
    iget-object v4, v0, Landroidx/collection/ScatterMap;->a:[J

    .line 134
    .line 135
    array-length v5, v4

    .line 136
    add-int/lit8 v5, v5, -0x2

    .line 137
    .line 138
    if-ltz v5, :cond_11

    .line 139
    .line 140
    move v6, v9

    .line 141
    :goto_4
    aget-wide v10, v4, v6

    .line 142
    .line 143
    not-long v12, v10

    .line 144
    const/4 v8, 0x7

    .line 145
    shl-long/2addr v12, v8

    .line 146
    and-long/2addr v12, v10

    .line 147
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    and-long/2addr v12, v14

    .line 153
    cmp-long v12, v12, v14

    .line 154
    .line 155
    if-eqz v12, :cond_10

    .line 156
    .line 157
    sub-int v12, v6, v5

    .line 158
    .line 159
    not-int v12, v12

    .line 160
    ushr-int/lit8 v12, v12, 0x1f

    .line 161
    .line 162
    const/16 v13, 0x8

    .line 163
    .line 164
    rsub-int/lit8 v12, v12, 0x8

    .line 165
    .line 166
    move/from16 v16, v2

    .line 167
    .line 168
    move v2, v9

    .line 169
    :goto_5
    if-ge v2, v12, :cond_f

    .line 170
    .line 171
    const-wide/16 v17, 0xff

    .line 172
    .line 173
    and-long v19, v10, v17

    .line 174
    .line 175
    const-wide/16 v21, 0x80

    .line 176
    .line 177
    cmp-long v19, v19, v21

    .line 178
    .line 179
    if-gez v19, :cond_e

    .line 180
    .line 181
    shl-int/lit8 v19, v6, 0x3

    .line 182
    .line 183
    move/from16 p1, v8

    .line 184
    .line 185
    add-int v8, v19, v2

    .line 186
    .line 187
    move-wide/from16 v19, v14

    .line 188
    .line 189
    iget-object v14, v0, Landroidx/collection/ScatterMap;->b:[Ljava/lang/Object;

    .line 190
    .line 191
    aget-object v14, v14, v8

    .line 192
    .line 193
    iget-object v14, v0, Landroidx/collection/ScatterMap;->c:[Ljava/lang/Object;

    .line 194
    .line 195
    aget-object v14, v14, v8

    .line 196
    .line 197
    instance-of v15, v14, Landroidx/collection/MutableScatterSet;

    .line 198
    .line 199
    if-eqz v15, :cond_b

    .line 200
    .line 201
    const-string v15, "null cannot be cast to non-null type androidx.collection.MutableScatterSet<Scope of androidx.compose.runtime.collection.ScopeMap>"

    .line 202
    .line 203
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    check-cast v14, Landroidx/collection/MutableScatterSet;

    .line 207
    .line 208
    iget-object v15, v14, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 209
    .line 210
    iget-object v9, v14, Landroidx/collection/ScatterSet;->a:[J

    .line 211
    .line 212
    move/from16 v23, v13

    .line 213
    .line 214
    array-length v13, v9

    .line 215
    add-int/lit8 v13, v13, -0x2

    .line 216
    .line 217
    move/from16 v24, v2

    .line 218
    .line 219
    if-ltz v13, :cond_9

    .line 220
    .line 221
    move-wide/from16 v25, v10

    .line 222
    .line 223
    const/4 v2, 0x0

    .line 224
    :goto_6
    aget-wide v10, v9, v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 225
    .line 226
    move-object/from16 v27, v3

    .line 227
    .line 228
    move-object/from16 v28, v4

    .line 229
    .line 230
    not-long v3, v10

    .line 231
    shl-long v3, v3, p1

    .line 232
    .line 233
    and-long/2addr v3, v10

    .line 234
    and-long v3, v3, v19

    .line 235
    .line 236
    cmp-long v3, v3, v19

    .line 237
    .line 238
    if-eqz v3, :cond_8

    .line 239
    .line 240
    sub-int v3, v2, v13

    .line 241
    .line 242
    not-int v3, v3

    .line 243
    ushr-int/lit8 v3, v3, 0x1f

    .line 244
    .line 245
    rsub-int/lit8 v3, v3, 0x8

    .line 246
    .line 247
    const/4 v4, 0x0

    .line 248
    :goto_7
    if-ge v4, v3, :cond_7

    .line 249
    .line 250
    and-long v29, v10, v17

    .line 251
    .line 252
    cmp-long v29, v29, v21

    .line 253
    .line 254
    if-gez v29, :cond_5

    .line 255
    .line 256
    shl-int/lit8 v29, v2, 0x3

    .line 257
    .line 258
    move/from16 v30, v4

    .line 259
    .line 260
    add-int v4, v29, v30

    .line 261
    .line 262
    :try_start_9
    aget-object v29, v15, v4

    .line 263
    .line 264
    check-cast v29, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 265
    .line 266
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/runtime/RecomposeScopeImpl;->b()Z

    .line 267
    .line 268
    .line 269
    move-result v29

    .line 270
    if-nez v29, :cond_6

    .line 271
    .line 272
    invoke-virtual {v14, v4}, Landroidx/collection/MutableScatterSet;->n(I)V

    .line 273
    .line 274
    .line 275
    goto :goto_8

    .line 276
    :catchall_1
    move-exception v0

    .line 277
    goto/16 :goto_d

    .line 278
    .line 279
    :cond_5
    move/from16 v30, v4

    .line 280
    .line 281
    :cond_6
    :goto_8
    shr-long v10, v10, v23

    .line 282
    .line 283
    add-int/lit8 v4, v30, 0x1

    .line 284
    .line 285
    goto :goto_7

    .line 286
    :cond_7
    move/from16 v4, v23

    .line 287
    .line 288
    if-ne v3, v4, :cond_a

    .line 289
    .line 290
    :cond_8
    if-eq v2, v13, :cond_a

    .line 291
    .line 292
    add-int/lit8 v2, v2, 0x1

    .line 293
    .line 294
    move-object/from16 v3, v27

    .line 295
    .line 296
    move-object/from16 v4, v28

    .line 297
    .line 298
    const/16 v23, 0x8

    .line 299
    .line 300
    goto :goto_6

    .line 301
    :catchall_2
    move-exception v0

    .line 302
    move-object/from16 v27, v3

    .line 303
    .line 304
    goto/16 :goto_d

    .line 305
    .line 306
    :cond_9
    move-object/from16 v27, v3

    .line 307
    .line 308
    move-object/from16 v28, v4

    .line 309
    .line 310
    move-wide/from16 v25, v10

    .line 311
    .line 312
    :cond_a
    invoke-virtual {v14}, Landroidx/collection/ScatterSet;->b()Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    goto :goto_9

    .line 317
    :cond_b
    move/from16 v24, v2

    .line 318
    .line 319
    move-object/from16 v27, v3

    .line 320
    .line 321
    move-object/from16 v28, v4

    .line 322
    .line 323
    move-wide/from16 v25, v10

    .line 324
    .line 325
    const-string v2, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap"

    .line 326
    .line 327
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    check-cast v14, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 331
    .line 332
    invoke-virtual {v14}, Landroidx/compose/runtime/RecomposeScopeImpl;->b()Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    if-nez v2, :cond_c

    .line 337
    .line 338
    move/from16 v2, v16

    .line 339
    .line 340
    goto :goto_9

    .line 341
    :cond_c
    const/4 v2, 0x0

    .line 342
    :goto_9
    if-eqz v2, :cond_d

    .line 343
    .line 344
    invoke-virtual {v0, v8}, Landroidx/collection/MutableScatterMap;->m(I)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    :cond_d
    const/16 v4, 0x8

    .line 348
    .line 349
    goto :goto_a

    .line 350
    :cond_e
    move/from16 v24, v2

    .line 351
    .line 352
    move-object/from16 v27, v3

    .line 353
    .line 354
    move-object/from16 v28, v4

    .line 355
    .line 356
    move/from16 p1, v8

    .line 357
    .line 358
    move-wide/from16 v25, v10

    .line 359
    .line 360
    move-wide/from16 v19, v14

    .line 361
    .line 362
    move v4, v13

    .line 363
    :goto_a
    shr-long v10, v25, v4

    .line 364
    .line 365
    add-int/lit8 v2, v24, 0x1

    .line 366
    .line 367
    move/from16 v8, p1

    .line 368
    .line 369
    move v13, v4

    .line 370
    move-wide/from16 v14, v19

    .line 371
    .line 372
    move-object/from16 v3, v27

    .line 373
    .line 374
    move-object/from16 v4, v28

    .line 375
    .line 376
    const/4 v9, 0x0

    .line 377
    goto/16 :goto_5

    .line 378
    .line 379
    :cond_f
    move-object/from16 v27, v3

    .line 380
    .line 381
    move-object/from16 v28, v4

    .line 382
    .line 383
    move v4, v13

    .line 384
    if-ne v12, v4, :cond_12

    .line 385
    .line 386
    goto :goto_b

    .line 387
    :cond_10
    move/from16 v16, v2

    .line 388
    .line 389
    move-object/from16 v27, v3

    .line 390
    .line 391
    move-object/from16 v28, v4

    .line 392
    .line 393
    :goto_b
    if-eq v6, v5, :cond_12

    .line 394
    .line 395
    add-int/lit8 v6, v6, 0x1

    .line 396
    .line 397
    move/from16 v2, v16

    .line 398
    .line 399
    move-object/from16 v3, v27

    .line 400
    .line 401
    move-object/from16 v4, v28

    .line 402
    .line 403
    const/4 v9, 0x0

    .line 404
    goto/16 :goto_4

    .line 405
    .line 406
    :cond_11
    move-object/from16 v27, v3

    .line 407
    .line 408
    :cond_12
    invoke-virtual {v1}, Landroidx/compose/runtime/CompositionImpl;->B()V

    .line 409
    .line 410
    .line 411
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 412
    .line 413
    :try_start_a
    sget-object v0, Landroidx/compose/runtime/internal/Trace;->a:Landroidx/compose/runtime/internal/Trace;

    .line 414
    .line 415
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 419
    .line 420
    .line 421
    move-object/from16 v2, v27

    .line 422
    .line 423
    goto :goto_e

    .line 424
    :goto_c
    move-object/from16 v2, v27

    .line 425
    .line 426
    goto :goto_12

    .line 427
    :catchall_3
    move-exception v0

    .line 428
    goto :goto_c

    .line 429
    :goto_d
    sget-object v2, Landroidx/compose/runtime/internal/Trace;->a:Landroidx/compose/runtime/internal/Trace;

    .line 430
    .line 431
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 435
    .line 436
    .line 437
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 438
    :catchall_4
    move-exception v0

    .line 439
    move-object/from16 v27, v3

    .line 440
    .line 441
    goto :goto_c

    .line 442
    :cond_13
    move-object v2, v3

    .line 443
    :goto_e
    :try_start_b
    iget-object v0, v2, Landroidx/compose/runtime/changelist/ChangeList;->a:Landroidx/compose/runtime/changelist/Operations;

    .line 444
    .line 445
    invoke-virtual {v0}, Landroidx/compose/runtime/changelist/Operations;->c()Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    if-eqz v0, :cond_14

    .line 450
    .line 451
    iget-object v0, v1, Landroidx/compose/runtime/CompositionImpl;->r:Landroidx/compose/runtime/PausedCompositionImpl;

    .line 452
    .line 453
    if-nez v0, :cond_14

    .line 454
    .line 455
    invoke-virtual {v7}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->e()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 456
    .line 457
    .line 458
    goto :goto_f

    .line 459
    :catchall_5
    move-exception v0

    .line 460
    goto :goto_10

    .line 461
    :cond_14
    :goto_f
    invoke-virtual {v7}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->d()V

    .line 462
    .line 463
    .line 464
    return-void

    .line 465
    :goto_10
    invoke-virtual {v7}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->d()V

    .line 466
    .line 467
    .line 468
    throw v0

    .line 469
    :catchall_6
    move-exception v0

    .line 470
    move-object v2, v3

    .line 471
    goto :goto_12

    .line 472
    :catchall_7
    move-exception v0

    .line 473
    goto/16 :goto_2

    .line 474
    .line 475
    :catchall_8
    move-exception v0

    .line 476
    move-object v2, v3

    .line 477
    const/4 v3, 0x0

    .line 478
    :try_start_c
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/SlotWriter;->e(Z)V

    .line 479
    .line 480
    .line 481
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 482
    :catchall_9
    move-exception v0

    .line 483
    :goto_11
    :try_start_d
    sget-object v3, Landroidx/compose/runtime/internal/Trace;->a:Landroidx/compose/runtime/internal/Trace;

    .line 484
    .line 485
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 489
    .line 490
    .line 491
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    .line 492
    :catchall_a
    move-exception v0

    .line 493
    :goto_12
    :try_start_e
    iget-object v2, v2, Landroidx/compose/runtime/changelist/ChangeList;->a:Landroidx/compose/runtime/changelist/Operations;

    .line 494
    .line 495
    invoke-virtual {v2}, Landroidx/compose/runtime/changelist/Operations;->c()Z

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    if-eqz v2, :cond_15

    .line 500
    .line 501
    iget-object v2, v1, Landroidx/compose/runtime/CompositionImpl;->r:Landroidx/compose/runtime/PausedCompositionImpl;

    .line 502
    .line 503
    if-nez v2, :cond_15

    .line 504
    .line 505
    invoke-virtual {v7}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->e()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    .line 506
    .line 507
    .line 508
    goto :goto_13

    .line 509
    :catchall_b
    move-exception v0

    .line 510
    goto :goto_14

    .line 511
    :cond_15
    :goto_13
    invoke-virtual {v7}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->d()V

    .line 512
    .line 513
    .line 514
    throw v0

    .line 515
    :goto_14
    invoke-virtual {v7}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->d()V

    .line 516
    .line 517
    .line 518
    throw v0
.end method

.method public final B()V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/runtime/CompositionImpl;->k:Landroidx/collection/MutableScatterMap;

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/collection/ScatterMap;->a:[J

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    add-int/lit8 v3, v3, -0x2

    .line 9
    .line 10
    const/4 v8, 0x7

    .line 11
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const/16 v12, 0x8

    .line 17
    .line 18
    if-ltz v3, :cond_c

    .line 19
    .line 20
    const/4 v14, 0x0

    .line 21
    const-wide/16 v15, 0x80

    .line 22
    .line 23
    :goto_0
    aget-wide v4, v2, v14

    .line 24
    .line 25
    const-wide/16 v17, 0xff

    .line 26
    .line 27
    not-long v6, v4

    .line 28
    shl-long/2addr v6, v8

    .line 29
    and-long/2addr v6, v4

    .line 30
    and-long/2addr v6, v9

    .line 31
    cmp-long v6, v6, v9

    .line 32
    .line 33
    if-eqz v6, :cond_b

    .line 34
    .line 35
    sub-int v6, v14, v3

    .line 36
    .line 37
    not-int v6, v6

    .line 38
    ushr-int/lit8 v6, v6, 0x1f

    .line 39
    .line 40
    rsub-int/lit8 v6, v6, 0x8

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    :goto_1
    if-ge v7, v6, :cond_a

    .line 44
    .line 45
    and-long v19, v4, v17

    .line 46
    .line 47
    cmp-long v19, v19, v15

    .line 48
    .line 49
    if-gez v19, :cond_9

    .line 50
    .line 51
    shl-int/lit8 v19, v14, 0x3

    .line 52
    .line 53
    move/from16 v20, v8

    .line 54
    .line 55
    add-int v8, v19, v7

    .line 56
    .line 57
    move-wide/from16 v21, v9

    .line 58
    .line 59
    iget-object v9, v1, Landroidx/collection/ScatterMap;->b:[Ljava/lang/Object;

    .line 60
    .line 61
    aget-object v9, v9, v8

    .line 62
    .line 63
    iget-object v9, v1, Landroidx/collection/ScatterMap;->c:[Ljava/lang/Object;

    .line 64
    .line 65
    aget-object v9, v9, v8

    .line 66
    .line 67
    instance-of v10, v9, Landroidx/collection/MutableScatterSet;

    .line 68
    .line 69
    iget-object v11, v0, Landroidx/compose/runtime/CompositionImpl;->h:Landroidx/collection/MutableScatterMap;

    .line 70
    .line 71
    if-eqz v10, :cond_6

    .line 72
    .line 73
    const-string v10, "null cannot be cast to non-null type androidx.collection.MutableScatterSet<Scope of androidx.compose.runtime.collection.ScopeMap>"

    .line 74
    .line 75
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    check-cast v9, Landroidx/collection/MutableScatterSet;

    .line 79
    .line 80
    iget-object v10, v9, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 81
    .line 82
    iget-object v13, v9, Landroidx/collection/ScatterSet;->a:[J

    .line 83
    .line 84
    move-wide/from16 v23, v15

    .line 85
    .line 86
    array-length v15, v13

    .line 87
    add-int/lit8 v15, v15, -0x2

    .line 88
    .line 89
    if-ltz v15, :cond_4

    .line 90
    .line 91
    move-wide/from16 v25, v4

    .line 92
    .line 93
    move/from16 v16, v12

    .line 94
    .line 95
    const/4 v12, 0x0

    .line 96
    :goto_2
    aget-wide v4, v13, v12

    .line 97
    .line 98
    move-object/from16 v27, v2

    .line 99
    .line 100
    move/from16 v28, v3

    .line 101
    .line 102
    not-long v2, v4

    .line 103
    shl-long v2, v2, v20

    .line 104
    .line 105
    and-long/2addr v2, v4

    .line 106
    and-long v2, v2, v21

    .line 107
    .line 108
    cmp-long v2, v2, v21

    .line 109
    .line 110
    if-eqz v2, :cond_3

    .line 111
    .line 112
    sub-int v2, v12, v15

    .line 113
    .line 114
    not-int v2, v2

    .line 115
    ushr-int/lit8 v2, v2, 0x1f

    .line 116
    .line 117
    rsub-int/lit8 v2, v2, 0x8

    .line 118
    .line 119
    const/4 v3, 0x0

    .line 120
    :goto_3
    if-ge v3, v2, :cond_2

    .line 121
    .line 122
    and-long v29, v4, v17

    .line 123
    .line 124
    cmp-long v29, v29, v23

    .line 125
    .line 126
    if-gez v29, :cond_0

    .line 127
    .line 128
    shl-int/lit8 v29, v12, 0x3

    .line 129
    .line 130
    move/from16 v30, v3

    .line 131
    .line 132
    add-int v3, v29, v30

    .line 133
    .line 134
    aget-object v29, v10, v3

    .line 135
    .line 136
    move-wide/from16 v31, v4

    .line 137
    .line 138
    move-object/from16 v4, v29

    .line 139
    .line 140
    check-cast v4, Landroidx/compose/runtime/DerivedState;

    .line 141
    .line 142
    invoke-virtual {v11, v4}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-nez v4, :cond_1

    .line 147
    .line 148
    invoke-virtual {v9, v3}, Landroidx/collection/MutableScatterSet;->n(I)V

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_0
    move/from16 v30, v3

    .line 153
    .line 154
    move-wide/from16 v31, v4

    .line 155
    .line 156
    :cond_1
    :goto_4
    shr-long v4, v31, v16

    .line 157
    .line 158
    add-int/lit8 v3, v30, 0x1

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_2
    move/from16 v3, v16

    .line 162
    .line 163
    if-ne v2, v3, :cond_5

    .line 164
    .line 165
    :cond_3
    if-eq v12, v15, :cond_5

    .line 166
    .line 167
    add-int/lit8 v12, v12, 0x1

    .line 168
    .line 169
    move-object/from16 v2, v27

    .line 170
    .line 171
    move/from16 v3, v28

    .line 172
    .line 173
    const/16 v16, 0x8

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_4
    move-object/from16 v27, v2

    .line 177
    .line 178
    move/from16 v28, v3

    .line 179
    .line 180
    move-wide/from16 v25, v4

    .line 181
    .line 182
    :cond_5
    invoke-virtual {v9}, Landroidx/collection/ScatterSet;->b()Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    goto :goto_5

    .line 187
    :cond_6
    move-object/from16 v27, v2

    .line 188
    .line 189
    move/from16 v28, v3

    .line 190
    .line 191
    move-wide/from16 v25, v4

    .line 192
    .line 193
    move-wide/from16 v23, v15

    .line 194
    .line 195
    const-string v2, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap"

    .line 196
    .line 197
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    check-cast v9, Landroidx/compose/runtime/DerivedState;

    .line 201
    .line 202
    invoke-virtual {v11, v9}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-nez v2, :cond_7

    .line 207
    .line 208
    const/4 v2, 0x1

    .line 209
    goto :goto_5

    .line 210
    :cond_7
    const/4 v2, 0x0

    .line 211
    :goto_5
    if-eqz v2, :cond_8

    .line 212
    .line 213
    invoke-virtual {v1, v8}, Landroidx/collection/MutableScatterMap;->m(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    :cond_8
    const/16 v3, 0x8

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_9
    move-object/from16 v27, v2

    .line 220
    .line 221
    move/from16 v28, v3

    .line 222
    .line 223
    move-wide/from16 v25, v4

    .line 224
    .line 225
    move/from16 v20, v8

    .line 226
    .line 227
    move-wide/from16 v21, v9

    .line 228
    .line 229
    move-wide/from16 v23, v15

    .line 230
    .line 231
    move v3, v12

    .line 232
    :goto_6
    shr-long v4, v25, v3

    .line 233
    .line 234
    add-int/lit8 v7, v7, 0x1

    .line 235
    .line 236
    move v12, v3

    .line 237
    move/from16 v8, v20

    .line 238
    .line 239
    move-wide/from16 v9, v21

    .line 240
    .line 241
    move-wide/from16 v15, v23

    .line 242
    .line 243
    move-object/from16 v2, v27

    .line 244
    .line 245
    move/from16 v3, v28

    .line 246
    .line 247
    goto/16 :goto_1

    .line 248
    .line 249
    :cond_a
    move-object/from16 v27, v2

    .line 250
    .line 251
    move/from16 v28, v3

    .line 252
    .line 253
    move/from16 v20, v8

    .line 254
    .line 255
    move-wide/from16 v21, v9

    .line 256
    .line 257
    move v3, v12

    .line 258
    move-wide/from16 v23, v15

    .line 259
    .line 260
    if-ne v6, v3, :cond_d

    .line 261
    .line 262
    move/from16 v3, v28

    .line 263
    .line 264
    goto :goto_7

    .line 265
    :cond_b
    move-object/from16 v27, v2

    .line 266
    .line 267
    move/from16 v20, v8

    .line 268
    .line 269
    move-wide/from16 v21, v9

    .line 270
    .line 271
    move-wide/from16 v23, v15

    .line 272
    .line 273
    :goto_7
    if-eq v14, v3, :cond_d

    .line 274
    .line 275
    add-int/lit8 v14, v14, 0x1

    .line 276
    .line 277
    move/from16 v8, v20

    .line 278
    .line 279
    move-wide/from16 v9, v21

    .line 280
    .line 281
    move-wide/from16 v15, v23

    .line 282
    .line 283
    move-object/from16 v2, v27

    .line 284
    .line 285
    const/16 v12, 0x8

    .line 286
    .line 287
    goto/16 :goto_0

    .line 288
    .line 289
    :cond_c
    move/from16 v20, v8

    .line 290
    .line 291
    move-wide/from16 v21, v9

    .line 292
    .line 293
    const-wide/16 v17, 0xff

    .line 294
    .line 295
    const-wide/16 v23, 0x80

    .line 296
    .line 297
    :cond_d
    iget-object v1, v0, Landroidx/compose/runtime/CompositionImpl;->j:Landroidx/collection/MutableScatterSet;

    .line 298
    .line 299
    invoke-virtual {v1}, Landroidx/collection/ScatterSet;->c()Z

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    if-eqz v2, :cond_13

    .line 304
    .line 305
    iget-object v2, v1, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 306
    .line 307
    iget-object v3, v1, Landroidx/collection/ScatterSet;->a:[J

    .line 308
    .line 309
    array-length v4, v3

    .line 310
    add-int/lit8 v4, v4, -0x2

    .line 311
    .line 312
    if-ltz v4, :cond_13

    .line 313
    .line 314
    const/4 v5, 0x0

    .line 315
    :goto_8
    aget-wide v6, v3, v5

    .line 316
    .line 317
    not-long v8, v6

    .line 318
    shl-long v8, v8, v20

    .line 319
    .line 320
    and-long/2addr v8, v6

    .line 321
    and-long v8, v8, v21

    .line 322
    .line 323
    cmp-long v8, v8, v21

    .line 324
    .line 325
    if-eqz v8, :cond_12

    .line 326
    .line 327
    sub-int v8, v5, v4

    .line 328
    .line 329
    not-int v8, v8

    .line 330
    ushr-int/lit8 v8, v8, 0x1f

    .line 331
    .line 332
    const/16 v16, 0x8

    .line 333
    .line 334
    rsub-int/lit8 v12, v8, 0x8

    .line 335
    .line 336
    const/4 v8, 0x0

    .line 337
    :goto_9
    if-ge v8, v12, :cond_11

    .line 338
    .line 339
    and-long v9, v6, v17

    .line 340
    .line 341
    cmp-long v9, v9, v23

    .line 342
    .line 343
    if-gez v9, :cond_e

    .line 344
    .line 345
    const/4 v9, 0x1

    .line 346
    goto :goto_a

    .line 347
    :cond_e
    const/4 v9, 0x0

    .line 348
    :goto_a
    if-eqz v9, :cond_10

    .line 349
    .line 350
    shl-int/lit8 v9, v5, 0x3

    .line 351
    .line 352
    add-int/2addr v9, v8

    .line 353
    aget-object v10, v2, v9

    .line 354
    .line 355
    check-cast v10, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 356
    .line 357
    iget-object v10, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->g:Landroidx/collection/MutableScatterMap;

    .line 358
    .line 359
    if-eqz v10, :cond_f

    .line 360
    .line 361
    const/4 v10, 0x1

    .line 362
    goto :goto_b

    .line 363
    :cond_f
    const/4 v10, 0x0

    .line 364
    :goto_b
    if-nez v10, :cond_10

    .line 365
    .line 366
    invoke-virtual {v1, v9}, Landroidx/collection/MutableScatterSet;->n(I)V

    .line 367
    .line 368
    .line 369
    :cond_10
    const/16 v9, 0x8

    .line 370
    .line 371
    shr-long/2addr v6, v9

    .line 372
    add-int/lit8 v8, v8, 0x1

    .line 373
    .line 374
    goto :goto_9

    .line 375
    :cond_11
    const/16 v9, 0x8

    .line 376
    .line 377
    if-ne v12, v9, :cond_13

    .line 378
    .line 379
    goto :goto_c

    .line 380
    :cond_12
    const/16 v9, 0x8

    .line 381
    .line 382
    :goto_c
    if-eq v5, v4, :cond_13

    .line 383
    .line 384
    add-int/lit8 v5, v5, 0x1

    .line 385
    .line 386
    goto :goto_8

    .line 387
    :cond_13
    return-void
.end method

.method public final C()Z
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Landroidx/compose/runtime/CompositionImpl;->x:I

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-ne v1, v3, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v3, v2

    .line 12
    :goto_0
    if-eqz v3, :cond_1

    .line 13
    .line 14
    iput v2, p0, Landroidx/compose/runtime/CompositionImpl;->x:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    goto :goto_2

    .line 19
    :cond_1
    :goto_1
    monitor-exit v0

    .line 20
    return v3

    .line 21
    :goto_2
    monitor-exit v0

    .line 22
    throw v1
.end method

.method public final D(ZLkotlin/jvm/functions/Function2;)Landroidx/compose/runtime/PausedCompositionImpl;
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->r:Landroidx/compose/runtime/PausedCompositionImpl;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, "A pausable composition is in progress"

    .line 7
    .line 8
    invoke-static {v0}, Landroidx/compose/runtime/PreconditionsKt;->b(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    iget-object v5, p0, Landroidx/compose/runtime/CompositionImpl;->f:Ljava/util/Set;

    .line 12
    .line 13
    iget-object v9, p0, Landroidx/compose/runtime/CompositionImpl;->e:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v1, Landroidx/compose/runtime/PausedCompositionImpl;

    .line 16
    .line 17
    iget-object v4, p0, Landroidx/compose/runtime/CompositionImpl;->w:Landroidx/compose/runtime/ComposerImpl;

    .line 18
    .line 19
    iget-object v8, p0, Landroidx/compose/runtime/CompositionImpl;->c:Landroidx/compose/ui/node/UiApplier;

    .line 20
    .line 21
    iget-object v3, p0, Landroidx/compose/runtime/CompositionImpl;->b:Landroidx/compose/runtime/CompositionContext;

    .line 22
    .line 23
    move-object v2, p0

    .line 24
    move v7, p1

    .line 25
    move-object v6, p2

    .line 26
    invoke-direct/range {v1 .. v9}, Landroidx/compose/runtime/PausedCompositionImpl;-><init>(Landroidx/compose/runtime/CompositionImpl;Landroidx/compose/runtime/CompositionContext;Landroidx/compose/runtime/ComposerImpl;Ljava/util/Set;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/node/UiApplier;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, v2, Landroidx/compose/runtime/CompositionImpl;->r:Landroidx/compose/runtime/PausedCompositionImpl;

    .line 30
    .line 31
    return-object v1
.end method

.method public final E()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/runtime/CompositionKt;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_3

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    instance-of v1, v2, Ljava/util/Set;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    check-cast v2, Ljava/util/Set;

    .line 23
    .line 24
    invoke-virtual {p0, v2, v3}, Landroidx/compose/runtime/CompositionImpl;->z(Ljava/util/Set;Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    instance-of v1, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    check-cast v2, [Ljava/util/Set;

    .line 33
    .line 34
    array-length v0, v2

    .line 35
    const/4 v1, 0x0

    .line 36
    :goto_0
    if-ge v1, v0, :cond_3

    .line 37
    .line 38
    aget-object v4, v2, v1

    .line 39
    .line 40
    invoke-virtual {p0, v4, v3}, Landroidx/compose/runtime/CompositionImpl;->z(Ljava/util/Set;Z)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v2, "corrupt pendingModifications drain: "

    .line 49
    .line 50
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 61
    .line 62
    .line 63
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 64
    .line 65
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :cond_2
    const-string v0, "pending composition has not been applied"

    .line 70
    .line 71
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 72
    .line 73
    .line 74
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 75
    .line 76
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_3
    return-void
.end method

.method public final F()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v2, Landroidx/compose/runtime/CompositionKt;->a:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_3

    .line 15
    .line 16
    instance-of v2, v1, Ljava/util/Set;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    check-cast v1, Ljava/util/Set;

    .line 22
    .line 23
    invoke-virtual {p0, v1, v3}, Landroidx/compose/runtime/CompositionImpl;->z(Ljava/util/Set;Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    instance-of v2, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    check-cast v1, [Ljava/util/Set;

    .line 32
    .line 33
    array-length v0, v1

    .line 34
    move v2, v3

    .line 35
    :goto_0
    if-ge v2, v0, :cond_3

    .line 36
    .line 37
    aget-object v4, v1, v2

    .line 38
    .line 39
    invoke-virtual {p0, v4, v3}, Landroidx/compose/runtime/CompositionImpl;->z(Ljava/util/Set;Z)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    if-nez v1, :cond_2

    .line 46
    .line 47
    const-string v0, "calling recordModificationsOf and applyChanges concurrently is not supported"

    .line 48
    .line 49
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 50
    .line 51
    .line 52
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 53
    .line 54
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v2, "corrupt pendingModifications drain: "

    .line 61
    .line 62
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 73
    .line 74
    .line 75
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 76
    .line 77
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 78
    .line 79
    .line 80
    throw v0

    .line 81
    :cond_3
    return-void
.end method

.method public final G()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    sget-object v1, Lkotlin/collections/EmptySet;->b:Lkotlin/collections/EmptySet;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Landroidx/compose/runtime/CompositionKt;->a:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_3

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    instance-of v2, v1, Ljava/util/Set;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    check-cast v1, Ljava/util/Set;

    .line 26
    .line 27
    invoke-virtual {p0, v1, v3}, Landroidx/compose/runtime/CompositionImpl;->z(Ljava/util/Set;Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    instance-of v2, v1, [Ljava/lang/Object;

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    check-cast v1, [Ljava/util/Set;

    .line 36
    .line 37
    array-length v0, v1

    .line 38
    move v2, v3

    .line 39
    :goto_0
    if-ge v2, v0, :cond_3

    .line 40
    .line 41
    aget-object v4, v1, v2

    .line 42
    .line 43
    invoke-virtual {p0, v4, v3}, Landroidx/compose/runtime/CompositionImpl;->z(Ljava/util/Set;Z)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v2, "corrupt pendingModifications drain: "

    .line 52
    .line 53
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 64
    .line 65
    .line 66
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 67
    .line 68
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :cond_3
    :goto_1
    return-void
.end method

.method public final H()V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/compose/runtime/CompositionImpl;->x:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v1, 0x1

    .line 7
    if-eq v0, v1, :cond_3

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const-string v0, ""

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const-string v0, "The composition is disposed"

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    const-string v0, "A previous pausable composition for this composition was cancelled. This composition must be disposed."

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_3
    const-string v0, "The composition should be activated before setting content."

    .line 25
    .line 26
    :goto_0
    invoke-static {v0}, Landroidx/compose/runtime/PreconditionsKt;->b(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :goto_1
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->r:Landroidx/compose/runtime/PausedCompositionImpl;

    .line 30
    .line 31
    if-nez v0, :cond_4

    .line 32
    .line 33
    return-void

    .line 34
    :cond_4
    const-string v0, "A pausable composition is in progress"

    .line 35
    .line 36
    invoke-static {v0}, Landroidx/compose/runtime/PreconditionsKt;->b(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final I(Landroidx/compose/runtime/RecomposeScopeImpl;Landroidx/compose/runtime/Anchor;Ljava/lang/Object;)Landroidx/compose/runtime/InvalidationResult;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v1, Landroidx/compose/runtime/CompositionImpl;->e:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v4

    .line 12
    :try_start_0
    iget-object v5, v1, Landroidx/compose/runtime/CompositionImpl;->s:Landroidx/compose/runtime/CompositionImpl;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    if-eqz v5, :cond_3

    .line 16
    .line 17
    iget-object v7, v1, Landroidx/compose/runtime/CompositionImpl;->g:Landroidx/compose/runtime/SlotTable;

    .line 18
    .line 19
    iget v8, v1, Landroidx/compose/runtime/CompositionImpl;->t:I

    .line 20
    .line 21
    iget-boolean v9, v7, Landroidx/compose/runtime/SlotTable;->h:Z

    .line 22
    .line 23
    if-eqz v9, :cond_0

    .line 24
    .line 25
    const-string v9, "Writer is active"

    .line 26
    .line 27
    invoke-static {v9}, Landroidx/compose/runtime/ComposerKt;->c(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    if-ltz v8, :cond_1

    .line 31
    .line 32
    iget v9, v7, Landroidx/compose/runtime/SlotTable;->c:I

    .line 33
    .line 34
    if-ge v8, v9, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string v9, "Invalid group index"

    .line 38
    .line 39
    invoke-static {v9}, Landroidx/compose/runtime/ComposerKt;->c(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/SlotTable;->f(Landroidx/compose/runtime/Anchor;)Z

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    if-eqz v9, :cond_2

    .line 47
    .line 48
    iget-object v7, v7, Landroidx/compose/runtime/SlotTable;->b:[I

    .line 49
    .line 50
    mul-int/lit8 v9, v8, 0x5

    .line 51
    .line 52
    add-int/lit8 v9, v9, 0x3

    .line 53
    .line 54
    aget v7, v7, v9

    .line 55
    .line 56
    add-int/2addr v7, v8

    .line 57
    iget v9, v2, Landroidx/compose/runtime/Anchor;->a:I

    .line 58
    .line 59
    if-gt v8, v9, :cond_2

    .line 60
    .line 61
    if-ge v9, v7, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move-object v5, v6

    .line 65
    :goto_1
    move-object v6, v5

    .line 66
    goto :goto_2

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    goto/16 :goto_7

    .line 69
    .line 70
    :cond_3
    :goto_2
    if-nez v6, :cond_e

    .line 71
    .line 72
    iget-object v5, v1, Landroidx/compose/runtime/CompositionImpl;->w:Landroidx/compose/runtime/ComposerImpl;

    .line 73
    .line 74
    iget-boolean v7, v5, Landroidx/compose/runtime/ComposerImpl;->G:Z

    .line 75
    .line 76
    if-eqz v7, :cond_4

    .line 77
    .line 78
    invoke-virtual {v5, v0, v3}, Landroidx/compose/runtime/ComposerImpl;->C0(Landroidx/compose/runtime/RecomposeScopeImpl;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_4

    .line 83
    .line 84
    const/4 v5, 0x1

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    const/4 v5, 0x0

    .line 87
    :goto_3
    if-eqz v5, :cond_5

    .line 88
    .line 89
    sget-object v0, Landroidx/compose/runtime/InvalidationResult;->IMMINENT:Landroidx/compose/runtime/InvalidationResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    monitor-exit v4

    .line 92
    return-object v0

    .line 93
    :cond_5
    if-nez v3, :cond_6

    .line 94
    .line 95
    :try_start_1
    iget-object v5, v1, Landroidx/compose/runtime/CompositionImpl;->o:Landroidx/collection/MutableScatterMap;

    .line 96
    .line 97
    sget-object v7, Landroidx/compose/runtime/ScopeInvalidated;->a:Landroidx/compose/runtime/ScopeInvalidated;

    .line 98
    .line 99
    invoke-virtual {v5, v0, v7}, Landroidx/collection/MutableScatterMap;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_6

    .line 103
    .line 104
    :cond_6
    instance-of v5, v3, Landroidx/compose/runtime/DerivedState;

    .line 105
    .line 106
    if-nez v5, :cond_7

    .line 107
    .line 108
    iget-object v5, v1, Landroidx/compose/runtime/CompositionImpl;->o:Landroidx/collection/MutableScatterMap;

    .line 109
    .line 110
    sget-object v7, Landroidx/compose/runtime/ScopeInvalidated;->a:Landroidx/compose/runtime/ScopeInvalidated;

    .line 111
    .line 112
    invoke-virtual {v5, v0, v7}, Landroidx/collection/MutableScatterMap;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_6

    .line 116
    .line 117
    :cond_7
    iget-object v5, v1, Landroidx/compose/runtime/CompositionImpl;->o:Landroidx/collection/MutableScatterMap;

    .line 118
    .line 119
    invoke-virtual {v5, v0}, Landroidx/collection/ScatterMap;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    if-eqz v5, :cond_d

    .line 124
    .line 125
    instance-of v7, v5, Landroidx/collection/MutableScatterSet;

    .line 126
    .line 127
    if-eqz v7, :cond_c

    .line 128
    .line 129
    check-cast v5, Landroidx/collection/MutableScatterSet;

    .line 130
    .line 131
    iget-object v7, v5, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 132
    .line 133
    iget-object v5, v5, Landroidx/collection/ScatterSet;->a:[J

    .line 134
    .line 135
    array-length v9, v5

    .line 136
    add-int/lit8 v9, v9, -0x2

    .line 137
    .line 138
    if-ltz v9, :cond_d

    .line 139
    .line 140
    const/4 v10, 0x0

    .line 141
    :goto_4
    aget-wide v11, v5, v10

    .line 142
    .line 143
    not-long v13, v11

    .line 144
    const/4 v15, 0x7

    .line 145
    shl-long/2addr v13, v15

    .line 146
    and-long/2addr v13, v11

    .line 147
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    and-long/2addr v13, v15

    .line 153
    cmp-long v13, v13, v15

    .line 154
    .line 155
    if-eqz v13, :cond_b

    .line 156
    .line 157
    sub-int v13, v10, v9

    .line 158
    .line 159
    not-int v13, v13

    .line 160
    ushr-int/lit8 v13, v13, 0x1f

    .line 161
    .line 162
    const/16 v14, 0x8

    .line 163
    .line 164
    rsub-int/lit8 v13, v13, 0x8

    .line 165
    .line 166
    const/4 v15, 0x0

    .line 167
    :goto_5
    if-ge v15, v13, :cond_a

    .line 168
    .line 169
    const-wide/16 v16, 0xff

    .line 170
    .line 171
    and-long v16, v11, v16

    .line 172
    .line 173
    const-wide/16 v18, 0x80

    .line 174
    .line 175
    cmp-long v16, v16, v18

    .line 176
    .line 177
    if-gez v16, :cond_8

    .line 178
    .line 179
    shl-int/lit8 v16, v10, 0x3

    .line 180
    .line 181
    add-int v16, v16, v15

    .line 182
    .line 183
    aget-object v8, v7, v16

    .line 184
    .line 185
    move/from16 v16, v14

    .line 186
    .line 187
    sget-object v14, Landroidx/compose/runtime/ScopeInvalidated;->a:Landroidx/compose/runtime/ScopeInvalidated;

    .line 188
    .line 189
    if-ne v8, v14, :cond_9

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_8
    move/from16 v16, v14

    .line 193
    .line 194
    :cond_9
    shr-long v11, v11, v16

    .line 195
    .line 196
    add-int/lit8 v15, v15, 0x1

    .line 197
    .line 198
    move/from16 v14, v16

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_a
    move v8, v14

    .line 202
    if-ne v13, v8, :cond_d

    .line 203
    .line 204
    :cond_b
    if-eq v10, v9, :cond_d

    .line 205
    .line 206
    add-int/lit8 v10, v10, 0x1

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_c
    sget-object v7, Landroidx/compose/runtime/ScopeInvalidated;->a:Landroidx/compose/runtime/ScopeInvalidated;

    .line 210
    .line 211
    if-ne v5, v7, :cond_d

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_d
    iget-object v5, v1, Landroidx/compose/runtime/CompositionImpl;->o:Landroidx/collection/MutableScatterMap;

    .line 215
    .line 216
    invoke-static {v5, v0, v3}, Landroidx/compose/runtime/collection/ScopeMap;->a(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 217
    .line 218
    .line 219
    :cond_e
    :goto_6
    monitor-exit v4

    .line 220
    if-eqz v6, :cond_f

    .line 221
    .line 222
    invoke-virtual {v6, v0, v2, v3}, Landroidx/compose/runtime/CompositionImpl;->I(Landroidx/compose/runtime/RecomposeScopeImpl;Landroidx/compose/runtime/Anchor;Ljava/lang/Object;)Landroidx/compose/runtime/InvalidationResult;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    return-object v0

    .line 227
    :cond_f
    iget-object v0, v1, Landroidx/compose/runtime/CompositionImpl;->b:Landroidx/compose/runtime/CompositionContext;

    .line 228
    .line 229
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/CompositionContext;->n(Landroidx/compose/runtime/ControlledComposition;)V

    .line 230
    .line 231
    .line 232
    iget-object v0, v1, Landroidx/compose/runtime/CompositionImpl;->w:Landroidx/compose/runtime/ComposerImpl;

    .line 233
    .line 234
    iget-boolean v0, v0, Landroidx/compose/runtime/ComposerImpl;->G:Z

    .line 235
    .line 236
    if-eqz v0, :cond_10

    .line 237
    .line 238
    sget-object v0, Landroidx/compose/runtime/InvalidationResult;->DEFERRED:Landroidx/compose/runtime/InvalidationResult;

    .line 239
    .line 240
    return-object v0

    .line 241
    :cond_10
    sget-object v0, Landroidx/compose/runtime/InvalidationResult;->SCHEDULED:Landroidx/compose/runtime/InvalidationResult;

    .line 242
    .line 243
    return-object v0

    .line 244
    :goto_7
    monitor-exit v4

    .line 245
    throw v0
.end method

.method public final J(Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/runtime/CompositionImpl;->h:Landroidx/collection/MutableScatterMap;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Landroidx/collection/ScatterMap;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_4

    .line 12
    .line 13
    instance-of v3, v2, Landroidx/collection/MutableScatterSet;

    .line 14
    .line 15
    iget-object v4, v0, Landroidx/compose/runtime/CompositionImpl;->n:Landroidx/collection/MutableScatterMap;

    .line 16
    .line 17
    if-eqz v3, :cond_3

    .line 18
    .line 19
    check-cast v2, Landroidx/collection/MutableScatterSet;

    .line 20
    .line 21
    iget-object v3, v2, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v2, v2, Landroidx/collection/ScatterSet;->a:[J

    .line 24
    .line 25
    array-length v5, v2

    .line 26
    add-int/lit8 v5, v5, -0x2

    .line 27
    .line 28
    if-ltz v5, :cond_4

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    move v7, v6

    .line 32
    :goto_0
    aget-wide v8, v2, v7

    .line 33
    .line 34
    not-long v10, v8

    .line 35
    const/4 v12, 0x7

    .line 36
    shl-long/2addr v10, v12

    .line 37
    and-long/2addr v10, v8

    .line 38
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    and-long/2addr v10, v12

    .line 44
    cmp-long v10, v10, v12

    .line 45
    .line 46
    if-eqz v10, :cond_2

    .line 47
    .line 48
    sub-int v10, v7, v5

    .line 49
    .line 50
    not-int v10, v10

    .line 51
    ushr-int/lit8 v10, v10, 0x1f

    .line 52
    .line 53
    const/16 v11, 0x8

    .line 54
    .line 55
    rsub-int/lit8 v10, v10, 0x8

    .line 56
    .line 57
    move v12, v6

    .line 58
    :goto_1
    if-ge v12, v10, :cond_1

    .line 59
    .line 60
    const-wide/16 v13, 0xff

    .line 61
    .line 62
    and-long/2addr v13, v8

    .line 63
    const-wide/16 v15, 0x80

    .line 64
    .line 65
    cmp-long v13, v13, v15

    .line 66
    .line 67
    if-gez v13, :cond_0

    .line 68
    .line 69
    shl-int/lit8 v13, v7, 0x3

    .line 70
    .line 71
    add-int/2addr v13, v12

    .line 72
    aget-object v13, v3, v13

    .line 73
    .line 74
    check-cast v13, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 75
    .line 76
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/RecomposeScopeImpl;->c(Ljava/lang/Object;)Landroidx/compose/runtime/InvalidationResult;

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    sget-object v15, Landroidx/compose/runtime/InvalidationResult;->IMMINENT:Landroidx/compose/runtime/InvalidationResult;

    .line 81
    .line 82
    if-ne v14, v15, :cond_0

    .line 83
    .line 84
    invoke-static {v4, v1, v13}, Landroidx/compose/runtime/collection/ScopeMap;->a(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_0
    shr-long/2addr v8, v11

    .line 88
    add-int/lit8 v12, v12, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    if-ne v10, v11, :cond_4

    .line 92
    .line 93
    :cond_2
    if-eq v7, v5, :cond_4

    .line 94
    .line 95
    add-int/lit8 v7, v7, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    check-cast v2, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 99
    .line 100
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/RecomposeScopeImpl;->c(Ljava/lang/Object;)Landroidx/compose/runtime/InvalidationResult;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    sget-object v5, Landroidx/compose/runtime/InvalidationResult;->IMMINENT:Landroidx/compose/runtime/InvalidationResult;

    .line 105
    .line 106
    if-ne v3, v5, :cond_4

    .line 107
    .line 108
    invoke-static {v4, v1, v2}, Landroidx/compose/runtime/collection/ScopeMap;->a(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, v0, Landroidx/compose/runtime/CompositionImpl;->w:Landroidx/compose/runtime/ComposerImpl;

    .line 7
    .line 8
    iget v4, v3, Landroidx/compose/runtime/ComposerImpl;->B:I

    .line 9
    .line 10
    if-lez v4, :cond_0

    .line 11
    .line 12
    goto/16 :goto_7

    .line 13
    .line 14
    :cond_0
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->d0()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-eqz v3, :cond_d

    .line 19
    .line 20
    iget v4, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->b:I

    .line 21
    .line 22
    or-int/2addr v4, v2

    .line 23
    iput v4, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->b:I

    .line 24
    .line 25
    and-int/lit8 v4, v4, 0x20

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    if-eqz v4, :cond_2

    .line 29
    .line 30
    :cond_1
    const/4 v4, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    iget-object v4, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->f:Landroidx/collection/MutableObjectIntMap;

    .line 33
    .line 34
    if-nez v4, :cond_3

    .line 35
    .line 36
    new-instance v4, Landroidx/collection/MutableObjectIntMap;

    .line 37
    .line 38
    invoke-direct {v4, v5}, Landroidx/collection/MutableObjectIntMap;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput-object v4, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->f:Landroidx/collection/MutableObjectIntMap;

    .line 42
    .line 43
    :cond_3
    iget v7, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->e:I

    .line 44
    .line 45
    invoke-virtual {v4, v1}, Landroidx/collection/MutableObjectIntMap;->e(Ljava/lang/Object;)I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-gez v8, :cond_4

    .line 50
    .line 51
    not-int v8, v8

    .line 52
    const/4 v9, -0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_4
    iget-object v9, v4, Landroidx/collection/ObjectIntMap;->c:[I

    .line 55
    .line 56
    aget v9, v9, v8

    .line 57
    .line 58
    :goto_0
    iget-object v10, v4, Landroidx/collection/ObjectIntMap;->b:[Ljava/lang/Object;

    .line 59
    .line 60
    aput-object v1, v10, v8

    .line 61
    .line 62
    iget-object v4, v4, Landroidx/collection/ObjectIntMap;->c:[I

    .line 63
    .line 64
    aput v7, v4, v8

    .line 65
    .line 66
    iget v4, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->e:I

    .line 67
    .line 68
    if-ne v9, v4, :cond_1

    .line 69
    .line 70
    move v4, v2

    .line 71
    :goto_1
    iget-object v7, v0, Landroidx/compose/runtime/CompositionImpl;->u:Landroidx/compose/runtime/CompositionObserverHolder;

    .line 72
    .line 73
    invoke-virtual {v7}, Landroidx/compose/runtime/CompositionObserverHolder;->a()Landroidx/compose/runtime/tooling/CompositionObserver;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    if-eqz v7, :cond_5

    .line 78
    .line 79
    invoke-interface {v7}, Landroidx/compose/runtime/tooling/CompositionObserver;->g()V

    .line 80
    .line 81
    .line 82
    :cond_5
    if-nez v4, :cond_d

    .line 83
    .line 84
    instance-of v4, v1, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    .line 85
    .line 86
    if-eqz v4, :cond_6

    .line 87
    .line 88
    move-object v4, v1

    .line 89
    check-cast v4, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    .line 90
    .line 91
    sget v7, Landroidx/compose/runtime/snapshots/ReaderKind;->a:I

    .line 92
    .line 93
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/snapshots/StateObjectImpl;->v(I)V

    .line 94
    .line 95
    .line 96
    :cond_6
    iget-object v4, v0, Landroidx/compose/runtime/CompositionImpl;->h:Landroidx/collection/MutableScatterMap;

    .line 97
    .line 98
    invoke-static {v4, v1, v3}, Landroidx/compose/runtime/collection/ScopeMap;->a(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    instance-of v4, v1, Landroidx/compose/runtime/DerivedState;

    .line 102
    .line 103
    if-eqz v4, :cond_d

    .line 104
    .line 105
    move-object v4, v1

    .line 106
    check-cast v4, Landroidx/compose/runtime/DerivedState;

    .line 107
    .line 108
    invoke-interface {v4}, Landroidx/compose/runtime/DerivedState;->t()Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    iget-object v8, v0, Landroidx/compose/runtime/CompositionImpl;->k:Landroidx/collection/MutableScatterMap;

    .line 113
    .line 114
    invoke-static {v8, v1}, Landroidx/compose/runtime/collection/ScopeMap;->c(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object v9, v7, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->e:Landroidx/collection/MutableObjectIntMap;

    .line 118
    .line 119
    iget-object v10, v9, Landroidx/collection/ObjectIntMap;->b:[Ljava/lang/Object;

    .line 120
    .line 121
    iget-object v9, v9, Landroidx/collection/ObjectIntMap;->a:[J

    .line 122
    .line 123
    array-length v11, v9

    .line 124
    add-int/lit8 v11, v11, -0x2

    .line 125
    .line 126
    if-ltz v11, :cond_b

    .line 127
    .line 128
    const/4 v12, 0x0

    .line 129
    :goto_2
    aget-wide v13, v9, v12

    .line 130
    .line 131
    not-long v5, v13

    .line 132
    const/16 v16, 0x7

    .line 133
    .line 134
    shl-long v5, v5, v16

    .line 135
    .line 136
    and-long/2addr v5, v13

    .line 137
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    and-long v5, v5, v16

    .line 143
    .line 144
    cmp-long v5, v5, v16

    .line 145
    .line 146
    if-eqz v5, :cond_a

    .line 147
    .line 148
    sub-int v5, v12, v11

    .line 149
    .line 150
    not-int v5, v5

    .line 151
    ushr-int/lit8 v5, v5, 0x1f

    .line 152
    .line 153
    const/16 v6, 0x8

    .line 154
    .line 155
    rsub-int/lit8 v5, v5, 0x8

    .line 156
    .line 157
    const/4 v15, 0x0

    .line 158
    :goto_3
    if-ge v15, v5, :cond_9

    .line 159
    .line 160
    const-wide/16 v17, 0xff

    .line 161
    .line 162
    and-long v17, v13, v17

    .line 163
    .line 164
    const-wide/16 v19, 0x80

    .line 165
    .line 166
    cmp-long v17, v17, v19

    .line 167
    .line 168
    if-gez v17, :cond_8

    .line 169
    .line 170
    shl-int/lit8 v17, v12, 0x3

    .line 171
    .line 172
    add-int v17, v17, v15

    .line 173
    .line 174
    aget-object v17, v10, v17

    .line 175
    .line 176
    move/from16 v18, v6

    .line 177
    .line 178
    move-object/from16 v6, v17

    .line 179
    .line 180
    check-cast v6, Landroidx/compose/runtime/snapshots/StateObject;

    .line 181
    .line 182
    instance-of v2, v6, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    .line 183
    .line 184
    if-eqz v2, :cond_7

    .line 185
    .line 186
    move-object v2, v6

    .line 187
    check-cast v2, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    .line 188
    .line 189
    sget v19, Landroidx/compose/runtime/snapshots/ReaderKind;->a:I

    .line 190
    .line 191
    const/4 v0, 0x1

    .line 192
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/snapshots/StateObjectImpl;->v(I)V

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_7
    const/4 v0, 0x1

    .line 197
    :goto_4
    invoke-static {v8, v6, v1}, Landroidx/compose/runtime/collection/ScopeMap;->a(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_8
    move v0, v2

    .line 202
    move/from16 v18, v6

    .line 203
    .line 204
    :goto_5
    shr-long v13, v13, v18

    .line 205
    .line 206
    add-int/2addr v15, v0

    .line 207
    move v2, v0

    .line 208
    move/from16 v6, v18

    .line 209
    .line 210
    move-object/from16 v0, p0

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_9
    move v0, v2

    .line 214
    move v2, v6

    .line 215
    if-ne v5, v2, :cond_b

    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_a
    move v0, v2

    .line 219
    :goto_6
    if-eq v12, v11, :cond_b

    .line 220
    .line 221
    add-int/2addr v12, v0

    .line 222
    move v2, v0

    .line 223
    const/4 v5, 0x0

    .line 224
    move-object/from16 v0, p0

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_b
    iget-object v0, v7, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->f:Ljava/lang/Object;

    .line 228
    .line 229
    iget-object v1, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->g:Landroidx/collection/MutableScatterMap;

    .line 230
    .line 231
    if-nez v1, :cond_c

    .line 232
    .line 233
    new-instance v1, Landroidx/collection/MutableScatterMap;

    .line 234
    .line 235
    const/4 v15, 0x0

    .line 236
    invoke-direct {v1, v15}, Landroidx/collection/MutableScatterMap;-><init>(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    iput-object v1, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->g:Landroidx/collection/MutableScatterMap;

    .line 240
    .line 241
    :cond_c
    invoke-virtual {v1, v4, v0}, Landroidx/collection/MutableScatterMap;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_d
    :goto_7
    return-void
.end method

.method public final b(Lkotlin/jvm/functions/Function2;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    :try_start_0
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :try_start_1
    invoke-virtual {p0}, Landroidx/compose/runtime/CompositionImpl;->E()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->o:Landroidx/collection/MutableScatterMap;

    .line 8
    .line 9
    invoke-static {}, Landroidx/collection/ScatterMapKt;->b()Landroidx/collection/MutableScatterMap;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iput-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->o:Landroidx/collection/MutableScatterMap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 14
    .line 15
    :try_start_2
    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->w:Landroidx/compose/runtime/ComposerImpl;

    .line 16
    .line 17
    iget-object v3, p0, Landroidx/compose/runtime/CompositionImpl;->q:Landroidx/compose/runtime/ShouldPauseCallback;

    .line 18
    .line 19
    iget-object v4, v2, Landroidx/compose/runtime/ComposerImpl;->f:Landroidx/compose/runtime/changelist/ChangeList;

    .line 20
    .line 21
    iget-object v4, v4, Landroidx/compose/runtime/changelist/ChangeList;->a:Landroidx/compose/runtime/changelist/Operations;

    .line 22
    .line 23
    invoke-virtual {v4}, Landroidx/compose/runtime/changelist/Operations;->c()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    const-string v4, "Expected applyChanges() to have been called"

    .line 30
    .line 31
    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->c(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iput-object v3, v2, Landroidx/compose/runtime/ComposerImpl;->Q:Landroidx/compose/runtime/ShouldPauseCallback;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    :try_start_3
    invoke-virtual {v2, v1, p1}, Landroidx/compose/runtime/ComposerImpl;->U(Landroidx/collection/MutableScatterMap;Lkotlin/jvm/functions/Function2;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 38
    .line 39
    .line 40
    :try_start_4
    iput-object v3, v2, Landroidx/compose/runtime/ComposerImpl;->Q:Landroidx/compose/runtime/ShouldPauseCallback;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 43
    .line 44
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_1

    .line 48
    :catchall_1
    move-exception p1

    .line 49
    goto :goto_0

    .line 50
    :catchall_2
    move-exception p1

    .line 51
    :try_start_6
    iput-object v3, v2, Landroidx/compose/runtime/ComposerImpl;->Q:Landroidx/compose/runtime/ShouldPauseCallback;

    .line 52
    .line 53
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 54
    :goto_0
    :try_start_7
    iput-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->o:Landroidx/collection/MutableScatterMap;

    .line 55
    .line 56
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 57
    :catchall_3
    move-exception p1

    .line 58
    :try_start_8
    monitor-exit v0

    .line 59
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 60
    :goto_1
    :try_start_9
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->f:Ljava/util/Set;

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->v:Landroidx/compose/runtime/internal/RememberEventDispatcher;

    .line 69
    .line 70
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->f:Ljava/util/Set;

    .line 71
    .line 72
    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->w:Landroidx/compose/runtime/ComposerImpl;

    .line 73
    .line 74
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->f0()Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;

    .line 75
    .line 76
    .line 77
    move-result-object v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 78
    :try_start_a
    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->i(Ljava/util/Set;Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->e()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 82
    .line 83
    .line 84
    :try_start_b
    invoke-virtual {v0}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->d()V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :catchall_4
    move-exception p1

    .line 89
    goto :goto_3

    .line 90
    :catchall_5
    move-exception p1

    .line 91
    invoke-virtual {v0}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->d()V

    .line 92
    .line 93
    .line 94
    throw p1

    .line 95
    :cond_1
    :goto_2
    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 96
    :goto_3
    invoke-virtual {p0}, Landroidx/compose/runtime/CompositionImpl;->v()V

    .line 97
    .line 98
    .line 99
    throw p1
.end method

.method public final c(Landroidx/compose/runtime/collection/ScatterSetWrapper;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    :goto_0
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    sget-object v2, Landroidx/compose/runtime/CompositionKt;->a:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    instance-of v2, v1, Ljava/util/Set;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    new-array v2, v2, [Ljava/util/Set;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object v1, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v0

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    instance-of v2, v1, [Ljava/lang/Object;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    move-object v2, v1

    .line 37
    check-cast v2, [Ljava/util/Set;

    .line 38
    .line 39
    array-length v3, v2

    .line 40
    add-int/lit8 v4, v3, 0x1

    .line 41
    .line 42
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    aput-object p1, v2, v3

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v1, "corrupt pendingModifications: "

    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p1

    .line 75
    :cond_3
    :goto_1
    move-object v2, p1

    .line 76
    :goto_2
    iget-object v3, p0, Landroidx/compose/runtime/CompositionImpl;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 77
    .line 78
    :cond_4
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_6

    .line 83
    .line 84
    if-nez v1, :cond_5

    .line 85
    .line 86
    iget-object p1, p0, Landroidx/compose/runtime/CompositionImpl;->e:Ljava/lang/Object;

    .line 87
    .line 88
    monitor-enter p1

    .line 89
    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/runtime/CompositionImpl;->F()V

    .line 90
    .line 91
    .line 92
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    monitor-exit p1

    .line 95
    return-void

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    monitor-exit p1

    .line 98
    throw v0

    .line 99
    :cond_5
    return-void

    .line 100
    :cond_6
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    if-eq v4, v1, :cond_4

    .line 105
    .line 106
    goto :goto_0
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->m:Landroidx/compose/runtime/changelist/ChangeList;

    .line 5
    .line 6
    iget-object v1, v1, Landroidx/compose/runtime/changelist/ChangeList;->a:Landroidx/compose/runtime/changelist/Operations;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroidx/compose/runtime/changelist/Operations;->d()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->m:Landroidx/compose/runtime/changelist/ChangeList;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/CompositionImpl;->A(Landroidx/compose/runtime/changelist/ChangeList;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :goto_1
    :try_start_1
    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->f:Ljava/util/Set;

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->v:Landroidx/compose/runtime/internal/RememberEventDispatcher;

    .line 35
    .line 36
    iget-object v3, p0, Landroidx/compose/runtime/CompositionImpl;->f:Ljava/util/Set;

    .line 37
    .line 38
    iget-object v4, p0, Landroidx/compose/runtime/CompositionImpl;->w:Landroidx/compose/runtime/ComposerImpl;

    .line 39
    .line 40
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->f0()Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;

    .line 41
    .line 42
    .line 43
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 44
    :try_start_2
    invoke-virtual {v2, v3, v4}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->i(Ljava/util/Set;Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->e()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 48
    .line 49
    .line 50
    :try_start_3
    invoke-virtual {v2}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->d()V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :catchall_1
    move-exception v1

    .line 55
    goto :goto_3

    .line 56
    :catchall_2
    move-exception v1

    .line 57
    invoke-virtual {v2}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->d()V

    .line 58
    .line 59
    .line 60
    throw v1

    .line 61
    :cond_1
    :goto_2
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 62
    :goto_3
    :try_start_4
    invoke-virtual {p0}, Landroidx/compose/runtime/CompositionImpl;->v()V

    .line 63
    .line 64
    .line 65
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 66
    :catchall_3
    move-exception v1

    .line 67
    monitor-exit v0

    .line 68
    throw v1
.end method

.method public final deactivate()V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->r:Landroidx/compose/runtime/PausedCompositionImpl;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string v1, "Deactivate is not supported while pausable composition is in progress"

    .line 10
    .line 11
    invoke-static {v1}, Landroidx/compose/runtime/PreconditionsKt;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->g:Landroidx/compose/runtime/SlotTable;

    .line 15
    .line 16
    iget v1, v1, Landroidx/compose/runtime/SlotTable;->c:I

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x1

    .line 20
    if-lez v1, :cond_1

    .line 21
    .line 22
    move v1, v3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v1, v2

    .line 25
    :goto_1
    if-nez v1, :cond_2

    .line 26
    .line 27
    iget-object v4, p0, Landroidx/compose/runtime/CompositionImpl;->f:Ljava/util/Set;

    .line 28
    .line 29
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_4

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    goto/16 :goto_6

    .line 38
    .line 39
    :cond_2
    :goto_2
    const-string v4, "Compose:deactivate"

    .line 40
    .line 41
    sget-object v5, Landroidx/compose/runtime/internal/Trace;->a:Landroidx/compose/runtime/internal/Trace;

    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    :try_start_1
    iget-object v4, p0, Landroidx/compose/runtime/CompositionImpl;->v:Landroidx/compose/runtime/internal/RememberEventDispatcher;

    .line 50
    .line 51
    iget-object v5, p0, Landroidx/compose/runtime/CompositionImpl;->f:Ljava/util/Set;

    .line 52
    .line 53
    iget-object v6, p0, Landroidx/compose/runtime/CompositionImpl;->w:Landroidx/compose/runtime/ComposerImpl;

    .line 54
    .line 55
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->f0()Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;

    .line 56
    .line 57
    .line 58
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 59
    :try_start_2
    invoke-virtual {v4, v5, v6}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->i(Ljava/util/Set;Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;)V

    .line 60
    .line 61
    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->c:Landroidx/compose/ui/node/UiApplier;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->g:Landroidx/compose/runtime/SlotTable;

    .line 70
    .line 71
    invoke-virtual {v1}, Landroidx/compose/runtime/SlotTable;->d()Landroidx/compose/runtime/SlotWriter;

    .line 72
    .line 73
    .line 74
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 75
    :try_start_3
    iget-object v5, p0, Landroidx/compose/runtime/CompositionImpl;->v:Landroidx/compose/runtime/internal/RememberEventDispatcher;

    .line 76
    .line 77
    iget v6, v1, Landroidx/compose/runtime/SlotWriter;->t:I

    .line 78
    .line 79
    new-instance v7, Landroidx/compose/foundation/contextmenu/d;

    .line 80
    .line 81
    const/4 v8, 0x2

    .line 82
    invoke-direct {v7, v8, v5, v1}, Landroidx/compose/foundation/contextmenu/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v6, v7}, Landroidx/compose/runtime/SlotWriter;->n(ILkotlin/jvm/functions/Function2;)V

    .line 86
    .line 87
    .line 88
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 89
    .line 90
    :try_start_4
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/SlotWriter;->e(Z)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->c:Landroidx/compose/ui/node/UiApplier;

    .line 94
    .line 95
    invoke-virtual {v1}, Landroidx/compose/ui/node/UiApplier;->f()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->f()V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :catchall_1
    move-exception v1

    .line 103
    goto :goto_4

    .line 104
    :catchall_2
    move-exception v3

    .line 105
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/SlotWriter;->e(Z)V

    .line 106
    .line 107
    .line 108
    throw v3

    .line 109
    :cond_3
    :goto_3
    invoke-virtual {v4}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->e()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 110
    .line 111
    .line 112
    :try_start_5
    invoke-virtual {v4}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->d()V

    .line 113
    .line 114
    .line 115
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 116
    .line 117
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 118
    .line 119
    .line 120
    :cond_4
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->h:Landroidx/collection/MutableScatterMap;

    .line 121
    .line 122
    invoke-virtual {v1}, Landroidx/collection/MutableScatterMap;->h()V

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->k:Landroidx/collection/MutableScatterMap;

    .line 126
    .line 127
    invoke-virtual {v1}, Landroidx/collection/MutableScatterMap;->h()V

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->o:Landroidx/collection/MutableScatterMap;

    .line 131
    .line 132
    invoke-virtual {v1}, Landroidx/collection/MutableScatterMap;->h()V

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->l:Landroidx/compose/runtime/changelist/ChangeList;

    .line 136
    .line 137
    iget-object v1, v1, Landroidx/compose/runtime/changelist/ChangeList;->a:Landroidx/compose/runtime/changelist/Operations;

    .line 138
    .line 139
    invoke-virtual {v1}, Landroidx/compose/runtime/changelist/Operations;->a()V

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->m:Landroidx/compose/runtime/changelist/ChangeList;

    .line 143
    .line 144
    iget-object v1, v1, Landroidx/compose/runtime/changelist/ChangeList;->a:Landroidx/compose/runtime/changelist/Operations;

    .line 145
    .line 146
    invoke-virtual {v1}, Landroidx/compose/runtime/changelist/Operations;->a()V

    .line 147
    .line 148
    .line 149
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->w:Landroidx/compose/runtime/ComposerImpl;

    .line 150
    .line 151
    iget-object v2, v1, Landroidx/compose/runtime/ComposerImpl;->F:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 154
    .line 155
    .line 156
    iget-object v2, v1, Landroidx/compose/runtime/ComposerImpl;->t:Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 159
    .line 160
    .line 161
    iget-object v2, v1, Landroidx/compose/runtime/ComposerImpl;->f:Landroidx/compose/runtime/changelist/ChangeList;

    .line 162
    .line 163
    iget-object v2, v2, Landroidx/compose/runtime/changelist/ChangeList;->a:Landroidx/compose/runtime/changelist/Operations;

    .line 164
    .line 165
    invoke-virtual {v2}, Landroidx/compose/runtime/changelist/Operations;->a()V

    .line 166
    .line 167
    .line 168
    const/4 v2, 0x0

    .line 169
    iput-object v2, v1, Landroidx/compose/runtime/ComposerImpl;->w:Landroidx/collection/MutableIntObjectMap;

    .line 170
    .line 171
    iput v3, p0, Landroidx/compose/runtime/CompositionImpl;->x:I

    .line 172
    .line 173
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 174
    .line 175
    monitor-exit v0

    .line 176
    return-void

    .line 177
    :catchall_3
    move-exception v1

    .line 178
    goto :goto_5

    .line 179
    :goto_4
    :try_start_7
    invoke-virtual {v4}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->d()V

    .line 180
    .line 181
    .line 182
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 183
    :goto_5
    :try_start_8
    sget-object v2, Landroidx/compose/runtime/internal/Trace;->a:Landroidx/compose/runtime/internal/Trace;

    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 189
    .line 190
    .line 191
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 192
    :goto_6
    monitor-exit v0

    .line 193
    throw v1
.end method

.method public final dispose()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->e:Ljava/lang/Object;

    .line 3
    .line 4
    monitor-enter v1

    .line 5
    :try_start_0
    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->w:Landroidx/compose/runtime/ComposerImpl;

    .line 6
    .line 7
    iget-boolean v2, v2, Landroidx/compose/runtime/ComposerImpl;->G:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const-string v2, "Composition is disposed while composing. If dispose is triggered by a call in @Composable function, consider wrapping it with SideEffect block."

    .line 12
    .line 13
    invoke-static {v2}, Landroidx/compose/runtime/PreconditionsKt;->b(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    goto/16 :goto_5

    .line 19
    .line 20
    :cond_0
    :goto_0
    iget v2, p0, Landroidx/compose/runtime/CompositionImpl;->x:I

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    if-eq v2, v3, :cond_6

    .line 24
    .line 25
    iput v3, p0, Landroidx/compose/runtime/CompositionImpl;->x:I

    .line 26
    .line 27
    sget-object v2, Landroidx/compose/runtime/ComposableSingletons$CompositionKt;->a:Landroidx/compose/runtime/ComposableSingletons$CompositionKt;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-object v2, Landroidx/compose/runtime/ComposableSingletons$CompositionKt;->c:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 33
    .line 34
    iput-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->y:Lkotlin/jvm/functions/Function2;

    .line 35
    .line 36
    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->w:Landroidx/compose/runtime/ComposerImpl;

    .line 37
    .line 38
    iget-object v2, v2, Landroidx/compose/runtime/ComposerImpl;->M:Landroidx/compose/runtime/changelist/ChangeList;

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0, v2}, Landroidx/compose/runtime/CompositionImpl;->A(Landroidx/compose/runtime/changelist/ChangeList;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->g:Landroidx/compose/runtime/SlotTable;

    .line 46
    .line 47
    iget v2, v2, Landroidx/compose/runtime/SlotTable;->c:I

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    if-lez v2, :cond_2

    .line 51
    .line 52
    move v2, v3

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move v2, v0

    .line 55
    :goto_1
    if-nez v2, :cond_3

    .line 56
    .line 57
    iget-object v4, p0, Landroidx/compose/runtime/CompositionImpl;->f:Ljava/util/Set;

    .line 58
    .line 59
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-nez v4, :cond_5

    .line 64
    .line 65
    :cond_3
    iget-object v4, p0, Landroidx/compose/runtime/CompositionImpl;->v:Landroidx/compose/runtime/internal/RememberEventDispatcher;

    .line 66
    .line 67
    iget-object v5, p0, Landroidx/compose/runtime/CompositionImpl;->f:Ljava/util/Set;

    .line 68
    .line 69
    iget-object v6, p0, Landroidx/compose/runtime/CompositionImpl;->w:Landroidx/compose/runtime/ComposerImpl;

    .line 70
    .line 71
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->f0()Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;

    .line 72
    .line 73
    .line 74
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    :try_start_1
    invoke-virtual {v4, v5, v6}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->i(Ljava/util/Set;Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;)V

    .line 76
    .line 77
    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->c:Landroidx/compose/ui/node/UiApplier;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->g:Landroidx/compose/runtime/SlotTable;

    .line 86
    .line 87
    invoke-virtual {v2}, Landroidx/compose/runtime/SlotTable;->d()Landroidx/compose/runtime/SlotWriter;

    .line 88
    .line 89
    .line 90
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 91
    :try_start_2
    iget-object v5, p0, Landroidx/compose/runtime/CompositionImpl;->v:Landroidx/compose/runtime/internal/RememberEventDispatcher;

    .line 92
    .line 93
    iget v6, v2, Landroidx/compose/runtime/SlotWriter;->t:I

    .line 94
    .line 95
    new-instance v7, Landroidx/compose/runtime/e;

    .line 96
    .line 97
    invoke-direct {v7, v5, v0}, Landroidx/compose/runtime/e;-><init>(Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v6, v7}, Landroidx/compose/runtime/SlotWriter;->n(ILkotlin/jvm/functions/Function2;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Landroidx/compose/runtime/SlotWriter;->I()Z

    .line 104
    .line 105
    .line 106
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 107
    .line 108
    :try_start_3
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/SlotWriter;->e(Z)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->c:Landroidx/compose/ui/node/UiApplier;

    .line 112
    .line 113
    invoke-virtual {v0}, Landroidx/compose/runtime/AbstractApplier;->k()V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->c:Landroidx/compose/ui/node/UiApplier;

    .line 117
    .line 118
    invoke-virtual {v0}, Landroidx/compose/ui/node/UiApplier;->f()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->f()V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :catchall_1
    move-exception v0

    .line 126
    goto :goto_3

    .line 127
    :catchall_2
    move-exception v3

    .line 128
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/SlotWriter;->e(Z)V

    .line 129
    .line 130
    .line 131
    throw v3

    .line 132
    :cond_4
    :goto_2
    invoke-virtual {v4}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->e()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 133
    .line 134
    .line 135
    :try_start_4
    invoke-virtual {v4}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->d()V

    .line 136
    .line 137
    .line 138
    :cond_5
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->w:Landroidx/compose/runtime/ComposerImpl;

    .line 139
    .line 140
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->T()V

    .line 141
    .line 142
    .line 143
    goto :goto_4

    .line 144
    :goto_3
    invoke-virtual {v4}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->d()V

    .line 145
    .line 146
    .line 147
    throw v0

    .line 148
    :cond_6
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 149
    .line 150
    monitor-exit v1

    .line 151
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->b:Landroidx/compose/runtime/CompositionContext;

    .line 152
    .line 153
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/CompositionContext;->x(Landroidx/compose/runtime/CompositionImpl;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :goto_5
    monitor-exit v1

    .line 158
    throw v0
.end method

.method public final e(Landroidx/compose/runtime/RecomposeScopeImpl;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Landroidx/compose/runtime/CompositionImpl;->p:Z

    .line 3
    .line 4
    iget-object p1, p0, Landroidx/compose/runtime/CompositionImpl;->u:Landroidx/compose/runtime/CompositionObserverHolder;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/compose/runtime/CompositionObserverHolder;->a()Landroidx/compose/runtime/tooling/CompositionObserver;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {p1}, Landroidx/compose/runtime/tooling/CompositionObserver;->d()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final f(Lkotlin/jvm/functions/Function2;)Landroidx/compose/runtime/PausedCompositionImpl;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/CompositionImpl;->C()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0, p1}, Landroidx/compose/runtime/CompositionImpl;->D(ZLkotlin/jvm/functions/Function2;)Landroidx/compose/runtime/PausedCompositionImpl;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final g(Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    invoke-virtual {p0}, Landroidx/compose/runtime/CompositionImpl;->C()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroidx/compose/runtime/CompositionImpl;->H()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->b:Landroidx/compose/runtime/CompositionContext;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->w:Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    const/16 v2, 0x64

    .line 15
    .line 16
    iput v2, v0, Landroidx/compose/runtime/ComposerImpl;->A:I

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    iput-boolean v2, v0, Landroidx/compose/runtime/ComposerImpl;->z:Z

    .line 20
    .line 21
    iput-object p1, p0, Landroidx/compose/runtime/CompositionImpl;->y:Lkotlin/jvm/functions/Function2;

    .line 22
    .line 23
    invoke-virtual {v1, p0, p1}, Landroidx/compose/runtime/CompositionContext;->a(Landroidx/compose/runtime/ControlledComposition;Lkotlin/jvm/functions/Function2;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->Z()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iput-object p1, p0, Landroidx/compose/runtime/CompositionImpl;->y:Lkotlin/jvm/functions/Function2;

    .line 31
    .line 32
    invoke-virtual {v1, p0, p1}, Landroidx/compose/runtime/CompositionContext;->a(Landroidx/compose/runtime/ControlledComposition;Lkotlin/jvm/functions/Function2;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final h(Landroidx/compose/runtime/MovableContentState;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->v:Landroidx/compose/runtime/internal/RememberEventDispatcher;

    .line 3
    .line 4
    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->f:Ljava/util/Set;

    .line 5
    .line 6
    iget-object v3, p0, Landroidx/compose/runtime/CompositionImpl;->w:Landroidx/compose/runtime/ComposerImpl;

    .line 7
    .line 8
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->f0()Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    :try_start_0
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->i(Ljava/util/Set;Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Landroidx/compose/runtime/MovableContentState;->a:Landroidx/compose/runtime/SlotTable;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/compose/runtime/SlotTable;->d()Landroidx/compose/runtime/SlotWriter;

    .line 18
    .line 19
    .line 20
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    :try_start_1
    iget v2, p1, Landroidx/compose/runtime/SlotWriter;->t:I

    .line 22
    .line 23
    new-instance v3, Landroidx/compose/runtime/e;

    .line 24
    .line 25
    invoke-direct {v3, v1, v0}, Landroidx/compose/runtime/e;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v2, v3}, Landroidx/compose/runtime/SlotWriter;->n(ILkotlin/jvm/functions/Function2;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroidx/compose/runtime/SlotWriter;->I()Z

    .line 32
    .line 33
    .line 34
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    :try_start_2
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/SlotWriter;->e(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->f()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->d()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_0

    .line 49
    :catchall_1
    move-exception v2

    .line 50
    :try_start_3
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/SlotWriter;->e(Z)V

    .line 51
    .line 52
    .line 53
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 54
    :goto_0
    invoke-virtual {v1}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->d()V

    .line 55
    .line 56
    .line 57
    throw p1
.end method

.method public final i(Landroidx/compose/runtime/ShouldPauseCallback;)Landroidx/compose/runtime/ShouldPauseCallback;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->q:Landroidx/compose/runtime/ShouldPauseCallback;

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/runtime/CompositionImpl;->q:Landroidx/compose/runtime/ShouldPauseCallback;

    .line 4
    .line 5
    return-object v0
.end method

.method public final isDisposed()Z
    .locals 2

    .line 1
    iget v0, p0, Landroidx/compose/runtime/CompositionImpl;->x:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public final j(Landroidx/compose/runtime/ControlledComposition;ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/ControlledComposition;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "+TR;>;)TR;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    if-ltz p2, :cond_0

    .line 10
    .line 11
    check-cast p1, Landroidx/compose/runtime/CompositionImpl;

    .line 12
    .line 13
    iput-object p1, p0, Landroidx/compose/runtime/CompositionImpl;->s:Landroidx/compose/runtime/CompositionImpl;

    .line 14
    .line 15
    iput p2, p0, Landroidx/compose/runtime/CompositionImpl;->t:I

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    const/4 p2, 0x0

    .line 19
    :try_start_0
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    iput-object p2, p0, Landroidx/compose/runtime/CompositionImpl;->s:Landroidx/compose/runtime/CompositionImpl;

    .line 24
    .line 25
    iput p1, p0, Landroidx/compose/runtime/CompositionImpl;->t:I

    .line 26
    .line 27
    return-object p3

    .line 28
    :catchall_0
    move-exception p3

    .line 29
    iput-object p2, p0, Landroidx/compose/runtime/CompositionImpl;->s:Landroidx/compose/runtime/CompositionImpl;

    .line 30
    .line 31
    iput p1, p0, Landroidx/compose/runtime/CompositionImpl;->t:I

    .line 32
    .line 33
    throw p3

    .line 34
    :cond_0
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method

.method public final k()Z
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->r:Landroidx/compose/runtime/PausedCompositionImpl;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v3, v1, Landroidx/compose/runtime/PausedCompositionImpl;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    sget-object v4, Landroidx/compose/runtime/PausedCompositionState;->Recomposing:Landroidx/compose/runtime/PausedCompositionState;

    .line 16
    .line 17
    if-ne v3, v4, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v1}, Landroidx/compose/runtime/PausedCompositionImpl;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return v2

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    goto/16 :goto_6

    .line 27
    .line 28
    :cond_1
    :goto_0
    :try_start_1
    invoke-virtual {p0}, Landroidx/compose/runtime/CompositionImpl;->E()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    .line 31
    :try_start_2
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->o:Landroidx/collection/MutableScatterMap;

    .line 32
    .line 33
    invoke-static {}, Landroidx/collection/ScatterMapKt;->b()Landroidx/collection/MutableScatterMap;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iput-object v3, p0, Landroidx/compose/runtime/CompositionImpl;->o:Landroidx/collection/MutableScatterMap;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 38
    .line 39
    :try_start_3
    iget-object v3, p0, Landroidx/compose/runtime/CompositionImpl;->w:Landroidx/compose/runtime/ComposerImpl;

    .line 40
    .line 41
    iget-object v4, p0, Landroidx/compose/runtime/CompositionImpl;->q:Landroidx/compose/runtime/ShouldPauseCallback;

    .line 42
    .line 43
    iget-object v5, v3, Landroidx/compose/runtime/ComposerImpl;->f:Landroidx/compose/runtime/changelist/ChangeList;

    .line 44
    .line 45
    iget-object v5, v5, Landroidx/compose/runtime/changelist/ChangeList;->a:Landroidx/compose/runtime/changelist/Operations;

    .line 46
    .line 47
    invoke-virtual {v5}, Landroidx/compose/runtime/changelist/Operations;->c()Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-nez v6, :cond_2

    .line 52
    .line 53
    const-string v6, "Expected applyChanges() to have been called"

    .line 54
    .line 55
    invoke-static {v6}, Landroidx/compose/runtime/ComposerKt;->c(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget v6, v1, Landroidx/collection/ScatterMap;->e:I

    .line 59
    .line 60
    if-gtz v6, :cond_3

    .line 61
    .line 62
    iget-object v6, v3, Landroidx/compose/runtime/ComposerImpl;->t:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    iput-object v4, v3, Landroidx/compose/runtime/ComposerImpl;->Q:Landroidx/compose/runtime/ShouldPauseCallback;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    :try_start_4
    invoke-virtual {v3, v1, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Landroidx/collection/MutableScatterMap;Lkotlin/jvm/functions/Function2;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 75
    .line 76
    .line 77
    :try_start_5
    iput-object v2, v3, Landroidx/compose/runtime/ComposerImpl;->Q:Landroidx/compose/runtime/ShouldPauseCallback;

    .line 78
    .line 79
    invoke-virtual {v5}, Landroidx/compose/runtime/changelist/Operations;->d()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    :goto_1
    if-nez v2, :cond_4

    .line 84
    .line 85
    invoke-virtual {p0}, Landroidx/compose/runtime/CompositionImpl;->F()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :catchall_1
    move-exception v2

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    :goto_2
    monitor-exit v0

    .line 92
    return v2

    .line 93
    :catchall_2
    move-exception v4

    .line 94
    :try_start_6
    iput-object v2, v3, Landroidx/compose/runtime/ComposerImpl;->Q:Landroidx/compose/runtime/ShouldPauseCallback;

    .line 95
    .line 96
    throw v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 97
    :goto_3
    :try_start_7
    iput-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->o:Landroidx/collection/MutableScatterMap;

    .line 98
    .line 99
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 100
    :catchall_3
    move-exception v1

    .line 101
    :try_start_8
    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->f:Ljava/util/Set;

    .line 102
    .line 103
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-nez v2, :cond_5

    .line 108
    .line 109
    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->v:Landroidx/compose/runtime/internal/RememberEventDispatcher;

    .line 110
    .line 111
    iget-object v3, p0, Landroidx/compose/runtime/CompositionImpl;->f:Ljava/util/Set;

    .line 112
    .line 113
    iget-object v4, p0, Landroidx/compose/runtime/CompositionImpl;->w:Landroidx/compose/runtime/ComposerImpl;

    .line 114
    .line 115
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->f0()Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;

    .line 116
    .line 117
    .line 118
    move-result-object v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 119
    :try_start_9
    invoke-virtual {v2, v3, v4}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->i(Ljava/util/Set;Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->e()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 123
    .line 124
    .line 125
    :try_start_a
    invoke-virtual {v2}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->d()V

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :catchall_4
    move-exception v1

    .line 130
    goto :goto_5

    .line 131
    :catchall_5
    move-exception v1

    .line 132
    invoke-virtual {v2}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->d()V

    .line 133
    .line 134
    .line 135
    throw v1

    .line 136
    :cond_5
    :goto_4
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 137
    :goto_5
    :try_start_b
    invoke-virtual {p0}, Landroidx/compose/runtime/CompositionImpl;->v()V

    .line 138
    .line 139
    .line 140
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 141
    :goto_6
    monitor-exit v0

    .line 142
    throw v1
.end method

.method public final l(LO/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->w:Landroidx/compose/runtime/ComposerImpl;

    .line 2
    .line 3
    iget-boolean v1, v0, Landroidx/compose/runtime/ComposerImpl;->G:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const-string v1, "Preparing a composition while composing is not supported"

    .line 8
    .line 9
    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->c(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, v0, Landroidx/compose/runtime/ComposerImpl;->G:Z

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :try_start_0
    invoke-virtual {p1}, LO/c;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    iput-boolean v1, v0, Landroidx/compose/runtime/ComposerImpl;->G:Z

    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    iput-boolean v1, v0, Landroidx/compose/runtime/ComposerImpl;->G:Z

    .line 24
    .line 25
    throw p1
.end method

.method public final m(Ljava/util/Set;)Z
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Landroidx/compose/runtime/collection/ScatterSetWrapper;

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/compose/runtime/CompositionImpl;->k:Landroidx/collection/MutableScatterMap;

    .line 8
    .line 9
    iget-object v4, v0, Landroidx/compose/runtime/CompositionImpl;->h:Landroidx/collection/MutableScatterMap;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eqz v2, :cond_4

    .line 14
    .line 15
    check-cast v1, Landroidx/compose/runtime/collection/ScatterSetWrapper;

    .line 16
    .line 17
    iget-object v1, v1, Landroidx/compose/runtime/collection/ScatterSetWrapper;->b:Landroidx/collection/ScatterSet;

    .line 18
    .line 19
    iget-object v2, v1, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v1, v1, Landroidx/collection/ScatterSet;->a:[J

    .line 22
    .line 23
    array-length v7, v1

    .line 24
    add-int/lit8 v7, v7, -0x2

    .line 25
    .line 26
    if-ltz v7, :cond_7

    .line 27
    .line 28
    move v8, v5

    .line 29
    :goto_0
    aget-wide v9, v1, v8

    .line 30
    .line 31
    not-long v11, v9

    .line 32
    const/4 v13, 0x7

    .line 33
    shl-long/2addr v11, v13

    .line 34
    and-long/2addr v11, v9

    .line 35
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v11, v13

    .line 41
    cmp-long v11, v11, v13

    .line 42
    .line 43
    if-eqz v11, :cond_3

    .line 44
    .line 45
    sub-int v11, v8, v7

    .line 46
    .line 47
    not-int v11, v11

    .line 48
    ushr-int/lit8 v11, v11, 0x1f

    .line 49
    .line 50
    const/16 v12, 0x8

    .line 51
    .line 52
    rsub-int/lit8 v11, v11, 0x8

    .line 53
    .line 54
    move v13, v5

    .line 55
    :goto_1
    if-ge v13, v11, :cond_2

    .line 56
    .line 57
    const-wide/16 v14, 0xff

    .line 58
    .line 59
    and-long/2addr v14, v9

    .line 60
    const-wide/16 v16, 0x80

    .line 61
    .line 62
    cmp-long v14, v14, v16

    .line 63
    .line 64
    if-gez v14, :cond_1

    .line 65
    .line 66
    shl-int/lit8 v14, v8, 0x3

    .line 67
    .line 68
    add-int/2addr v14, v13

    .line 69
    aget-object v14, v2, v14

    .line 70
    .line 71
    invoke-virtual {v4, v14}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v15

    .line 75
    if-nez v15, :cond_0

    .line 76
    .line 77
    invoke-virtual {v3, v14}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v14

    .line 81
    if-eqz v14, :cond_1

    .line 82
    .line 83
    :cond_0
    return v6

    .line 84
    :cond_1
    shr-long/2addr v9, v12

    .line 85
    add-int/lit8 v13, v13, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    if-ne v11, v12, :cond_7

    .line 89
    .line 90
    :cond_3
    if-eq v8, v7, :cond_7

    .line 91
    .line 92
    add-int/lit8 v8, v8, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    check-cast v1, Ljava/lang/Iterable;

    .line 96
    .line 97
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_7

    .line 106
    .line 107
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v4, v2}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-nez v7, :cond_6

    .line 116
    .line 117
    invoke-virtual {v3, v2}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_5

    .line 122
    .line 123
    :cond_6
    return v6

    .line 124
    :cond_7
    return v5
.end method

.method public final n(Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->w:Landroidx/compose/runtime/ComposerImpl;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_1

    .line 9
    .line 10
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Lkotlin/Pair;

    .line 15
    .line 16
    iget-object v3, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Landroidx/compose/runtime/MovableContentStateReference;

    .line 19
    .line 20
    iget-object v3, v3, Landroidx/compose/runtime/MovableContentStateReference;->c:Landroidx/compose/runtime/ControlledComposition;

    .line 21
    .line 22
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    const-string v1, "Check failed"

    .line 29
    .line 30
    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->c(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    :goto_1
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    :try_start_1
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/ComposerImpl;->g0(Ljava/util/ArrayList;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 41
    .line 42
    .line 43
    :try_start_2
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->P()V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_2

    .line 51
    :catchall_1
    move-exception p1

    .line 52
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->O()V

    .line 53
    .line 54
    .line 55
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    :goto_2
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->f:Ljava/util/Set;

    .line 57
    .line 58
    :try_start_3
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_2

    .line 63
    .line 64
    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->v:Landroidx/compose/runtime/internal/RememberEventDispatcher;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->f0()Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;

    .line 67
    .line 68
    .line 69
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 70
    :try_start_4
    invoke-virtual {v2, v1, v0}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->i(Ljava/util/Set;Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->e()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 74
    .line 75
    .line 76
    :try_start_5
    invoke-virtual {v2}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->d()V

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :catchall_2
    move-exception p1

    .line 81
    goto :goto_4

    .line 82
    :catchall_3
    move-exception p1

    .line 83
    invoke-virtual {v2}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->d()V

    .line 84
    .line 85
    .line 86
    throw p1

    .line 87
    :cond_2
    :goto_3
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 88
    :goto_4
    invoke-virtual {p0}, Landroidx/compose/runtime/CompositionImpl;->v()V

    .line 89
    .line 90
    .line 91
    throw p1
.end method

.method public final o(Landroidx/compose/runtime/RecomposeScopeImpl;Ljava/lang/Object;)Landroidx/compose/runtime/InvalidationResult;
    .locals 2

    .line 1
    iget v0, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->b:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    or-int/lit8 v0, v0, 0x4

    .line 8
    .line 9
    iput v0, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->b:I

    .line 10
    .line 11
    :cond_0
    iget-object v0, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->c:Landroidx/compose/runtime/Anchor;

    .line 12
    .line 13
    if-eqz v0, :cond_6

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/compose/runtime/Anchor;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->g:Landroidx/compose/runtime/SlotTable;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/SlotTable;->f(Landroidx/compose/runtime/Anchor;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->e:Ljava/lang/Object;

    .line 31
    .line 32
    monitor-enter v0

    .line 33
    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->s:Landroidx/compose/runtime/CompositionImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    monitor-exit v0

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    iget-object v0, v1, Landroidx/compose/runtime/CompositionImpl;->w:Landroidx/compose/runtime/ComposerImpl;

    .line 39
    .line 40
    iget-boolean v1, v0, Landroidx/compose/runtime/ComposerImpl;->G:Z

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0, p1, p2}, Landroidx/compose/runtime/ComposerImpl;->C0(Landroidx/compose/runtime/RecomposeScopeImpl;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    sget-object p1, Landroidx/compose/runtime/InvalidationResult;->IMMINENT:Landroidx/compose/runtime/InvalidationResult;

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_2
    sget-object p1, Landroidx/compose/runtime/InvalidationResult;->IGNORED:Landroidx/compose/runtime/InvalidationResult;

    .line 54
    .line 55
    return-object p1

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    monitor-exit v0

    .line 58
    throw p1

    .line 59
    :cond_3
    iget-object v1, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 60
    .line 61
    if-eqz v1, :cond_5

    .line 62
    .line 63
    invoke-virtual {p0, p1, v0, p2}, Landroidx/compose/runtime/CompositionImpl;->I(Landroidx/compose/runtime/RecomposeScopeImpl;Landroidx/compose/runtime/Anchor;Ljava/lang/Object;)Landroidx/compose/runtime/InvalidationResult;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    sget-object p2, Landroidx/compose/runtime/InvalidationResult;->IGNORED:Landroidx/compose/runtime/InvalidationResult;

    .line 68
    .line 69
    if-eq p1, p2, :cond_4

    .line 70
    .line 71
    iget-object p2, p0, Landroidx/compose/runtime/CompositionImpl;->u:Landroidx/compose/runtime/CompositionObserverHolder;

    .line 72
    .line 73
    invoke-virtual {p2}, Landroidx/compose/runtime/CompositionObserverHolder;->a()Landroidx/compose/runtime/tooling/CompositionObserver;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-eqz p2, :cond_4

    .line 78
    .line 79
    invoke-interface {p2}, Landroidx/compose/runtime/tooling/CompositionObserver;->b()V

    .line 80
    .line 81
    .line 82
    :cond_4
    return-object p1

    .line 83
    :cond_5
    sget-object p1, Landroidx/compose/runtime/InvalidationResult;->IGNORED:Landroidx/compose/runtime/InvalidationResult;

    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_6
    :goto_0
    sget-object p1, Landroidx/compose/runtime/InvalidationResult;->IGNORED:Landroidx/compose/runtime/InvalidationResult;

    .line 87
    .line 88
    return-object p1
.end method

.method public final p()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->l:Landroidx/compose/runtime/changelist/ChangeList;

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/CompositionImpl;->A(Landroidx/compose/runtime/changelist/ChangeList;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/compose/runtime/CompositionImpl;->F()V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    :try_start_1
    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->f:Ljava/util/Set;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->v:Landroidx/compose/runtime/internal/RememberEventDispatcher;

    .line 26
    .line 27
    iget-object v3, p0, Landroidx/compose/runtime/CompositionImpl;->f:Ljava/util/Set;

    .line 28
    .line 29
    iget-object v4, p0, Landroidx/compose/runtime/CompositionImpl;->w:Landroidx/compose/runtime/ComposerImpl;

    .line 30
    .line 31
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->f0()Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;

    .line 32
    .line 33
    .line 34
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35
    :try_start_2
    invoke-virtual {v2, v3, v4}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->i(Ljava/util/Set;Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->e()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 39
    .line 40
    .line 41
    :try_start_3
    invoke-virtual {v2}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->d()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_1
    move-exception v1

    .line 46
    goto :goto_1

    .line 47
    :catchall_2
    move-exception v1

    .line 48
    invoke-virtual {v2}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->d()V

    .line 49
    .line 50
    .line 51
    throw v1

    .line 52
    :cond_0
    :goto_0
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 53
    :goto_1
    :try_start_4
    invoke-virtual {p0}, Landroidx/compose/runtime/CompositionImpl;->v()V

    .line 54
    .line 55
    .line 56
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 57
    :catchall_3
    move-exception v1

    .line 58
    monitor-exit v0

    .line 59
    throw v1
.end method

.method public final q()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->w:Landroidx/compose/runtime/ComposerImpl;

    .line 2
    .line 3
    iget-boolean v0, v0, Landroidx/compose/runtime/ComposerImpl;->G:Z

    .line 4
    .line 5
    return v0
.end method

.method public final r(Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    invoke-virtual {p0}, Landroidx/compose/runtime/CompositionImpl;->C()Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/compose/runtime/CompositionImpl;->H()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->w:Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    const/16 v1, 0x64

    .line 10
    .line 11
    iput v1, v0, Landroidx/compose/runtime/ComposerImpl;->A:I

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, v0, Landroidx/compose/runtime/ComposerImpl;->z:Z

    .line 15
    .line 16
    iput-object p1, p0, Landroidx/compose/runtime/CompositionImpl;->y:Lkotlin/jvm/functions/Function2;

    .line 17
    .line 18
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->b:Landroidx/compose/runtime/CompositionContext;

    .line 19
    .line 20
    invoke-virtual {v1, p0, p1}, Landroidx/compose/runtime/CompositionContext;->a(Landroidx/compose/runtime/ControlledComposition;Lkotlin/jvm/functions/Function2;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->Z()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final s(Ljava/lang/Object;)V
    .locals 14

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/CompositionImpl;->J(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->k:Landroidx/collection/MutableScatterMap;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Landroidx/collection/ScatterMap;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_4

    .line 14
    .line 15
    instance-of v1, p1, Landroidx/collection/MutableScatterSet;

    .line 16
    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    check-cast p1, Landroidx/collection/MutableScatterSet;

    .line 20
    .line 21
    iget-object v1, p1, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 22
    .line 23
    iget-object p1, p1, Landroidx/collection/ScatterSet;->a:[J

    .line 24
    .line 25
    array-length v2, p1

    .line 26
    add-int/lit8 v2, v2, -0x2

    .line 27
    .line 28
    if-ltz v2, :cond_4

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    move v4, v3

    .line 32
    :goto_0
    aget-wide v5, p1, v4

    .line 33
    .line 34
    not-long v7, v5

    .line 35
    const/4 v9, 0x7

    .line 36
    shl-long/2addr v7, v9

    .line 37
    and-long/2addr v7, v5

    .line 38
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    and-long/2addr v7, v9

    .line 44
    cmp-long v7, v7, v9

    .line 45
    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    sub-int v7, v4, v2

    .line 49
    .line 50
    not-int v7, v7

    .line 51
    ushr-int/lit8 v7, v7, 0x1f

    .line 52
    .line 53
    const/16 v8, 0x8

    .line 54
    .line 55
    rsub-int/lit8 v7, v7, 0x8

    .line 56
    .line 57
    move v9, v3

    .line 58
    :goto_1
    if-ge v9, v7, :cond_1

    .line 59
    .line 60
    const-wide/16 v10, 0xff

    .line 61
    .line 62
    and-long/2addr v10, v5

    .line 63
    const-wide/16 v12, 0x80

    .line 64
    .line 65
    cmp-long v10, v10, v12

    .line 66
    .line 67
    if-gez v10, :cond_0

    .line 68
    .line 69
    shl-int/lit8 v10, v4, 0x3

    .line 70
    .line 71
    add-int/2addr v10, v9

    .line 72
    aget-object v10, v1, v10

    .line 73
    .line 74
    check-cast v10, Landroidx/compose/runtime/DerivedState;

    .line 75
    .line 76
    invoke-virtual {p0, v10}, Landroidx/compose/runtime/CompositionImpl;->J(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    goto :goto_3

    .line 82
    :cond_0
    :goto_2
    shr-long/2addr v5, v8

    .line 83
    add-int/lit8 v9, v9, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    if-ne v7, v8, :cond_4

    .line 87
    .line 88
    :cond_2
    if-eq v4, v2, :cond_4

    .line 89
    .line 90
    add-int/lit8 v4, v4, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    check-cast p1, Landroidx/compose/runtime/DerivedState;

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/CompositionImpl;->J(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    monitor-exit v0

    .line 101
    return-void

    .line 102
    :goto_3
    monitor-exit v0

    .line 103
    throw p1
.end method

.method public final t()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->o:Landroidx/collection/MutableScatterMap;

    .line 5
    .line 6
    iget v1, v1, Landroidx/collection/ScatterMap;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    if-lez v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    monitor-exit v0

    .line 14
    return v1

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    monitor-exit v0

    .line 17
    throw v1
.end method

.method public final u(Lkotlin/jvm/functions/Function2;)Landroidx/compose/runtime/PausedCompositionImpl;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/CompositionImpl;->C()Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/compose/runtime/CompositionImpl;->H()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0, p1}, Landroidx/compose/runtime/CompositionImpl;->D(ZLkotlin/jvm/functions/Function2;)Landroidx/compose/runtime/PausedCompositionImpl;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final v()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->l:Landroidx/compose/runtime/changelist/ChangeList;

    .line 8
    .line 9
    iget-object v0, v0, Landroidx/compose/runtime/changelist/ChangeList;->a:Landroidx/compose/runtime/changelist/Operations;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/compose/runtime/changelist/Operations;->a()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->m:Landroidx/compose/runtime/changelist/ChangeList;

    .line 15
    .line 16
    iget-object v0, v0, Landroidx/compose/runtime/changelist/ChangeList;->a:Landroidx/compose/runtime/changelist/Operations;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/compose/runtime/changelist/Operations;->a()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->f:Ljava/util/Set;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->v:Landroidx/compose/runtime/internal/RememberEventDispatcher;

    .line 30
    .line 31
    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->w:Landroidx/compose/runtime/ComposerImpl;

    .line 32
    .line 33
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->f0()Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :try_start_0
    invoke-virtual {v1, v0, v2}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->i(Ljava/util/Set;Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->d()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    invoke-virtual {v1}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->d()V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_0
    return-void
.end method

.method public final w()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->w:Landroidx/compose/runtime/ComposerImpl;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput-object v2, v1, Landroidx/compose/runtime/ComposerImpl;->w:Landroidx/collection/MutableIntObjectMap;

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->f:Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->v:Landroidx/compose/runtime/internal/RememberEventDispatcher;

    .line 18
    .line 19
    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->f:Ljava/util/Set;

    .line 20
    .line 21
    iget-object v3, p0, Landroidx/compose/runtime/CompositionImpl;->w:Landroidx/compose/runtime/ComposerImpl;

    .line 22
    .line 23
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->f0()Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;

    .line 24
    .line 25
    .line 26
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    :try_start_1
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->i(Ljava/util/Set;Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 31
    .line 32
    .line 33
    :try_start_2
    invoke-virtual {v1}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->d()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    goto :goto_1

    .line 39
    :catchall_1
    move-exception v2

    .line 40
    invoke-virtual {v1}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->d()V

    .line 41
    .line 42
    .line 43
    throw v2

    .line 44
    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    .line 46
    monitor-exit v0

    .line 47
    return-void

    .line 48
    :goto_1
    :try_start_3
    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->f:Ljava/util/Set;

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->v:Landroidx/compose/runtime/internal/RememberEventDispatcher;

    .line 57
    .line 58
    iget-object v3, p0, Landroidx/compose/runtime/CompositionImpl;->f:Ljava/util/Set;

    .line 59
    .line 60
    iget-object v4, p0, Landroidx/compose/runtime/CompositionImpl;->w:Landroidx/compose/runtime/ComposerImpl;

    .line 61
    .line 62
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->f0()Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;

    .line 63
    .line 64
    .line 65
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 66
    :try_start_4
    invoke-virtual {v2, v3, v4}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->i(Ljava/util/Set;Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->e()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 70
    .line 71
    .line 72
    :try_start_5
    invoke-virtual {v2}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->d()V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :catchall_2
    move-exception v1

    .line 77
    goto :goto_3

    .line 78
    :catchall_3
    move-exception v1

    .line 79
    invoke-virtual {v2}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->d()V

    .line 80
    .line 81
    .line 82
    throw v1

    .line 83
    :cond_1
    :goto_2
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 84
    :goto_3
    :try_start_6
    invoke-virtual {p0}, Landroidx/compose/runtime/CompositionImpl;->v()V

    .line 85
    .line 86
    .line 87
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 88
    :catchall_4
    move-exception v1

    .line 89
    monitor-exit v0

    .line 90
    throw v1
.end method

.method public final x()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->g:Landroidx/compose/runtime/SlotTable;

    .line 5
    .line 6
    iget-object v1, v1, Landroidx/compose/runtime/SlotTable;->d:[Ljava/lang/Object;

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    if-ge v3, v2, :cond_2

    .line 11
    .line 12
    aget-object v4, v1, v3

    .line 13
    .line 14
    instance-of v5, v4, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    check-cast v4, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    goto :goto_2

    .line 23
    :cond_0
    const/4 v4, 0x0

    .line 24
    :goto_1
    if-eqz v4, :cond_1

    .line 25
    .line 26
    invoke-virtual {v4}, Landroidx/compose/runtime/RecomposeScopeImpl;->invalidate()V

    .line 27
    .line 28
    .line 29
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :goto_2
    monitor-exit v0

    .line 37
    throw v1
.end method

.method public final y(Ljava/lang/Object;Z)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/runtime/CompositionImpl;->h:Landroidx/collection/MutableScatterMap;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Landroidx/collection/ScatterMap;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_7

    .line 12
    .line 13
    instance-of v3, v2, Landroidx/collection/MutableScatterSet;

    .line 14
    .line 15
    iget-object v4, v0, Landroidx/compose/runtime/CompositionImpl;->i:Landroidx/collection/MutableScatterSet;

    .line 16
    .line 17
    iget-object v5, v0, Landroidx/compose/runtime/CompositionImpl;->j:Landroidx/collection/MutableScatterSet;

    .line 18
    .line 19
    iget-object v6, v0, Landroidx/compose/runtime/CompositionImpl;->n:Landroidx/collection/MutableScatterMap;

    .line 20
    .line 21
    if-eqz v3, :cond_5

    .line 22
    .line 23
    check-cast v2, Landroidx/collection/MutableScatterSet;

    .line 24
    .line 25
    iget-object v3, v2, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v2, v2, Landroidx/collection/ScatterSet;->a:[J

    .line 28
    .line 29
    array-length v7, v2

    .line 30
    add-int/lit8 v7, v7, -0x2

    .line 31
    .line 32
    if-ltz v7, :cond_7

    .line 33
    .line 34
    const/4 v9, 0x0

    .line 35
    :goto_0
    aget-wide v10, v2, v9

    .line 36
    .line 37
    not-long v12, v10

    .line 38
    const/4 v14, 0x7

    .line 39
    shl-long/2addr v12, v14

    .line 40
    and-long/2addr v12, v10

    .line 41
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr v12, v14

    .line 47
    cmp-long v12, v12, v14

    .line 48
    .line 49
    if-eqz v12, :cond_4

    .line 50
    .line 51
    sub-int v12, v9, v7

    .line 52
    .line 53
    not-int v12, v12

    .line 54
    ushr-int/lit8 v12, v12, 0x1f

    .line 55
    .line 56
    const/16 v13, 0x8

    .line 57
    .line 58
    rsub-int/lit8 v12, v12, 0x8

    .line 59
    .line 60
    const/4 v14, 0x0

    .line 61
    :goto_1
    if-ge v14, v12, :cond_3

    .line 62
    .line 63
    const-wide/16 v15, 0xff

    .line 64
    .line 65
    and-long/2addr v15, v10

    .line 66
    const-wide/16 v17, 0x80

    .line 67
    .line 68
    cmp-long v15, v15, v17

    .line 69
    .line 70
    if-gez v15, :cond_1

    .line 71
    .line 72
    shl-int/lit8 v15, v9, 0x3

    .line 73
    .line 74
    add-int/2addr v15, v14

    .line 75
    aget-object v15, v3, v15

    .line 76
    .line 77
    check-cast v15, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 78
    .line 79
    invoke-static {v6, v1, v15}, Landroidx/compose/runtime/collection/ScopeMap;->b(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v16

    .line 83
    if-nez v16, :cond_1

    .line 84
    .line 85
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/RecomposeScopeImpl;->c(Ljava/lang/Object;)Landroidx/compose/runtime/InvalidationResult;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    move/from16 v17, v13

    .line 90
    .line 91
    sget-object v13, Landroidx/compose/runtime/InvalidationResult;->IGNORED:Landroidx/compose/runtime/InvalidationResult;

    .line 92
    .line 93
    if-eq v8, v13, :cond_2

    .line 94
    .line 95
    iget-object v8, v15, Landroidx/compose/runtime/RecomposeScopeImpl;->g:Landroidx/collection/MutableScatterMap;

    .line 96
    .line 97
    if-eqz v8, :cond_0

    .line 98
    .line 99
    if-nez p2, :cond_0

    .line 100
    .line 101
    invoke-virtual {v5, v15}, Landroidx/collection/MutableScatterSet;->d(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_0
    invoke-virtual {v4, v15}, Landroidx/collection/MutableScatterSet;->d(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_1
    move/from16 v17, v13

    .line 110
    .line 111
    :cond_2
    :goto_2
    shr-long v10, v10, v17

    .line 112
    .line 113
    add-int/lit8 v14, v14, 0x1

    .line 114
    .line 115
    move/from16 v13, v17

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    move v8, v13

    .line 119
    if-ne v12, v8, :cond_7

    .line 120
    .line 121
    :cond_4
    if-eq v9, v7, :cond_7

    .line 122
    .line 123
    add-int/lit8 v9, v9, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_5
    check-cast v2, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 127
    .line 128
    invoke-static {v6, v1, v2}, Landroidx/compose/runtime/collection/ScopeMap;->b(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-nez v3, :cond_7

    .line 133
    .line 134
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/RecomposeScopeImpl;->c(Ljava/lang/Object;)Landroidx/compose/runtime/InvalidationResult;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    sget-object v3, Landroidx/compose/runtime/InvalidationResult;->IGNORED:Landroidx/compose/runtime/InvalidationResult;

    .line 139
    .line 140
    if-eq v1, v3, :cond_7

    .line 141
    .line 142
    iget-object v1, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->g:Landroidx/collection/MutableScatterMap;

    .line 143
    .line 144
    if-eqz v1, :cond_6

    .line 145
    .line 146
    if-nez p2, :cond_6

    .line 147
    .line 148
    invoke-virtual {v5, v2}, Landroidx/collection/MutableScatterSet;->d(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_6
    invoke-virtual {v4, v2}, Landroidx/collection/MutableScatterSet;->d(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    :cond_7
    return-void
.end method

.method public final z(Ljava/util/Set;Z)V
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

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
    instance-of v4, v1, Landroidx/compose/runtime/collection/ScatterSetWrapper;

    .line 8
    .line 9
    iget-object v5, v0, Landroidx/compose/runtime/CompositionImpl;->k:Landroidx/collection/MutableScatterMap;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/16 v15, 0x8

    .line 13
    .line 14
    if-eqz v4, :cond_b

    .line 15
    .line 16
    check-cast v1, Landroidx/compose/runtime/collection/ScatterSetWrapper;

    .line 17
    .line 18
    iget-object v1, v1, Landroidx/compose/runtime/collection/ScatterSetWrapper;->b:Landroidx/collection/ScatterSet;

    .line 19
    .line 20
    iget-object v4, v1, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v1, v1, Landroidx/collection/ScatterSet;->a:[J

    .line 23
    .line 24
    const/16 v16, 0x1

    .line 25
    .line 26
    array-length v3, v1

    .line 27
    add-int/lit8 v3, v3, -0x2

    .line 28
    .line 29
    if-ltz v3, :cond_a

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    const-wide/16 v17, 0x80

    .line 33
    .line 34
    const-wide/16 v19, 0xff

    .line 35
    .line 36
    :goto_0
    aget-wide v9, v1, v7

    .line 37
    .line 38
    const/4 v8, 0x7

    .line 39
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    not-long v11, v9

    .line 45
    shl-long/2addr v11, v8

    .line 46
    and-long/2addr v11, v9

    .line 47
    and-long v11, v11, v21

    .line 48
    .line 49
    cmp-long v11, v11, v21

    .line 50
    .line 51
    if-eqz v11, :cond_9

    .line 52
    .line 53
    sub-int v11, v7, v3

    .line 54
    .line 55
    not-int v11, v11

    .line 56
    ushr-int/lit8 v11, v11, 0x1f

    .line 57
    .line 58
    rsub-int/lit8 v11, v11, 0x8

    .line 59
    .line 60
    const/4 v12, 0x0

    .line 61
    :goto_1
    if-ge v12, v11, :cond_8

    .line 62
    .line 63
    and-long v23, v9, v19

    .line 64
    .line 65
    cmp-long v13, v23, v17

    .line 66
    .line 67
    if-gez v13, :cond_7

    .line 68
    .line 69
    shl-int/lit8 v13, v7, 0x3

    .line 70
    .line 71
    add-int/2addr v13, v12

    .line 72
    aget-object v13, v4, v13

    .line 73
    .line 74
    move/from16 v23, v8

    .line 75
    .line 76
    instance-of v8, v13, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 77
    .line 78
    if-eqz v8, :cond_0

    .line 79
    .line 80
    check-cast v13, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 81
    .line 82
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/RecomposeScopeImpl;->c(Ljava/lang/Object;)Landroidx/compose/runtime/InvalidationResult;

    .line 83
    .line 84
    .line 85
    move-wide/from16 v26, v9

    .line 86
    .line 87
    move/from16 p1, v12

    .line 88
    .line 89
    goto/16 :goto_6

    .line 90
    .line 91
    :cond_0
    invoke-virtual {v0, v13, v2}, Landroidx/compose/runtime/CompositionImpl;->y(Ljava/lang/Object;Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v13}, Landroidx/collection/ScatterMap;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    if-eqz v8, :cond_5

    .line 99
    .line 100
    instance-of v13, v8, Landroidx/collection/MutableScatterSet;

    .line 101
    .line 102
    if-eqz v13, :cond_4

    .line 103
    .line 104
    check-cast v8, Landroidx/collection/MutableScatterSet;

    .line 105
    .line 106
    iget-object v13, v8, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 107
    .line 108
    iget-object v8, v8, Landroidx/collection/ScatterSet;->a:[J

    .line 109
    .line 110
    array-length v14, v8

    .line 111
    add-int/lit8 v14, v14, -0x2

    .line 112
    .line 113
    if-ltz v14, :cond_5

    .line 114
    .line 115
    move-wide/from16 v26, v9

    .line 116
    .line 117
    const/4 v6, 0x0

    .line 118
    :goto_2
    aget-wide v9, v8, v6

    .line 119
    .line 120
    move/from16 p1, v12

    .line 121
    .line 122
    move-object/from16 v28, v13

    .line 123
    .line 124
    not-long v12, v9

    .line 125
    shl-long v12, v12, v23

    .line 126
    .line 127
    and-long/2addr v12, v9

    .line 128
    and-long v12, v12, v21

    .line 129
    .line 130
    cmp-long v12, v12, v21

    .line 131
    .line 132
    if-eqz v12, :cond_3

    .line 133
    .line 134
    sub-int v12, v6, v14

    .line 135
    .line 136
    not-int v12, v12

    .line 137
    ushr-int/lit8 v12, v12, 0x1f

    .line 138
    .line 139
    rsub-int/lit8 v12, v12, 0x8

    .line 140
    .line 141
    const/4 v13, 0x0

    .line 142
    :goto_3
    if-ge v13, v12, :cond_2

    .line 143
    .line 144
    and-long v29, v9, v19

    .line 145
    .line 146
    cmp-long v29, v29, v17

    .line 147
    .line 148
    if-gez v29, :cond_1

    .line 149
    .line 150
    shl-int/lit8 v29, v6, 0x3

    .line 151
    .line 152
    add-int v29, v29, v13

    .line 153
    .line 154
    aget-object v29, v28, v29

    .line 155
    .line 156
    move/from16 v30, v15

    .line 157
    .line 158
    move-object/from16 v15, v29

    .line 159
    .line 160
    check-cast v15, Landroidx/compose/runtime/DerivedState;

    .line 161
    .line 162
    invoke-virtual {v0, v15, v2}, Landroidx/compose/runtime/CompositionImpl;->y(Ljava/lang/Object;Z)V

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_1
    move/from16 v30, v15

    .line 167
    .line 168
    :goto_4
    shr-long v9, v9, v30

    .line 169
    .line 170
    add-int/lit8 v13, v13, 0x1

    .line 171
    .line 172
    move/from16 v15, v30

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_2
    move v9, v15

    .line 176
    if-ne v12, v9, :cond_6

    .line 177
    .line 178
    :cond_3
    if-eq v6, v14, :cond_6

    .line 179
    .line 180
    add-int/lit8 v6, v6, 0x1

    .line 181
    .line 182
    move/from16 v12, p1

    .line 183
    .line 184
    move-object/from16 v13, v28

    .line 185
    .line 186
    const/16 v15, 0x8

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_4
    move-wide/from16 v26, v9

    .line 190
    .line 191
    move/from16 p1, v12

    .line 192
    .line 193
    check-cast v8, Landroidx/compose/runtime/DerivedState;

    .line 194
    .line 195
    invoke-virtual {v0, v8, v2}, Landroidx/compose/runtime/CompositionImpl;->y(Ljava/lang/Object;Z)V

    .line 196
    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_5
    move-wide/from16 v26, v9

    .line 200
    .line 201
    move/from16 p1, v12

    .line 202
    .line 203
    :cond_6
    :goto_5
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    .line 205
    :goto_6
    const/16 v9, 0x8

    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_7
    move/from16 v23, v8

    .line 209
    .line 210
    move-wide/from16 v26, v9

    .line 211
    .line 212
    move/from16 p1, v12

    .line 213
    .line 214
    move v9, v15

    .line 215
    :goto_7
    shr-long v12, v26, v9

    .line 216
    .line 217
    add-int/lit8 v6, p1, 0x1

    .line 218
    .line 219
    move v15, v9

    .line 220
    move-wide v9, v12

    .line 221
    move/from16 v8, v23

    .line 222
    .line 223
    move v12, v6

    .line 224
    const/4 v6, 0x0

    .line 225
    goto/16 :goto_1

    .line 226
    .line 227
    :cond_8
    move/from16 v23, v8

    .line 228
    .line 229
    move v9, v15

    .line 230
    if-ne v11, v9, :cond_12

    .line 231
    .line 232
    goto :goto_8

    .line 233
    :cond_9
    move/from16 v23, v8

    .line 234
    .line 235
    :goto_8
    if-eq v7, v3, :cond_12

    .line 236
    .line 237
    add-int/lit8 v7, v7, 0x1

    .line 238
    .line 239
    const/4 v6, 0x0

    .line 240
    const/16 v15, 0x8

    .line 241
    .line 242
    goto/16 :goto_0

    .line 243
    .line 244
    :cond_a
    const-wide/16 v17, 0x80

    .line 245
    .line 246
    const-wide/16 v19, 0xff

    .line 247
    .line 248
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    const/16 v23, 0x7

    .line 254
    .line 255
    goto/16 :goto_c

    .line 256
    .line 257
    :cond_b
    const/16 v16, 0x1

    .line 258
    .line 259
    const-wide/16 v17, 0x80

    .line 260
    .line 261
    const-wide/16 v19, 0xff

    .line 262
    .line 263
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    const/16 v23, 0x7

    .line 269
    .line 270
    check-cast v1, Ljava/lang/Iterable;

    .line 271
    .line 272
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    if-eqz v3, :cond_12

    .line 281
    .line 282
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    instance-of v4, v3, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 287
    .line 288
    if-eqz v4, :cond_c

    .line 289
    .line 290
    check-cast v3, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 291
    .line 292
    const/4 v4, 0x0

    .line 293
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/RecomposeScopeImpl;->c(Ljava/lang/Object;)Landroidx/compose/runtime/InvalidationResult;

    .line 294
    .line 295
    .line 296
    goto :goto_9

    .line 297
    :cond_c
    const/4 v4, 0x0

    .line 298
    invoke-virtual {v0, v3, v2}, Landroidx/compose/runtime/CompositionImpl;->y(Ljava/lang/Object;Z)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v5, v3}, Landroidx/collection/ScatterMap;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    if-eqz v3, :cond_11

    .line 306
    .line 307
    instance-of v6, v3, Landroidx/collection/MutableScatterSet;

    .line 308
    .line 309
    if-eqz v6, :cond_10

    .line 310
    .line 311
    check-cast v3, Landroidx/collection/MutableScatterSet;

    .line 312
    .line 313
    iget-object v6, v3, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 314
    .line 315
    iget-object v3, v3, Landroidx/collection/ScatterSet;->a:[J

    .line 316
    .line 317
    array-length v7, v3

    .line 318
    add-int/lit8 v7, v7, -0x2

    .line 319
    .line 320
    if-ltz v7, :cond_11

    .line 321
    .line 322
    const/4 v8, 0x0

    .line 323
    :goto_a
    aget-wide v9, v3, v8

    .line 324
    .line 325
    not-long v11, v9

    .line 326
    shl-long v11, v11, v23

    .line 327
    .line 328
    and-long/2addr v11, v9

    .line 329
    and-long v11, v11, v21

    .line 330
    .line 331
    cmp-long v11, v11, v21

    .line 332
    .line 333
    if-eqz v11, :cond_f

    .line 334
    .line 335
    sub-int v11, v8, v7

    .line 336
    .line 337
    not-int v11, v11

    .line 338
    ushr-int/lit8 v11, v11, 0x1f

    .line 339
    .line 340
    const/16 v30, 0x8

    .line 341
    .line 342
    rsub-int/lit8 v15, v11, 0x8

    .line 343
    .line 344
    const/4 v11, 0x0

    .line 345
    :goto_b
    if-ge v11, v15, :cond_e

    .line 346
    .line 347
    and-long v12, v9, v19

    .line 348
    .line 349
    cmp-long v12, v12, v17

    .line 350
    .line 351
    if-gez v12, :cond_d

    .line 352
    .line 353
    shl-int/lit8 v12, v8, 0x3

    .line 354
    .line 355
    add-int/2addr v12, v11

    .line 356
    aget-object v12, v6, v12

    .line 357
    .line 358
    check-cast v12, Landroidx/compose/runtime/DerivedState;

    .line 359
    .line 360
    invoke-virtual {v0, v12, v2}, Landroidx/compose/runtime/CompositionImpl;->y(Ljava/lang/Object;Z)V

    .line 361
    .line 362
    .line 363
    :cond_d
    const/16 v12, 0x8

    .line 364
    .line 365
    shr-long/2addr v9, v12

    .line 366
    add-int/lit8 v11, v11, 0x1

    .line 367
    .line 368
    goto :goto_b

    .line 369
    :cond_e
    const/16 v12, 0x8

    .line 370
    .line 371
    if-ne v15, v12, :cond_11

    .line 372
    .line 373
    :cond_f
    if-eq v8, v7, :cond_11

    .line 374
    .line 375
    add-int/lit8 v8, v8, 0x1

    .line 376
    .line 377
    goto :goto_a

    .line 378
    :cond_10
    check-cast v3, Landroidx/compose/runtime/DerivedState;

    .line 379
    .line 380
    invoke-virtual {v0, v3, v2}, Landroidx/compose/runtime/CompositionImpl;->y(Ljava/lang/Object;Z)V

    .line 381
    .line 382
    .line 383
    :cond_11
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 384
    .line 385
    goto :goto_9

    .line 386
    :cond_12
    :goto_c
    const-string v1, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap"

    .line 387
    .line 388
    const-string v3, "null cannot be cast to non-null type androidx.collection.MutableScatterSet<Scope of androidx.compose.runtime.collection.ScopeMap>"

    .line 389
    .line 390
    iget-object v4, v0, Landroidx/compose/runtime/CompositionImpl;->h:Landroidx/collection/MutableScatterMap;

    .line 391
    .line 392
    iget-object v5, v0, Landroidx/compose/runtime/CompositionImpl;->i:Landroidx/collection/MutableScatterSet;

    .line 393
    .line 394
    if-eqz v2, :cond_22

    .line 395
    .line 396
    iget-object v2, v0, Landroidx/compose/runtime/CompositionImpl;->j:Landroidx/collection/MutableScatterSet;

    .line 397
    .line 398
    invoke-virtual {v2}, Landroidx/collection/ScatterSet;->c()Z

    .line 399
    .line 400
    .line 401
    move-result v6

    .line 402
    if-eqz v6, :cond_22

    .line 403
    .line 404
    iget-object v6, v4, Landroidx/collection/ScatterMap;->a:[J

    .line 405
    .line 406
    array-length v7, v6

    .line 407
    add-int/lit8 v7, v7, -0x2

    .line 408
    .line 409
    if-ltz v7, :cond_21

    .line 410
    .line 411
    const/4 v8, 0x0

    .line 412
    :goto_d
    aget-wide v9, v6, v8

    .line 413
    .line 414
    not-long v11, v9

    .line 415
    shl-long v11, v11, v23

    .line 416
    .line 417
    and-long/2addr v11, v9

    .line 418
    and-long v11, v11, v21

    .line 419
    .line 420
    cmp-long v11, v11, v21

    .line 421
    .line 422
    if-eqz v11, :cond_20

    .line 423
    .line 424
    sub-int v11, v8, v7

    .line 425
    .line 426
    not-int v11, v11

    .line 427
    ushr-int/lit8 v11, v11, 0x1f

    .line 428
    .line 429
    const/16 v30, 0x8

    .line 430
    .line 431
    rsub-int/lit8 v15, v11, 0x8

    .line 432
    .line 433
    const/4 v11, 0x0

    .line 434
    :goto_e
    if-ge v11, v15, :cond_1f

    .line 435
    .line 436
    and-long v12, v9, v19

    .line 437
    .line 438
    cmp-long v12, v12, v17

    .line 439
    .line 440
    if-gez v12, :cond_1e

    .line 441
    .line 442
    shl-int/lit8 v12, v8, 0x3

    .line 443
    .line 444
    add-int/2addr v12, v11

    .line 445
    iget-object v13, v4, Landroidx/collection/ScatterMap;->b:[Ljava/lang/Object;

    .line 446
    .line 447
    aget-object v13, v13, v12

    .line 448
    .line 449
    iget-object v13, v4, Landroidx/collection/ScatterMap;->c:[Ljava/lang/Object;

    .line 450
    .line 451
    aget-object v13, v13, v12

    .line 452
    .line 453
    instance-of v14, v13, Landroidx/collection/MutableScatterSet;

    .line 454
    .line 455
    if-eqz v14, :cond_1a

    .line 456
    .line 457
    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    check-cast v13, Landroidx/collection/MutableScatterSet;

    .line 461
    .line 462
    iget-object v14, v13, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 463
    .line 464
    iget-object v0, v13, Landroidx/collection/ScatterSet;->a:[J

    .line 465
    .line 466
    move-object/from16 v25, v6

    .line 467
    .line 468
    array-length v6, v0

    .line 469
    add-int/lit8 v6, v6, -0x2

    .line 470
    .line 471
    if-ltz v6, :cond_18

    .line 472
    .line 473
    move-object/from16 v26, v0

    .line 474
    .line 475
    move-wide/from16 p1, v9

    .line 476
    .line 477
    const/4 v0, 0x0

    .line 478
    :goto_f
    aget-wide v9, v26, v0

    .line 479
    .line 480
    move/from16 v27, v7

    .line 481
    .line 482
    move/from16 v28, v8

    .line 483
    .line 484
    not-long v7, v9

    .line 485
    shl-long v7, v7, v23

    .line 486
    .line 487
    and-long/2addr v7, v9

    .line 488
    and-long v7, v7, v21

    .line 489
    .line 490
    cmp-long v7, v7, v21

    .line 491
    .line 492
    if-eqz v7, :cond_17

    .line 493
    .line 494
    sub-int v7, v0, v6

    .line 495
    .line 496
    not-int v7, v7

    .line 497
    ushr-int/lit8 v7, v7, 0x1f

    .line 498
    .line 499
    const/16 v30, 0x8

    .line 500
    .line 501
    rsub-int/lit8 v7, v7, 0x8

    .line 502
    .line 503
    const/4 v8, 0x0

    .line 504
    :goto_10
    if-ge v8, v7, :cond_16

    .line 505
    .line 506
    and-long v31, v9, v19

    .line 507
    .line 508
    cmp-long v29, v31, v17

    .line 509
    .line 510
    if-gez v29, :cond_15

    .line 511
    .line 512
    shl-int/lit8 v29, v0, 0x3

    .line 513
    .line 514
    move/from16 v31, v8

    .line 515
    .line 516
    add-int v8, v29, v31

    .line 517
    .line 518
    aget-object v29, v14, v8

    .line 519
    .line 520
    move-wide/from16 v32, v9

    .line 521
    .line 522
    move-object/from16 v9, v29

    .line 523
    .line 524
    check-cast v9, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 525
    .line 526
    invoke-virtual {v2, v9}, Landroidx/collection/ScatterSet;->a(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v10

    .line 530
    if-nez v10, :cond_13

    .line 531
    .line 532
    invoke-virtual {v5, v9}, Landroidx/collection/ScatterSet;->a(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v9

    .line 536
    if-eqz v9, :cond_14

    .line 537
    .line 538
    :cond_13
    invoke-virtual {v13, v8}, Landroidx/collection/MutableScatterSet;->n(I)V

    .line 539
    .line 540
    .line 541
    :cond_14
    :goto_11
    const/16 v9, 0x8

    .line 542
    .line 543
    goto :goto_12

    .line 544
    :cond_15
    move/from16 v31, v8

    .line 545
    .line 546
    move-wide/from16 v32, v9

    .line 547
    .line 548
    goto :goto_11

    .line 549
    :goto_12
    shr-long v29, v32, v9

    .line 550
    .line 551
    add-int/lit8 v8, v31, 0x1

    .line 552
    .line 553
    move-wide/from16 v9, v29

    .line 554
    .line 555
    goto :goto_10

    .line 556
    :cond_16
    const/16 v9, 0x8

    .line 557
    .line 558
    if-ne v7, v9, :cond_19

    .line 559
    .line 560
    :cond_17
    if-eq v0, v6, :cond_19

    .line 561
    .line 562
    add-int/lit8 v0, v0, 0x1

    .line 563
    .line 564
    move/from16 v7, v27

    .line 565
    .line 566
    move/from16 v8, v28

    .line 567
    .line 568
    goto :goto_f

    .line 569
    :cond_18
    move/from16 v27, v7

    .line 570
    .line 571
    move/from16 v28, v8

    .line 572
    .line 573
    move-wide/from16 p1, v9

    .line 574
    .line 575
    :cond_19
    invoke-virtual {v13}, Landroidx/collection/ScatterSet;->b()Z

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    goto :goto_14

    .line 580
    :cond_1a
    move-object/from16 v25, v6

    .line 581
    .line 582
    move/from16 v27, v7

    .line 583
    .line 584
    move/from16 v28, v8

    .line 585
    .line 586
    move-wide/from16 p1, v9

    .line 587
    .line 588
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    check-cast v13, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 592
    .line 593
    invoke-virtual {v2, v13}, Landroidx/collection/ScatterSet;->a(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v0

    .line 597
    if-nez v0, :cond_1c

    .line 598
    .line 599
    invoke-virtual {v5, v13}, Landroidx/collection/ScatterSet;->a(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v0

    .line 603
    if-eqz v0, :cond_1b

    .line 604
    .line 605
    goto :goto_13

    .line 606
    :cond_1b
    const/4 v0, 0x0

    .line 607
    goto :goto_14

    .line 608
    :cond_1c
    :goto_13
    move/from16 v0, v16

    .line 609
    .line 610
    :goto_14
    if-eqz v0, :cond_1d

    .line 611
    .line 612
    invoke-virtual {v4, v12}, Landroidx/collection/MutableScatterMap;->m(I)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    :cond_1d
    :goto_15
    const/16 v9, 0x8

    .line 616
    .line 617
    goto :goto_16

    .line 618
    :cond_1e
    move-object/from16 v25, v6

    .line 619
    .line 620
    move/from16 v27, v7

    .line 621
    .line 622
    move/from16 v28, v8

    .line 623
    .line 624
    move-wide/from16 p1, v9

    .line 625
    .line 626
    goto :goto_15

    .line 627
    :goto_16
    shr-long v6, p1, v9

    .line 628
    .line 629
    add-int/lit8 v11, v11, 0x1

    .line 630
    .line 631
    move-object/from16 v0, p0

    .line 632
    .line 633
    move-wide v9, v6

    .line 634
    move-object/from16 v6, v25

    .line 635
    .line 636
    move/from16 v7, v27

    .line 637
    .line 638
    move/from16 v8, v28

    .line 639
    .line 640
    goto/16 :goto_e

    .line 641
    .line 642
    :cond_1f
    move-object/from16 v25, v6

    .line 643
    .line 644
    move/from16 v27, v7

    .line 645
    .line 646
    move/from16 v28, v8

    .line 647
    .line 648
    const/16 v9, 0x8

    .line 649
    .line 650
    if-ne v15, v9, :cond_21

    .line 651
    .line 652
    move/from16 v7, v27

    .line 653
    .line 654
    move/from16 v0, v28

    .line 655
    .line 656
    goto :goto_17

    .line 657
    :cond_20
    move-object/from16 v25, v6

    .line 658
    .line 659
    move v0, v8

    .line 660
    :goto_17
    if-eq v0, v7, :cond_21

    .line 661
    .line 662
    add-int/lit8 v8, v0, 0x1

    .line 663
    .line 664
    move-object/from16 v0, p0

    .line 665
    .line 666
    move-object/from16 v6, v25

    .line 667
    .line 668
    goto/16 :goto_d

    .line 669
    .line 670
    :cond_21
    invoke-virtual {v2}, Landroidx/collection/MutableScatterSet;->f()V

    .line 671
    .line 672
    .line 673
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/runtime/CompositionImpl;->B()V

    .line 674
    .line 675
    .line 676
    return-void

    .line 677
    :cond_22
    invoke-virtual {v5}, Landroidx/collection/ScatterSet;->c()Z

    .line 678
    .line 679
    .line 680
    move-result v0

    .line 681
    if-eqz v0, :cond_31

    .line 682
    .line 683
    iget-object v0, v4, Landroidx/collection/ScatterMap;->a:[J

    .line 684
    .line 685
    array-length v2, v0

    .line 686
    add-int/lit8 v2, v2, -0x2

    .line 687
    .line 688
    if-ltz v2, :cond_30

    .line 689
    .line 690
    const/4 v6, 0x0

    .line 691
    :goto_18
    aget-wide v7, v0, v6

    .line 692
    .line 693
    not-long v9, v7

    .line 694
    shl-long v9, v9, v23

    .line 695
    .line 696
    and-long/2addr v9, v7

    .line 697
    and-long v9, v9, v21

    .line 698
    .line 699
    cmp-long v9, v9, v21

    .line 700
    .line 701
    if-eqz v9, :cond_2f

    .line 702
    .line 703
    sub-int v9, v6, v2

    .line 704
    .line 705
    not-int v9, v9

    .line 706
    ushr-int/lit8 v9, v9, 0x1f

    .line 707
    .line 708
    const/16 v30, 0x8

    .line 709
    .line 710
    rsub-int/lit8 v15, v9, 0x8

    .line 711
    .line 712
    const/4 v9, 0x0

    .line 713
    :goto_19
    if-ge v9, v15, :cond_2e

    .line 714
    .line 715
    and-long v10, v7, v19

    .line 716
    .line 717
    cmp-long v10, v10, v17

    .line 718
    .line 719
    if-gez v10, :cond_23

    .line 720
    .line 721
    move/from16 v10, v16

    .line 722
    .line 723
    goto :goto_1a

    .line 724
    :cond_23
    const/4 v10, 0x0

    .line 725
    :goto_1a
    if-eqz v10, :cond_2d

    .line 726
    .line 727
    shl-int/lit8 v10, v6, 0x3

    .line 728
    .line 729
    add-int/2addr v10, v9

    .line 730
    iget-object v11, v4, Landroidx/collection/ScatterMap;->b:[Ljava/lang/Object;

    .line 731
    .line 732
    aget-object v11, v11, v10

    .line 733
    .line 734
    iget-object v11, v4, Landroidx/collection/ScatterMap;->c:[Ljava/lang/Object;

    .line 735
    .line 736
    aget-object v11, v11, v10

    .line 737
    .line 738
    instance-of v12, v11, Landroidx/collection/MutableScatterSet;

    .line 739
    .line 740
    if-eqz v12, :cond_2b

    .line 741
    .line 742
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    check-cast v11, Landroidx/collection/MutableScatterSet;

    .line 746
    .line 747
    iget-object v12, v11, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 748
    .line 749
    iget-object v13, v11, Landroidx/collection/ScatterSet;->a:[J

    .line 750
    .line 751
    array-length v14, v13

    .line 752
    add-int/lit8 v14, v14, -0x2

    .line 753
    .line 754
    move-object/from16 v25, v0

    .line 755
    .line 756
    if-ltz v14, :cond_29

    .line 757
    .line 758
    move-wide/from16 p1, v7

    .line 759
    .line 760
    const/4 v0, 0x0

    .line 761
    :goto_1b
    aget-wide v7, v13, v0

    .line 762
    .line 763
    move-object/from16 v26, v12

    .line 764
    .line 765
    move-object/from16 v27, v13

    .line 766
    .line 767
    not-long v12, v7

    .line 768
    shl-long v12, v12, v23

    .line 769
    .line 770
    and-long/2addr v12, v7

    .line 771
    and-long v12, v12, v21

    .line 772
    .line 773
    cmp-long v12, v12, v21

    .line 774
    .line 775
    if-eqz v12, :cond_28

    .line 776
    .line 777
    sub-int v12, v0, v14

    .line 778
    .line 779
    not-int v12, v12

    .line 780
    ushr-int/lit8 v12, v12, 0x1f

    .line 781
    .line 782
    const/16 v30, 0x8

    .line 783
    .line 784
    rsub-int/lit8 v12, v12, 0x8

    .line 785
    .line 786
    const/4 v13, 0x0

    .line 787
    :goto_1c
    if-ge v13, v12, :cond_27

    .line 788
    .line 789
    and-long v28, v7, v19

    .line 790
    .line 791
    cmp-long v28, v28, v17

    .line 792
    .line 793
    if-gez v28, :cond_24

    .line 794
    .line 795
    move/from16 v28, v16

    .line 796
    .line 797
    goto :goto_1d

    .line 798
    :cond_24
    const/16 v28, 0x0

    .line 799
    .line 800
    :goto_1d
    if-eqz v28, :cond_26

    .line 801
    .line 802
    shl-int/lit8 v28, v0, 0x3

    .line 803
    .line 804
    move-object/from16 v29, v3

    .line 805
    .line 806
    add-int v3, v28, v13

    .line 807
    .line 808
    aget-object v28, v26, v3

    .line 809
    .line 810
    move-wide/from16 v31, v7

    .line 811
    .line 812
    move-object/from16 v7, v28

    .line 813
    .line 814
    check-cast v7, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 815
    .line 816
    invoke-virtual {v5, v7}, Landroidx/collection/ScatterSet;->a(Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    move-result v7

    .line 820
    if-eqz v7, :cond_25

    .line 821
    .line 822
    invoke-virtual {v11, v3}, Landroidx/collection/MutableScatterSet;->n(I)V

    .line 823
    .line 824
    .line 825
    :cond_25
    :goto_1e
    const/16 v3, 0x8

    .line 826
    .line 827
    goto :goto_1f

    .line 828
    :cond_26
    move-object/from16 v29, v3

    .line 829
    .line 830
    move-wide/from16 v31, v7

    .line 831
    .line 832
    goto :goto_1e

    .line 833
    :goto_1f
    shr-long v7, v31, v3

    .line 834
    .line 835
    add-int/lit8 v13, v13, 0x1

    .line 836
    .line 837
    move-object/from16 v3, v29

    .line 838
    .line 839
    goto :goto_1c

    .line 840
    :cond_27
    move-object/from16 v29, v3

    .line 841
    .line 842
    const/16 v3, 0x8

    .line 843
    .line 844
    if-ne v12, v3, :cond_2a

    .line 845
    .line 846
    goto :goto_20

    .line 847
    :cond_28
    move-object/from16 v29, v3

    .line 848
    .line 849
    :goto_20
    if-eq v0, v14, :cond_2a

    .line 850
    .line 851
    add-int/lit8 v0, v0, 0x1

    .line 852
    .line 853
    move-object/from16 v12, v26

    .line 854
    .line 855
    move-object/from16 v13, v27

    .line 856
    .line 857
    move-object/from16 v3, v29

    .line 858
    .line 859
    goto :goto_1b

    .line 860
    :cond_29
    move-object/from16 v29, v3

    .line 861
    .line 862
    move-wide/from16 p1, v7

    .line 863
    .line 864
    :cond_2a
    invoke-virtual {v11}, Landroidx/collection/ScatterSet;->b()Z

    .line 865
    .line 866
    .line 867
    move-result v0

    .line 868
    goto :goto_21

    .line 869
    :cond_2b
    move-object/from16 v25, v0

    .line 870
    .line 871
    move-object/from16 v29, v3

    .line 872
    .line 873
    move-wide/from16 p1, v7

    .line 874
    .line 875
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 876
    .line 877
    .line 878
    check-cast v11, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 879
    .line 880
    invoke-virtual {v5, v11}, Landroidx/collection/ScatterSet;->a(Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    move-result v0

    .line 884
    :goto_21
    if-eqz v0, :cond_2c

    .line 885
    .line 886
    invoke-virtual {v4, v10}, Landroidx/collection/MutableScatterMap;->m(I)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    :cond_2c
    :goto_22
    const/16 v3, 0x8

    .line 890
    .line 891
    goto :goto_23

    .line 892
    :cond_2d
    move-object/from16 v25, v0

    .line 893
    .line 894
    move-object/from16 v29, v3

    .line 895
    .line 896
    move-wide/from16 p1, v7

    .line 897
    .line 898
    goto :goto_22

    .line 899
    :goto_23
    shr-long v7, p1, v3

    .line 900
    .line 901
    add-int/lit8 v9, v9, 0x1

    .line 902
    .line 903
    move-object/from16 v0, v25

    .line 904
    .line 905
    move-object/from16 v3, v29

    .line 906
    .line 907
    goto/16 :goto_19

    .line 908
    .line 909
    :cond_2e
    move-object/from16 v25, v0

    .line 910
    .line 911
    move-object/from16 v29, v3

    .line 912
    .line 913
    const/16 v3, 0x8

    .line 914
    .line 915
    if-ne v15, v3, :cond_30

    .line 916
    .line 917
    goto :goto_24

    .line 918
    :cond_2f
    move-object/from16 v25, v0

    .line 919
    .line 920
    move-object/from16 v29, v3

    .line 921
    .line 922
    const/16 v3, 0x8

    .line 923
    .line 924
    :goto_24
    if-eq v6, v2, :cond_30

    .line 925
    .line 926
    add-int/lit8 v6, v6, 0x1

    .line 927
    .line 928
    move-object/from16 v0, v25

    .line 929
    .line 930
    move-object/from16 v3, v29

    .line 931
    .line 932
    goto/16 :goto_18

    .line 933
    .line 934
    :cond_30
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/runtime/CompositionImpl;->B()V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v5}, Landroidx/collection/MutableScatterSet;->f()V

    .line 938
    .line 939
    .line 940
    :cond_31
    return-void
.end method
