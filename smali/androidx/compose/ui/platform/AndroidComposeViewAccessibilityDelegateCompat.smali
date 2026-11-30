.class public final Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;
.super Landroidx/core/view/AccessibilityDelegateCompat;
.source "AndroidComposeViewAccessibilityDelegateCompat.android.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$Api24Impl;,
        Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$Api29Impl;,
        Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$Companion;,
        Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$ComposeAccessibilityNodeProvider;,
        Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$PendingTextTraversedEvent;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0001\u0018\u00002\u00020\u0001:\u0005\u0002\u0003\u0004\u0005\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;",
        "Landroidx/core/view/AccessibilityDelegateCompat;",
        "Companion",
        "PendingTextTraversedEvent",
        "ComposeAccessibilityNodeProvider",
        "Api24Impl",
        "Api29Impl",
        "ui_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final N:Landroidx/collection/MutableIntList;


# instance fields
.field public final A:Landroidx/collection/MutableIntSet;

.field public final B:Landroidx/collection/MutableIntIntMap;

.field public final C:Landroidx/collection/MutableIntIntMap;

.field public final D:Ljava/lang/String;

.field public final E:Ljava/lang/String;

.field public final F:Landroidx/compose/ui/text/platform/URLSpanCache;

.field public final G:Landroidx/collection/MutableIntObjectMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableIntObjectMap<",
            "Landroidx/compose/ui/platform/SemanticsNodeCopy;",
            ">;"
        }
    .end annotation
.end field

.field public H:Landroidx/compose/ui/platform/SemanticsNodeCopy;

.field public I:Z

.field public final J:Landroidx/collection/MutableIntIntMap;

.field public final K:La0/c;

.field public final L:Ljava/util/ArrayList;

.field public final M:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/ui/platform/ScrollObservationScope;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final a:Landroidx/compose/ui/platform/AndroidComposeView;

.field public b:I

.field public final c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/accessibility/AccessibilityEvent;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroid/view/accessibility/AccessibilityManager;

.field public e:J

.field public final f:Landroidx/compose/ui/platform/e;

.field public final g:Landroidx/compose/ui/platform/f;

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/accessibilityservice/AccessibilityServiceInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Landroid/os/Handler;

.field public final j:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$ComposeAccessibilityNodeProvider;

.field public k:I

.field public l:I

.field public m:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

.field public n:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

.field public o:Z

.field public final p:Landroidx/collection/MutableIntObjectMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableIntObjectMap<",
            "Landroidx/compose/ui/semantics/ScrollAxisRange;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Landroidx/collection/MutableIntObjectMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableIntObjectMap<",
            "Landroidx/compose/ui/semantics/ScrollAxisRange;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Landroidx/collection/SparseArrayCompat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/SparseArrayCompat<",
            "Landroidx/collection/SparseArrayCompat<",
            "Ljava/lang/CharSequence;",
            ">;>;"
        }
    .end annotation
.end field

.field public final s:Landroidx/collection/SparseArrayCompat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/SparseArrayCompat<",
            "Landroidx/collection/MutableObjectIntMap<",
            "Ljava/lang/CharSequence;",
            ">;>;"
        }
    .end annotation
.end field

.field public t:I

.field public u:Ljava/lang/Integer;

.field public final v:Landroidx/collection/ArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/ArraySet<",
            "Landroidx/compose/ui/node/LayoutNode;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Lkotlinx/coroutines/channels/BufferedChannel;

.field public x:Z

.field public y:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$PendingTextTraversedEvent;

.field public z:Landroidx/collection/MutableIntObjectMap;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-instance v1, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$Companion;

    .line 4
    .line 5
    invoke-direct {v1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$Companion;-><init>()V

    .line 6
    .line 7
    .line 8
    new-array v1, v0, [I

    .line 9
    .line 10
    fill-array-data v1, :array_0

    .line 11
    .line 12
    .line 13
    sget-object v2, Landroidx/collection/IntListKt;->a:Landroidx/collection/MutableIntList;

    .line 14
    .line 15
    new-instance v2, Landroidx/collection/MutableIntList;

    .line 16
    .line 17
    invoke-direct {v2, v0}, Landroidx/collection/MutableIntList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iget v3, v2, Landroidx/collection/IntList;->b:I

    .line 21
    .line 22
    if-ltz v3, :cond_1

    .line 23
    .line 24
    add-int/lit8 v4, v3, 0x20

    .line 25
    .line 26
    invoke-virtual {v2, v4}, Landroidx/collection/MutableIntList;->c(I)V

    .line 27
    .line 28
    .line 29
    iget-object v5, v2, Landroidx/collection/IntList;->a:[I

    .line 30
    .line 31
    iget v6, v2, Landroidx/collection/IntList;->b:I

    .line 32
    .line 33
    if-eq v3, v6, :cond_0

    .line 34
    .line 35
    invoke-static {v4, v3, v6, v5, v5}, Lkotlin/collections/ArraysKt;->p(III[I[I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    const/16 v4, 0xc

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-static {v3, v6, v4, v1, v5}, Lkotlin/collections/ArraysKt;->t(III[I[I)V

    .line 42
    .line 43
    .line 44
    iget v1, v2, Landroidx/collection/IntList;->b:I

    .line 45
    .line 46
    add-int/2addr v1, v0

    .line 47
    iput v1, v2, Landroidx/collection/IntList;->b:I

    .line 48
    .line 49
    sput-object v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->N:Landroidx/collection/MutableIntList;

    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    const-string v0, ""

    .line 53
    .line 54
    invoke-static {v0}, Landroidx/collection/internal/RuntimeHelpersKt;->b(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    throw v0

    .line 59
    :array_0
    .array-data 4
        0x7f0a0010
        0x7f0a0011
        0x7f0a001c
        0x7f0a0027
        0x7f0a002a
        0x7f0a002b
        0x7f0a002c
        0x7f0a002d
        0x7f0a002e
        0x7f0a002f
        0x7f0a0012
        0x7f0a0013
        0x7f0a0014
        0x7f0a0015
        0x7f0a0016
        0x7f0a0017
        0x7f0a0018
        0x7f0a0019
        0x7f0a001a
        0x7f0a001b
        0x7f0a001d
        0x7f0a001e
        0x7f0a001f
        0x7f0a0020
        0x7f0a0021
        0x7f0a0022
        0x7f0a0023
        0x7f0a0024
        0x7f0a0025
        0x7f0a0026
        0x7f0a0028
        0x7f0a0029
    .end array-data
.end method

.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Landroidx/core/view/AccessibilityDelegateCompat;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 5
    .line 6
    const/high16 v0, -0x80000000

    .line 7
    .line 8
    iput v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->b:I

    .line 9
    .line 10
    new-instance v1, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$onSendAccessibilityEvent$1;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$onSendAccessibilityEvent$1;-><init>(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->c:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "accessibility"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager"

    .line 28
    .line 29
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    .line 33
    .line 34
    iput-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->d:Landroid/view/accessibility/AccessibilityManager;

    .line 35
    .line 36
    const-wide/16 v2, 0x64

    .line 37
    .line 38
    iput-wide v2, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->e:J

    .line 39
    .line 40
    new-instance v2, Landroidx/compose/ui/platform/e;

    .line 41
    .line 42
    invoke-direct {v2, p0}, Landroidx/compose/ui/platform/e;-><init>(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->f:Landroidx/compose/ui/platform/e;

    .line 46
    .line 47
    new-instance v2, Landroidx/compose/ui/platform/f;

    .line 48
    .line 49
    invoke-direct {v2, p0}, Landroidx/compose/ui/platform/f;-><init>(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)V

    .line 50
    .line 51
    .line 52
    iput-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->g:Landroidx/compose/ui/platform/f;

    .line 53
    .line 54
    const/4 v2, -0x1

    .line 55
    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->h:Ljava/util/List;

    .line 60
    .line 61
    new-instance v1, Landroid/os/Handler;

    .line 62
    .line 63
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->i:Landroid/os/Handler;

    .line 71
    .line 72
    new-instance v1, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$ComposeAccessibilityNodeProvider;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$ComposeAccessibilityNodeProvider;-><init>(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)V

    .line 75
    .line 76
    .line 77
    iput-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->j:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$ComposeAccessibilityNodeProvider;

    .line 78
    .line 79
    iput v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->k:I

    .line 80
    .line 81
    iput v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->l:I

    .line 82
    .line 83
    new-instance v0, Landroidx/collection/MutableIntObjectMap;

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    invoke-direct {v0, v1}, Landroidx/collection/MutableIntObjectMap;-><init>(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->p:Landroidx/collection/MutableIntObjectMap;

    .line 90
    .line 91
    new-instance v0, Landroidx/collection/MutableIntObjectMap;

    .line 92
    .line 93
    invoke-direct {v0, v1}, Landroidx/collection/MutableIntObjectMap;-><init>(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->q:Landroidx/collection/MutableIntObjectMap;

    .line 97
    .line 98
    new-instance v0, Landroidx/collection/SparseArrayCompat;

    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    invoke-direct {v0, v3}, Landroidx/collection/SparseArrayCompat;-><init>(I)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->r:Landroidx/collection/SparseArrayCompat;

    .line 105
    .line 106
    new-instance v0, Landroidx/collection/SparseArrayCompat;

    .line 107
    .line 108
    invoke-direct {v0, v3}, Landroidx/collection/SparseArrayCompat;-><init>(I)V

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->s:Landroidx/collection/SparseArrayCompat;

    .line 112
    .line 113
    iput v2, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->t:I

    .line 114
    .line 115
    new-instance v0, Landroidx/collection/ArraySet;

    .line 116
    .line 117
    invoke-direct {v0, v3}, Landroidx/collection/ArraySet;-><init>(I)V

    .line 118
    .line 119
    .line 120
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->v:Landroidx/collection/ArraySet;

    .line 121
    .line 122
    const/4 v0, 0x6

    .line 123
    const/4 v2, 0x1

    .line 124
    invoke-static {v2, v0, v1}, Lkotlinx/coroutines/channels/ChannelKt;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/BufferedChannel;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->w:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 129
    .line 130
    iput-boolean v2, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->x:Z

    .line 131
    .line 132
    sget-object v0, Landroidx/collection/IntObjectMapKt;->a:Landroidx/collection/MutableIntObjectMap;

    .line 133
    .line 134
    const-string v2, "null cannot be cast to non-null type androidx.collection.IntObjectMap<V of androidx.collection.IntObjectMapKt.intObjectMapOf>"

    .line 135
    .line 136
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->z:Landroidx/collection/MutableIntObjectMap;

    .line 140
    .line 141
    new-instance v3, Landroidx/collection/MutableIntSet;

    .line 142
    .line 143
    invoke-direct {v3, v1}, Landroidx/collection/MutableIntSet;-><init>(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iput-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A:Landroidx/collection/MutableIntSet;

    .line 147
    .line 148
    new-instance v3, Landroidx/collection/MutableIntIntMap;

    .line 149
    .line 150
    invoke-direct {v3, v1}, Landroidx/collection/MutableIntIntMap;-><init>(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iput-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->B:Landroidx/collection/MutableIntIntMap;

    .line 154
    .line 155
    new-instance v3, Landroidx/collection/MutableIntIntMap;

    .line 156
    .line 157
    invoke-direct {v3, v1}, Landroidx/collection/MutableIntIntMap;-><init>(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iput-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->C:Landroidx/collection/MutableIntIntMap;

    .line 161
    .line 162
    const-string v3, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALBEFORE_VAL"

    .line 163
    .line 164
    iput-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->D:Ljava/lang/String;

    .line 165
    .line 166
    const-string v3, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALAFTER_VAL"

    .line 167
    .line 168
    iput-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->E:Ljava/lang/String;

    .line 169
    .line 170
    new-instance v3, Landroidx/compose/ui/text/platform/URLSpanCache;

    .line 171
    .line 172
    invoke-direct {v3}, Landroidx/compose/ui/text/platform/URLSpanCache;-><init>()V

    .line 173
    .line 174
    .line 175
    iput-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->F:Landroidx/compose/ui/text/platform/URLSpanCache;

    .line 176
    .line 177
    invoke-static {}, Landroidx/collection/IntObjectMapKt;->a()Landroidx/collection/MutableIntObjectMap;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    iput-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->G:Landroidx/collection/MutableIntObjectMap;

    .line 182
    .line 183
    new-instance v3, Landroidx/compose/ui/platform/SemanticsNodeCopy;

    .line 184
    .line 185
    invoke-virtual {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Landroidx/compose/ui/semantics/SemanticsOwner;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-virtual {v4}, Landroidx/compose/ui/semantics/SemanticsOwner;->a()Landroidx/compose/ui/semantics/SemanticsNode;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-direct {v3, v4, v0}, Landroidx/compose/ui/platform/SemanticsNodeCopy;-><init>(Landroidx/compose/ui/semantics/SemanticsNode;Landroidx/collection/IntObjectMap;)V

    .line 197
    .line 198
    .line 199
    iput-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->H:Landroidx/compose/ui/platform/SemanticsNodeCopy;

    .line 200
    .line 201
    sget v0, Landroidx/collection/IntIntMapKt;->a:I

    .line 202
    .line 203
    new-instance v0, Landroidx/collection/MutableIntIntMap;

    .line 204
    .line 205
    invoke-direct {v0, v1}, Landroidx/collection/MutableIntIntMap;-><init>(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->J:Landroidx/collection/MutableIntIntMap;

    .line 209
    .line 210
    new-instance v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$1;

    .line 211
    .line 212
    invoke-direct {v0, p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$1;-><init>(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 216
    .line 217
    .line 218
    new-instance p1, La0/c;

    .line 219
    .line 220
    const/16 v0, 0x17

    .line 221
    .line 222
    invoke-direct {p1, p0, v0}, La0/c;-><init>(Ljava/lang/Object;I)V

    .line 223
    .line 224
    .line 225
    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->K:La0/c;

    .line 226
    .line 227
    new-instance p1, Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 230
    .line 231
    .line 232
    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->L:Ljava/util/ArrayList;

    .line 233
    .line 234
    new-instance p1, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$scheduleScrollEventIfNeededLambda$1;

    .line 235
    .line 236
    invoke-direct {p1, p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$scheduleScrollEventIfNeededLambda$1;-><init>(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)V

    .line 237
    .line 238
    .line 239
    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->M:Lkotlin/jvm/functions/Function1;

    .line 240
    .line 241
    return-void
.end method

.method public static C(Landroidx/compose/ui/graphics/Outline;)Landroid/graphics/Rect;
    .locals 4

    .line 1
    instance-of v0, p0, Landroidx/compose/ui/graphics/Outline$Rectangle;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p0, Landroidx/compose/ui/graphics/Outline$Rounded;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/Outline;->a()Landroidx/compose/ui/geometry/Rect;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance v0, Landroid/graphics/Rect;

    .line 17
    .line 18
    iget v1, p0, Landroidx/compose/ui/geometry/Rect;->a:F

    .line 19
    .line 20
    float-to-int v1, v1

    .line 21
    iget v2, p0, Landroidx/compose/ui/geometry/Rect;->b:F

    .line 22
    .line 23
    float-to-int v2, v2

    .line 24
    iget v3, p0, Landroidx/compose/ui/geometry/Rect;->c:F

    .line 25
    .line 26
    float-to-int v3, v3

    .line 27
    iget p0, p0, Landroidx/compose/ui/geometry/Rect;->d:F

    .line 28
    .line 29
    float-to-int p0, p0

    .line 30
    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public static D(Landroidx/compose/ui/graphics/Outline;)[F
    .locals 11

    .line 1
    instance-of v0, p0, Landroidx/compose/ui/graphics/Outline$Rounded;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Landroidx/compose/ui/graphics/Outline$Rounded;

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/compose/ui/graphics/Outline$Rounded;->a:Landroidx/compose/ui/geometry/RoundRect;

    .line 8
    .line 9
    iget-wide v0, v0, Landroidx/compose/ui/geometry/RoundRect;->e:J

    .line 10
    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shr-long/2addr v0, v2

    .line 14
    long-to-int v0, v0

    .line 15
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object p0, p0, Landroidx/compose/ui/graphics/Outline$Rounded;->a:Landroidx/compose/ui/geometry/RoundRect;

    .line 20
    .line 21
    iget-wide v3, p0, Landroidx/compose/ui/geometry/RoundRect;->e:J

    .line 22
    .line 23
    const-wide v5, 0xffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long/2addr v3, v5

    .line 29
    long-to-int v1, v3

    .line 30
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iget-wide v3, p0, Landroidx/compose/ui/geometry/RoundRect;->f:J

    .line 35
    .line 36
    shr-long/2addr v3, v2

    .line 37
    long-to-int v3, v3

    .line 38
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    iget-wide v7, p0, Landroidx/compose/ui/geometry/RoundRect;->f:J

    .line 43
    .line 44
    and-long/2addr v7, v5

    .line 45
    long-to-int v4, v7

    .line 46
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    iget-wide v7, p0, Landroidx/compose/ui/geometry/RoundRect;->g:J

    .line 51
    .line 52
    shr-long/2addr v7, v2

    .line 53
    long-to-int v7, v7

    .line 54
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    iget-wide v8, p0, Landroidx/compose/ui/geometry/RoundRect;->g:J

    .line 59
    .line 60
    and-long/2addr v8, v5

    .line 61
    long-to-int v8, v8

    .line 62
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    iget-wide v9, p0, Landroidx/compose/ui/geometry/RoundRect;->h:J

    .line 67
    .line 68
    shr-long/2addr v9, v2

    .line 69
    long-to-int v2, v9

    .line 70
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    iget-wide v9, p0, Landroidx/compose/ui/geometry/RoundRect;->h:J

    .line 75
    .line 76
    and-long/2addr v5, v9

    .line 77
    long-to-int p0, v5

    .line 78
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    const/16 v5, 0x8

    .line 83
    .line 84
    new-array v5, v5, [F

    .line 85
    .line 86
    const/4 v6, 0x0

    .line 87
    aput v0, v5, v6

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    aput v1, v5, v0

    .line 91
    .line 92
    const/4 v0, 0x2

    .line 93
    aput v3, v5, v0

    .line 94
    .line 95
    const/4 v0, 0x3

    .line 96
    aput v4, v5, v0

    .line 97
    .line 98
    const/4 v0, 0x4

    .line 99
    aput v7, v5, v0

    .line 100
    .line 101
    const/4 v0, 0x5

    .line 102
    aput v8, v5, v0

    .line 103
    .line 104
    const/4 v0, 0x6

    .line 105
    aput v2, v5, v0

    .line 106
    .line 107
    const/4 v0, 0x7

    .line 108
    aput p0, v5, v0

    .line 109
    .line 110
    return-object v5

    .line 111
    :cond_0
    const/4 p0, 0x0

    .line 112
    return-object p0
.end method

.method public static E(Landroidx/compose/ui/graphics/Outline;)Landroid/graphics/Region;
    .locals 6

    .line 1
    instance-of v0, p0, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Region;

    .line 6
    .line 7
    check-cast p0, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/compose/ui/graphics/Outline$Generic;->a:Landroidx/compose/ui/graphics/AndroidPath;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/AndroidPath;->r()Landroidx/compose/ui/geometry/Rect;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Landroid/graphics/Rect;

    .line 16
    .line 17
    iget v3, v1, Landroidx/compose/ui/geometry/Rect;->a:F

    .line 18
    .line 19
    float-to-int v3, v3

    .line 20
    iget v4, v1, Landroidx/compose/ui/geometry/Rect;->b:F

    .line 21
    .line 22
    float-to-int v4, v4

    .line 23
    iget v5, v1, Landroidx/compose/ui/geometry/Rect;->c:F

    .line 24
    .line 25
    float-to-int v5, v5

    .line 26
    iget v1, v1, Landroidx/compose/ui/geometry/Rect;->d:F

    .line 27
    .line 28
    float-to-int v1, v1

    .line 29
    invoke-direct {v2, v3, v4, v5, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v2}, Landroid/graphics/Region;-><init>(Landroid/graphics/Rect;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Landroid/graphics/Region;

    .line 36
    .line 37
    invoke-direct {v1}, Landroid/graphics/Region;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Landroidx/compose/ui/graphics/Outline$Generic;->a:Landroidx/compose/ui/graphics/AndroidPath;

    .line 41
    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    iget-object p0, p0, Landroidx/compose/ui/graphics/AndroidPath;->b:Landroid/graphics/Path;

    .line 45
    .line 46
    invoke-virtual {v1, p0, v0}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 51
    .line 52
    const-string v0, "Unable to obtain android.graphics.Path"

    .line 53
    .line 54
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_1
    const/4 p0, 0x0

    .line 59
    return-object p0
.end method

.method public static F(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x186a0

    .line 13
    .line 14
    .line 15
    if-gt v0, v1, :cond_1

    .line 16
    .line 17
    :goto_0
    return-object p0

    .line 18
    :cond_1
    const v0, 0x1869f

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v2}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    move v1, v0

    .line 42
    :cond_2
    const/4 v0, 0x0

    .line 43
    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string v0, "null cannot be cast to non-null type T of androidx.compose.ui.platform.AndroidComposeViewAccessibilityDelegateCompat.trimToSize"

    .line 48
    .line 49
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object p0
.end method

.method public static k(Landroidx/compose/ui/semantics/SemanticsNode;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsProperties;->a:Landroidx/compose/ui/semantics/SemanticsProperties;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsProperties;->b:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/compose/ui/semantics/SemanticsNode;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 13
    .line 14
    iget-object v2, p0, Landroidx/compose/ui/semantics/SemanticsConfiguration;->b:Landroidx/collection/MutableScatterMap;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->c(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/util/List;

    .line 27
    .line 28
    const/16 v1, 0x3e

    .line 29
    .line 30
    const-string v2, ","

    .line 31
    .line 32
    invoke-static {p0, v2, v0, v1}, Landroidx/compose/ui/util/ListUtilsKt;->b(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsProperties;->F:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-static {p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->l(Landroidx/compose/ui/semantics/SemanticsConfiguration;)Landroidx/compose/ui/text/AnnotatedString;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-eqz p0, :cond_3

    .line 50
    .line 51
    iget-object p0, p0, Landroidx/compose/ui/text/AnnotatedString;->c:Ljava/lang/String;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_2
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsProperties;->B:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 55
    .line 56
    invoke-static {p0, v1}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Ljava/util/List;

    .line 61
    .line 62
    if-eqz p0, :cond_3

    .line 63
    .line 64
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Landroidx/compose/ui/text/AnnotatedString;

    .line 69
    .line 70
    if-eqz p0, :cond_3

    .line 71
    .line 72
    iget-object p0, p0, Landroidx/compose/ui/text/AnnotatedString;->c:Ljava/lang/String;

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_3
    :goto_0
    return-object v0
.end method

.method public static l(Landroidx/compose/ui/semantics/SemanticsConfiguration;)Landroidx/compose/ui/text/AnnotatedString;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->a:Landroidx/compose/ui/semantics/SemanticsProperties;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->F:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 7
    .line 8
    invoke-static {p0, v0}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Landroidx/compose/ui/text/AnnotatedString;

    .line 13
    .line 14
    return-object p0
.end method

.method public static final o(Landroidx/compose/ui/semantics/ScrollAxisRange;F)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    iget-object v2, p0, Landroidx/compose/ui/semantics/ScrollAxisRange;->a:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    if-gez v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    cmpl-float v1, v1, v0

    .line 19
    .line 20
    if-gtz v1, :cond_1

    .line 21
    .line 22
    :cond_0
    cmpl-float p1, p1, v0

    .line 23
    .line 24
    if-lez p1, :cond_2

    .line 25
    .line 26
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iget-object p0, p0, Landroidx/compose/ui/semantics/ScrollAxisRange;->b:Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    cmpg-float p0, p1, p0

    .line 49
    .line 50
    if-gez p0, :cond_2

    .line 51
    .line 52
    :cond_1
    const/4 p0, 0x1

    .line 53
    return p0

    .line 54
    :cond_2
    const/4 p0, 0x0

    .line 55
    return p0
.end method

.method public static final p(Landroidx/compose/ui/semantics/ScrollAxisRange;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/semantics/ScrollAxisRange;->a:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    cmpl-float v1, v1, v2

    .line 15
    .line 16
    iget-boolean v2, p0, Landroidx/compose/ui/semantics/ScrollAxisRange;->c:Z

    .line 17
    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    :cond_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object p0, p0, Landroidx/compose/ui/semantics/ScrollAxisRange;->b:Lkotlin/jvm/functions/Function0;

    .line 33
    .line 34
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    cmpg-float p0, v0, p0

    .line 45
    .line 46
    if-gez p0, :cond_2

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    :cond_1
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_2
    const/4 p0, 0x0

    .line 53
    return p0
.end method

.method public static final q(Landroidx/compose/ui/semantics/ScrollAxisRange;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/semantics/ScrollAxisRange;->a:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Landroidx/compose/ui/semantics/ScrollAxisRange;->b:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    cmpg-float v1, v1, v2

    .line 26
    .line 27
    iget-boolean p0, p0, Landroidx/compose/ui/semantics/ScrollAxisRange;->c:Z

    .line 28
    .line 29
    if-gez v1, :cond_0

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    :cond_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v1, 0x0

    .line 44
    cmpl-float v0, v0, v1

    .line 45
    .line 46
    if-lez v0, :cond_2

    .line 47
    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    :cond_1
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_2
    const/4 p0, 0x0

    .line 53
    return p0
.end method

.method public static synthetic v(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;IILjava/lang/Integer;I)V
    .locals 1

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move-object p3, v0

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->u(IILjava/lang/Integer;Ljava/util/List;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final A(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui_release()Landroidx/compose/ui/platform/AndroidViewsHandler;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidViewsHandler;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget p1, p1, Landroidx/compose/ui/node/LayoutNode;->c:I

    .line 26
    .line 27
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->p:Landroidx/collection/MutableIntObjectMap;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Landroidx/collection/IntObjectMap;->b(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroidx/compose/ui/semantics/ScrollAxisRange;

    .line 34
    .line 35
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->q:Landroidx/collection/MutableIntObjectMap;

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Landroidx/collection/IntObjectMap;->b(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Landroidx/compose/ui/semantics/ScrollAxisRange;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    :goto_0
    return-void

    .line 48
    :cond_2
    const/16 v2, 0x1000

    .line 49
    .line 50
    invoke-virtual {p0, p1, v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->createEvent(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget-object v2, v0, Landroidx/compose/ui/semantics/ScrollAxisRange;->a:Lkotlin/jvm/functions/Function0;

    .line 57
    .line 58
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    float-to-int v2, v2

    .line 69
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setScrollX(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, v0, Landroidx/compose/ui/semantics/ScrollAxisRange;->b:Lkotlin/jvm/functions/Function0;

    .line 73
    .line 74
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    float-to-int v0, v0

    .line 85
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollX(I)V

    .line 86
    .line 87
    .line 88
    :cond_3
    if-eqz v1, :cond_4

    .line 89
    .line 90
    iget-object v0, v1, Landroidx/compose/ui/semantics/ScrollAxisRange;->a:Lkotlin/jvm/functions/Function0;

    .line 91
    .line 92
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    float-to-int v0, v0

    .line 103
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setScrollY(I)V

    .line 104
    .line 105
    .line 106
    iget-object v0, v1, Landroidx/compose/ui/semantics/ScrollAxisRange;->b:Lkotlin/jvm/functions/Function0;

    .line 107
    .line 108
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    float-to-int v0, v0

    .line 119
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollY(I)V

    .line 120
    .line 121
    .line 122
    :cond_4
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->t(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final B(Landroidx/compose/ui/semantics/SemanticsNode;IIZ)Z
    .locals 9

    .line 1
    iget-object v0, p1, Landroidx/compose/ui/semantics/SemanticsNode;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsActions;->a:Landroidx/compose/ui/semantics/SemanticsActions;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsActions;->j:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 9
    .line 10
    iget-object v0, v0, Landroidx/compose/ui/semantics/SemanticsConfiguration;->b:Landroidx/collection/MutableScatterMap;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt;->a(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object p1, p1, Landroidx/compose/ui/semantics/SemanticsNode;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->c(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 32
    .line 33
    iget-object p1, p1, Landroidx/compose/ui/semantics/AccessibilityAction;->b:Lkotlin/Function;

    .line 34
    .line 35
    check-cast p1, Lkotlin/jvm/functions/Function3;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object p4

    .line 51
    invoke-interface {p1, p2, p3, p4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    return p1

    .line 62
    :cond_0
    if-ne p2, p3, :cond_1

    .line 63
    .line 64
    iget p4, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->t:I

    .line 65
    .line 66
    if-ne p3, p4, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-static {p1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->k(Landroidx/compose/ui/semantics/SemanticsNode;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    if-nez v8, :cond_3

    .line 74
    .line 75
    :cond_2
    :goto_0
    return v2

    .line 76
    :cond_3
    if-ltz p2, :cond_4

    .line 77
    .line 78
    if-ne p2, p3, :cond_4

    .line 79
    .line 80
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result p4

    .line 84
    if-gt p3, p4, :cond_4

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    const/4 p2, -0x1

    .line 88
    :goto_1
    iput p2, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->t:I

    .line 89
    .line 90
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    const/4 p3, 0x1

    .line 95
    if-lez p2, :cond_5

    .line 96
    .line 97
    move v2, p3

    .line 98
    :cond_5
    iget p1, p1, Landroidx/compose/ui/semantics/SemanticsNode;->g:I

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->r(I)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    const/4 p2, 0x0

    .line 105
    if-eqz v2, :cond_6

    .line 106
    .line 107
    iget p4, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->t:I

    .line 108
    .line 109
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object p4

    .line 113
    move-object v5, p4

    .line 114
    goto :goto_2

    .line 115
    :cond_6
    move-object v5, p2

    .line 116
    :goto_2
    if-eqz v2, :cond_7

    .line 117
    .line 118
    iget p4, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->t:I

    .line 119
    .line 120
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object p4

    .line 124
    move-object v6, p4

    .line 125
    goto :goto_3

    .line 126
    :cond_7
    move-object v6, p2

    .line 127
    :goto_3
    if-eqz v2, :cond_8

    .line 128
    .line 129
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    :cond_8
    move-object v3, p0

    .line 138
    move-object v7, p2

    .line 139
    invoke-virtual/range {v3 .. v8}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->g(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {p0, p2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->t(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->x(I)V

    .line 147
    .line 148
    .line 149
    return p3
.end method

.method public final G()V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Landroidx/collection/MutableIntSet;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2}, Landroidx/collection/MutableIntSet;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v3, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A:Landroidx/collection/MutableIntSet;

    .line 10
    .line 11
    iget-object v4, v3, Landroidx/collection/IntSet;->b:[I

    .line 12
    .line 13
    iget-object v5, v3, Landroidx/collection/IntSet;->a:[J

    .line 14
    .line 15
    array-length v6, v5

    .line 16
    add-int/lit8 v6, v6, -0x2

    .line 17
    .line 18
    iget-object v7, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->G:Landroidx/collection/MutableIntObjectMap;

    .line 19
    .line 20
    const/4 v13, 0x7

    .line 21
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    const/16 v2, 0x8

    .line 27
    .line 28
    if-ltz v6, :cond_7

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    const-wide/16 v17, 0x80

    .line 32
    .line 33
    :goto_0
    aget-wide v9, v5, v8

    .line 34
    .line 35
    const-wide/16 v19, 0xff

    .line 36
    .line 37
    not-long v11, v9

    .line 38
    shl-long/2addr v11, v13

    .line 39
    and-long/2addr v11, v9

    .line 40
    and-long/2addr v11, v14

    .line 41
    cmp-long v11, v11, v14

    .line 42
    .line 43
    if-eqz v11, :cond_6

    .line 44
    .line 45
    sub-int v11, v8, v6

    .line 46
    .line 47
    not-int v11, v11

    .line 48
    ushr-int/lit8 v11, v11, 0x1f

    .line 49
    .line 50
    rsub-int/lit8 v11, v11, 0x8

    .line 51
    .line 52
    const/4 v12, 0x0

    .line 53
    :goto_1
    if-ge v12, v11, :cond_5

    .line 54
    .line 55
    and-long v21, v9, v19

    .line 56
    .line 57
    cmp-long v21, v21, v17

    .line 58
    .line 59
    if-gez v21, :cond_3

    .line 60
    .line 61
    shl-int/lit8 v21, v8, 0x3

    .line 62
    .line 63
    add-int v21, v21, v12

    .line 64
    .line 65
    move/from16 v22, v13

    .line 66
    .line 67
    aget v13, v4, v21

    .line 68
    .line 69
    move-wide/from16 v23, v14

    .line 70
    .line 71
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->j()Landroidx/collection/IntObjectMap;

    .line 72
    .line 73
    .line 74
    move-result-object v14

    .line 75
    invoke-virtual {v14, v13}, Landroidx/collection/IntObjectMap;->b(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v14

    .line 79
    check-cast v14, Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;

    .line 80
    .line 81
    if-eqz v14, :cond_0

    .line 82
    .line 83
    iget-object v14, v14, Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;->a:Landroidx/compose/ui/semantics/SemanticsNode;

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_0
    const/4 v14, 0x0

    .line 87
    :goto_2
    if-eqz v14, :cond_1

    .line 88
    .line 89
    sget-object v15, Landroidx/compose/ui/semantics/SemanticsProperties;->a:Landroidx/compose/ui/semantics/SemanticsProperties;

    .line 90
    .line 91
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget-object v15, Landroidx/compose/ui/semantics/SemanticsProperties;->e:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 95
    .line 96
    iget-object v14, v14, Landroidx/compose/ui/semantics/SemanticsNode;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 97
    .line 98
    iget-object v14, v14, Landroidx/compose/ui/semantics/SemanticsConfiguration;->b:Landroidx/collection/MutableScatterMap;

    .line 99
    .line 100
    invoke-virtual {v14, v15}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v14

    .line 104
    if-nez v14, :cond_4

    .line 105
    .line 106
    :cond_1
    invoke-virtual {v1, v13}, Landroidx/collection/MutableIntSet;->b(I)Z

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7, v13}, Landroidx/collection/IntObjectMap;->b(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    check-cast v14, Landroidx/compose/ui/platform/SemanticsNodeCopy;

    .line 114
    .line 115
    if-eqz v14, :cond_2

    .line 116
    .line 117
    iget-object v14, v14, Landroidx/compose/ui/platform/SemanticsNodeCopy;->a:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 118
    .line 119
    sget-object v15, Landroidx/compose/ui/semantics/SemanticsProperties;->a:Landroidx/compose/ui/semantics/SemanticsProperties;

    .line 120
    .line 121
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    sget-object v15, Landroidx/compose/ui/semantics/SemanticsProperties;->e:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 125
    .line 126
    invoke-static {v14, v15}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    check-cast v14, Ljava/lang/String;

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_2
    const/4 v14, 0x0

    .line 134
    :goto_3
    const/16 v15, 0x20

    .line 135
    .line 136
    invoke-virtual {v0, v13, v15, v14}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->w(IILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_3
    move/from16 v22, v13

    .line 141
    .line 142
    move-wide/from16 v23, v14

    .line 143
    .line 144
    :cond_4
    :goto_4
    shr-long/2addr v9, v2

    .line 145
    add-int/lit8 v12, v12, 0x1

    .line 146
    .line 147
    move/from16 v13, v22

    .line 148
    .line 149
    move-wide/from16 v14, v23

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_5
    move/from16 v22, v13

    .line 153
    .line 154
    move-wide/from16 v23, v14

    .line 155
    .line 156
    if-ne v11, v2, :cond_8

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_6
    move/from16 v22, v13

    .line 160
    .line 161
    move-wide/from16 v23, v14

    .line 162
    .line 163
    :goto_5
    if-eq v8, v6, :cond_8

    .line 164
    .line 165
    add-int/lit8 v8, v8, 0x1

    .line 166
    .line 167
    move/from16 v13, v22

    .line 168
    .line 169
    move-wide/from16 v14, v23

    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_7
    move/from16 v22, v13

    .line 174
    .line 175
    move-wide/from16 v23, v14

    .line 176
    .line 177
    const-wide/16 v17, 0x80

    .line 178
    .line 179
    const-wide/16 v19, 0xff

    .line 180
    .line 181
    :cond_8
    iget-object v4, v1, Landroidx/collection/IntSet;->b:[I

    .line 182
    .line 183
    iget-object v1, v1, Landroidx/collection/IntSet;->a:[J

    .line 184
    .line 185
    array-length v5, v1

    .line 186
    add-int/lit8 v5, v5, -0x2

    .line 187
    .line 188
    if-ltz v5, :cond_10

    .line 189
    .line 190
    const/4 v6, 0x0

    .line 191
    :goto_6
    aget-wide v8, v1, v6

    .line 192
    .line 193
    not-long v10, v8

    .line 194
    shl-long v10, v10, v22

    .line 195
    .line 196
    and-long/2addr v10, v8

    .line 197
    and-long v10, v10, v23

    .line 198
    .line 199
    cmp-long v10, v10, v23

    .line 200
    .line 201
    if-eqz v10, :cond_f

    .line 202
    .line 203
    sub-int v10, v6, v5

    .line 204
    .line 205
    not-int v10, v10

    .line 206
    ushr-int/lit8 v10, v10, 0x1f

    .line 207
    .line 208
    rsub-int/lit8 v10, v10, 0x8

    .line 209
    .line 210
    const/4 v11, 0x0

    .line 211
    :goto_7
    if-ge v11, v10, :cond_e

    .line 212
    .line 213
    and-long v12, v8, v19

    .line 214
    .line 215
    cmp-long v12, v12, v17

    .line 216
    .line 217
    if-gez v12, :cond_c

    .line 218
    .line 219
    shl-int/lit8 v12, v6, 0x3

    .line 220
    .line 221
    add-int/2addr v12, v11

    .line 222
    aget v12, v4, v12

    .line 223
    .line 224
    invoke-static {v12}, Ljava/lang/Integer;->hashCode(I)I

    .line 225
    .line 226
    .line 227
    move-result v13

    .line 228
    const v14, -0x3361d2af    # -8.293031E7f

    .line 229
    .line 230
    .line 231
    mul-int/2addr v13, v14

    .line 232
    shl-int/lit8 v14, v13, 0x10

    .line 233
    .line 234
    xor-int/2addr v13, v14

    .line 235
    and-int/lit8 v14, v13, 0x7f

    .line 236
    .line 237
    iget v15, v3, Landroidx/collection/IntSet;->c:I

    .line 238
    .line 239
    ushr-int/lit8 v13, v13, 0x7

    .line 240
    .line 241
    and-int/2addr v13, v15

    .line 242
    move/from16 v21, v2

    .line 243
    .line 244
    const/16 v16, 0x0

    .line 245
    .line 246
    :goto_8
    iget-object v2, v3, Landroidx/collection/IntSet;->a:[J

    .line 247
    .line 248
    shr-int/lit8 v25, v13, 0x3

    .line 249
    .line 250
    and-int/lit8 v26, v13, 0x7

    .line 251
    .line 252
    move-object/from16 v27, v1

    .line 253
    .line 254
    shl-int/lit8 v1, v26, 0x3

    .line 255
    .line 256
    aget-wide v28, v2, v25

    .line 257
    .line 258
    ushr-long v28, v28, v1

    .line 259
    .line 260
    add-int/lit8 v25, v25, 0x1

    .line 261
    .line 262
    aget-wide v25, v2, v25

    .line 263
    .line 264
    rsub-int/lit8 v2, v1, 0x40

    .line 265
    .line 266
    shl-long v25, v25, v2

    .line 267
    .line 268
    int-to-long v1, v1

    .line 269
    neg-long v1, v1

    .line 270
    const/16 v30, 0x3f

    .line 271
    .line 272
    shr-long v1, v1, v30

    .line 273
    .line 274
    and-long v1, v25, v1

    .line 275
    .line 276
    or-long v1, v28, v1

    .line 277
    .line 278
    move-wide/from16 v25, v8

    .line 279
    .line 280
    int-to-long v8, v14

    .line 281
    const-wide v28, 0x101010101010101L

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    mul-long v8, v8, v28

    .line 287
    .line 288
    xor-long/2addr v8, v1

    .line 289
    sub-long v28, v8, v28

    .line 290
    .line 291
    not-long v8, v8

    .line 292
    and-long v8, v28, v8

    .line 293
    .line 294
    and-long v8, v8, v23

    .line 295
    .line 296
    :goto_9
    const-wide/16 v28, 0x0

    .line 297
    .line 298
    cmp-long v30, v8, v28

    .line 299
    .line 300
    if-eqz v30, :cond_a

    .line 301
    .line 302
    invoke-static {v8, v9}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 303
    .line 304
    .line 305
    move-result v28

    .line 306
    shr-int/lit8 v28, v28, 0x3

    .line 307
    .line 308
    add-int v28, v13, v28

    .line 309
    .line 310
    and-int v28, v28, v15

    .line 311
    .line 312
    move-object/from16 v30, v4

    .line 313
    .line 314
    iget-object v4, v3, Landroidx/collection/IntSet;->b:[I

    .line 315
    .line 316
    aget v4, v4, v28

    .line 317
    .line 318
    if-ne v4, v12, :cond_9

    .line 319
    .line 320
    :goto_a
    move/from16 v1, v28

    .line 321
    .line 322
    goto :goto_b

    .line 323
    :cond_9
    const-wide/16 v28, 0x1

    .line 324
    .line 325
    sub-long v28, v8, v28

    .line 326
    .line 327
    and-long v8, v8, v28

    .line 328
    .line 329
    move-object/from16 v4, v30

    .line 330
    .line 331
    goto :goto_9

    .line 332
    :cond_a
    move-object/from16 v30, v4

    .line 333
    .line 334
    not-long v8, v1

    .line 335
    const/4 v4, 0x6

    .line 336
    shl-long/2addr v8, v4

    .line 337
    and-long/2addr v1, v8

    .line 338
    and-long v1, v1, v23

    .line 339
    .line 340
    cmp-long v1, v1, v28

    .line 341
    .line 342
    if-eqz v1, :cond_b

    .line 343
    .line 344
    const/16 v28, -0x1

    .line 345
    .line 346
    goto :goto_a

    .line 347
    :goto_b
    if-ltz v1, :cond_d

    .line 348
    .line 349
    invoke-virtual {v3, v1}, Landroidx/collection/MutableIntSet;->f(I)V

    .line 350
    .line 351
    .line 352
    goto :goto_c

    .line 353
    :cond_b
    add-int/lit8 v16, v16, 0x8

    .line 354
    .line 355
    add-int v13, v13, v16

    .line 356
    .line 357
    and-int/2addr v13, v15

    .line 358
    move-wide/from16 v8, v25

    .line 359
    .line 360
    move-object/from16 v1, v27

    .line 361
    .line 362
    move-object/from16 v4, v30

    .line 363
    .line 364
    goto :goto_8

    .line 365
    :cond_c
    move-object/from16 v27, v1

    .line 366
    .line 367
    move/from16 v21, v2

    .line 368
    .line 369
    move-object/from16 v30, v4

    .line 370
    .line 371
    move-wide/from16 v25, v8

    .line 372
    .line 373
    :cond_d
    :goto_c
    shr-long v8, v25, v21

    .line 374
    .line 375
    add-int/lit8 v11, v11, 0x1

    .line 376
    .line 377
    move/from16 v2, v21

    .line 378
    .line 379
    move-object/from16 v1, v27

    .line 380
    .line 381
    move-object/from16 v4, v30

    .line 382
    .line 383
    goto/16 :goto_7

    .line 384
    .line 385
    :cond_e
    move-object/from16 v27, v1

    .line 386
    .line 387
    move v1, v2

    .line 388
    move-object/from16 v30, v4

    .line 389
    .line 390
    if-ne v10, v1, :cond_10

    .line 391
    .line 392
    goto :goto_d

    .line 393
    :cond_f
    move-object/from16 v27, v1

    .line 394
    .line 395
    move-object/from16 v30, v4

    .line 396
    .line 397
    :goto_d
    if-eq v6, v5, :cond_10

    .line 398
    .line 399
    add-int/lit8 v6, v6, 0x1

    .line 400
    .line 401
    move-object/from16 v1, v27

    .line 402
    .line 403
    move-object/from16 v4, v30

    .line 404
    .line 405
    const/16 v2, 0x8

    .line 406
    .line 407
    goto/16 :goto_6

    .line 408
    .line 409
    :cond_10
    invoke-virtual {v7}, Landroidx/collection/MutableIntObjectMap;->c()V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->j()Landroidx/collection/IntObjectMap;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    iget-object v2, v1, Landroidx/collection/IntObjectMap;->b:[I

    .line 417
    .line 418
    iget-object v4, v1, Landroidx/collection/IntObjectMap;->c:[Ljava/lang/Object;

    .line 419
    .line 420
    iget-object v1, v1, Landroidx/collection/IntObjectMap;->a:[J

    .line 421
    .line 422
    array-length v5, v1

    .line 423
    add-int/lit8 v5, v5, -0x2

    .line 424
    .line 425
    if-ltz v5, :cond_15

    .line 426
    .line 427
    const/4 v6, 0x0

    .line 428
    :goto_e
    aget-wide v8, v1, v6

    .line 429
    .line 430
    not-long v10, v8

    .line 431
    shl-long v10, v10, v22

    .line 432
    .line 433
    and-long/2addr v10, v8

    .line 434
    and-long v10, v10, v23

    .line 435
    .line 436
    cmp-long v10, v10, v23

    .line 437
    .line 438
    if-eqz v10, :cond_14

    .line 439
    .line 440
    sub-int v10, v6, v5

    .line 441
    .line 442
    not-int v10, v10

    .line 443
    ushr-int/lit8 v10, v10, 0x1f

    .line 444
    .line 445
    const/16 v21, 0x8

    .line 446
    .line 447
    rsub-int/lit8 v10, v10, 0x8

    .line 448
    .line 449
    const/4 v11, 0x0

    .line 450
    :goto_f
    if-ge v11, v10, :cond_13

    .line 451
    .line 452
    and-long v12, v8, v19

    .line 453
    .line 454
    cmp-long v12, v12, v17

    .line 455
    .line 456
    if-gez v12, :cond_12

    .line 457
    .line 458
    shl-int/lit8 v12, v6, 0x3

    .line 459
    .line 460
    add-int/2addr v12, v11

    .line 461
    aget v13, v2, v12

    .line 462
    .line 463
    aget-object v12, v4, v12

    .line 464
    .line 465
    check-cast v12, Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;

    .line 466
    .line 467
    iget-object v14, v12, Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;->a:Landroidx/compose/ui/semantics/SemanticsNode;

    .line 468
    .line 469
    iget-object v14, v14, Landroidx/compose/ui/semantics/SemanticsNode;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 470
    .line 471
    sget-object v15, Landroidx/compose/ui/semantics/SemanticsProperties;->a:Landroidx/compose/ui/semantics/SemanticsProperties;

    .line 472
    .line 473
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    sget-object v15, Landroidx/compose/ui/semantics/SemanticsProperties;->e:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 477
    .line 478
    iget-object v14, v14, Landroidx/compose/ui/semantics/SemanticsConfiguration;->b:Landroidx/collection/MutableScatterMap;

    .line 479
    .line 480
    invoke-virtual {v14, v15}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v14

    .line 484
    iget-object v12, v12, Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;->a:Landroidx/compose/ui/semantics/SemanticsNode;

    .line 485
    .line 486
    if-eqz v14, :cond_11

    .line 487
    .line 488
    invoke-virtual {v3, v13}, Landroidx/collection/MutableIntSet;->b(I)Z

    .line 489
    .line 490
    .line 491
    move-result v14

    .line 492
    if-eqz v14, :cond_11

    .line 493
    .line 494
    iget-object v14, v12, Landroidx/compose/ui/semantics/SemanticsNode;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 495
    .line 496
    invoke-virtual {v14, v15}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->c(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v14

    .line 500
    check-cast v14, Ljava/lang/String;

    .line 501
    .line 502
    const/16 v15, 0x10

    .line 503
    .line 504
    invoke-virtual {v0, v13, v15, v14}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->w(IILjava/lang/String;)V

    .line 505
    .line 506
    .line 507
    :cond_11
    new-instance v14, Landroidx/compose/ui/platform/SemanticsNodeCopy;

    .line 508
    .line 509
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->j()Landroidx/collection/IntObjectMap;

    .line 510
    .line 511
    .line 512
    move-result-object v15

    .line 513
    invoke-direct {v14, v12, v15}, Landroidx/compose/ui/platform/SemanticsNodeCopy;-><init>(Landroidx/compose/ui/semantics/SemanticsNode;Landroidx/collection/IntObjectMap;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v7, v13, v14}, Landroidx/collection/MutableIntObjectMap;->h(ILjava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    :cond_12
    const/16 v12, 0x8

    .line 520
    .line 521
    shr-long/2addr v8, v12

    .line 522
    add-int/lit8 v11, v11, 0x1

    .line 523
    .line 524
    goto :goto_f

    .line 525
    :cond_13
    const/16 v12, 0x8

    .line 526
    .line 527
    if-ne v10, v12, :cond_15

    .line 528
    .line 529
    goto :goto_10

    .line 530
    :cond_14
    const/16 v12, 0x8

    .line 531
    .line 532
    :goto_10
    if-eq v6, v5, :cond_15

    .line 533
    .line 534
    add-int/lit8 v6, v6, 0x1

    .line 535
    .line 536
    goto :goto_e

    .line 537
    :cond_15
    new-instance v1, Landroidx/compose/ui/platform/SemanticsNodeCopy;

    .line 538
    .line 539
    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 540
    .line 541
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Landroidx/compose/ui/semantics/SemanticsOwner;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    invoke-virtual {v2}, Landroidx/compose/ui/semantics/SemanticsOwner;->a()Landroidx/compose/ui/semantics/SemanticsNode;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->j()Landroidx/collection/IntObjectMap;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    invoke-direct {v1, v2, v3}, Landroidx/compose/ui/platform/SemanticsNodeCopy;-><init>(Landroidx/compose/ui/semantics/SemanticsNode;Landroidx/collection/IntObjectMap;)V

    .line 554
    .line 555
    .line 556
    iput-object v1, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->H:Landroidx/compose/ui/platform/SemanticsNodeCopy;

    .line 557
    .line 558
    return-void
.end method

.method public final a(ILandroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->j()Landroidx/collection/IntObjectMap;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-virtual {v5, v1}, Landroidx/collection/IntObjectMap;->b(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    check-cast v5, Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;

    .line 18
    .line 19
    if-eqz v5, :cond_16

    .line 20
    .line 21
    iget-object v5, v5, Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;->a:Landroidx/compose/ui/semantics/SemanticsNode;

    .line 22
    .line 23
    if-nez v5, :cond_0

    .line 24
    .line 25
    goto/16 :goto_8

    .line 26
    .line 27
    :cond_0
    invoke-static {v5}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->k(Landroidx/compose/ui/semantics/SemanticsNode;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    iget-object v7, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->D:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    move-object/from16 v8, p2

    .line 38
    .line 39
    iget-object v8, v8, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 40
    .line 41
    const/4 v9, -0x1

    .line 42
    if-eqz v7, :cond_1

    .line 43
    .line 44
    iget-object v3, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->B:Landroidx/collection/MutableIntIntMap;

    .line 45
    .line 46
    invoke-virtual {v3, v1}, Landroidx/collection/IntIntMap;->b(I)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eq v1, v9, :cond_16

    .line 51
    .line 52
    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    iget-object v7, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->E:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_2

    .line 67
    .line 68
    iget-object v3, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->C:Landroidx/collection/MutableIntIntMap;

    .line 69
    .line 70
    invoke-virtual {v3, v1}, Landroidx/collection/IntIntMap;->b(I)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eq v1, v9, :cond_16

    .line 75
    .line 76
    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsActions;->a:Landroidx/compose/ui/semantics/SemanticsActions;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsActions;->b:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 90
    .line 91
    iget-object v7, v5, Landroidx/compose/ui/semantics/SemanticsNode;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 92
    .line 93
    iget-object v10, v7, Landroidx/compose/ui/semantics/SemanticsConfiguration;->b:Landroidx/collection/MutableScatterMap;

    .line 94
    .line 95
    invoke-virtual {v10, v1}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    const/4 v11, 0x0

    .line 100
    if-eqz v1, :cond_d

    .line 101
    .line 102
    if-eqz v3, :cond_d

    .line 103
    .line 104
    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    .line 105
    .line 106
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_d

    .line 111
    .line 112
    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_START_INDEX"

    .line 113
    .line 114
    invoke-virtual {v3, v1, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    const-string v10, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_LENGTH"

    .line 119
    .line 120
    invoke-virtual {v3, v10, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-lez v3, :cond_c

    .line 125
    .line 126
    if-ltz v1, :cond_c

    .line 127
    .line 128
    if-eqz v6, :cond_3

    .line 129
    .line 130
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    goto :goto_0

    .line 135
    :cond_3
    const v6, 0x7fffffff

    .line 136
    .line 137
    .line 138
    :goto_0
    if-lt v1, v6, :cond_4

    .line 139
    .line 140
    goto/16 :goto_7

    .line 141
    .line 142
    :cond_4
    invoke-static {v7}, Landroidx/compose/ui/platform/SemanticsUtils_androidKt;->b(Landroidx/compose/ui/semantics/SemanticsConfiguration;)Landroidx/compose/ui/text/TextLayoutResult;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    if-nez v6, :cond_5

    .line 147
    .line 148
    goto/16 :goto_8

    .line 149
    .line 150
    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 153
    .line 154
    .line 155
    const/4 v9, 0x0

    .line 156
    :goto_1
    if-ge v9, v3, :cond_b

    .line 157
    .line 158
    add-int v10, v1, v9

    .line 159
    .line 160
    iget-object v13, v6, Landroidx/compose/ui/text/TextLayoutResult;->a:Landroidx/compose/ui/text/TextLayoutInput;

    .line 161
    .line 162
    iget-object v13, v13, Landroidx/compose/ui/text/TextLayoutInput;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 163
    .line 164
    iget-object v13, v13, Landroidx/compose/ui/text/AnnotatedString;->c:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 167
    .line 168
    .line 169
    move-result v13

    .line 170
    if-lt v10, v13, :cond_6

    .line 171
    .line 172
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move/from16 p4, v3

    .line 176
    .line 177
    move-object/from16 v17, v5

    .line 178
    .line 179
    const/16 v16, 0x1

    .line 180
    .line 181
    goto/16 :goto_6

    .line 182
    .line 183
    :cond_6
    invoke-virtual {v6, v10}, Landroidx/compose/ui/text/TextLayoutResult;->b(I)Landroidx/compose/ui/geometry/Rect;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    invoke-virtual {v5}, Landroidx/compose/ui/semantics/SemanticsNode;->d()Landroidx/compose/ui/node/NodeCoordinator;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    if-eqz v13, :cond_8

    .line 192
    .line 193
    invoke-virtual {v13}, Landroidx/compose/ui/node/NodeCoordinator;->m1()Landroidx/compose/ui/Modifier$Node;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    iget-boolean v14, v14, Landroidx/compose/ui/Modifier$Node;->o:Z

    .line 198
    .line 199
    if-eqz v14, :cond_7

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_7
    move-object v13, v11

    .line 203
    :goto_2
    if-eqz v13, :cond_8

    .line 204
    .line 205
    invoke-static {v13}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->d(Landroidx/compose/ui/layout/LayoutCoordinates;)J

    .line 206
    .line 207
    .line 208
    move-result-wide v13

    .line 209
    goto :goto_3

    .line 210
    :cond_8
    sget-object v13, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 211
    .line 212
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    const-wide/16 v13, 0x0

    .line 216
    .line 217
    :goto_3
    invoke-virtual {v10, v13, v14}, Landroidx/compose/ui/geometry/Rect;->m(J)Landroidx/compose/ui/geometry/Rect;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    invoke-virtual {v5}, Landroidx/compose/ui/semantics/SemanticsNode;->g()Landroidx/compose/ui/geometry/Rect;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    invoke-virtual {v10, v13}, Landroidx/compose/ui/geometry/Rect;->k(Landroidx/compose/ui/geometry/Rect;)Z

    .line 226
    .line 227
    .line 228
    move-result v14

    .line 229
    if-eqz v14, :cond_9

    .line 230
    .line 231
    invoke-virtual {v10, v13}, Landroidx/compose/ui/geometry/Rect;->i(Landroidx/compose/ui/geometry/Rect;)Landroidx/compose/ui/geometry/Rect;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    goto :goto_4

    .line 236
    :cond_9
    move-object v10, v11

    .line 237
    :goto_4
    if-eqz v10, :cond_a

    .line 238
    .line 239
    iget v13, v10, Landroidx/compose/ui/geometry/Rect;->a:F

    .line 240
    .line 241
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 242
    .line 243
    .line 244
    move-result v13

    .line 245
    int-to-long v13, v13

    .line 246
    iget v15, v10, Landroidx/compose/ui/geometry/Rect;->b:F

    .line 247
    .line 248
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 249
    .line 250
    .line 251
    move-result v15

    .line 252
    move-object/from16 v17, v5

    .line 253
    .line 254
    const/16 v16, 0x1

    .line 255
    .line 256
    int-to-long v4, v15

    .line 257
    const/16 v15, 0x20

    .line 258
    .line 259
    shl-long/2addr v13, v15

    .line 260
    const-wide v18, 0xffffffffL

    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    and-long v4, v4, v18

    .line 266
    .line 267
    or-long/2addr v4, v13

    .line 268
    sget-object v13, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 269
    .line 270
    iget-object v13, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 271
    .line 272
    invoke-virtual {v13, v4, v5}, Landroidx/compose/ui/platform/AndroidComposeView;->v(J)J

    .line 273
    .line 274
    .line 275
    move-result-wide v4

    .line 276
    iget v14, v10, Landroidx/compose/ui/geometry/Rect;->c:F

    .line 277
    .line 278
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 279
    .line 280
    .line 281
    move-result v14

    .line 282
    int-to-long v11, v14

    .line 283
    iget v10, v10, Landroidx/compose/ui/geometry/Rect;->d:F

    .line 284
    .line 285
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 286
    .line 287
    .line 288
    move-result v10

    .line 289
    move/from16 p4, v3

    .line 290
    .line 291
    move-wide/from16 v20, v4

    .line 292
    .line 293
    int-to-long v3, v10

    .line 294
    shl-long v10, v11, v15

    .line 295
    .line 296
    and-long v3, v3, v18

    .line 297
    .line 298
    or-long/2addr v3, v10

    .line 299
    invoke-virtual {v13, v3, v4}, Landroidx/compose/ui/platform/AndroidComposeView;->v(J)J

    .line 300
    .line 301
    .line 302
    move-result-wide v3

    .line 303
    new-instance v5, Landroid/graphics/RectF;

    .line 304
    .line 305
    shr-long v10, v20, v15

    .line 306
    .line 307
    long-to-int v10, v10

    .line 308
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 309
    .line 310
    .line 311
    move-result v11

    .line 312
    shr-long v12, v3, v15

    .line 313
    .line 314
    long-to-int v12, v12

    .line 315
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 316
    .line 317
    .line 318
    move-result v13

    .line 319
    invoke-static {v11, v13}, Ljava/lang/Math;->min(FF)F

    .line 320
    .line 321
    .line 322
    move-result v11

    .line 323
    and-long v13, v20, v18

    .line 324
    .line 325
    long-to-int v13, v13

    .line 326
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 327
    .line 328
    .line 329
    move-result v14

    .line 330
    and-long v3, v3, v18

    .line 331
    .line 332
    long-to-int v3, v3

    .line 333
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    invoke-static {v14, v4}, Ljava/lang/Math;->min(FF)F

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 342
    .line 343
    .line 344
    move-result v10

    .line 345
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 346
    .line 347
    .line 348
    move-result v12

    .line 349
    invoke-static {v10, v12}, Ljava/lang/Math;->max(FF)F

    .line 350
    .line 351
    .line 352
    move-result v10

    .line 353
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 354
    .line 355
    .line 356
    move-result v12

    .line 357
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    invoke-static {v12, v3}, Ljava/lang/Math;->max(FF)F

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    invoke-direct {v5, v11, v4, v10, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 366
    .line 367
    .line 368
    goto :goto_5

    .line 369
    :cond_a
    move/from16 p4, v3

    .line 370
    .line 371
    move-object/from16 v17, v5

    .line 372
    .line 373
    const/16 v16, 0x1

    .line 374
    .line 375
    const/4 v5, 0x0

    .line 376
    :goto_5
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    :goto_6
    add-int/lit8 v9, v9, 0x1

    .line 380
    .line 381
    move/from16 v3, p4

    .line 382
    .line 383
    move-object/from16 v5, v17

    .line 384
    .line 385
    const/4 v11, 0x0

    .line 386
    goto/16 :goto_1

    .line 387
    .line 388
    :cond_b
    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    const/4 v3, 0x0

    .line 393
    new-array v3, v3, [Landroid/graphics/RectF;

    .line 394
    .line 395
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    check-cast v3, [Landroid/os/Parcelable;

    .line 400
    .line 401
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 402
    .line 403
    .line 404
    return-void

    .line 405
    :cond_c
    :goto_7
    const-string v1, "AccessibilityDelegate"

    .line 406
    .line 407
    const-string v2, "Invalid arguments for accessibility character locations"

    .line 408
    .line 409
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 410
    .line 411
    .line 412
    return-void

    .line 413
    :cond_d
    move-object/from16 v17, v5

    .line 414
    .line 415
    const/16 v16, 0x1

    .line 416
    .line 417
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsProperties;->a:Landroidx/compose/ui/semantics/SemanticsProperties;

    .line 418
    .line 419
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsProperties;->z:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 423
    .line 424
    invoke-virtual {v10, v1}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v4

    .line 428
    if-eqz v4, :cond_e

    .line 429
    .line 430
    if-eqz v3, :cond_e

    .line 431
    .line 432
    const-string v3, "androidx.compose.ui.semantics.testTag"

    .line 433
    .line 434
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    if-eqz v3, :cond_e

    .line 439
    .line 440
    invoke-static {v7, v1}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    check-cast v1, Ljava/lang/String;

    .line 445
    .line 446
    if-eqz v1, :cond_16

    .line 447
    .line 448
    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    invoke-virtual {v3, v2, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 453
    .line 454
    .line 455
    return-void

    .line 456
    :cond_e
    const-string v1, "androidx.compose.ui.semantics.id"

    .line 457
    .line 458
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    if-eqz v1, :cond_f

    .line 463
    .line 464
    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    move-object/from16 v3, v17

    .line 469
    .line 470
    iget v3, v3, Landroidx/compose/ui/semantics/SemanticsNode;->g:I

    .line 471
    .line 472
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 473
    .line 474
    .line 475
    return-void

    .line 476
    :cond_f
    move-object/from16 v3, v17

    .line 477
    .line 478
    const-string v1, "androidx.compose.ui.semantics.shapeType"

    .line 479
    .line 480
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v4

    .line 484
    const/4 v5, 0x2

    .line 485
    const-string v6, "androidx.compose.ui.semantics.shapeRegion"

    .line 486
    .line 487
    const-string v9, "androidx.compose.ui.semantics.shapeCorners"

    .line 488
    .line 489
    const-string v10, "androidx.compose.ui.semantics.shapeRect"

    .line 490
    .line 491
    if-eqz v4, :cond_13

    .line 492
    .line 493
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsProperties;->P:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 494
    .line 495
    invoke-static {v7, v2}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    check-cast v2, Landroidx/compose/ui/graphics/Shape;

    .line 500
    .line 501
    if-eqz v2, :cond_16

    .line 502
    .line 503
    invoke-virtual {v0, v2, v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->f(Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/semantics/SemanticsNode;)Landroidx/compose/ui/graphics/Outline;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    instance-of v3, v2, Landroidx/compose/ui/graphics/Outline$Rectangle;

    .line 508
    .line 509
    if-eqz v3, :cond_10

    .line 510
    .line 511
    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    const/4 v4, 0x0

    .line 516
    invoke-virtual {v3, v1, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    invoke-static {v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->C(Landroidx/compose/ui/graphics/Outline;)Landroid/graphics/Rect;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    invoke-virtual {v1, v10, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 528
    .line 529
    .line 530
    return-void

    .line 531
    :cond_10
    instance-of v3, v2, Landroidx/compose/ui/graphics/Outline$Rounded;

    .line 532
    .line 533
    if-eqz v3, :cond_11

    .line 534
    .line 535
    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    move/from16 v4, v16

    .line 540
    .line 541
    invoke-virtual {v3, v1, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    invoke-static {v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->C(Landroidx/compose/ui/graphics/Outline;)Landroid/graphics/Rect;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    invoke-virtual {v1, v10, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    invoke-static {v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->D(Landroidx/compose/ui/graphics/Outline;)[F

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    invoke-virtual {v1, v9, v2}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    .line 564
    .line 565
    .line 566
    return-void

    .line 567
    :cond_11
    instance-of v3, v2, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 568
    .line 569
    if-eqz v3, :cond_12

    .line 570
    .line 571
    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    invoke-virtual {v3, v1, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    invoke-static {v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->E(Landroidx/compose/ui/graphics/Outline;)Landroid/graphics/Region;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    invoke-virtual {v1, v6, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 587
    .line 588
    .line 589
    return-void

    .line 590
    :cond_12
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 591
    .line 592
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 593
    .line 594
    .line 595
    throw v1

    .line 596
    :cond_13
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v1

    .line 600
    if-eqz v1, :cond_14

    .line 601
    .line 602
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsProperties;->P:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 603
    .line 604
    invoke-static {v7, v1}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    check-cast v1, Landroidx/compose/ui/graphics/Shape;

    .line 609
    .line 610
    if-eqz v1, :cond_16

    .line 611
    .line 612
    invoke-virtual {v0, v1, v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->f(Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/semantics/SemanticsNode;)Landroidx/compose/ui/graphics/Outline;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    invoke-static {v1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->C(Landroidx/compose/ui/graphics/Outline;)Landroid/graphics/Rect;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    if-eqz v1, :cond_16

    .line 621
    .line 622
    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    invoke-virtual {v2, v10, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 627
    .line 628
    .line 629
    return-void

    .line 630
    :cond_14
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v1

    .line 634
    if-eqz v1, :cond_15

    .line 635
    .line 636
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsProperties;->P:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 637
    .line 638
    invoke-static {v7, v1}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    check-cast v1, Landroidx/compose/ui/graphics/Shape;

    .line 643
    .line 644
    if-eqz v1, :cond_16

    .line 645
    .line 646
    invoke-virtual {v0, v1, v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->f(Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/semantics/SemanticsNode;)Landroidx/compose/ui/graphics/Outline;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    invoke-static {v1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->D(Landroidx/compose/ui/graphics/Outline;)[F

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    if-eqz v1, :cond_16

    .line 655
    .line 656
    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    invoke-virtual {v2, v9, v1}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    .line 661
    .line 662
    .line 663
    return-void

    .line 664
    :cond_15
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    move-result v1

    .line 668
    if-eqz v1, :cond_16

    .line 669
    .line 670
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsProperties;->P:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 671
    .line 672
    invoke-static {v7, v1}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    check-cast v1, Landroidx/compose/ui/graphics/Shape;

    .line 677
    .line 678
    if-eqz v1, :cond_16

    .line 679
    .line 680
    invoke-virtual {v0, v1, v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->f(Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/semantics/SemanticsNode;)Landroidx/compose/ui/graphics/Outline;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    invoke-static {v1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->E(Landroidx/compose/ui/graphics/Outline;)Landroid/graphics/Region;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    if-eqz v1, :cond_16

    .line 689
    .line 690
    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    invoke-virtual {v2, v6, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 695
    .line 696
    .line 697
    :cond_16
    :goto_8
    return-void
.end method

.method public final b(Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;)Landroid/graphics/Rect;
    .locals 11

    .line 1
    iget-object p1, p1, Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;->b:Landroidx/compose/ui/unit/IntRect;

    .line 2
    .line 3
    iget v0, p1, Landroidx/compose/ui/unit/IntRect;->a:I

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    iget v1, p1, Landroidx/compose/ui/unit/IntRect;->b:I

    .line 7
    .line 8
    int-to-float v1, v1

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-long v2, v0

    .line 14
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-long v0, v0

    .line 19
    const/16 v4, 0x20

    .line 20
    .line 21
    shl-long/2addr v2, v4

    .line 22
    const-wide v5, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr v0, v5

    .line 28
    or-long/2addr v0, v2

    .line 29
    sget-object v2, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 30
    .line 31
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 32
    .line 33
    invoke-virtual {v2, v0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->v(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    iget v3, p1, Landroidx/compose/ui/unit/IntRect;->c:I

    .line 38
    .line 39
    int-to-float v3, v3

    .line 40
    iget p1, p1, Landroidx/compose/ui/unit/IntRect;->d:I

    .line 41
    .line 42
    int-to-float p1, p1

    .line 43
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    int-to-long v7, v3

    .line 48
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    int-to-long v9, p1

    .line 53
    shl-long/2addr v7, v4

    .line 54
    and-long/2addr v9, v5

    .line 55
    or-long/2addr v7, v9

    .line 56
    invoke-virtual {v2, v7, v8}, Landroidx/compose/ui/platform/AndroidComposeView;->v(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    new-instance p1, Landroid/graphics/Rect;

    .line 61
    .line 62
    shr-long v7, v0, v4

    .line 63
    .line 64
    long-to-int v7, v7

    .line 65
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    shr-long v9, v2, v4

    .line 70
    .line 71
    long-to-int v4, v9

    .line 72
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    float-to-double v8, v8

    .line 81
    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    .line 82
    .line 83
    .line 84
    move-result-wide v8

    .line 85
    double-to-float v8, v8

    .line 86
    float-to-int v8, v8

    .line 87
    and-long/2addr v0, v5

    .line 88
    long-to-int v0, v0

    .line 89
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    and-long/2addr v2, v5

    .line 94
    long-to-int v2, v2

    .line 95
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    float-to-double v5, v1

    .line 104
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 105
    .line 106
    .line 107
    move-result-wide v5

    .line 108
    double-to-float v1, v5

    .line 109
    float-to-int v1, v1

    .line 110
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    float-to-double v3, v3

    .line 123
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 124
    .line 125
    .line 126
    move-result-wide v3

    .line 127
    double-to-float v3, v3

    .line 128
    float-to-int v3, v3

    .line 129
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    float-to-double v4, v0

    .line 142
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 143
    .line 144
    .line 145
    move-result-wide v4

    .line 146
    double-to-float v0, v4

    .line 147
    float-to-int v0, v0

    .line 148
    invoke-direct {p1, v8, v1, v3, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 149
    .line 150
    .line 151
    return-object p1
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;

    .line 11
    .line 12
    iget v3, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;->p:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;->p:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;-><init>(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;->n:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v4, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;->p:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x2

    .line 37
    iget-object v7, v1, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->v:Landroidx/collection/ArraySet;

    .line 38
    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    if-eq v4, v5, :cond_2

    .line 42
    .line 43
    if-ne v4, v6, :cond_1

    .line 44
    .line 45
    iget-object v4, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;->m:Lkotlinx/coroutines/channels/ChannelIterator;

    .line 46
    .line 47
    iget-object v8, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;->l:Landroidx/collection/MutableIntSet;

    .line 48
    .line 49
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    move v0, v6

    .line 53
    move-object v9, v7

    .line 54
    goto/16 :goto_7

    .line 55
    .line 56
    :catchall_0
    move-exception v0

    .line 57
    move-object v9, v7

    .line 58
    goto/16 :goto_8

    .line 59
    .line 60
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0

    .line 68
    :cond_2
    iget-object v4, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;->m:Lkotlinx/coroutines/channels/ChannelIterator;

    .line 69
    .line 70
    iget-object v8, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;->l:Landroidx/collection/MutableIntSet;

    .line 71
    .line 72
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :try_start_2
    new-instance v0, Landroidx/collection/MutableIntSet;

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-direct {v0, v4}, Landroidx/collection/MutableIntSet;-><init>(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v4, v1, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->w:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 86
    .line 87
    invoke-virtual {v4}, Lkotlinx/coroutines/channels/BufferedChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    :goto_1
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;->l:Landroidx/collection/MutableIntSet;

    .line 92
    .line 93
    iput-object v4, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;->m:Lkotlinx/coroutines/channels/ChannelIterator;

    .line 94
    .line 95
    iput v5, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;->p:I

    .line 96
    .line 97
    invoke-interface {v4, v2}, Lkotlinx/coroutines/channels/ChannelIterator;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    if-ne v8, v3, :cond_4

    .line 102
    .line 103
    goto/16 :goto_6

    .line 104
    .line 105
    :cond_4
    move-object v15, v8

    .line 106
    move-object v8, v0

    .line 107
    move-object v0, v15

    .line 108
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_a

    .line 115
    .line 116
    invoke-interface {v4}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->m()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_7

    .line 124
    .line 125
    iget v0, v7, Landroidx/collection/ArraySet;->d:I

    .line 126
    .line 127
    const/4 v9, 0x0

    .line 128
    move v10, v9

    .line 129
    :goto_3
    if-ge v10, v0, :cond_5

    .line 130
    .line 131
    iget-object v11, v7, Landroidx/collection/ArraySet;->c:[Ljava/lang/Object;

    .line 132
    .line 133
    aget-object v11, v11, v10

    .line 134
    .line 135
    check-cast v11, Landroidx/compose/ui/node/LayoutNode;

    .line 136
    .line 137
    invoke-virtual {v1, v11, v8}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->z(Landroidx/compose/ui/node/LayoutNode;Landroidx/collection/MutableIntSet;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v11}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A(Landroidx/compose/ui/node/LayoutNode;)V

    .line 141
    .line 142
    .line 143
    add-int/lit8 v10, v10, 0x1

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_5
    iput v9, v8, Landroidx/collection/IntSet;->d:I

    .line 147
    .line 148
    iget-object v0, v8, Landroidx/collection/IntSet;->a:[J

    .line 149
    .line 150
    sget-object v9, Landroidx/collection/ScatterMapKt;->a:[J

    .line 151
    .line 152
    if-eq v0, v9, :cond_6

    .line 153
    .line 154
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    invoke-static {v0, v9, v10}, Lkotlin/collections/ArraysKt;->A([JJ)V

    .line 160
    .line 161
    .line 162
    iget-object v0, v8, Landroidx/collection/IntSet;->a:[J

    .line 163
    .line 164
    iget v9, v8, Landroidx/collection/IntSet;->c:I

    .line 165
    .line 166
    shr-int/lit8 v10, v9, 0x3

    .line 167
    .line 168
    and-int/lit8 v9, v9, 0x7

    .line 169
    .line 170
    shl-int/lit8 v9, v9, 0x3

    .line 171
    .line 172
    aget-wide v11, v0, v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 173
    .line 174
    const-wide/16 v13, 0xff

    .line 175
    .line 176
    shl-long/2addr v13, v9

    .line 177
    move-object v9, v7

    .line 178
    not-long v6, v13

    .line 179
    and-long/2addr v6, v11

    .line 180
    or-long/2addr v6, v13

    .line 181
    :try_start_3
    aput-wide v6, v0, v10

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_6
    move-object v9, v7

    .line 185
    :goto_4
    iget v0, v8, Landroidx/collection/IntSet;->c:I

    .line 186
    .line 187
    invoke-static {v0}, Landroidx/collection/ScatterMapKt;->a(I)I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    iget v6, v8, Landroidx/collection/IntSet;->d:I

    .line 192
    .line 193
    sub-int/2addr v0, v6

    .line 194
    iput v0, v8, Landroidx/collection/MutableIntSet;->e:I

    .line 195
    .line 196
    iget-boolean v0, v1, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->I:Z

    .line 197
    .line 198
    if-nez v0, :cond_8

    .line 199
    .line 200
    iput-boolean v5, v1, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->I:Z

    .line 201
    .line 202
    iget-object v0, v1, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->i:Landroid/os/Handler;

    .line 203
    .line 204
    iget-object v6, v1, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->K:La0/c;

    .line 205
    .line 206
    invoke-virtual {v0, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 207
    .line 208
    .line 209
    goto :goto_5

    .line 210
    :catchall_1
    move-exception v0

    .line 211
    goto :goto_8

    .line 212
    :cond_7
    move-object v9, v7

    .line 213
    :cond_8
    :goto_5
    invoke-virtual {v9}, Landroidx/collection/ArraySet;->clear()V

    .line 214
    .line 215
    .line 216
    iget-object v0, v1, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->p:Landroidx/collection/MutableIntObjectMap;

    .line 217
    .line 218
    invoke-virtual {v0}, Landroidx/collection/MutableIntObjectMap;->c()V

    .line 219
    .line 220
    .line 221
    iget-object v0, v1, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->q:Landroidx/collection/MutableIntObjectMap;

    .line 222
    .line 223
    invoke-virtual {v0}, Landroidx/collection/MutableIntObjectMap;->c()V

    .line 224
    .line 225
    .line 226
    iget-wide v6, v1, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->e:J

    .line 227
    .line 228
    iput-object v8, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;->l:Landroidx/collection/MutableIntSet;

    .line 229
    .line 230
    iput-object v4, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;->m:Lkotlinx/coroutines/channels/ChannelIterator;

    .line 231
    .line 232
    const/4 v0, 0x2

    .line 233
    iput v0, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;->p:I

    .line 234
    .line 235
    invoke-static {v6, v7, v2}, Lkotlinx/coroutines/DelayKt;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 239
    if-ne v6, v3, :cond_9

    .line 240
    .line 241
    :goto_6
    return-object v3

    .line 242
    :cond_9
    :goto_7
    move v6, v0

    .line 243
    move-object v0, v8

    .line 244
    move-object v7, v9

    .line 245
    goto/16 :goto_1

    .line 246
    .line 247
    :cond_a
    move-object v9, v7

    .line 248
    invoke-virtual {v9}, Landroidx/collection/ArraySet;->clear()V

    .line 249
    .line 250
    .line 251
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 252
    .line 253
    return-object v0

    .line 254
    :goto_8
    invoke-virtual {v9}, Landroidx/collection/ArraySet;->clear()V

    .line 255
    .line 256
    .line 257
    throw v0
.end method

.method public final createEvent(II)Landroid/view/accessibility/AccessibilityEvent;
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setEnabled(Z)V

    .line 7
    .line 8
    .line 9
    const-string v0, "android.view.View"

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->m()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->j()Landroidx/collection/IntObjectMap;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p1}, Landroidx/collection/IntObjectMap;->b(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    iget-object p1, p1, Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;->a:Landroidx/compose/ui/semantics/SemanticsNode;

    .line 49
    .line 50
    iget-object v0, p1, Landroidx/compose/ui/semantics/SemanticsNode;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 51
    .line 52
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsProperties;->a:Landroidx/compose/ui/semantics/SemanticsProperties;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsProperties;->K:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 58
    .line 59
    iget-object v0, v0, Landroidx/compose/ui/semantics/SemanticsConfiguration;->b:Landroidx/collection/MutableScatterMap;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setPassword(Z)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p1, Landroidx/compose/ui/semantics/SemanticsNode;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 69
    .line 70
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->o:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 71
    .line 72
    invoke-static {p1, v0}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-static {p2, p1}, Landroidx/core/view/accessibility/AccessibilityEventCompat;->a(Landroid/view/accessibility/AccessibilityEvent;Z)V

    .line 83
    .line 84
    .line 85
    :cond_0
    return-object p2
.end method

.method public final d(IJZ)Z
    .locals 21

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    move/from16 v3, p4

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    :cond_0
    const/16 v17, 0x0

    .line 26
    .line 27
    goto/16 :goto_8

    .line 28
    .line 29
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->j()Landroidx/collection/IntObjectMap;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    sget-object v6, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 34
    .line 35
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    sget-wide v6, Landroidx/compose/ui/geometry/Offset;->d:J

    .line 39
    .line 40
    invoke-static {v1, v2, v6, v7}, Landroidx/compose/ui/geometry/Offset;->c(JJ)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-nez v6, :cond_0

    .line 45
    .line 46
    const-wide v6, 0x7fffffff7fffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    and-long/2addr v6, v1

    .line 52
    const-wide v8, 0x7fffff007fffffL

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    add-long/2addr v6, v8

    .line 58
    const-wide v8, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    and-long/2addr v6, v8

    .line 64
    const-wide/16 v8, 0x0

    .line 65
    .line 66
    cmp-long v6, v6, v8

    .line 67
    .line 68
    if-nez v6, :cond_0

    .line 69
    .line 70
    const/4 v6, 0x1

    .line 71
    if-ne v3, v6, :cond_2

    .line 72
    .line 73
    sget-object v3, Landroidx/compose/ui/semantics/SemanticsProperties;->a:Landroidx/compose/ui/semantics/SemanticsProperties;

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v3, Landroidx/compose/ui/semantics/SemanticsProperties;->v:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    if-nez v3, :cond_e

    .line 82
    .line 83
    sget-object v3, Landroidx/compose/ui/semantics/SemanticsProperties;->a:Landroidx/compose/ui/semantics/SemanticsProperties;

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v3, Landroidx/compose/ui/semantics/SemanticsProperties;->u:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 89
    .line 90
    :goto_0
    iget-object v7, v4, Landroidx/collection/IntObjectMap;->c:[Ljava/lang/Object;

    .line 91
    .line 92
    iget-object v4, v4, Landroidx/collection/IntObjectMap;->a:[J

    .line 93
    .line 94
    array-length v8, v4

    .line 95
    add-int/lit8 v8, v8, -0x2

    .line 96
    .line 97
    if-ltz v8, :cond_0

    .line 98
    .line 99
    const/4 v9, 0x0

    .line 100
    const/4 v10, 0x0

    .line 101
    :goto_1
    aget-wide v11, v4, v9

    .line 102
    .line 103
    not-long v13, v11

    .line 104
    const/4 v15, 0x7

    .line 105
    shl-long/2addr v13, v15

    .line 106
    and-long/2addr v13, v11

    .line 107
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    and-long/2addr v13, v15

    .line 113
    cmp-long v13, v13, v15

    .line 114
    .line 115
    if-eqz v13, :cond_c

    .line 116
    .line 117
    sub-int v13, v9, v8

    .line 118
    .line 119
    not-int v13, v13

    .line 120
    ushr-int/lit8 v13, v13, 0x1f

    .line 121
    .line 122
    const/16 v14, 0x8

    .line 123
    .line 124
    rsub-int/lit8 v13, v13, 0x8

    .line 125
    .line 126
    const/4 v15, 0x0

    .line 127
    :goto_2
    if-ge v15, v13, :cond_a

    .line 128
    .line 129
    const-wide/16 v16, 0xff

    .line 130
    .line 131
    and-long v16, v11, v16

    .line 132
    .line 133
    const-wide/16 v18, 0x80

    .line 134
    .line 135
    cmp-long v16, v16, v18

    .line 136
    .line 137
    if-gez v16, :cond_9

    .line 138
    .line 139
    shl-int/lit8 v16, v9, 0x3

    .line 140
    .line 141
    add-int v16, v16, v15

    .line 142
    .line 143
    aget-object v16, v7, v16

    .line 144
    .line 145
    const/16 v17, 0x0

    .line 146
    .line 147
    move-object/from16 v5, v16

    .line 148
    .line 149
    check-cast v5, Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;

    .line 150
    .line 151
    iget-object v6, v5, Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;->b:Landroidx/compose/ui/unit/IntRect;

    .line 152
    .line 153
    move/from16 p4, v14

    .line 154
    .line 155
    new-instance v14, Landroidx/compose/ui/geometry/Rect;

    .line 156
    .line 157
    move-object/from16 v18, v4

    .line 158
    .line 159
    iget v4, v6, Landroidx/compose/ui/unit/IntRect;->a:I

    .line 160
    .line 161
    int-to-float v4, v4

    .line 162
    move-object/from16 v19, v7

    .line 163
    .line 164
    iget v7, v6, Landroidx/compose/ui/unit/IntRect;->b:I

    .line 165
    .line 166
    int-to-float v7, v7

    .line 167
    move/from16 v20, v10

    .line 168
    .line 169
    iget v10, v6, Landroidx/compose/ui/unit/IntRect;->c:I

    .line 170
    .line 171
    int-to-float v10, v10

    .line 172
    iget v6, v6, Landroidx/compose/ui/unit/IntRect;->d:I

    .line 173
    .line 174
    int-to-float v6, v6

    .line 175
    invoke-direct {v14, v4, v7, v10, v6}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v14, v1, v2}, Landroidx/compose/ui/geometry/Rect;->a(J)Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-nez v4, :cond_3

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_3
    iget-object v4, v5, Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;->a:Landroidx/compose/ui/semantics/SemanticsNode;

    .line 186
    .line 187
    iget-object v4, v4, Landroidx/compose/ui/semantics/SemanticsNode;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 188
    .line 189
    invoke-static {v4, v3}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    check-cast v4, Landroidx/compose/ui/semantics/ScrollAxisRange;

    .line 194
    .line 195
    if-nez v4, :cond_4

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_4
    iget-boolean v5, v4, Landroidx/compose/ui/semantics/ScrollAxisRange;->c:Z

    .line 199
    .line 200
    if-eqz v5, :cond_5

    .line 201
    .line 202
    neg-int v6, v0

    .line 203
    goto :goto_3

    .line 204
    :cond_5
    move v6, v0

    .line 205
    :goto_3
    if-nez v0, :cond_6

    .line 206
    .line 207
    if-eqz v5, :cond_6

    .line 208
    .line 209
    const/4 v6, -0x1

    .line 210
    :cond_6
    iget-object v5, v4, Landroidx/compose/ui/semantics/ScrollAxisRange;->a:Lkotlin/jvm/functions/Function0;

    .line 211
    .line 212
    if-gez v6, :cond_7

    .line 213
    .line 214
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    check-cast v4, Ljava/lang/Number;

    .line 219
    .line 220
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    const/4 v5, 0x0

    .line 225
    cmpl-float v4, v4, v5

    .line 226
    .line 227
    if-lez v4, :cond_8

    .line 228
    .line 229
    :goto_4
    const/4 v10, 0x1

    .line 230
    goto :goto_6

    .line 231
    :cond_7
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    check-cast v5, Ljava/lang/Number;

    .line 236
    .line 237
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    iget-object v4, v4, Landroidx/compose/ui/semantics/ScrollAxisRange;->b:Lkotlin/jvm/functions/Function0;

    .line 242
    .line 243
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    check-cast v4, Ljava/lang/Number;

    .line 248
    .line 249
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    cmpg-float v4, v5, v4

    .line 254
    .line 255
    if-gez v4, :cond_8

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_8
    :goto_5
    move/from16 v10, v20

    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_9
    move-object/from16 v18, v4

    .line 262
    .line 263
    move-object/from16 v19, v7

    .line 264
    .line 265
    move/from16 v20, v10

    .line 266
    .line 267
    move/from16 p4, v14

    .line 268
    .line 269
    const/16 v17, 0x0

    .line 270
    .line 271
    :goto_6
    shr-long v11, v11, p4

    .line 272
    .line 273
    add-int/lit8 v15, v15, 0x1

    .line 274
    .line 275
    move/from16 v14, p4

    .line 276
    .line 277
    move-object/from16 v4, v18

    .line 278
    .line 279
    move-object/from16 v7, v19

    .line 280
    .line 281
    const/4 v6, 0x1

    .line 282
    goto/16 :goto_2

    .line 283
    .line 284
    :cond_a
    move-object/from16 v18, v4

    .line 285
    .line 286
    move-object/from16 v19, v7

    .line 287
    .line 288
    move/from16 v20, v10

    .line 289
    .line 290
    move v4, v14

    .line 291
    const/16 v17, 0x0

    .line 292
    .line 293
    if-ne v13, v4, :cond_b

    .line 294
    .line 295
    move/from16 v10, v20

    .line 296
    .line 297
    goto :goto_7

    .line 298
    :cond_b
    return v20

    .line 299
    :cond_c
    move-object/from16 v18, v4

    .line 300
    .line 301
    move-object/from16 v19, v7

    .line 302
    .line 303
    const/16 v17, 0x0

    .line 304
    .line 305
    :goto_7
    if-eq v9, v8, :cond_d

    .line 306
    .line 307
    add-int/lit8 v9, v9, 0x1

    .line 308
    .line 309
    move-object/from16 v4, v18

    .line 310
    .line 311
    move-object/from16 v7, v19

    .line 312
    .line 313
    const/4 v6, 0x1

    .line 314
    goto/16 :goto_1

    .line 315
    .line 316
    :cond_d
    return v10

    .line 317
    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 318
    .line 319
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 320
    .line 321
    .line 322
    throw v0

    .line 323
    :goto_8
    return v17
.end method

.method public final e()V
    .locals 2

    .line 1
    const-string v0, "sendAccessibilitySemanticsStructureChangeEvents"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->m()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Landroidx/compose/ui/semantics/SemanticsOwner;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/SemanticsOwner;->a()Landroidx/compose/ui/semantics/SemanticsNode;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->H:Landroidx/compose/ui/platform/SemanticsNodeCopy;

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->s(Landroidx/compose/ui/semantics/SemanticsNode;Landroidx/compose/ui/platform/SemanticsNodeCopy;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 33
    .line 34
    .line 35
    const-string v0, "sendSemanticsPropertyChangeEvents"

    .line 36
    .line 37
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :try_start_1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->j()Landroidx/collection/IntObjectMap;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->y(Landroidx/collection/IntObjectMap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 45
    .line 46
    .line 47
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 48
    .line 49
    .line 50
    const-string v0, "updateSemanticsNodesCopyAndPanes"

    .line 51
    .line 52
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :try_start_2
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->G()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 56
    .line 57
    .line 58
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :catchall_1
    move-exception v0

    .line 63
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :catchall_2
    move-exception v0

    .line 68
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 73
    .line 74
    .line 75
    throw v0
.end method

.method public final f(Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/semantics/SemanticsNode;)Landroidx/compose/ui/graphics/Outline;
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroidx/compose/ui/semantics/SemanticsNode;->d()Landroidx/compose/ui/node/NodeCoordinator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, v0, Landroidx/compose/ui/layout/Placeable;->d:J

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Landroidx/compose/ui/unit/IntSize;->b:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    :goto_0
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSizeKt;->b(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-object p2, p2, Landroidx/compose/ui/semantics/SemanticsNode;->c:Landroidx/compose/ui/node/LayoutNode;

    .line 22
    .line 23
    iget-object p2, p2, Landroidx/compose/ui/node/LayoutNode;->B:Landroidx/compose/ui/unit/LayoutDirection;

    .line 24
    .line 25
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getDensity()Landroidx/compose/ui/unit/Density;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {p1, v0, v1, p2, v2}, Landroidx/compose/ui/graphics/Shape;->a(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/Outline;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method public final g(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;
    .locals 1

    .line 1
    const/16 v0, 0x2000

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->createEvent(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    if-eqz p3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    if-eqz p4, :cond_2

    .line 26
    .line 27
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    .line 32
    .line 33
    .line 34
    :cond_2
    if-eqz p5, :cond_3

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-interface {p2, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_3
    return-object p1
.end method

.method public final getAccessibilityNodeProvider(Landroid/view/View;)Landroidx/core/view/accessibility/AccessibilityNodeProviderCompat;
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->j:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$ComposeAccessibilityNodeProvider;

    .line 2
    .line 3
    return-object p1
.end method

.method public final h(Landroidx/compose/ui/semantics/SemanticsNode;)I
    .locals 4

    .line 1
    iget-object v0, p1, Landroidx/compose/ui/semantics/SemanticsNode;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsProperties;->a:Landroidx/compose/ui/semantics/SemanticsProperties;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsProperties;->b:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 9
    .line 10
    iget-object v0, v0, Landroidx/compose/ui/semantics/SemanticsConfiguration;->b:Landroidx/collection/MutableScatterMap;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->G:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 22
    .line 23
    iget-object p1, p1, Landroidx/compose/ui/semantics/SemanticsNode;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 24
    .line 25
    iget-object v2, p1, Landroidx/compose/ui/semantics/SemanticsConfiguration;->b:Landroidx/collection/MutableScatterMap;

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->c(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Landroidx/compose/ui/text/TextRange;

    .line 41
    .line 42
    const-wide v0, 0xffffffffL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    iget-wide v2, p1, Landroidx/compose/ui/text/TextRange;->a:J

    .line 48
    .line 49
    and-long/2addr v0, v2

    .line 50
    long-to-int p1, v0

    .line 51
    return p1

    .line 52
    :cond_0
    iget p1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->t:I

    .line 53
    .line 54
    return p1
.end method

.method public final i(Landroidx/compose/ui/semantics/SemanticsNode;)I
    .locals 3

    .line 1
    iget-object v0, p1, Landroidx/compose/ui/semantics/SemanticsNode;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsProperties;->a:Landroidx/compose/ui/semantics/SemanticsProperties;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsProperties;->b:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 9
    .line 10
    iget-object v0, v0, Landroidx/compose/ui/semantics/SemanticsConfiguration;->b:Landroidx/collection/MutableScatterMap;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->G:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 22
    .line 23
    iget-object p1, p1, Landroidx/compose/ui/semantics/SemanticsNode;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 24
    .line 25
    iget-object v2, p1, Landroidx/compose/ui/semantics/SemanticsConfiguration;->b:Landroidx/collection/MutableScatterMap;

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->c(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Landroidx/compose/ui/text/TextRange;

    .line 41
    .line 42
    const/16 v0, 0x20

    .line 43
    .line 44
    iget-wide v1, p1, Landroidx/compose/ui/text/TextRange;->a:J

    .line 45
    .line 46
    shr-long v0, v1, v0

    .line 47
    .line 48
    long-to-int p1, v0

    .line 49
    return p1

    .line 50
    :cond_0
    iget p1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->t:I

    .line 51
    .line 52
    return p1
.end method

.method public final j()Landroidx/collection/IntObjectMap;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/IntObjectMap<",
            "Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;",
            ">;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->x:Z

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Landroidx/compose/ui/semantics/SemanticsOwner;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Landroidx/compose/ui/semantics/SemanticsOwnerKt;->a(Landroidx/compose/ui/semantics/SemanticsOwner;)Landroidx/collection/MutableIntObjectMap;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->z:Landroidx/collection/MutableIntObjectMap;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->m()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->z:Landroidx/collection/MutableIntObjectMap;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->B:Landroidx/collection/MutableIntIntMap;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroidx/collection/MutableIntIntMap;->c()V

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->C:Landroidx/collection/MutableIntIntMap;

    .line 42
    .line 43
    invoke-virtual {v3}, Landroidx/collection/MutableIntIntMap;->c()V

    .line 44
    .line 45
    .line 46
    const/4 v4, -0x1

    .line 47
    invoke-virtual {v1, v4}, Landroidx/collection/IntObjectMap;->b(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;

    .line 52
    .line 53
    if-eqz v4, :cond_0

    .line 54
    .line 55
    iget-object v4, v4, Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;->a:Landroidx/compose/ui/semantics/SemanticsNode;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v4, 0x0

    .line 59
    :goto_0
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt$setTraversalValues$semanticsOrderList$1;

    .line 63
    .line 64
    invoke-direct {v5, v1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt$setTraversalValues$semanticsOrderList$1;-><init>(Landroidx/collection/MutableIntObjectMap;)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt$setTraversalValues$semanticsOrderList$2;

    .line 68
    .line 69
    invoke-direct {v1, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt$setTraversalValues$semanticsOrderList$2;-><init>(Landroid/content/res/Resources;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Object;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v4, v5, v1, v0}, Landroidx/compose/ui/semantics/SemanticsSortKt;->b(Landroidx/compose/ui/semantics/SemanticsNode;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;)Ljava/util/ArrayList;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->G(Ljava/util/List;)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    const/4 v4, 0x1

    .line 85
    if-gt v4, v1, :cond_1

    .line 86
    .line 87
    :goto_1
    add-int/lit8 v5, v4, -0x1

    .line 88
    .line 89
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Landroidx/compose/ui/semantics/SemanticsNode;

    .line 94
    .line 95
    iget v5, v5, Landroidx/compose/ui/semantics/SemanticsNode;->g:I

    .line 96
    .line 97
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Landroidx/compose/ui/semantics/SemanticsNode;

    .line 102
    .line 103
    iget v6, v6, Landroidx/compose/ui/semantics/SemanticsNode;->g:I

    .line 104
    .line 105
    invoke-virtual {v2, v5, v6}, Landroidx/collection/MutableIntIntMap;->f(II)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v6, v5}, Landroidx/collection/MutableIntIntMap;->f(II)V

    .line 109
    .line 110
    .line 111
    if-eq v4, v1, :cond_1

    .line 112
    .line 113
    add-int/lit8 v4, v4, 0x1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->z:Landroidx/collection/MutableIntObjectMap;

    .line 117
    .line 118
    return-object v0
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->d:Landroid/view/accessibility/AccessibilityManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->h:Ljava/util/List;

    .line 10
    .line 11
    check-cast v0, Ljava/util/Collection;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public final n(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->v:Landroidx/collection/ArraySet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/collection/ArraySet;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->w:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 10
    .line 11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/SendChannel;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final r(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Landroidx/compose/ui/semantics/SemanticsOwner;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/SemanticsOwner;->a()Landroidx/compose/ui/semantics/SemanticsNode;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Landroidx/compose/ui/semantics/SemanticsNode;->g:I

    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    const/4 p1, -0x1

    .line 16
    :cond_0
    return p1
.end method

.method public final s(Landroidx/compose/ui/semantics/SemanticsNode;Landroidx/compose/ui/platform/SemanticsNodeCopy;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Landroidx/collection/IntSetKt;->a:[I

    .line 8
    .line 9
    new-instance v3, Landroidx/collection/MutableIntSet;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct {v3, v4}, Landroidx/collection/MutableIntSet;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    invoke-static {v4, v1}, Landroidx/compose/ui/semantics/SemanticsNode;->j(ILandroidx/compose/ui/semantics/SemanticsNode;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    move-object v6, v5

    .line 21
    check-cast v6, Ljava/util/Collection;

    .line 22
    .line 23
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    const/4 v7, 0x0

    .line 28
    move v8, v7

    .line 29
    :goto_0
    iget-object v9, v1, Landroidx/compose/ui/semantics/SemanticsNode;->c:Landroidx/compose/ui/node/LayoutNode;

    .line 30
    .line 31
    if-ge v8, v6, :cond_2

    .line 32
    .line 33
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    check-cast v10, Landroidx/compose/ui/semantics/SemanticsNode;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->j()Landroidx/collection/IntObjectMap;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    iget v12, v10, Landroidx/compose/ui/semantics/SemanticsNode;->g:I

    .line 44
    .line 45
    invoke-virtual {v11, v12}, Landroidx/collection/IntObjectMap;->a(I)Z

    .line 46
    .line 47
    .line 48
    move-result v11

    .line 49
    if-eqz v11, :cond_1

    .line 50
    .line 51
    iget-object v11, v2, Landroidx/compose/ui/platform/SemanticsNodeCopy;->b:Landroidx/collection/MutableIntSet;

    .line 52
    .line 53
    iget v10, v10, Landroidx/compose/ui/semantics/SemanticsNode;->g:I

    .line 54
    .line 55
    invoke-virtual {v11, v10}, Landroidx/collection/IntSet;->a(I)Z

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    if-nez v11, :cond_0

    .line 60
    .line 61
    invoke-virtual {v0, v9}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->n(Landroidx/compose/ui/node/LayoutNode;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    invoke-virtual {v3, v10}, Landroidx/collection/MutableIntSet;->b(I)Z

    .line 66
    .line 67
    .line 68
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget-object v2, v2, Landroidx/compose/ui/platform/SemanticsNodeCopy;->b:Landroidx/collection/MutableIntSet;

    .line 72
    .line 73
    iget-object v5, v2, Landroidx/collection/IntSet;->b:[I

    .line 74
    .line 75
    iget-object v2, v2, Landroidx/collection/IntSet;->a:[J

    .line 76
    .line 77
    array-length v6, v2

    .line 78
    add-int/lit8 v6, v6, -0x2

    .line 79
    .line 80
    if-ltz v6, :cond_6

    .line 81
    .line 82
    move v8, v7

    .line 83
    :goto_1
    aget-wide v10, v2, v8

    .line 84
    .line 85
    not-long v12, v10

    .line 86
    const/4 v14, 0x7

    .line 87
    shl-long/2addr v12, v14

    .line 88
    and-long/2addr v12, v10

    .line 89
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    and-long/2addr v12, v14

    .line 95
    cmp-long v12, v12, v14

    .line 96
    .line 97
    if-eqz v12, :cond_5

    .line 98
    .line 99
    sub-int v12, v8, v6

    .line 100
    .line 101
    not-int v12, v12

    .line 102
    ushr-int/lit8 v12, v12, 0x1f

    .line 103
    .line 104
    const/16 v13, 0x8

    .line 105
    .line 106
    rsub-int/lit8 v12, v12, 0x8

    .line 107
    .line 108
    move v14, v7

    .line 109
    :goto_2
    if-ge v14, v12, :cond_4

    .line 110
    .line 111
    const-wide/16 v15, 0xff

    .line 112
    .line 113
    and-long/2addr v15, v10

    .line 114
    const-wide/16 v17, 0x80

    .line 115
    .line 116
    cmp-long v15, v15, v17

    .line 117
    .line 118
    if-gez v15, :cond_3

    .line 119
    .line 120
    shl-int/lit8 v15, v8, 0x3

    .line 121
    .line 122
    add-int/2addr v15, v14

    .line 123
    aget v15, v5, v15

    .line 124
    .line 125
    invoke-virtual {v3, v15}, Landroidx/collection/IntSet;->a(I)Z

    .line 126
    .line 127
    .line 128
    move-result v15

    .line 129
    if-nez v15, :cond_3

    .line 130
    .line 131
    invoke-virtual {v0, v9}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->n(Landroidx/compose/ui/node/LayoutNode;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_3
    shr-long/2addr v10, v13

    .line 136
    add-int/lit8 v14, v14, 0x1

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    if-ne v12, v13, :cond_6

    .line 140
    .line 141
    :cond_5
    if-eq v8, v6, :cond_6

    .line 142
    .line 143
    add-int/lit8 v8, v8, 0x1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_6
    invoke-static {v4, v1}, Landroidx/compose/ui/semantics/SemanticsNode;->j(ILandroidx/compose/ui/semantics/SemanticsNode;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    move-object v2, v1

    .line 151
    check-cast v2, Ljava/util/Collection;

    .line 152
    .line 153
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    :goto_3
    if-ge v7, v2, :cond_8

    .line 158
    .line 159
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    check-cast v3, Landroidx/compose/ui/semantics/SemanticsNode;

    .line 164
    .line 165
    iget v4, v3, Landroidx/compose/ui/semantics/SemanticsNode;->g:I

    .line 166
    .line 167
    iget-object v5, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->G:Landroidx/collection/MutableIntObjectMap;

    .line 168
    .line 169
    invoke-virtual {v5, v4}, Landroidx/collection/IntObjectMap;->b(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    check-cast v4, Landroidx/compose/ui/platform/SemanticsNodeCopy;

    .line 174
    .line 175
    if-eqz v4, :cond_7

    .line 176
    .line 177
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->j()Landroidx/collection/IntObjectMap;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    iget v6, v3, Landroidx/compose/ui/semantics/SemanticsNode;->g:I

    .line 182
    .line 183
    invoke-virtual {v5, v6}, Landroidx/collection/IntObjectMap;->a(I)Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-eqz v5, :cond_7

    .line 188
    .line 189
    invoke-virtual {v0, v3, v4}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->s(Landroidx/compose/ui/semantics/SemanticsNode;Landroidx/compose/ui/platform/SemanticsNodeCopy;)V

    .line 190
    .line 191
    .line 192
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_8
    return-void
.end method

.method public final t(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v2, 0x800

    .line 14
    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const v2, 0x8000

    .line 22
    .line 23
    .line 24
    if-ne v0, v2, :cond_2

    .line 25
    .line 26
    :cond_1
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->o:Z

    .line 28
    .line 29
    :cond_2
    :try_start_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->c:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$onSendAccessibilityEvent$1;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$onSendAccessibilityEvent$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    iput-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->o:Z

    .line 44
    .line 45
    return p1

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    iput-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->o:Z

    .line 48
    .line 49
    throw p1
.end method

.method public final u(IILjava/lang/Integer;Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    if-eq p1, v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->m()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->createEvent(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    if-eqz p4, :cond_2

    .line 26
    .line 27
    const-string p2, ","

    .line 28
    .line 29
    const/4 p3, 0x0

    .line 30
    const/16 v0, 0x3e

    .line 31
    .line 32
    invoke-static {p4, p2, p3, v0}, Landroidx/compose/ui/util/ListUtilsKt;->b(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->t(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 45
    return p1
.end method

.method public final w(IILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->r(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 v0, 0x20

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->createEvent(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    .line 12
    .line 13
    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->t(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final x(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->y:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$PendingTextTraversedEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$PendingTextTraversedEvent;->a:Landroidx/compose/ui/semantics/SemanticsNode;

    .line 6
    .line 7
    iget v2, v1, Landroidx/compose/ui/semantics/SemanticsNode;->g:I

    .line 8
    .line 9
    if-eq p1, v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    iget-wide v4, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$PendingTextTraversedEvent;->f:J

    .line 17
    .line 18
    sub-long/2addr v2, v4

    .line 19
    const-wide/16 v4, 0x3e8

    .line 20
    .line 21
    cmp-long p1, v2, v4

    .line 22
    .line 23
    if-gtz p1, :cond_1

    .line 24
    .line 25
    iget p1, v1, Landroidx/compose/ui/semantics/SemanticsNode;->g:I

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->r(I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/high16 v2, 0x20000

    .line 32
    .line 33
    invoke-virtual {p0, p1, v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->createEvent(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget v2, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$PendingTextTraversedEvent;->d:I

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 40
    .line 41
    .line 42
    iget v2, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$PendingTextTraversedEvent;->e:I

    .line 43
    .line 44
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 45
    .line 46
    .line 47
    iget v2, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$PendingTextTraversedEvent;->b:I

    .line 48
    .line 49
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityEvent;->setAction(I)V

    .line 50
    .line 51
    .line 52
    iget v0, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$PendingTextTraversedEvent;->c:I

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setMovementGranularity(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->k(Landroidx/compose/ui/semantics/SemanticsNode;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->t(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 69
    .line 70
    .line 71
    :cond_1
    const/4 p1, 0x0

    .line 72
    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->y:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$PendingTextTraversedEvent;

    .line 73
    .line 74
    return-void
.end method

.method public final y(Landroidx/collection/IntObjectMap;)V
    .locals 55
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/IntObjectMap<",
            "Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    new-instance v8, Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v9, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->L:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 13
    .line 14
    .line 15
    iget-object v10, v6, Landroidx/collection/IntObjectMap;->b:[I

    .line 16
    .line 17
    iget-object v11, v6, Landroidx/collection/IntObjectMap;->a:[J

    .line 18
    .line 19
    array-length v1, v11

    .line 20
    const/4 v12, 0x2

    .line 21
    add-int/lit8 v13, v1, -0x2

    .line 22
    .line 23
    if-ltz v13, :cond_47

    .line 24
    .line 25
    const/4 v15, 0x0

    .line 26
    :goto_0
    aget-wide v1, v11, v15

    .line 27
    .line 28
    not-long v3, v1

    .line 29
    const/16 v16, 0x7

    .line 30
    .line 31
    shl-long v3, v3, v16

    .line 32
    .line 33
    and-long/2addr v3, v1

    .line 34
    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long v3, v3, v17

    .line 40
    .line 41
    cmp-long v3, v3, v17

    .line 42
    .line 43
    if-eqz v3, :cond_46

    .line 44
    .line 45
    sub-int v3, v15, v13

    .line 46
    .line 47
    not-int v3, v3

    .line 48
    ushr-int/lit8 v3, v3, 0x1f

    .line 49
    .line 50
    const/16 v4, 0x8

    .line 51
    .line 52
    rsub-int/lit8 v3, v3, 0x8

    .line 53
    .line 54
    move-wide/from16 v19, v1

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    :goto_1
    if-ge v1, v3, :cond_45

    .line 58
    .line 59
    const-wide/16 v21, 0xff

    .line 60
    .line 61
    and-long v23, v19, v21

    .line 62
    .line 63
    const-wide/16 v25, 0x80

    .line 64
    .line 65
    cmp-long v2, v23, v25

    .line 66
    .line 67
    if-gez v2, :cond_44

    .line 68
    .line 69
    shl-int/lit8 v2, v15, 0x3

    .line 70
    .line 71
    add-int/2addr v2, v1

    .line 72
    aget v2, v10, v2

    .line 73
    .line 74
    iget-object v5, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->G:Landroidx/collection/MutableIntObjectMap;

    .line 75
    .line 76
    invoke-virtual {v5, v2}, Landroidx/collection/IntObjectMap;->b(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Landroidx/compose/ui/platform/SemanticsNodeCopy;

    .line 81
    .line 82
    if-nez v5, :cond_0

    .line 83
    .line 84
    goto/16 :goto_31

    .line 85
    .line 86
    :cond_0
    invoke-virtual {v6, v2}, Landroidx/collection/IntObjectMap;->b(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v23

    .line 90
    move/from16 v24, v12

    .line 91
    .line 92
    move-object/from16 v12, v23

    .line 93
    .line 94
    check-cast v12, Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;

    .line 95
    .line 96
    const/16 v23, 0x0

    .line 97
    .line 98
    if-eqz v12, :cond_1

    .line 99
    .line 100
    iget-object v12, v12, Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;->a:Landroidx/compose/ui/semantics/SemanticsNode;

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_1
    const/4 v12, 0x0

    .line 104
    :goto_2
    if-eqz v12, :cond_43

    .line 105
    .line 106
    iget-object v14, v12, Landroidx/compose/ui/semantics/SemanticsNode;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 107
    .line 108
    iget-object v7, v14, Landroidx/compose/ui/semantics/SemanticsConfiguration;->b:Landroidx/collection/MutableScatterMap;

    .line 109
    .line 110
    move/from16 v29, v4

    .line 111
    .line 112
    iget-object v4, v7, Landroidx/collection/ScatterMap;->b:[Ljava/lang/Object;

    .line 113
    .line 114
    iget-object v6, v7, Landroidx/collection/ScatterMap;->c:[Ljava/lang/Object;

    .line 115
    .line 116
    move-object/from16 v30, v6

    .line 117
    .line 118
    iget-object v6, v7, Landroidx/collection/ScatterMap;->a:[J

    .line 119
    .line 120
    move/from16 v31, v1

    .line 121
    .line 122
    array-length v1, v6

    .line 123
    add-int/lit8 v1, v1, -0x2

    .line 124
    .line 125
    iget-object v5, v5, Landroidx/compose/ui/platform/SemanticsNodeCopy;->a:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 126
    .line 127
    move-object/from16 v32, v6

    .line 128
    .line 129
    if-ltz v1, :cond_3d

    .line 130
    .line 131
    move/from16 v34, v3

    .line 132
    .line 133
    move-object/from16 v35, v4

    .line 134
    .line 135
    move/from16 v6, v23

    .line 136
    .line 137
    move/from16 v33, v6

    .line 138
    .line 139
    :goto_3
    aget-wide v3, v32, v6

    .line 140
    .line 141
    move-object/from16 v36, v10

    .line 142
    .line 143
    move-object/from16 v37, v11

    .line 144
    .line 145
    not-long v10, v3

    .line 146
    shl-long v10, v10, v16

    .line 147
    .line 148
    and-long/2addr v10, v3

    .line 149
    and-long v10, v10, v17

    .line 150
    .line 151
    cmp-long v10, v10, v17

    .line 152
    .line 153
    if-eqz v10, :cond_3c

    .line 154
    .line 155
    sub-int v10, v6, v1

    .line 156
    .line 157
    not-int v10, v10

    .line 158
    ushr-int/lit8 v10, v10, 0x1f

    .line 159
    .line 160
    rsub-int/lit8 v10, v10, 0x8

    .line 161
    .line 162
    move-wide/from16 v38, v3

    .line 163
    .line 164
    move/from16 v11, v23

    .line 165
    .line 166
    :goto_4
    if-ge v11, v10, :cond_3b

    .line 167
    .line 168
    and-long v3, v38, v21

    .line 169
    .line 170
    cmp-long v3, v3, v25

    .line 171
    .line 172
    if-gez v3, :cond_3a

    .line 173
    .line 174
    shl-int/lit8 v3, v6, 0x3

    .line 175
    .line 176
    add-int/2addr v3, v11

    .line 177
    aget-object v4, v35, v3

    .line 178
    .line 179
    aget-object v3, v30, v3

    .line 180
    .line 181
    check-cast v4, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 182
    .line 183
    sget-object v40, Landroidx/compose/ui/semantics/SemanticsProperties;->a:Landroidx/compose/ui/semantics/SemanticsProperties;

    .line 184
    .line 185
    invoke-virtual/range {v40 .. v40}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    move/from16 v40, v1

    .line 189
    .line 190
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsProperties;->u:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 191
    .line 192
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v41

    .line 196
    if-nez v41, :cond_3

    .line 197
    .line 198
    move/from16 v41, v11

    .line 199
    .line 200
    sget-object v11, Landroidx/compose/ui/semantics/SemanticsProperties;->v:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 201
    .line 202
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v11

    .line 206
    if-eqz v11, :cond_2

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_2
    move/from16 v42, v23

    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_3
    move/from16 v41, v11

    .line 213
    .line 214
    :goto_5
    invoke-static {v2, v8}, Landroidx/compose/ui/platform/SemanticsUtils_androidKt;->a(ILjava/util/ArrayList;)Landroidx/compose/ui/platform/ScrollObservationScope;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    if-eqz v11, :cond_4

    .line 219
    .line 220
    move/from16 v42, v23

    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_4
    new-instance v11, Landroidx/compose/ui/platform/ScrollObservationScope;

    .line 224
    .line 225
    invoke-direct {v11, v2, v9}, Landroidx/compose/ui/platform/ScrollObservationScope;-><init>(ILjava/util/ArrayList;)V

    .line 226
    .line 227
    .line 228
    const/16 v42, 0x1

    .line 229
    .line 230
    :goto_6
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    :goto_7
    if-nez v42, :cond_5

    .line 234
    .line 235
    invoke-static {v5, v4}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v11

    .line 243
    if-eqz v11, :cond_5

    .line 244
    .line 245
    move-object/from16 v50, v7

    .line 246
    .line 247
    move-object/from16 v43, v8

    .line 248
    .line 249
    move/from16 v46, v13

    .line 250
    .line 251
    move/from16 v4, v29

    .line 252
    .line 253
    move/from16 v7, v34

    .line 254
    .line 255
    move/from16 v53, v40

    .line 256
    .line 257
    goto/16 :goto_2d

    .line 258
    .line 259
    :cond_5
    sget-object v11, Landroidx/compose/ui/semantics/SemanticsProperties;->e:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 260
    .line 261
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v42

    .line 265
    move-object/from16 v43, v8

    .line 266
    .line 267
    iget-object v8, v5, Landroidx/compose/ui/semantics/SemanticsConfiguration;->b:Landroidx/collection/MutableScatterMap;

    .line 268
    .line 269
    if-eqz v42, :cond_7

    .line 270
    .line 271
    const-string v1, "null cannot be cast to non-null type kotlin.String"

    .line 272
    .line 273
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    check-cast v3, Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {v8, v11}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-eqz v1, :cond_6

    .line 283
    .line 284
    move/from16 v1, v29

    .line 285
    .line 286
    invoke-virtual {v0, v2, v1, v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->w(IILjava/lang/String;)V

    .line 287
    .line 288
    .line 289
    :cond_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 290
    .line 291
    move-object v8, v5

    .line 292
    move-object/from16 v50, v7

    .line 293
    .line 294
    move/from16 v46, v13

    .line 295
    .line 296
    move/from16 v7, v34

    .line 297
    .line 298
    move/from16 v53, v40

    .line 299
    .line 300
    const/16 v4, 0x8

    .line 301
    .line 302
    :goto_8
    const/4 v11, 0x0

    .line 303
    move v13, v2

    .line 304
    goto/16 :goto_2e

    .line 305
    .line 306
    :cond_7
    sget-object v11, Landroidx/compose/ui/semantics/SemanticsProperties;->c:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 307
    .line 308
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v11

    .line 312
    const/16 v42, 0x40

    .line 313
    .line 314
    if-nez v11, :cond_8

    .line 315
    .line 316
    sget-object v11, Landroidx/compose/ui/semantics/SemanticsProperties;->J:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 317
    .line 318
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v11

    .line 322
    if-eqz v11, :cond_9

    .line 323
    .line 324
    :cond_8
    move-object v8, v5

    .line 325
    move-object/from16 v50, v7

    .line 326
    .line 327
    move/from16 v46, v13

    .line 328
    .line 329
    move/from16 v7, v34

    .line 330
    .line 331
    move/from16 v53, v40

    .line 332
    .line 333
    const/4 v11, 0x0

    .line 334
    move v13, v2

    .line 335
    goto/16 :goto_2c

    .line 336
    .line 337
    :cond_9
    sget-object v11, Landroidx/compose/ui/semantics/SemanticsProperties;->d:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 338
    .line 339
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v11

    .line 343
    if-eqz v11, :cond_a

    .line 344
    .line 345
    invoke-virtual {v0, v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->r(I)I

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    const/16 v4, 0x8

    .line 354
    .line 355
    const/16 v8, 0x800

    .line 356
    .line 357
    invoke-static {v0, v1, v8, v3, v4}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->v(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;IILjava/lang/Integer;I)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->r(I)I

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    invoke-static {v0, v1, v8, v3, v4}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->v(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;IILjava/lang/Integer;I)V

    .line 369
    .line 370
    .line 371
    move-object v8, v5

    .line 372
    move-object/from16 v50, v7

    .line 373
    .line 374
    move/from16 v46, v13

    .line 375
    .line 376
    move/from16 v7, v34

    .line 377
    .line 378
    move/from16 v53, v40

    .line 379
    .line 380
    goto :goto_8

    .line 381
    :cond_a
    sget-object v11, Landroidx/compose/ui/semantics/SemanticsProperties;->I:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 382
    .line 383
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v44

    .line 387
    move-object/from16 v45, v5

    .line 388
    .line 389
    iget-object v5, v12, Landroidx/compose/ui/semantics/SemanticsNode;->c:Landroidx/compose/ui/node/LayoutNode;

    .line 390
    .line 391
    move/from16 v46, v13

    .line 392
    .line 393
    const/4 v13, 0x4

    .line 394
    if-eqz v44, :cond_13

    .line 395
    .line 396
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsProperties;->y:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 397
    .line 398
    invoke-static {v14, v1}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    check-cast v1, Landroidx/compose/ui/semantics/Role;

    .line 403
    .line 404
    sget-object v3, Landroidx/compose/ui/semantics/Role;->b:Landroidx/compose/ui/semantics/Role$Companion;

    .line 405
    .line 406
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    sget v3, Landroidx/compose/ui/semantics/Role;->f:I

    .line 410
    .line 411
    if-nez v1, :cond_c

    .line 412
    .line 413
    :cond_b
    move/from16 v1, v23

    .line 414
    .line 415
    goto :goto_9

    .line 416
    :cond_c
    iget v1, v1, Landroidx/compose/ui/semantics/Role;->a:I

    .line 417
    .line 418
    if-ne v1, v3, :cond_b

    .line 419
    .line 420
    const/4 v1, 0x1

    .line 421
    :goto_9
    if-eqz v1, :cond_12

    .line 422
    .line 423
    invoke-static {v14, v11}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 428
    .line 429
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    if-eqz v1, :cond_11

    .line 434
    .line 435
    invoke-virtual {v0, v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->r(I)I

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    invoke-virtual {v0, v1, v13}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->createEvent(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    new-instance v3, Landroidx/compose/ui/semantics/SemanticsNode;

    .line 444
    .line 445
    iget-object v4, v12, Landroidx/compose/ui/semantics/SemanticsNode;->a:Landroidx/compose/ui/Modifier$Node;

    .line 446
    .line 447
    const/4 v8, 0x1

    .line 448
    invoke-direct {v3, v4, v8, v5, v14}, Landroidx/compose/ui/semantics/SemanticsNode;-><init>(Landroidx/compose/ui/Modifier$Node;ZLandroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/semantics/SemanticsConfiguration;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v3}, Landroidx/compose/ui/semantics/SemanticsNode;->k()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    sget-object v5, Landroidx/compose/ui/semantics/SemanticsProperties;->b:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 456
    .line 457
    invoke-static {v4, v5}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    check-cast v4, Ljava/util/List;

    .line 462
    .line 463
    const-string v5, ","

    .line 464
    .line 465
    const/16 v8, 0x3e

    .line 466
    .line 467
    const/4 v11, 0x0

    .line 468
    if-eqz v4, :cond_d

    .line 469
    .line 470
    invoke-static {v4, v5, v11, v8}, Landroidx/compose/ui/util/ListUtilsKt;->b(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v27

    .line 474
    move-object/from16 v4, v27

    .line 475
    .line 476
    goto :goto_a

    .line 477
    :cond_d
    move-object v4, v11

    .line 478
    :goto_a
    invoke-virtual {v3}, Landroidx/compose/ui/semantics/SemanticsNode;->k()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    sget-object v13, Landroidx/compose/ui/semantics/SemanticsProperties;->B:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 483
    .line 484
    invoke-static {v3, v13}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    check-cast v3, Ljava/util/List;

    .line 489
    .line 490
    if-eqz v3, :cond_e

    .line 491
    .line 492
    invoke-static {v3, v5, v11, v8}, Landroidx/compose/ui/util/ListUtilsKt;->b(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    goto :goto_b

    .line 497
    :cond_e
    const/4 v3, 0x0

    .line 498
    :goto_b
    if-eqz v4, :cond_f

    .line 499
    .line 500
    invoke-virtual {v1, v4}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 501
    .line 502
    .line 503
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 504
    .line 505
    :cond_f
    if-eqz v3, :cond_10

    .line 506
    .line 507
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    :cond_10
    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->t(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 515
    .line 516
    .line 517
    const/16 v11, 0x8

    .line 518
    .line 519
    goto :goto_c

    .line 520
    :cond_11
    invoke-virtual {v0, v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->r(I)I

    .line 521
    .line 522
    .line 523
    move-result v1

    .line 524
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    const/16 v8, 0x800

    .line 529
    .line 530
    const/16 v11, 0x8

    .line 531
    .line 532
    invoke-static {v0, v1, v8, v3, v11}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->v(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;IILjava/lang/Integer;I)V

    .line 533
    .line 534
    .line 535
    goto :goto_c

    .line 536
    :cond_12
    const/16 v8, 0x800

    .line 537
    .line 538
    const/16 v11, 0x8

    .line 539
    .line 540
    invoke-virtual {v0, v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->r(I)I

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    invoke-static {v0, v1, v8, v3, v11}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->v(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;IILjava/lang/Integer;I)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v0, v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->r(I)I

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    invoke-static {v0, v1, v8, v3, v11}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->v(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;IILjava/lang/Integer;I)V

    .line 560
    .line 561
    .line 562
    :goto_c
    move v13, v2

    .line 563
    move-object/from16 v50, v7

    .line 564
    .line 565
    move v4, v11

    .line 566
    move/from16 v7, v34

    .line 567
    .line 568
    move/from16 v53, v40

    .line 569
    .line 570
    move-object/from16 v8, v45

    .line 571
    .line 572
    :goto_d
    const/4 v11, 0x0

    .line 573
    goto/16 :goto_2e

    .line 574
    .line 575
    :cond_13
    sget-object v11, Landroidx/compose/ui/semantics/SemanticsProperties;->b:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 576
    .line 577
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v11

    .line 581
    if-eqz v11, :cond_14

    .line 582
    .line 583
    invoke-virtual {v0, v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->r(I)I

    .line 584
    .line 585
    .line 586
    move-result v1

    .line 587
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    const-string v5, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>"

    .line 592
    .line 593
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    check-cast v3, Ljava/util/List;

    .line 597
    .line 598
    const/16 v8, 0x800

    .line 599
    .line 600
    invoke-virtual {v0, v1, v8, v4, v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->u(IILjava/lang/Integer;Ljava/util/List;)Z

    .line 601
    .line 602
    .line 603
    move v13, v2

    .line 604
    move-object/from16 v50, v7

    .line 605
    .line 606
    move/from16 v7, v34

    .line 607
    .line 608
    move/from16 v53, v40

    .line 609
    .line 610
    move-object/from16 v8, v45

    .line 611
    .line 612
    :goto_e
    const/16 v4, 0x8

    .line 613
    .line 614
    goto :goto_d

    .line 615
    :cond_14
    sget-object v11, Landroidx/compose/ui/semantics/SemanticsProperties;->F:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 616
    .line 617
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v11

    .line 621
    const-wide v47, 0xffffffffL

    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    const-string v42, ""

    .line 627
    .line 628
    if-eqz v11, :cond_23

    .line 629
    .line 630
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsActions;->a:Landroidx/compose/ui/semantics/SemanticsActions;

    .line 631
    .line 632
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    .line 634
    .line 635
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsActions;->k:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 636
    .line 637
    invoke-virtual {v7, v1}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v1

    .line 641
    if-eqz v1, :cond_22

    .line 642
    .line 643
    invoke-static/range {v45 .. v45}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->l(Landroidx/compose/ui/semantics/SemanticsConfiguration;)Landroidx/compose/ui/text/AnnotatedString;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    if-eqz v1, :cond_15

    .line 648
    .line 649
    goto :goto_f

    .line 650
    :cond_15
    move-object/from16 v1, v42

    .line 651
    .line 652
    :goto_f
    invoke-static {v14}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->l(Landroidx/compose/ui/semantics/SemanticsConfiguration;)Landroidx/compose/ui/text/AnnotatedString;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    if-eqz v3, :cond_16

    .line 657
    .line 658
    goto :goto_10

    .line 659
    :cond_16
    move-object/from16 v3, v42

    .line 660
    .line 661
    :goto_10
    invoke-static {v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->F(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 662
    .line 663
    .line 664
    move-result-object v5

    .line 665
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 666
    .line 667
    .line 668
    move-result v4

    .line 669
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 670
    .line 671
    .line 672
    move-result v11

    .line 673
    if-le v4, v11, :cond_17

    .line 674
    .line 675
    move v13, v11

    .line 676
    :goto_11
    const/16 v44, 0x20

    .line 677
    .line 678
    goto :goto_12

    .line 679
    :cond_17
    move v13, v4

    .line 680
    goto :goto_11

    .line 681
    :goto_12
    move/from16 v42, v4

    .line 682
    .line 683
    move/from16 v4, v23

    .line 684
    .line 685
    :goto_13
    move/from16 v49, v11

    .line 686
    .line 687
    if-ge v4, v13, :cond_19

    .line 688
    .line 689
    invoke-interface {v1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 690
    .line 691
    .line 692
    move-result v11

    .line 693
    move/from16 v50, v13

    .line 694
    .line 695
    invoke-interface {v3, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 696
    .line 697
    .line 698
    move-result v13

    .line 699
    if-eq v11, v13, :cond_18

    .line 700
    .line 701
    :goto_14
    const/16 v28, 0x1

    .line 702
    .line 703
    goto :goto_15

    .line 704
    :cond_18
    const/16 v28, 0x1

    .line 705
    .line 706
    add-int/lit8 v4, v4, 0x1

    .line 707
    .line 708
    move/from16 v11, v49

    .line 709
    .line 710
    move/from16 v13, v50

    .line 711
    .line 712
    goto :goto_13

    .line 713
    :cond_19
    move/from16 v50, v13

    .line 714
    .line 715
    goto :goto_14

    .line 716
    :goto_15
    move/from16 v11, v23

    .line 717
    .line 718
    :goto_16
    sub-int v13, v50, v4

    .line 719
    .line 720
    if-ge v11, v13, :cond_1b

    .line 721
    .line 722
    add-int/lit8 v13, v42, -0x1

    .line 723
    .line 724
    sub-int/2addr v13, v11

    .line 725
    invoke-interface {v1, v13}, Ljava/lang/CharSequence;->charAt(I)C

    .line 726
    .line 727
    .line 728
    move-result v13

    .line 729
    add-int/lit8 v51, v49, -0x1

    .line 730
    .line 731
    move/from16 v52, v11

    .line 732
    .line 733
    sub-int v11, v51, v52

    .line 734
    .line 735
    invoke-interface {v3, v11}, Ljava/lang/CharSequence;->charAt(I)C

    .line 736
    .line 737
    .line 738
    move-result v11

    .line 739
    if-eq v13, v11, :cond_1a

    .line 740
    .line 741
    goto :goto_17

    .line 742
    :cond_1a
    add-int/lit8 v11, v52, 0x1

    .line 743
    .line 744
    const/16 v28, 0x1

    .line 745
    .line 746
    goto :goto_16

    .line 747
    :cond_1b
    move/from16 v52, v11

    .line 748
    .line 749
    :goto_17
    sub-int v3, v42, v52

    .line 750
    .line 751
    sub-int/2addr v3, v4

    .line 752
    sub-int v11, v49, v52

    .line 753
    .line 754
    sub-int/2addr v11, v4

    .line 755
    sget-object v13, Landroidx/compose/ui/semantics/SemanticsProperties;->a:Landroidx/compose/ui/semantics/SemanticsProperties;

    .line 756
    .line 757
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 758
    .line 759
    .line 760
    sget-object v13, Landroidx/compose/ui/semantics/SemanticsProperties;->K:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 761
    .line 762
    invoke-virtual {v8, v13}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    move-result v42

    .line 766
    invoke-virtual {v7, v13}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    move-result v13

    .line 770
    move-object/from16 v50, v7

    .line 771
    .line 772
    sget-object v7, Landroidx/compose/ui/semantics/SemanticsProperties;->F:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 773
    .line 774
    invoke-virtual {v8, v7}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    move-result v7

    .line 778
    if-eqz v7, :cond_1c

    .line 779
    .line 780
    if-nez v42, :cond_1c

    .line 781
    .line 782
    if-eqz v13, :cond_1c

    .line 783
    .line 784
    const/4 v8, 0x1

    .line 785
    goto :goto_18

    .line 786
    :cond_1c
    move/from16 v8, v23

    .line 787
    .line 788
    :goto_18
    if-eqz v7, :cond_1d

    .line 789
    .line 790
    if-eqz v42, :cond_1d

    .line 791
    .line 792
    if-nez v13, :cond_1d

    .line 793
    .line 794
    const/4 v7, 0x1

    .line 795
    goto :goto_19

    .line 796
    :cond_1d
    move/from16 v7, v23

    .line 797
    .line 798
    :goto_19
    if-nez v8, :cond_1e

    .line 799
    .line 800
    if-eqz v7, :cond_1f

    .line 801
    .line 802
    :cond_1e
    move/from16 v42, v7

    .line 803
    .line 804
    goto :goto_1a

    .line 805
    :cond_1f
    invoke-virtual {v0, v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->r(I)I

    .line 806
    .line 807
    .line 808
    move-result v13

    .line 809
    move/from16 v42, v7

    .line 810
    .line 811
    const/16 v7, 0x10

    .line 812
    .line 813
    invoke-virtual {v0, v13, v7}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->createEvent(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 814
    .line 815
    .line 816
    move-result-object v7

    .line 817
    invoke-virtual {v7, v4}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v7, v3}, Landroid/view/accessibility/AccessibilityRecord;->setRemovedCount(I)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v7, v11}, Landroid/view/accessibility/AccessibilityRecord;->setAddedCount(I)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v7, v1}, Landroid/view/accessibility/AccessibilityRecord;->setBeforeText(Ljava/lang/CharSequence;)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    move v13, v2

    .line 837
    move-object v1, v7

    .line 838
    move/from16 v7, v34

    .line 839
    .line 840
    move/from16 v53, v40

    .line 841
    .line 842
    move-object/from16 v54, v45

    .line 843
    .line 844
    const/16 v11, 0x8

    .line 845
    .line 846
    goto :goto_1b

    .line 847
    :goto_1a
    invoke-virtual {v0, v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->r(I)I

    .line 848
    .line 849
    .line 850
    move-result v1

    .line 851
    move v3, v2

    .line 852
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 853
    .line 854
    .line 855
    move-result-object v2

    .line 856
    move v4, v3

    .line 857
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 858
    .line 859
    .line 860
    move-result-object v3

    .line 861
    invoke-static/range {v49 .. v49}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 862
    .line 863
    .line 864
    move-result-object v7

    .line 865
    move v13, v4

    .line 866
    move-object v4, v7

    .line 867
    move/from16 v7, v34

    .line 868
    .line 869
    move/from16 v53, v40

    .line 870
    .line 871
    move-object/from16 v54, v45

    .line 872
    .line 873
    const/16 v11, 0x8

    .line 874
    .line 875
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->g(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    :goto_1b
    const-string v2, "android.widget.EditText"

    .line 880
    .line 881
    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->t(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 885
    .line 886
    .line 887
    if-nez v8, :cond_20

    .line 888
    .line 889
    if-eqz v42, :cond_21

    .line 890
    .line 891
    :cond_20
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsProperties;->G:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 892
    .line 893
    invoke-virtual {v14, v2}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->c(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v2

    .line 897
    check-cast v2, Landroidx/compose/ui/text/TextRange;

    .line 898
    .line 899
    iget-wide v2, v2, Landroidx/compose/ui/text/TextRange;->a:J

    .line 900
    .line 901
    shr-long v4, v2, v44

    .line 902
    .line 903
    long-to-int v4, v4

    .line 904
    invoke-virtual {v1, v4}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 905
    .line 906
    .line 907
    and-long v2, v2, v47

    .line 908
    .line 909
    long-to-int v2, v2

    .line 910
    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->t(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 914
    .line 915
    .line 916
    :cond_21
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 917
    .line 918
    :goto_1c
    move v4, v11

    .line 919
    :goto_1d
    move-object/from16 v8, v54

    .line 920
    .line 921
    goto/16 :goto_d

    .line 922
    .line 923
    :cond_22
    move v13, v2

    .line 924
    move-object/from16 v50, v7

    .line 925
    .line 926
    move/from16 v7, v34

    .line 927
    .line 928
    move/from16 v53, v40

    .line 929
    .line 930
    move-object/from16 v54, v45

    .line 931
    .line 932
    const/16 v11, 0x8

    .line 933
    .line 934
    invoke-virtual {v0, v13}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->r(I)I

    .line 935
    .line 936
    .line 937
    move-result v1

    .line 938
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 939
    .line 940
    .line 941
    move-result-object v2

    .line 942
    const/16 v8, 0x800

    .line 943
    .line 944
    invoke-static {v0, v1, v8, v2, v11}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->v(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;IILjava/lang/Integer;I)V

    .line 945
    .line 946
    .line 947
    goto :goto_1c

    .line 948
    :cond_23
    move v13, v2

    .line 949
    move-object/from16 v50, v7

    .line 950
    .line 951
    move/from16 v7, v34

    .line 952
    .line 953
    move/from16 v53, v40

    .line 954
    .line 955
    move-object/from16 v54, v45

    .line 956
    .line 957
    const/16 v11, 0x8

    .line 958
    .line 959
    const/16 v44, 0x20

    .line 960
    .line 961
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsProperties;->G:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 962
    .line 963
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 964
    .line 965
    .line 966
    move-result v8

    .line 967
    iget v11, v12, Landroidx/compose/ui/semantics/SemanticsNode;->g:I

    .line 968
    .line 969
    if-eqz v8, :cond_26

    .line 970
    .line 971
    invoke-static {v14}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->l(Landroidx/compose/ui/semantics/SemanticsConfiguration;)Landroidx/compose/ui/text/AnnotatedString;

    .line 972
    .line 973
    .line 974
    move-result-object v1

    .line 975
    if-eqz v1, :cond_25

    .line 976
    .line 977
    iget-object v1, v1, Landroidx/compose/ui/text/AnnotatedString;->c:Ljava/lang/String;

    .line 978
    .line 979
    if-nez v1, :cond_24

    .line 980
    .line 981
    goto :goto_1e

    .line 982
    :cond_24
    move-object/from16 v42, v1

    .line 983
    .line 984
    :cond_25
    :goto_1e
    invoke-virtual {v14, v2}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->c(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v1

    .line 988
    check-cast v1, Landroidx/compose/ui/text/TextRange;

    .line 989
    .line 990
    invoke-virtual {v0, v13}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->r(I)I

    .line 991
    .line 992
    .line 993
    move-result v2

    .line 994
    iget-wide v3, v1, Landroidx/compose/ui/text/TextRange;->a:J

    .line 995
    .line 996
    shr-long v0, v3, v44

    .line 997
    .line 998
    long-to-int v0, v0

    .line 999
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    and-long v3, v3, v47

    .line 1004
    .line 1005
    long-to-int v1, v3

    .line 1006
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v3

    .line 1010
    invoke-virtual/range {v42 .. v42}, Ljava/lang/String;->length()I

    .line 1011
    .line 1012
    .line 1013
    move-result v1

    .line 1014
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v4

    .line 1018
    invoke-static/range {v42 .. v42}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->F(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v5

    .line 1022
    move v1, v2

    .line 1023
    move-object v2, v0

    .line 1024
    move-object/from16 v0, p0

    .line 1025
    .line 1026
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->g(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v1

    .line 1030
    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->t(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v0, v11}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->x(I)V

    .line 1034
    .line 1035
    .line 1036
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1037
    .line 1038
    move-object/from16 v8, v54

    .line 1039
    .line 1040
    goto/16 :goto_e

    .line 1041
    .line 1042
    :cond_26
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v2

    .line 1046
    if-nez v2, :cond_27

    .line 1047
    .line 1048
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsProperties;->v:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1049
    .line 1050
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1051
    .line 1052
    .line 1053
    move-result v2

    .line 1054
    if-eqz v2, :cond_28

    .line 1055
    .line 1056
    :cond_27
    move-object/from16 v8, v54

    .line 1057
    .line 1058
    const/4 v11, 0x0

    .line 1059
    goto/16 :goto_29

    .line 1060
    .line 1061
    :cond_28
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsProperties;->l:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1062
    .line 1063
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v1

    .line 1067
    if-eqz v1, :cond_2a

    .line 1068
    .line 1069
    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    .line 1070
    .line 1071
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1072
    .line 1073
    .line 1074
    check-cast v3, Ljava/lang/Boolean;

    .line 1075
    .line 1076
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1077
    .line 1078
    .line 1079
    move-result v1

    .line 1080
    if-eqz v1, :cond_29

    .line 1081
    .line 1082
    invoke-virtual {v0, v11}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->r(I)I

    .line 1083
    .line 1084
    .line 1085
    move-result v1

    .line 1086
    const/16 v4, 0x8

    .line 1087
    .line 1088
    invoke-virtual {v0, v1, v4}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->createEvent(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v1

    .line 1092
    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->t(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 1093
    .line 1094
    .line 1095
    goto :goto_1f

    .line 1096
    :cond_29
    const/16 v4, 0x8

    .line 1097
    .line 1098
    :goto_1f
    invoke-virtual {v0, v11}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->r(I)I

    .line 1099
    .line 1100
    .line 1101
    move-result v1

    .line 1102
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v2

    .line 1106
    const/16 v8, 0x800

    .line 1107
    .line 1108
    invoke-static {v0, v1, v8, v2, v4}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->v(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;IILjava/lang/Integer;I)V

    .line 1109
    .line 1110
    .line 1111
    goto/16 :goto_1d

    .line 1112
    .line 1113
    :cond_2a
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsActions;->a:Landroidx/compose/ui/semantics/SemanticsActions;

    .line 1114
    .line 1115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1116
    .line 1117
    .line 1118
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsActions;->x:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1119
    .line 1120
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1121
    .line 1122
    .line 1123
    move-result v2

    .line 1124
    if-eqz v2, :cond_31

    .line 1125
    .line 1126
    invoke-virtual {v14, v1}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->c(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v2

    .line 1130
    check-cast v2, Ljava/util/List;

    .line 1131
    .line 1132
    move-object/from16 v8, v54

    .line 1133
    .line 1134
    invoke-static {v8, v1}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v1

    .line 1138
    check-cast v1, Ljava/util/List;

    .line 1139
    .line 1140
    if-eqz v1, :cond_2e

    .line 1141
    .line 1142
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 1143
    .line 1144
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1145
    .line 1146
    .line 1147
    move-object v4, v2

    .line 1148
    check-cast v4, Ljava/util/Collection;

    .line 1149
    .line 1150
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1151
    .line 1152
    .line 1153
    move-result v4

    .line 1154
    move/from16 v5, v23

    .line 1155
    .line 1156
    :goto_20
    if-ge v5, v4, :cond_2b

    .line 1157
    .line 1158
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v11

    .line 1162
    check-cast v11, Landroidx/compose/ui/semantics/CustomAccessibilityAction;

    .line 1163
    .line 1164
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1165
    .line 1166
    .line 1167
    const/4 v11, 0x0

    .line 1168
    invoke-interface {v3, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1169
    .line 1170
    .line 1171
    const/16 v28, 0x1

    .line 1172
    .line 1173
    add-int/lit8 v5, v5, 0x1

    .line 1174
    .line 1175
    goto :goto_20

    .line 1176
    :cond_2b
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 1177
    .line 1178
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1179
    .line 1180
    .line 1181
    move-object v4, v1

    .line 1182
    check-cast v4, Ljava/util/Collection;

    .line 1183
    .line 1184
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1185
    .line 1186
    .line 1187
    move-result v4

    .line 1188
    move/from16 v5, v23

    .line 1189
    .line 1190
    :goto_21
    if-ge v5, v4, :cond_2c

    .line 1191
    .line 1192
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v11

    .line 1196
    check-cast v11, Landroidx/compose/ui/semantics/CustomAccessibilityAction;

    .line 1197
    .line 1198
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1199
    .line 1200
    .line 1201
    const/4 v11, 0x0

    .line 1202
    invoke-interface {v2, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1203
    .line 1204
    .line 1205
    const/16 v28, 0x1

    .line 1206
    .line 1207
    add-int/lit8 v5, v5, 0x1

    .line 1208
    .line 1209
    goto :goto_21

    .line 1210
    :cond_2c
    const/4 v11, 0x0

    .line 1211
    invoke-interface {v3, v2}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 1212
    .line 1213
    .line 1214
    move-result v1

    .line 1215
    if-eqz v1, :cond_2f

    .line 1216
    .line 1217
    invoke-interface {v2, v3}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 1218
    .line 1219
    .line 1220
    move-result v1

    .line 1221
    if-nez v1, :cond_2d

    .line 1222
    .line 1223
    goto :goto_22

    .line 1224
    :cond_2d
    move/from16 v1, v23

    .line 1225
    .line 1226
    goto :goto_23

    .line 1227
    :cond_2e
    const/4 v11, 0x0

    .line 1228
    check-cast v2, Ljava/util/Collection;

    .line 1229
    .line 1230
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1231
    .line 1232
    .line 1233
    move-result v1

    .line 1234
    if-nez v1, :cond_30

    .line 1235
    .line 1236
    :cond_2f
    :goto_22
    const/4 v1, 0x1

    .line 1237
    goto :goto_23

    .line 1238
    :cond_30
    move/from16 v1, v33

    .line 1239
    .line 1240
    :goto_23
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1241
    .line 1242
    :goto_24
    move/from16 v33, v1

    .line 1243
    .line 1244
    goto/16 :goto_2b

    .line 1245
    .line 1246
    :cond_31
    move-object/from16 v8, v54

    .line 1247
    .line 1248
    const/4 v11, 0x0

    .line 1249
    instance-of v1, v3, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 1250
    .line 1251
    if-eqz v1, :cond_37

    .line 1252
    .line 1253
    check-cast v3, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 1254
    .line 1255
    invoke-static {v8, v4}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v1

    .line 1259
    if-ne v3, v1, :cond_32

    .line 1260
    .line 1261
    goto :goto_26

    .line 1262
    :cond_32
    instance-of v2, v1, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 1263
    .line 1264
    if-nez v2, :cond_33

    .line 1265
    .line 1266
    goto :goto_25

    .line 1267
    :cond_33
    iget-object v2, v3, Landroidx/compose/ui/semantics/AccessibilityAction;->a:Ljava/lang/String;

    .line 1268
    .line 1269
    check-cast v1, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 1270
    .line 1271
    iget-object v4, v1, Landroidx/compose/ui/semantics/AccessibilityAction;->a:Ljava/lang/String;

    .line 1272
    .line 1273
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1274
    .line 1275
    .line 1276
    move-result v2

    .line 1277
    if-nez v2, :cond_34

    .line 1278
    .line 1279
    goto :goto_25

    .line 1280
    :cond_34
    iget-object v1, v1, Landroidx/compose/ui/semantics/AccessibilityAction;->b:Lkotlin/Function;

    .line 1281
    .line 1282
    iget-object v2, v3, Landroidx/compose/ui/semantics/AccessibilityAction;->b:Lkotlin/Function;

    .line 1283
    .line 1284
    if-nez v2, :cond_35

    .line 1285
    .line 1286
    if-eqz v1, :cond_35

    .line 1287
    .line 1288
    goto :goto_25

    .line 1289
    :cond_35
    if-eqz v2, :cond_36

    .line 1290
    .line 1291
    if-nez v1, :cond_36

    .line 1292
    .line 1293
    :goto_25
    move/from16 v1, v23

    .line 1294
    .line 1295
    goto :goto_27

    .line 1296
    :cond_36
    :goto_26
    const/4 v1, 0x1

    .line 1297
    :goto_27
    if-nez v1, :cond_38

    .line 1298
    .line 1299
    :cond_37
    const/4 v1, 0x1

    .line 1300
    goto :goto_28

    .line 1301
    :cond_38
    move/from16 v1, v23

    .line 1302
    .line 1303
    :goto_28
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1304
    .line 1305
    goto :goto_24

    .line 1306
    :goto_29
    invoke-virtual {v0, v5}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->n(Landroidx/compose/ui/node/LayoutNode;)V

    .line 1307
    .line 1308
    .line 1309
    invoke-static {v13, v9}, Landroidx/compose/ui/platform/SemanticsUtils_androidKt;->a(ILjava/util/ArrayList;)Landroidx/compose/ui/platform/ScrollObservationScope;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v2

    .line 1313
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 1314
    .line 1315
    .line 1316
    invoke-static {v14, v1}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v1

    .line 1320
    check-cast v1, Landroidx/compose/ui/semantics/ScrollAxisRange;

    .line 1321
    .line 1322
    iput-object v1, v2, Landroidx/compose/ui/platform/ScrollObservationScope;->f:Landroidx/compose/ui/semantics/ScrollAxisRange;

    .line 1323
    .line 1324
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsProperties;->v:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1325
    .line 1326
    invoke-static {v14, v1}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v1

    .line 1330
    check-cast v1, Landroidx/compose/ui/semantics/ScrollAxisRange;

    .line 1331
    .line 1332
    iput-object v1, v2, Landroidx/compose/ui/platform/ScrollObservationScope;->g:Landroidx/compose/ui/semantics/ScrollAxisRange;

    .line 1333
    .line 1334
    iget-object v1, v2, Landroidx/compose/ui/platform/ScrollObservationScope;->c:Ljava/util/ArrayList;

    .line 1335
    .line 1336
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1337
    .line 1338
    .line 1339
    move-result v1

    .line 1340
    if-nez v1, :cond_39

    .line 1341
    .line 1342
    goto :goto_2a

    .line 1343
    :cond_39
    iget-object v1, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 1344
    .line 1345
    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->getSnapshotObserver()Landroidx/compose/ui/node/OwnerSnapshotObserver;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v1

    .line 1349
    iget-object v3, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->M:Lkotlin/jvm/functions/Function1;

    .line 1350
    .line 1351
    new-instance v4, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$scheduleScrollEventIfNeeded$1;

    .line 1352
    .line 1353
    invoke-direct {v4, v2, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$scheduleScrollEventIfNeeded$1;-><init>(Landroidx/compose/ui/platform/ScrollObservationScope;Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)V

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual {v1, v2, v3, v4}, Landroidx/compose/ui/node/OwnerSnapshotObserver;->b(Landroidx/compose/ui/node/OwnerScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 1357
    .line 1358
    .line 1359
    :goto_2a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1360
    .line 1361
    :goto_2b
    const/16 v4, 0x8

    .line 1362
    .line 1363
    goto :goto_2e

    .line 1364
    :goto_2c
    invoke-virtual {v0, v13}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->r(I)I

    .line 1365
    .line 1366
    .line 1367
    move-result v1

    .line 1368
    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v2

    .line 1372
    const/16 v3, 0x800

    .line 1373
    .line 1374
    const/16 v4, 0x8

    .line 1375
    .line 1376
    invoke-static {v0, v1, v3, v2, v4}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->v(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;IILjava/lang/Integer;I)V

    .line 1377
    .line 1378
    .line 1379
    invoke-virtual {v0, v13}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->r(I)I

    .line 1380
    .line 1381
    .line 1382
    move-result v1

    .line 1383
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v2

    .line 1387
    invoke-static {v0, v1, v3, v2, v4}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->v(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;IILjava/lang/Integer;I)V

    .line 1388
    .line 1389
    .line 1390
    goto :goto_2e

    .line 1391
    :cond_3a
    move/from16 v53, v1

    .line 1392
    .line 1393
    move-object/from16 v50, v7

    .line 1394
    .line 1395
    move-object/from16 v43, v8

    .line 1396
    .line 1397
    move/from16 v41, v11

    .line 1398
    .line 1399
    move/from16 v46, v13

    .line 1400
    .line 1401
    move/from16 v4, v29

    .line 1402
    .line 1403
    move/from16 v7, v34

    .line 1404
    .line 1405
    :goto_2d
    const/4 v11, 0x0

    .line 1406
    move v13, v2

    .line 1407
    move-object v8, v5

    .line 1408
    :goto_2e
    shr-long v38, v38, v4

    .line 1409
    .line 1410
    const/16 v28, 0x1

    .line 1411
    .line 1412
    add-int/lit8 v1, v41, 0x1

    .line 1413
    .line 1414
    move v11, v1

    .line 1415
    move/from16 v29, v4

    .line 1416
    .line 1417
    move/from16 v34, v7

    .line 1418
    .line 1419
    move-object v5, v8

    .line 1420
    move v2, v13

    .line 1421
    move-object/from16 v8, v43

    .line 1422
    .line 1423
    move/from16 v13, v46

    .line 1424
    .line 1425
    move-object/from16 v7, v50

    .line 1426
    .line 1427
    move/from16 v1, v53

    .line 1428
    .line 1429
    goto/16 :goto_4

    .line 1430
    .line 1431
    :cond_3b
    move/from16 v53, v1

    .line 1432
    .line 1433
    move-object/from16 v50, v7

    .line 1434
    .line 1435
    move-object/from16 v43, v8

    .line 1436
    .line 1437
    move/from16 v46, v13

    .line 1438
    .line 1439
    move/from16 v4, v29

    .line 1440
    .line 1441
    move/from16 v7, v34

    .line 1442
    .line 1443
    const/4 v11, 0x0

    .line 1444
    const/16 v28, 0x1

    .line 1445
    .line 1446
    move v13, v2

    .line 1447
    move-object v8, v5

    .line 1448
    if-ne v10, v4, :cond_3e

    .line 1449
    .line 1450
    move/from16 v1, v53

    .line 1451
    .line 1452
    goto :goto_2f

    .line 1453
    :cond_3c
    move-object/from16 v50, v7

    .line 1454
    .line 1455
    move-object/from16 v43, v8

    .line 1456
    .line 1457
    move/from16 v46, v13

    .line 1458
    .line 1459
    move/from16 v7, v34

    .line 1460
    .line 1461
    const/4 v11, 0x0

    .line 1462
    const/16 v28, 0x1

    .line 1463
    .line 1464
    move v13, v2

    .line 1465
    move-object v8, v5

    .line 1466
    :goto_2f
    if-eq v6, v1, :cond_3e

    .line 1467
    .line 1468
    add-int/lit8 v6, v6, 0x1

    .line 1469
    .line 1470
    move/from16 v34, v7

    .line 1471
    .line 1472
    move-object v5, v8

    .line 1473
    move v2, v13

    .line 1474
    move-object/from16 v10, v36

    .line 1475
    .line 1476
    move-object/from16 v11, v37

    .line 1477
    .line 1478
    move-object/from16 v8, v43

    .line 1479
    .line 1480
    move/from16 v13, v46

    .line 1481
    .line 1482
    move-object/from16 v7, v50

    .line 1483
    .line 1484
    const/16 v29, 0x8

    .line 1485
    .line 1486
    goto/16 :goto_3

    .line 1487
    .line 1488
    :cond_3d
    move v7, v3

    .line 1489
    move-object/from16 v43, v8

    .line 1490
    .line 1491
    move-object/from16 v36, v10

    .line 1492
    .line 1493
    move-object/from16 v37, v11

    .line 1494
    .line 1495
    move/from16 v46, v13

    .line 1496
    .line 1497
    move v13, v2

    .line 1498
    move-object v8, v5

    .line 1499
    move/from16 v33, v23

    .line 1500
    .line 1501
    :cond_3e
    if-nez v33, :cond_41

    .line 1502
    .line 1503
    invoke-virtual {v8}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->iterator()Ljava/util/Iterator;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v1

    .line 1507
    :cond_3f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1508
    .line 1509
    .line 1510
    move-result v2

    .line 1511
    if-eqz v2, :cond_40

    .line 1512
    .line 1513
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v2

    .line 1517
    check-cast v2, Ljava/util/Map$Entry;

    .line 1518
    .line 1519
    invoke-virtual {v12}, Landroidx/compose/ui/semantics/SemanticsNode;->k()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v3

    .line 1523
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v2

    .line 1527
    check-cast v2, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1528
    .line 1529
    iget-object v3, v3, Landroidx/compose/ui/semantics/SemanticsConfiguration;->b:Landroidx/collection/MutableScatterMap;

    .line 1530
    .line 1531
    invoke-virtual {v3, v2}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Z

    .line 1532
    .line 1533
    .line 1534
    move-result v2

    .line 1535
    if-nez v2, :cond_3f

    .line 1536
    .line 1537
    const/4 v8, 0x1

    .line 1538
    goto :goto_30

    .line 1539
    :cond_40
    move/from16 v8, v23

    .line 1540
    .line 1541
    :goto_30
    move/from16 v33, v8

    .line 1542
    .line 1543
    :cond_41
    if-eqz v33, :cond_42

    .line 1544
    .line 1545
    invoke-virtual {v0, v13}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->r(I)I

    .line 1546
    .line 1547
    .line 1548
    move-result v1

    .line 1549
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v2

    .line 1553
    const/16 v4, 0x8

    .line 1554
    .line 1555
    const/16 v8, 0x800

    .line 1556
    .line 1557
    invoke-static {v0, v1, v8, v2, v4}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->v(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;IILjava/lang/Integer;I)V

    .line 1558
    .line 1559
    .line 1560
    goto :goto_32

    .line 1561
    :cond_42
    const/16 v4, 0x8

    .line 1562
    .line 1563
    goto :goto_32

    .line 1564
    :cond_43
    const-string v1, "no value for specified key"

    .line 1565
    .line 1566
    invoke-static {v1}, Landroidx/compose/foundation/text/contextmenu/internal/k;->r(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v1

    .line 1570
    throw v1

    .line 1571
    :cond_44
    :goto_31
    move/from16 v31, v1

    .line 1572
    .line 1573
    move v7, v3

    .line 1574
    move-object/from16 v43, v8

    .line 1575
    .line 1576
    move-object/from16 v36, v10

    .line 1577
    .line 1578
    move-object/from16 v37, v11

    .line 1579
    .line 1580
    move/from16 v24, v12

    .line 1581
    .line 1582
    move/from16 v46, v13

    .line 1583
    .line 1584
    const/16 v23, 0x0

    .line 1585
    .line 1586
    :goto_32
    shr-long v19, v19, v4

    .line 1587
    .line 1588
    const/16 v28, 0x1

    .line 1589
    .line 1590
    add-int/lit8 v1, v31, 0x1

    .line 1591
    .line 1592
    move-object/from16 v6, p1

    .line 1593
    .line 1594
    move v3, v7

    .line 1595
    move/from16 v12, v24

    .line 1596
    .line 1597
    move-object/from16 v10, v36

    .line 1598
    .line 1599
    move-object/from16 v11, v37

    .line 1600
    .line 1601
    move-object/from16 v8, v43

    .line 1602
    .line 1603
    move/from16 v13, v46

    .line 1604
    .line 1605
    goto/16 :goto_1

    .line 1606
    .line 1607
    :cond_45
    move v7, v3

    .line 1608
    move-object/from16 v43, v8

    .line 1609
    .line 1610
    move-object/from16 v36, v10

    .line 1611
    .line 1612
    move-object/from16 v37, v11

    .line 1613
    .line 1614
    move/from16 v24, v12

    .line 1615
    .line 1616
    move/from16 v46, v13

    .line 1617
    .line 1618
    const/16 v23, 0x0

    .line 1619
    .line 1620
    const/16 v28, 0x1

    .line 1621
    .line 1622
    if-ne v7, v4, :cond_47

    .line 1623
    .line 1624
    move/from16 v1, v46

    .line 1625
    .line 1626
    goto :goto_33

    .line 1627
    :cond_46
    move-object/from16 v43, v8

    .line 1628
    .line 1629
    move-object/from16 v36, v10

    .line 1630
    .line 1631
    move-object/from16 v37, v11

    .line 1632
    .line 1633
    move/from16 v24, v12

    .line 1634
    .line 1635
    const/16 v23, 0x0

    .line 1636
    .line 1637
    const/16 v28, 0x1

    .line 1638
    .line 1639
    move v1, v13

    .line 1640
    :goto_33
    if-eq v15, v1, :cond_47

    .line 1641
    .line 1642
    add-int/lit8 v15, v15, 0x1

    .line 1643
    .line 1644
    move-object/from16 v6, p1

    .line 1645
    .line 1646
    move v13, v1

    .line 1647
    move/from16 v12, v24

    .line 1648
    .line 1649
    move-object/from16 v10, v36

    .line 1650
    .line 1651
    move-object/from16 v11, v37

    .line 1652
    .line 1653
    move-object/from16 v8, v43

    .line 1654
    .line 1655
    goto/16 :goto_0

    .line 1656
    .line 1657
    :cond_47
    return-void
.end method

.method public final z(Landroidx/compose/ui/node/LayoutNode;Landroidx/collection/MutableIntSet;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui_release()Landroidx/compose/ui/platform/AndroidViewsHandler;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidViewsHandler;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object v0, p1, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/NodeChain;

    .line 26
    .line 27
    const/16 v1, 0x8

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroidx/compose/ui/node/NodeChain;->d(I)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    sget-object v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$sendSubtreeChangeAccessibilityEvents$semanticsNode$1;->g:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$sendSubtreeChangeAccessibilityEvents$semanticsNode$1;

    .line 37
    .line 38
    invoke-static {p1, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt;->c(Landroidx/compose/ui/node/LayoutNode;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/node/LayoutNode;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :goto_0
    if-eqz p1, :cond_6

    .line 43
    .line 44
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->I()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    iget-boolean v0, v0, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:Z

    .line 52
    .line 53
    if-nez v0, :cond_4

    .line 54
    .line 55
    sget-object v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$sendSubtreeChangeAccessibilityEvents$1;->g:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$sendSubtreeChangeAccessibilityEvents$1;

    .line 56
    .line 57
    invoke-static {p1, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt;->c(Landroidx/compose/ui/node/LayoutNode;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/node/LayoutNode;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    move-object p1, v0

    .line 64
    :cond_4
    iget p1, p1, Landroidx/compose/ui/node/LayoutNode;->c:I

    .line 65
    .line 66
    invoke-virtual {p2, p1}, Landroidx/collection/MutableIntSet;->b(I)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-nez p2, :cond_5

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_5
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->r(I)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    const/4 p2, 0x1

    .line 78
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    const/16 v0, 0x800

    .line 83
    .line 84
    invoke-static {p0, p1, v0, p2, v1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->v(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;IILjava/lang/Integer;I)V

    .line 85
    .line 86
    .line 87
    :cond_6
    :goto_1
    return-void
.end method
