.class public final Landroidx/compose/ui/focus/FocusOwnerImpl;
.super Ljava/lang/Object;
.source "FocusOwnerImpl.kt"

# interfaces
.implements Landroidx/compose/ui/focus/FocusOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/focus/FocusOwnerImpl$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Landroidx/compose/ui/focus/FocusOwnerImpl;",
        "Landroidx/compose/ui/focus/FocusOwner;",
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


# instance fields
.field public final a:Landroidx/compose/ui/platform/AndroidComposeView;

.field public final b:Landroidx/compose/ui/platform/AndroidComposeView;

.field public final c:Landroidx/compose/ui/focus/FocusTargetNode;

.field public final d:Landroidx/compose/ui/focus/FocusInvalidationManager;

.field public final e:Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;

.field public f:Landroidx/collection/MutableLongSet;

.field public final g:Landroidx/collection/MutableObjectList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableObjectList<",
            "Landroidx/compose/ui/focus/FocusListener;",
            ">;"
        }
    .end annotation
.end field

.field public h:Landroidx/compose/ui/focus/FocusTargetNode;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->b:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 7
    .line 8
    new-instance p1, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 9
    .line 10
    sget-object v0, Landroidx/compose/ui/focus/Focusability;->a:Landroidx/compose/ui/focus/Focusability$Companion;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget v0, Landroidx/compose/ui/focus/Focusability;->c:I

    .line 16
    .line 17
    const/4 v1, 0x6

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {p1, v0, v2, v1}, Landroidx/compose/ui/focus/FocusTargetNode;-><init>(ILkotlin/jvm/functions/Function2;I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->c:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 23
    .line 24
    new-instance p1, Landroidx/compose/ui/focus/FocusInvalidationManager;

    .line 25
    .line 26
    invoke-direct {p1, p0, p2}, Landroidx/compose/ui/focus/FocusInvalidationManager;-><init>(Landroidx/compose/ui/focus/FocusOwnerImpl;Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->d:Landroidx/compose/ui/focus/FocusInvalidationManager;

    .line 30
    .line 31
    new-instance p1, Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;-><init>(Landroidx/compose/ui/focus/FocusOwnerImpl;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->e:Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;

    .line 37
    .line 38
    new-instance p1, Landroidx/collection/MutableObjectList;

    .line 39
    .line 40
    const/4 p2, 0x1

    .line 41
    invoke-direct {p1, p2}, Landroidx/collection/MutableObjectList;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->g:Landroidx/collection/MutableObjectList;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/focus/FocusEventModifierNode;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->d:Landroidx/compose/ui/focus/FocusInvalidationManager;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/focus/FocusInvalidationManager;->d:Landroidx/collection/MutableScatterSet;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Landroidx/collection/MutableScatterSet;->d(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusInvalidationManager;->a()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final b(I)Z
    .locals 8

    .line 1
    sget-boolean v0, Landroidx/compose/ui/ComposeUiFlags;->a:Z

    .line 2
    .line 3
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->h:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 13
    .line 14
    iget-object v6, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 15
    .line 16
    invoke-interface {v6}, Landroidx/compose/ui/focus/PlatformFocusOwner;->getEmbeddedViewFocusRect()Landroidx/compose/ui/geometry/Rect;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v3, Landroidx/compose/ui/focus/FocusOwnerImpl$moveFocus$focusSearchSuccess$1;

    .line 21
    .line 22
    invoke-direct {v3, v0, p1}, Landroidx/compose/ui/focus/FocusOwnerImpl$moveFocus$focusSearchSuccess$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1, v2, v3}, Landroidx/compose/ui/focus/FocusOwnerImpl;->u(ILandroidx/compose/ui/geometry/Rect;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    iget-object v3, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->h:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 38
    .line 39
    if-eq v1, v3, :cond_0

    .line 40
    .line 41
    goto/16 :goto_6

    .line 42
    .line 43
    :cond_0
    const/4 v1, 0x0

    .line 44
    if-eqz v2, :cond_c

    .line 45
    .line 46
    iget-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 47
    .line 48
    if-nez v3, :cond_1

    .line 49
    .line 50
    goto/16 :goto_8

    .line 51
    .line 52
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    goto/16 :goto_6

    .line 69
    .line 70
    :cond_2
    invoke-static {p1}, Landroidx/compose/ui/focus/FocusOwnerImplKt;->a(I)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/4 v2, 0x0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    invoke-virtual {p0, p1, v1, v1}, Landroidx/compose/ui/focus/FocusOwnerImpl;->q(IZZ)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_c

    .line 82
    .line 83
    new-instance v0, Landroidx/compose/ui/focus/FocusOwnerImpl$takeFocus$1;

    .line 84
    .line 85
    invoke-direct {v0, p1}, Landroidx/compose/ui/focus/FocusOwnerImpl$takeFocus$1;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1, v2, v0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->u(ILandroidx/compose/ui/geometry/Rect;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    goto :goto_0

    .line 99
    :cond_3
    move p1, v1

    .line 100
    :goto_0
    if-eqz p1, :cond_c

    .line 101
    .line 102
    goto/16 :goto_6

    .line 103
    .line 104
    :cond_4
    sget-object v0, Landroidx/compose/ui/focus/FocusDirection;->b:Landroidx/compose/ui/focus/FocusDirection$Companion;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    sget v0, Landroidx/compose/ui/focus/FocusDirection;->i:I

    .line 110
    .line 111
    if-ne p1, v0, :cond_5

    .line 112
    .line 113
    goto/16 :goto_4

    .line 114
    .line 115
    :cond_5
    sget v0, Landroidx/compose/ui/focus/FocusDirection;->j:I

    .line 116
    .line 117
    if-ne p1, v0, :cond_6

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_6
    invoke-static {p1}, Landroidx/compose/ui/focus/FocusInteropUtils_androidKt;->c(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-eqz p1, :cond_b

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    invoke-virtual {v6}, Landroidx/compose/ui/platform/AndroidComposeView;->getEmbeddedViewFocusRect()Landroidx/compose/ui/geometry/Rect;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-eqz p1, :cond_7

    .line 135
    .line 136
    invoke-static {p1}, Landroidx/compose/ui/graphics/RectHelper_androidKt;->a(Landroidx/compose/ui/geometry/Rect;)Landroid/graphics/Rect;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    goto :goto_1

    .line 141
    :cond_7
    move-object p1, v2

    .line 142
    :goto_1
    sget-object v0, Landroidx/compose/ui/platform/FocusFinderCompat;->f:Landroidx/compose/ui/platform/FocusFinderCompat$Companion;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    sget-object v0, Landroidx/compose/ui/platform/FocusFinderCompat;->g:Landroidx/compose/ui/platform/FocusFinderCompat$Companion$FocusFinderThreadLocal$1;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    check-cast v0, Landroidx/compose/ui/platform/FocusFinderCompat;

    .line 157
    .line 158
    if-nez p1, :cond_8

    .line 159
    .line 160
    invoke-virtual {v6}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v0, v3, v2, v6}, Landroidx/compose/ui/platform/FocusFinderCompat;->b(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    goto :goto_3

    .line 169
    :cond_8
    iget-object v4, v0, Landroidx/compose/ui/platform/FocusFinderCompat;->a:Landroid/graphics/Rect;

    .line 170
    .line 171
    invoke-virtual {v4, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 172
    .line 173
    .line 174
    iget-object v4, v0, Landroidx/compose/ui/platform/FocusFinderCompat;->a:Landroid/graphics/Rect;

    .line 175
    .line 176
    iget-object v7, v0, Landroidx/compose/ui/platform/FocusFinderCompat;->e:Ljava/util/ArrayList;

    .line 177
    .line 178
    :try_start_0
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6}, Landroid/view/View;->isInTouchMode()Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    invoke-virtual {v6, v7, v3, v5}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-nez v5, :cond_9

    .line 193
    .line 194
    const/4 v5, 0x0

    .line 195
    move-object v2, v0

    .line 196
    invoke-virtual/range {v2 .. v7}, Landroidx/compose/ui/platform/FocusFinderCompat;->a(ILandroid/graphics/Rect;Landroid/view/View;Landroid/view/ViewGroup;Ljava/util/ArrayList;)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 200
    :cond_9
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :catchall_0
    move-exception v0

    .line 205
    move-object p1, v0

    .line 206
    goto :goto_7

    .line 207
    :goto_2
    move-object v0, v2

    .line 208
    :goto_3
    if-eqz v0, :cond_a

    .line 209
    .line 210
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-static {v0, v2, p1}, Landroidx/compose/ui/focus/FocusInteropUtils_androidKt;->b(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    goto :goto_5

    .line 219
    :cond_a
    :goto_4
    move p1, v1

    .line 220
    :goto_5
    if-eqz p1, :cond_c

    .line 221
    .line 222
    :goto_6
    const/4 p1, 0x1

    .line 223
    return p1

    .line 224
    :goto_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 225
    .line 226
    .line 227
    throw p1

    .line 228
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 229
    .line 230
    const-string v0, "Invalid focus direction"

    .line 231
    .line 232
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw p1

    .line 236
    :cond_c
    :goto_8
    return v1
.end method

.method public final c(Landroid/view/KeyEvent;)Z
    .locals 14

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->d:Landroidx/compose/ui/focus/FocusInvalidationManager;

    .line 2
    .line 3
    iget-boolean v0, v0, Landroidx/compose/ui/focus/FocusInvalidationManager;->e:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string p1, "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated."

    .line 9
    .line 10
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->c:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 17
    .line 18
    invoke-static {v0}, Landroidx/compose/ui/focus/FocusTraversalKt;->a(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v2, 0x1

    .line 23
    const-string v3, "visitAncestors called on an unattached node"

    .line 24
    .line 25
    const/high16 v4, 0x20000

    .line 26
    .line 27
    const/16 v5, 0x10

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    if-eqz v0, :cond_d

    .line 31
    .line 32
    iget-object v7, v0, Landroidx/compose/ui/Modifier$Node;->b:Landroidx/compose/ui/Modifier$Node;

    .line 33
    .line 34
    iget-boolean v7, v7, Landroidx/compose/ui/Modifier$Node;->o:Z

    .line 35
    .line 36
    if-nez v7, :cond_1

    .line 37
    .line 38
    invoke-static {v3}, Landroidx/compose/ui/internal/InlineClassHelperKt;->b(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v7, v0, Landroidx/compose/ui/Modifier$Node;->b:Landroidx/compose/ui/Modifier$Node;

    .line 42
    .line 43
    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_0
    if-eqz v0, :cond_c

    .line 48
    .line 49
    iget-object v8, v0, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/NodeChain;

    .line 50
    .line 51
    iget-object v8, v8, Landroidx/compose/ui/node/NodeChain;->f:Landroidx/compose/ui/Modifier$Node;

    .line 52
    .line 53
    iget v8, v8, Landroidx/compose/ui/Modifier$Node;->e:I

    .line 54
    .line 55
    and-int/2addr v8, v4

    .line 56
    if-eqz v8, :cond_a

    .line 57
    .line 58
    :goto_1
    if-eqz v7, :cond_a

    .line 59
    .line 60
    iget v8, v7, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 61
    .line 62
    and-int/2addr v8, v4

    .line 63
    if-eqz v8, :cond_9

    .line 64
    .line 65
    move-object v9, v6

    .line 66
    move-object v8, v7

    .line 67
    :goto_2
    if-eqz v8, :cond_9

    .line 68
    .line 69
    instance-of v10, v8, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;

    .line 70
    .line 71
    if-eqz v10, :cond_2

    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_2
    iget v10, v8, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 75
    .line 76
    and-int/2addr v10, v4

    .line 77
    if-eqz v10, :cond_8

    .line 78
    .line 79
    instance-of v10, v8, Landroidx/compose/ui/node/DelegatingNode;

    .line 80
    .line 81
    if-eqz v10, :cond_8

    .line 82
    .line 83
    move-object v10, v8

    .line 84
    check-cast v10, Landroidx/compose/ui/node/DelegatingNode;

    .line 85
    .line 86
    iget-object v10, v10, Landroidx/compose/ui/node/DelegatingNode;->q:Landroidx/compose/ui/Modifier$Node;

    .line 87
    .line 88
    move v11, v1

    .line 89
    :goto_3
    if-eqz v10, :cond_7

    .line 90
    .line 91
    iget v12, v10, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 92
    .line 93
    and-int/2addr v12, v4

    .line 94
    if-eqz v12, :cond_6

    .line 95
    .line 96
    add-int/lit8 v11, v11, 0x1

    .line 97
    .line 98
    if-ne v11, v2, :cond_3

    .line 99
    .line 100
    move-object v8, v10

    .line 101
    goto :goto_4

    .line 102
    :cond_3
    if-nez v9, :cond_4

    .line 103
    .line 104
    new-instance v9, Landroidx/compose/runtime/collection/MutableVector;

    .line 105
    .line 106
    new-array v12, v5, [Landroidx/compose/ui/Modifier$Node;

    .line 107
    .line 108
    invoke-direct {v9, v12, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    :cond_4
    if-eqz v8, :cond_5

    .line 112
    .line 113
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move-object v8, v6

    .line 117
    :cond_5
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_6
    :goto_4
    iget-object v10, v10, Landroidx/compose/ui/Modifier$Node;->g:Landroidx/compose/ui/Modifier$Node;

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_7
    if-ne v11, v2, :cond_8

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_8
    invoke-static {v9}, Landroidx/compose/ui/node/DelegatableNodeKt;->b(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    goto :goto_2

    .line 131
    :cond_9
    iget-object v7, v7, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_a
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-eqz v0, :cond_b

    .line 139
    .line 140
    iget-object v7, v0, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/NodeChain;

    .line 141
    .line 142
    if-eqz v7, :cond_b

    .line 143
    .line 144
    iget-object v7, v7, Landroidx/compose/ui/node/NodeChain;->e:Landroidx/compose/ui/node/TailModifierNode;

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_b
    move-object v7, v6

    .line 148
    goto :goto_0

    .line 149
    :cond_c
    move-object v8, v6

    .line 150
    :goto_5
    check-cast v8, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;

    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_d
    move-object v8, v6

    .line 154
    :goto_6
    if-eqz v8, :cond_2f

    .line 155
    .line 156
    invoke-interface {v8}, Landroidx/compose/ui/node/DelegatableNode;->o()Landroidx/compose/ui/Modifier$Node;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iget-boolean v0, v0, Landroidx/compose/ui/Modifier$Node;->o:Z

    .line 161
    .line 162
    if-nez v0, :cond_e

    .line 163
    .line 164
    invoke-static {v3}, Landroidx/compose/ui/internal/InlineClassHelperKt;->b(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_e
    invoke-interface {v8}, Landroidx/compose/ui/node/DelegatableNode;->o()Landroidx/compose/ui/Modifier$Node;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iget-object v0, v0, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 172
    .line 173
    invoke-static {v8}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    move-object v7, v6

    .line 178
    :goto_7
    if-eqz v3, :cond_1a

    .line 179
    .line 180
    iget-object v9, v3, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/NodeChain;

    .line 181
    .line 182
    iget-object v9, v9, Landroidx/compose/ui/node/NodeChain;->f:Landroidx/compose/ui/Modifier$Node;

    .line 183
    .line 184
    iget v9, v9, Landroidx/compose/ui/Modifier$Node;->e:I

    .line 185
    .line 186
    and-int/2addr v9, v4

    .line 187
    if-eqz v9, :cond_18

    .line 188
    .line 189
    :goto_8
    if-eqz v0, :cond_18

    .line 190
    .line 191
    iget v9, v0, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 192
    .line 193
    and-int/2addr v9, v4

    .line 194
    if-eqz v9, :cond_17

    .line 195
    .line 196
    move-object v9, v0

    .line 197
    move-object v10, v6

    .line 198
    :goto_9
    if-eqz v9, :cond_17

    .line 199
    .line 200
    instance-of v11, v9, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;

    .line 201
    .line 202
    if-eqz v11, :cond_10

    .line 203
    .line 204
    if-nez v7, :cond_f

    .line 205
    .line 206
    new-instance v7, Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 209
    .line 210
    .line 211
    :cond_f
    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    goto :goto_c

    .line 215
    :cond_10
    iget v11, v9, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 216
    .line 217
    and-int/2addr v11, v4

    .line 218
    if-eqz v11, :cond_16

    .line 219
    .line 220
    instance-of v11, v9, Landroidx/compose/ui/node/DelegatingNode;

    .line 221
    .line 222
    if-eqz v11, :cond_16

    .line 223
    .line 224
    move-object v11, v9

    .line 225
    check-cast v11, Landroidx/compose/ui/node/DelegatingNode;

    .line 226
    .line 227
    iget-object v11, v11, Landroidx/compose/ui/node/DelegatingNode;->q:Landroidx/compose/ui/Modifier$Node;

    .line 228
    .line 229
    move v12, v1

    .line 230
    :goto_a
    if-eqz v11, :cond_15

    .line 231
    .line 232
    iget v13, v11, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 233
    .line 234
    and-int/2addr v13, v4

    .line 235
    if-eqz v13, :cond_14

    .line 236
    .line 237
    add-int/lit8 v12, v12, 0x1

    .line 238
    .line 239
    if-ne v12, v2, :cond_11

    .line 240
    .line 241
    move-object v9, v11

    .line 242
    goto :goto_b

    .line 243
    :cond_11
    if-nez v10, :cond_12

    .line 244
    .line 245
    new-instance v10, Landroidx/compose/runtime/collection/MutableVector;

    .line 246
    .line 247
    new-array v13, v5, [Landroidx/compose/ui/Modifier$Node;

    .line 248
    .line 249
    invoke-direct {v10, v13, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 250
    .line 251
    .line 252
    :cond_12
    if-eqz v9, :cond_13

    .line 253
    .line 254
    invoke-virtual {v10, v9}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    move-object v9, v6

    .line 258
    :cond_13
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_14
    :goto_b
    iget-object v11, v11, Landroidx/compose/ui/Modifier$Node;->g:Landroidx/compose/ui/Modifier$Node;

    .line 262
    .line 263
    goto :goto_a

    .line 264
    :cond_15
    if-ne v12, v2, :cond_16

    .line 265
    .line 266
    goto :goto_9

    .line 267
    :cond_16
    :goto_c
    invoke-static {v10}, Landroidx/compose/ui/node/DelegatableNodeKt;->b(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    goto :goto_9

    .line 272
    :cond_17
    iget-object v0, v0, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 273
    .line 274
    goto :goto_8

    .line 275
    :cond_18
    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    if-eqz v3, :cond_19

    .line 280
    .line 281
    iget-object v0, v3, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/NodeChain;

    .line 282
    .line 283
    if-eqz v0, :cond_19

    .line 284
    .line 285
    iget-object v0, v0, Landroidx/compose/ui/node/NodeChain;->e:Landroidx/compose/ui/node/TailModifierNode;

    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_19
    move-object v0, v6

    .line 289
    goto :goto_7

    .line 290
    :cond_1a
    if-eqz v7, :cond_1d

    .line 291
    .line 292
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    add-int/lit8 v0, v0, -0x1

    .line 297
    .line 298
    if-ltz v0, :cond_1d

    .line 299
    .line 300
    :goto_d
    add-int/lit8 v3, v0, -0x1

    .line 301
    .line 302
    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    check-cast v0, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;

    .line 307
    .line 308
    invoke-interface {v0, p1}, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;->U(Landroid/view/KeyEvent;)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-eqz v0, :cond_1b

    .line 313
    .line 314
    goto/16 :goto_16

    .line 315
    .line 316
    :cond_1b
    if-gez v3, :cond_1c

    .line 317
    .line 318
    goto :goto_e

    .line 319
    :cond_1c
    move v0, v3

    .line 320
    goto :goto_d

    .line 321
    :cond_1d
    :goto_e
    invoke-interface {v8}, Landroidx/compose/ui/node/DelegatableNode;->o()Landroidx/compose/ui/Modifier$Node;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    move-object v3, v6

    .line 326
    :goto_f
    if-eqz v0, :cond_25

    .line 327
    .line 328
    instance-of v9, v0, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;

    .line 329
    .line 330
    if-eqz v9, :cond_1e

    .line 331
    .line 332
    check-cast v0, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;

    .line 333
    .line 334
    invoke-interface {v0, p1}, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;->U(Landroid/view/KeyEvent;)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-eqz v0, :cond_24

    .line 339
    .line 340
    goto/16 :goto_16

    .line 341
    .line 342
    :cond_1e
    iget v9, v0, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 343
    .line 344
    and-int/2addr v9, v4

    .line 345
    if-eqz v9, :cond_24

    .line 346
    .line 347
    instance-of v9, v0, Landroidx/compose/ui/node/DelegatingNode;

    .line 348
    .line 349
    if-eqz v9, :cond_24

    .line 350
    .line 351
    move-object v9, v0

    .line 352
    check-cast v9, Landroidx/compose/ui/node/DelegatingNode;

    .line 353
    .line 354
    iget-object v9, v9, Landroidx/compose/ui/node/DelegatingNode;->q:Landroidx/compose/ui/Modifier$Node;

    .line 355
    .line 356
    move v10, v1

    .line 357
    :goto_10
    if-eqz v9, :cond_23

    .line 358
    .line 359
    iget v11, v9, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 360
    .line 361
    and-int/2addr v11, v4

    .line 362
    if-eqz v11, :cond_22

    .line 363
    .line 364
    add-int/lit8 v10, v10, 0x1

    .line 365
    .line 366
    if-ne v10, v2, :cond_1f

    .line 367
    .line 368
    move-object v0, v9

    .line 369
    goto :goto_11

    .line 370
    :cond_1f
    if-nez v3, :cond_20

    .line 371
    .line 372
    new-instance v3, Landroidx/compose/runtime/collection/MutableVector;

    .line 373
    .line 374
    new-array v11, v5, [Landroidx/compose/ui/Modifier$Node;

    .line 375
    .line 376
    invoke-direct {v3, v11, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 377
    .line 378
    .line 379
    :cond_20
    if-eqz v0, :cond_21

    .line 380
    .line 381
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    move-object v0, v6

    .line 385
    :cond_21
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :cond_22
    :goto_11
    iget-object v9, v9, Landroidx/compose/ui/Modifier$Node;->g:Landroidx/compose/ui/Modifier$Node;

    .line 389
    .line 390
    goto :goto_10

    .line 391
    :cond_23
    if-ne v10, v2, :cond_24

    .line 392
    .line 393
    goto :goto_f

    .line 394
    :cond_24
    invoke-static {v3}, Landroidx/compose/ui/node/DelegatableNodeKt;->b(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    goto :goto_f

    .line 399
    :cond_25
    invoke-interface {v8}, Landroidx/compose/ui/node/DelegatableNode;->o()Landroidx/compose/ui/Modifier$Node;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    move-object v3, v6

    .line 404
    :goto_12
    if-eqz v0, :cond_2d

    .line 405
    .line 406
    instance-of v8, v0, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;

    .line 407
    .line 408
    if-eqz v8, :cond_26

    .line 409
    .line 410
    check-cast v0, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;

    .line 411
    .line 412
    invoke-interface {v0, p1}, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;->z0(Landroid/view/KeyEvent;)Z

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    if-eqz v0, :cond_2c

    .line 417
    .line 418
    goto :goto_16

    .line 419
    :cond_26
    iget v8, v0, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 420
    .line 421
    and-int/2addr v8, v4

    .line 422
    if-eqz v8, :cond_2c

    .line 423
    .line 424
    instance-of v8, v0, Landroidx/compose/ui/node/DelegatingNode;

    .line 425
    .line 426
    if-eqz v8, :cond_2c

    .line 427
    .line 428
    move-object v8, v0

    .line 429
    check-cast v8, Landroidx/compose/ui/node/DelegatingNode;

    .line 430
    .line 431
    iget-object v8, v8, Landroidx/compose/ui/node/DelegatingNode;->q:Landroidx/compose/ui/Modifier$Node;

    .line 432
    .line 433
    move v9, v1

    .line 434
    :goto_13
    if-eqz v8, :cond_2b

    .line 435
    .line 436
    iget v10, v8, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 437
    .line 438
    and-int/2addr v10, v4

    .line 439
    if-eqz v10, :cond_2a

    .line 440
    .line 441
    add-int/lit8 v9, v9, 0x1

    .line 442
    .line 443
    if-ne v9, v2, :cond_27

    .line 444
    .line 445
    move-object v0, v8

    .line 446
    goto :goto_14

    .line 447
    :cond_27
    if-nez v3, :cond_28

    .line 448
    .line 449
    new-instance v3, Landroidx/compose/runtime/collection/MutableVector;

    .line 450
    .line 451
    new-array v10, v5, [Landroidx/compose/ui/Modifier$Node;

    .line 452
    .line 453
    invoke-direct {v3, v10, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 454
    .line 455
    .line 456
    :cond_28
    if-eqz v0, :cond_29

    .line 457
    .line 458
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    move-object v0, v6

    .line 462
    :cond_29
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    :cond_2a
    :goto_14
    iget-object v8, v8, Landroidx/compose/ui/Modifier$Node;->g:Landroidx/compose/ui/Modifier$Node;

    .line 466
    .line 467
    goto :goto_13

    .line 468
    :cond_2b
    if-ne v9, v2, :cond_2c

    .line 469
    .line 470
    goto :goto_12

    .line 471
    :cond_2c
    invoke-static {v3}, Landroidx/compose/ui/node/DelegatableNodeKt;->b(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    goto :goto_12

    .line 476
    :cond_2d
    if-eqz v7, :cond_2f

    .line 477
    .line 478
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    move v3, v1

    .line 483
    :goto_15
    if-ge v3, v0, :cond_2f

    .line 484
    .line 485
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    check-cast v4, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;

    .line 490
    .line 491
    invoke-interface {v4, p1}, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;->z0(Landroid/view/KeyEvent;)Z

    .line 492
    .line 493
    .line 494
    move-result v4

    .line 495
    if-eqz v4, :cond_2e

    .line 496
    .line 497
    :goto_16
    return v2

    .line 498
    :cond_2e
    add-int/lit8 v3, v3, 0x1

    .line 499
    .line 500
    goto :goto_15

    .line 501
    :cond_2f
    return v1
.end method

.method public final d()Landroidx/compose/ui/focus/FocusTargetNode;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->h:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(Landroidx/compose/ui/focus/FocusTargetNode;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->d:Landroidx/compose/ui/focus/FocusInvalidationManager;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/focus/FocusInvalidationManager;->c:Landroidx/collection/MutableScatterSet;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Landroidx/collection/MutableScatterSet;->d(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusInvalidationManager;->a()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->d:Landroidx/compose/ui/focus/FocusInvalidationManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusInvalidationManager;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g()Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->e:Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(Landroid/view/KeyEvent;Lkotlin/jvm/functions/Function0;)Z
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/KeyEvent;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->c:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 3
    .line 4
    const-string v2, "FocusOwnerImpl:dispatchKeyEvent"

    .line 5
    .line 6
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object v2, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->d:Landroidx/compose/ui/focus/FocusInvalidationManager;

    .line 10
    .line 11
    iget-boolean v2, v2, Landroidx/compose/ui/focus/FocusInvalidationManager;->e:Z

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const-string p1, "FocusRelatedWarning: Dispatching key event while focus system is invalidated."

    .line 17
    .line 18
    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 19
    .line 20
    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 24
    .line 25
    .line 26
    return v3

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto/16 :goto_1e

    .line 29
    .line 30
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Landroidx/compose/ui/focus/FocusOwnerImpl;->x(Landroid/view/KeyEvent;)Z

    .line 31
    .line 32
    .line 33
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 37
    .line 38
    .line 39
    return v3

    .line 40
    :cond_1
    :try_start_2
    invoke-static {v1}, Landroidx/compose/ui/focus/FocusTraversalKt;->a(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    .line 41
    .line 42
    .line 43
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    const-string v4, "visitAncestors called on an unattached node"

    .line 45
    .line 46
    const/16 v5, 0x10

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    if-eqz v2, :cond_7

    .line 50
    .line 51
    :try_start_3
    iget-object v7, v2, Landroidx/compose/ui/Modifier$Node;->b:Landroidx/compose/ui/Modifier$Node;

    .line 52
    .line 53
    iget-boolean v7, v7, Landroidx/compose/ui/Modifier$Node;->o:Z

    .line 54
    .line 55
    if-nez v7, :cond_2

    .line 56
    .line 57
    const-string v7, "visitLocalDescendants called on an unattached node"

    .line 58
    .line 59
    invoke-static {v7}, Landroidx/compose/ui/internal/InlineClassHelperKt;->b(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object v7, v2, Landroidx/compose/ui/Modifier$Node;->b:Landroidx/compose/ui/Modifier$Node;

    .line 63
    .line 64
    iget v8, v7, Landroidx/compose/ui/Modifier$Node;->e:I

    .line 65
    .line 66
    and-int/lit16 v8, v8, 0x2400

    .line 67
    .line 68
    if-eqz v8, :cond_5

    .line 69
    .line 70
    iget-object v7, v7, Landroidx/compose/ui/Modifier$Node;->g:Landroidx/compose/ui/Modifier$Node;

    .line 71
    .line 72
    move-object v8, v6

    .line 73
    :goto_0
    if-eqz v7, :cond_6

    .line 74
    .line 75
    iget v9, v7, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 76
    .line 77
    and-int/lit16 v10, v9, 0x2400

    .line 78
    .line 79
    if-eqz v10, :cond_4

    .line 80
    .line 81
    and-int/lit16 v9, v9, 0x400

    .line 82
    .line 83
    if-eqz v9, :cond_3

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    move-object v8, v7

    .line 87
    :cond_4
    iget-object v7, v7, Landroidx/compose/ui/Modifier$Node;->g:Landroidx/compose/ui/Modifier$Node;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_5
    move-object v8, v6

    .line 91
    :cond_6
    :goto_1
    if-nez v8, :cond_22

    .line 92
    .line 93
    :cond_7
    if-eqz v2, :cond_14

    .line 94
    .line 95
    iget-object v7, v2, Landroidx/compose/ui/Modifier$Node;->b:Landroidx/compose/ui/Modifier$Node;

    .line 96
    .line 97
    iget-boolean v7, v7, Landroidx/compose/ui/Modifier$Node;->o:Z

    .line 98
    .line 99
    if-nez v7, :cond_8

    .line 100
    .line 101
    invoke-static {v4}, Landroidx/compose/ui/internal/InlineClassHelperKt;->b(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_8
    iget-object v7, v2, Landroidx/compose/ui/Modifier$Node;->b:Landroidx/compose/ui/Modifier$Node;

    .line 105
    .line 106
    invoke-static {v2}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    :goto_2
    if-eqz v2, :cond_13

    .line 111
    .line 112
    iget-object v8, v2, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/NodeChain;

    .line 113
    .line 114
    iget-object v8, v8, Landroidx/compose/ui/node/NodeChain;->f:Landroidx/compose/ui/Modifier$Node;

    .line 115
    .line 116
    iget v8, v8, Landroidx/compose/ui/Modifier$Node;->e:I

    .line 117
    .line 118
    and-int/lit16 v8, v8, 0x2000

    .line 119
    .line 120
    if-eqz v8, :cond_11

    .line 121
    .line 122
    :goto_3
    if-eqz v7, :cond_11

    .line 123
    .line 124
    iget v8, v7, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 125
    .line 126
    and-int/lit16 v8, v8, 0x2000

    .line 127
    .line 128
    if-eqz v8, :cond_10

    .line 129
    .line 130
    move-object v9, v6

    .line 131
    move-object v8, v7

    .line 132
    :goto_4
    if-eqz v8, :cond_10

    .line 133
    .line 134
    instance-of v10, v8, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    .line 135
    .line 136
    if-eqz v10, :cond_9

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_9
    iget v10, v8, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 140
    .line 141
    and-int/lit16 v10, v10, 0x2000

    .line 142
    .line 143
    if-eqz v10, :cond_f

    .line 144
    .line 145
    instance-of v10, v8, Landroidx/compose/ui/node/DelegatingNode;

    .line 146
    .line 147
    if-eqz v10, :cond_f

    .line 148
    .line 149
    move-object v10, v8

    .line 150
    check-cast v10, Landroidx/compose/ui/node/DelegatingNode;

    .line 151
    .line 152
    iget-object v10, v10, Landroidx/compose/ui/node/DelegatingNode;->q:Landroidx/compose/ui/Modifier$Node;

    .line 153
    .line 154
    move v11, v3

    .line 155
    :goto_5
    if-eqz v10, :cond_e

    .line 156
    .line 157
    iget v12, v10, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 158
    .line 159
    and-int/lit16 v12, v12, 0x2000

    .line 160
    .line 161
    if-eqz v12, :cond_d

    .line 162
    .line 163
    add-int/2addr v11, v0

    .line 164
    if-ne v11, v0, :cond_a

    .line 165
    .line 166
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 167
    .line 168
    move-object v8, v10

    .line 169
    goto :goto_6

    .line 170
    :cond_a
    if-nez v9, :cond_b

    .line 171
    .line 172
    new-instance v9, Landroidx/compose/runtime/collection/MutableVector;

    .line 173
    .line 174
    new-array v12, v5, [Landroidx/compose/ui/Modifier$Node;

    .line 175
    .line 176
    invoke-direct {v9, v12, v3}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 177
    .line 178
    .line 179
    :cond_b
    if-eqz v8, :cond_c

    .line 180
    .line 181
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    move-object v8, v6

    .line 185
    :cond_c
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_d
    :goto_6
    iget-object v10, v10, Landroidx/compose/ui/Modifier$Node;->g:Landroidx/compose/ui/Modifier$Node;

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_e
    if-ne v11, v0, :cond_f

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_f
    invoke-static {v9}, Landroidx/compose/ui/node/DelegatableNodeKt;->b(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    goto :goto_4

    .line 199
    :cond_10
    iget-object v7, v7, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_11
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    if-eqz v2, :cond_12

    .line 207
    .line 208
    iget-object v7, v2, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/NodeChain;

    .line 209
    .line 210
    if-eqz v7, :cond_12

    .line 211
    .line 212
    iget-object v7, v7, Landroidx/compose/ui/node/NodeChain;->e:Landroidx/compose/ui/node/TailModifierNode;

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_12
    move-object v7, v6

    .line 216
    goto :goto_2

    .line 217
    :cond_13
    move-object v8, v6

    .line 218
    :goto_7
    check-cast v8, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    .line 219
    .line 220
    if-eqz v8, :cond_14

    .line 221
    .line 222
    invoke-interface {v8}, Landroidx/compose/ui/node/DelegatableNode;->o()Landroidx/compose/ui/Modifier$Node;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    goto/16 :goto_e

    .line 227
    .line 228
    :cond_14
    iget-object v2, v1, Landroidx/compose/ui/Modifier$Node;->b:Landroidx/compose/ui/Modifier$Node;

    .line 229
    .line 230
    iget-boolean v2, v2, Landroidx/compose/ui/Modifier$Node;->o:Z

    .line 231
    .line 232
    if-nez v2, :cond_15

    .line 233
    .line 234
    invoke-static {v4}, Landroidx/compose/ui/internal/InlineClassHelperKt;->b(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :cond_15
    iget-object v2, v1, Landroidx/compose/ui/Modifier$Node;->b:Landroidx/compose/ui/Modifier$Node;

    .line 238
    .line 239
    iget-object v2, v2, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 240
    .line 241
    invoke-static {v1}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    :goto_8
    if-eqz v1, :cond_20

    .line 246
    .line 247
    iget-object v7, v1, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/NodeChain;

    .line 248
    .line 249
    iget-object v7, v7, Landroidx/compose/ui/node/NodeChain;->f:Landroidx/compose/ui/Modifier$Node;

    .line 250
    .line 251
    iget v7, v7, Landroidx/compose/ui/Modifier$Node;->e:I

    .line 252
    .line 253
    and-int/lit16 v7, v7, 0x2000

    .line 254
    .line 255
    if-eqz v7, :cond_1e

    .line 256
    .line 257
    :goto_9
    if-eqz v2, :cond_1e

    .line 258
    .line 259
    iget v7, v2, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 260
    .line 261
    and-int/lit16 v7, v7, 0x2000

    .line 262
    .line 263
    if-eqz v7, :cond_1d

    .line 264
    .line 265
    move-object v7, v2

    .line 266
    move-object v8, v6

    .line 267
    :goto_a
    if-eqz v7, :cond_1d

    .line 268
    .line 269
    instance-of v9, v7, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    .line 270
    .line 271
    if-eqz v9, :cond_16

    .line 272
    .line 273
    goto :goto_d

    .line 274
    :cond_16
    iget v9, v7, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 275
    .line 276
    and-int/lit16 v9, v9, 0x2000

    .line 277
    .line 278
    if-eqz v9, :cond_1c

    .line 279
    .line 280
    instance-of v9, v7, Landroidx/compose/ui/node/DelegatingNode;

    .line 281
    .line 282
    if-eqz v9, :cond_1c

    .line 283
    .line 284
    move-object v9, v7

    .line 285
    check-cast v9, Landroidx/compose/ui/node/DelegatingNode;

    .line 286
    .line 287
    iget-object v9, v9, Landroidx/compose/ui/node/DelegatingNode;->q:Landroidx/compose/ui/Modifier$Node;

    .line 288
    .line 289
    move v10, v3

    .line 290
    :goto_b
    if-eqz v9, :cond_1b

    .line 291
    .line 292
    iget v11, v9, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 293
    .line 294
    and-int/lit16 v11, v11, 0x2000

    .line 295
    .line 296
    if-eqz v11, :cond_1a

    .line 297
    .line 298
    add-int/2addr v10, v0

    .line 299
    if-ne v10, v0, :cond_17

    .line 300
    .line 301
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 302
    .line 303
    move-object v7, v9

    .line 304
    goto :goto_c

    .line 305
    :cond_17
    if-nez v8, :cond_18

    .line 306
    .line 307
    new-instance v8, Landroidx/compose/runtime/collection/MutableVector;

    .line 308
    .line 309
    new-array v11, v5, [Landroidx/compose/ui/Modifier$Node;

    .line 310
    .line 311
    invoke-direct {v8, v11, v3}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 312
    .line 313
    .line 314
    :cond_18
    if-eqz v7, :cond_19

    .line 315
    .line 316
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    move-object v7, v6

    .line 320
    :cond_19
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :cond_1a
    :goto_c
    iget-object v9, v9, Landroidx/compose/ui/Modifier$Node;->g:Landroidx/compose/ui/Modifier$Node;

    .line 324
    .line 325
    goto :goto_b

    .line 326
    :cond_1b
    if-ne v10, v0, :cond_1c

    .line 327
    .line 328
    goto :goto_a

    .line 329
    :cond_1c
    invoke-static {v8}, Landroidx/compose/ui/node/DelegatableNodeKt;->b(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    goto :goto_a

    .line 334
    :cond_1d
    iget-object v2, v2, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 335
    .line 336
    goto :goto_9

    .line 337
    :cond_1e
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    if-eqz v1, :cond_1f

    .line 342
    .line 343
    iget-object v2, v1, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/NodeChain;

    .line 344
    .line 345
    if-eqz v2, :cond_1f

    .line 346
    .line 347
    iget-object v2, v2, Landroidx/compose/ui/node/NodeChain;->e:Landroidx/compose/ui/node/TailModifierNode;

    .line 348
    .line 349
    goto :goto_8

    .line 350
    :cond_1f
    move-object v2, v6

    .line 351
    goto :goto_8

    .line 352
    :cond_20
    move-object v7, v6

    .line 353
    :goto_d
    check-cast v7, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    .line 354
    .line 355
    if-eqz v7, :cond_21

    .line 356
    .line 357
    invoke-interface {v7}, Landroidx/compose/ui/node/DelegatableNode;->o()Landroidx/compose/ui/Modifier$Node;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    goto :goto_e

    .line 362
    :cond_21
    move-object v8, v6

    .line 363
    :cond_22
    :goto_e
    if-eqz v8, :cond_48

    .line 364
    .line 365
    iget-object v1, v8, Landroidx/compose/ui/Modifier$Node;->b:Landroidx/compose/ui/Modifier$Node;

    .line 366
    .line 367
    iget-boolean v1, v1, Landroidx/compose/ui/Modifier$Node;->o:Z

    .line 368
    .line 369
    if-nez v1, :cond_23

    .line 370
    .line 371
    invoke-static {v4}, Landroidx/compose/ui/internal/InlineClassHelperKt;->b(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    :cond_23
    iget-object v1, v8, Landroidx/compose/ui/Modifier$Node;->b:Landroidx/compose/ui/Modifier$Node;

    .line 375
    .line 376
    iget-object v1, v1, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 377
    .line 378
    invoke-static {v8}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    move-object v4, v6

    .line 383
    :goto_f
    if-eqz v2, :cond_2f

    .line 384
    .line 385
    iget-object v7, v2, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/NodeChain;

    .line 386
    .line 387
    iget-object v7, v7, Landroidx/compose/ui/node/NodeChain;->f:Landroidx/compose/ui/Modifier$Node;

    .line 388
    .line 389
    iget v7, v7, Landroidx/compose/ui/Modifier$Node;->e:I

    .line 390
    .line 391
    and-int/lit16 v7, v7, 0x2000

    .line 392
    .line 393
    if-eqz v7, :cond_2d

    .line 394
    .line 395
    :goto_10
    if-eqz v1, :cond_2d

    .line 396
    .line 397
    iget v7, v1, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 398
    .line 399
    and-int/lit16 v7, v7, 0x2000

    .line 400
    .line 401
    if-eqz v7, :cond_2c

    .line 402
    .line 403
    move-object v7, v1

    .line 404
    move-object v9, v6

    .line 405
    :goto_11
    if-eqz v7, :cond_2c

    .line 406
    .line 407
    instance-of v10, v7, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    .line 408
    .line 409
    if-eqz v10, :cond_25

    .line 410
    .line 411
    if-nez v4, :cond_24

    .line 412
    .line 413
    new-instance v4, Ljava/util/ArrayList;

    .line 414
    .line 415
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 416
    .line 417
    .line 418
    :cond_24
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    goto :goto_14

    .line 422
    :cond_25
    iget v10, v7, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 423
    .line 424
    and-int/lit16 v10, v10, 0x2000

    .line 425
    .line 426
    if-eqz v10, :cond_2b

    .line 427
    .line 428
    instance-of v10, v7, Landroidx/compose/ui/node/DelegatingNode;

    .line 429
    .line 430
    if-eqz v10, :cond_2b

    .line 431
    .line 432
    move-object v10, v7

    .line 433
    check-cast v10, Landroidx/compose/ui/node/DelegatingNode;

    .line 434
    .line 435
    iget-object v10, v10, Landroidx/compose/ui/node/DelegatingNode;->q:Landroidx/compose/ui/Modifier$Node;

    .line 436
    .line 437
    move v11, v3

    .line 438
    :goto_12
    if-eqz v10, :cond_2a

    .line 439
    .line 440
    iget v12, v10, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 441
    .line 442
    and-int/lit16 v12, v12, 0x2000

    .line 443
    .line 444
    if-eqz v12, :cond_29

    .line 445
    .line 446
    add-int/2addr v11, v0

    .line 447
    if-ne v11, v0, :cond_26

    .line 448
    .line 449
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 450
    .line 451
    move-object v7, v10

    .line 452
    goto :goto_13

    .line 453
    :cond_26
    if-nez v9, :cond_27

    .line 454
    .line 455
    new-instance v9, Landroidx/compose/runtime/collection/MutableVector;

    .line 456
    .line 457
    new-array v12, v5, [Landroidx/compose/ui/Modifier$Node;

    .line 458
    .line 459
    invoke-direct {v9, v12, v3}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 460
    .line 461
    .line 462
    :cond_27
    if-eqz v7, :cond_28

    .line 463
    .line 464
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    move-object v7, v6

    .line 468
    :cond_28
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    :cond_29
    :goto_13
    iget-object v10, v10, Landroidx/compose/ui/Modifier$Node;->g:Landroidx/compose/ui/Modifier$Node;

    .line 472
    .line 473
    goto :goto_12

    .line 474
    :cond_2a
    if-ne v11, v0, :cond_2b

    .line 475
    .line 476
    goto :goto_11

    .line 477
    :cond_2b
    :goto_14
    invoke-static {v9}, Landroidx/compose/ui/node/DelegatableNodeKt;->b(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 478
    .line 479
    .line 480
    move-result-object v7

    .line 481
    goto :goto_11

    .line 482
    :cond_2c
    iget-object v1, v1, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 483
    .line 484
    goto :goto_10

    .line 485
    :cond_2d
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    if-eqz v2, :cond_2e

    .line 490
    .line 491
    iget-object v1, v2, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/NodeChain;

    .line 492
    .line 493
    if-eqz v1, :cond_2e

    .line 494
    .line 495
    iget-object v1, v1, Landroidx/compose/ui/node/NodeChain;->e:Landroidx/compose/ui/node/TailModifierNode;

    .line 496
    .line 497
    goto :goto_f

    .line 498
    :cond_2e
    move-object v1, v6

    .line 499
    goto :goto_f

    .line 500
    :cond_2f
    if-eqz v4, :cond_33

    .line 501
    .line 502
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    add-int/lit8 v1, v1, -0x1

    .line 507
    .line 508
    if-ltz v1, :cond_32

    .line 509
    .line 510
    :goto_15
    add-int/lit8 v2, v1, -0x1

    .line 511
    .line 512
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    check-cast v1, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    .line 517
    .line 518
    invoke-interface {v1, p1}, Landroidx/compose/ui/input/key/KeyInputModifierNode;->X0(Landroid/view/KeyEvent;)Z

    .line 519
    .line 520
    .line 521
    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 522
    if-eqz v1, :cond_30

    .line 523
    .line 524
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 525
    .line 526
    .line 527
    return v0

    .line 528
    :cond_30
    if-gez v2, :cond_31

    .line 529
    .line 530
    goto :goto_16

    .line 531
    :cond_31
    move v1, v2

    .line 532
    goto :goto_15

    .line 533
    :cond_32
    :goto_16
    :try_start_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 534
    .line 535
    :cond_33
    iget-object v1, v8, Landroidx/compose/ui/Modifier$Node;->b:Landroidx/compose/ui/Modifier$Node;

    .line 536
    .line 537
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 538
    .line 539
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 540
    .line 541
    .line 542
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 543
    .line 544
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 545
    .line 546
    .line 547
    iput-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 548
    .line 549
    :goto_17
    iget-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 550
    .line 551
    if-eqz v1, :cond_3b

    .line 552
    .line 553
    instance-of v9, v1, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    .line 554
    .line 555
    if-eqz v9, :cond_34

    .line 556
    .line 557
    check-cast v1, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    .line 558
    .line 559
    invoke-interface {v1, p1}, Landroidx/compose/ui/input/key/KeyInputModifierNode;->X0(Landroid/view/KeyEvent;)Z

    .line 560
    .line 561
    .line 562
    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 563
    if-eqz v1, :cond_3a

    .line 564
    .line 565
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 566
    .line 567
    .line 568
    return v0

    .line 569
    :cond_34
    :try_start_5
    move-object v9, v1

    .line 570
    check-cast v9, Landroidx/compose/ui/Modifier$Node;

    .line 571
    .line 572
    iget v9, v9, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 573
    .line 574
    and-int/lit16 v9, v9, 0x2000

    .line 575
    .line 576
    if-eqz v9, :cond_3a

    .line 577
    .line 578
    instance-of v9, v1, Landroidx/compose/ui/node/DelegatingNode;

    .line 579
    .line 580
    if-eqz v9, :cond_3a

    .line 581
    .line 582
    check-cast v1, Landroidx/compose/ui/node/DelegatingNode;

    .line 583
    .line 584
    iget-object v1, v1, Landroidx/compose/ui/node/DelegatingNode;->q:Landroidx/compose/ui/Modifier$Node;

    .line 585
    .line 586
    move v9, v3

    .line 587
    :goto_18
    if-eqz v1, :cond_39

    .line 588
    .line 589
    iget v10, v1, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 590
    .line 591
    and-int/lit16 v10, v10, 0x2000

    .line 592
    .line 593
    if-eqz v10, :cond_38

    .line 594
    .line 595
    add-int/2addr v9, v0

    .line 596
    if-ne v9, v0, :cond_35

    .line 597
    .line 598
    iput-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 599
    .line 600
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 601
    .line 602
    goto :goto_19

    .line 603
    :cond_35
    iget-object v10, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v10, Landroidx/compose/runtime/collection/MutableVector;

    .line 606
    .line 607
    if-nez v10, :cond_36

    .line 608
    .line 609
    new-instance v10, Landroidx/compose/runtime/collection/MutableVector;

    .line 610
    .line 611
    new-array v11, v5, [Landroidx/compose/ui/Modifier$Node;

    .line 612
    .line 613
    invoke-direct {v10, v11, v3}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 614
    .line 615
    .line 616
    :cond_36
    iput-object v10, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 617
    .line 618
    iget-object v11, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v11, Landroidx/compose/ui/Modifier$Node;

    .line 621
    .line 622
    if-eqz v11, :cond_37

    .line 623
    .line 624
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    iput-object v6, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 628
    .line 629
    :cond_37
    iget-object v10, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v10, Landroidx/compose/runtime/collection/MutableVector;

    .line 632
    .line 633
    if-eqz v10, :cond_38

    .line 634
    .line 635
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    :cond_38
    :goto_19
    iget-object v1, v1, Landroidx/compose/ui/Modifier$Node;->g:Landroidx/compose/ui/Modifier$Node;

    .line 639
    .line 640
    goto :goto_18

    .line 641
    :cond_39
    if-ne v9, v0, :cond_3a

    .line 642
    .line 643
    goto :goto_17

    .line 644
    :cond_3a
    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v1, Landroidx/compose/runtime/collection/MutableVector;

    .line 647
    .line 648
    invoke-static {v1}, Landroidx/compose/ui/node/DelegatableNodeKt;->b(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    iput-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 653
    .line 654
    goto :goto_17

    .line 655
    :cond_3b
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object p2

    .line 659
    check-cast p2, Ljava/lang/Boolean;

    .line 660
    .line 661
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 662
    .line 663
    .line 664
    move-result p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 665
    if-eqz p2, :cond_3c

    .line 666
    .line 667
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 668
    .line 669
    .line 670
    return v0

    .line 671
    :cond_3c
    :try_start_6
    iget-object p2, v8, Landroidx/compose/ui/Modifier$Node;->b:Landroidx/compose/ui/Modifier$Node;

    .line 672
    .line 673
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 674
    .line 675
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 676
    .line 677
    .line 678
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 679
    .line 680
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 681
    .line 682
    .line 683
    iput-object p2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 684
    .line 685
    :goto_1a
    iget-object p2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 686
    .line 687
    if-eqz p2, :cond_44

    .line 688
    .line 689
    instance-of v7, p2, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    .line 690
    .line 691
    if-eqz v7, :cond_3d

    .line 692
    .line 693
    check-cast p2, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    .line 694
    .line 695
    invoke-interface {p2, p1}, Landroidx/compose/ui/input/key/KeyInputModifierNode;->q1(Landroid/view/KeyEvent;)Z

    .line 696
    .line 697
    .line 698
    move-result p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 699
    if-eqz p2, :cond_43

    .line 700
    .line 701
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 702
    .line 703
    .line 704
    return v0

    .line 705
    :cond_3d
    :try_start_7
    move-object v7, p2

    .line 706
    check-cast v7, Landroidx/compose/ui/Modifier$Node;

    .line 707
    .line 708
    iget v7, v7, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 709
    .line 710
    and-int/lit16 v7, v7, 0x2000

    .line 711
    .line 712
    if-eqz v7, :cond_43

    .line 713
    .line 714
    instance-of v7, p2, Landroidx/compose/ui/node/DelegatingNode;

    .line 715
    .line 716
    if-eqz v7, :cond_43

    .line 717
    .line 718
    check-cast p2, Landroidx/compose/ui/node/DelegatingNode;

    .line 719
    .line 720
    iget-object p2, p2, Landroidx/compose/ui/node/DelegatingNode;->q:Landroidx/compose/ui/Modifier$Node;

    .line 721
    .line 722
    move v7, v3

    .line 723
    :goto_1b
    if-eqz p2, :cond_42

    .line 724
    .line 725
    iget v8, p2, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 726
    .line 727
    and-int/lit16 v8, v8, 0x2000

    .line 728
    .line 729
    if-eqz v8, :cond_41

    .line 730
    .line 731
    add-int/2addr v7, v0

    .line 732
    if-ne v7, v0, :cond_3e

    .line 733
    .line 734
    iput-object p2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 735
    .line 736
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 737
    .line 738
    goto :goto_1c

    .line 739
    :cond_3e
    iget-object v8, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast v8, Landroidx/compose/runtime/collection/MutableVector;

    .line 742
    .line 743
    if-nez v8, :cond_3f

    .line 744
    .line 745
    new-instance v8, Landroidx/compose/runtime/collection/MutableVector;

    .line 746
    .line 747
    new-array v9, v5, [Landroidx/compose/ui/Modifier$Node;

    .line 748
    .line 749
    invoke-direct {v8, v9, v3}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 750
    .line 751
    .line 752
    :cond_3f
    iput-object v8, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 753
    .line 754
    iget-object v9, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 755
    .line 756
    check-cast v9, Landroidx/compose/ui/Modifier$Node;

    .line 757
    .line 758
    if-eqz v9, :cond_40

    .line 759
    .line 760
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    iput-object v6, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 764
    .line 765
    :cond_40
    iget-object v8, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 766
    .line 767
    check-cast v8, Landroidx/compose/runtime/collection/MutableVector;

    .line 768
    .line 769
    if-eqz v8, :cond_41

    .line 770
    .line 771
    invoke-virtual {v8, p2}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    :cond_41
    :goto_1c
    iget-object p2, p2, Landroidx/compose/ui/Modifier$Node;->g:Landroidx/compose/ui/Modifier$Node;

    .line 775
    .line 776
    goto :goto_1b

    .line 777
    :cond_42
    if-ne v7, v0, :cond_43

    .line 778
    .line 779
    goto :goto_1a

    .line 780
    :cond_43
    iget-object p2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 781
    .line 782
    check-cast p2, Landroidx/compose/runtime/collection/MutableVector;

    .line 783
    .line 784
    invoke-static {p2}, Landroidx/compose/ui/node/DelegatableNodeKt;->b(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 785
    .line 786
    .line 787
    move-result-object p2

    .line 788
    iput-object p2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 789
    .line 790
    goto :goto_1a

    .line 791
    :cond_44
    if-eqz v4, :cond_47

    .line 792
    .line 793
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 794
    .line 795
    .line 796
    move-result p2

    .line 797
    move v1, v3

    .line 798
    :goto_1d
    if-ge v1, p2, :cond_46

    .line 799
    .line 800
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    check-cast v2, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    .line 805
    .line 806
    invoke-interface {v2, p1}, Landroidx/compose/ui/input/key/KeyInputModifierNode;->q1(Landroid/view/KeyEvent;)Z

    .line 807
    .line 808
    .line 809
    move-result v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 810
    if-eqz v2, :cond_45

    .line 811
    .line 812
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 813
    .line 814
    .line 815
    return v0

    .line 816
    :cond_45
    add-int/2addr v1, v0

    .line 817
    goto :goto_1d

    .line 818
    :cond_46
    :try_start_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 819
    .line 820
    :cond_47
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 821
    .line 822
    :cond_48
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 823
    .line 824
    .line 825
    return v3

    .line 826
    :goto_1e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 827
    .line 828
    .line 829
    throw p1
.end method

.method public final i(Landroidx/compose/ui/input/indirect/AndroidIndirectTouchEvent;Lkotlin/jvm/functions/Function0;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/ui/focus/FocusOwnerImpl;->d:Landroidx/compose/ui/focus/FocusInvalidationManager;

    .line 6
    .line 7
    iget-boolean v2, v2, Landroidx/compose/ui/focus/FocusInvalidationManager;->e:Z

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const-string v1, "FocusRelatedWarning: Dispatching indirect touch event while the focus system is invalidated."

    .line 13
    .line 14
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return v3

    .line 20
    :cond_0
    iget-object v2, v0, Landroidx/compose/ui/focus/FocusOwnerImpl;->c:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 21
    .line 22
    invoke-static {v2}, Landroidx/compose/ui/focus/FocusTraversalKt;->a(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v4, 0x1

    .line 27
    const-string v5, "visitAncestors called on an unattached node"

    .line 28
    .line 29
    const/high16 v6, 0x200000

    .line 30
    .line 31
    const/16 v7, 0x10

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    if-eqz v2, :cond_d

    .line 35
    .line 36
    iget-object v9, v2, Landroidx/compose/ui/Modifier$Node;->b:Landroidx/compose/ui/Modifier$Node;

    .line 37
    .line 38
    iget-boolean v9, v9, Landroidx/compose/ui/Modifier$Node;->o:Z

    .line 39
    .line 40
    if-nez v9, :cond_1

    .line 41
    .line 42
    invoke-static {v5}, Landroidx/compose/ui/internal/InlineClassHelperKt;->b(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v9, v2, Landroidx/compose/ui/Modifier$Node;->b:Landroidx/compose/ui/Modifier$Node;

    .line 46
    .line 47
    invoke-static {v2}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :goto_0
    if-eqz v2, :cond_c

    .line 52
    .line 53
    iget-object v10, v2, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/NodeChain;

    .line 54
    .line 55
    iget-object v10, v10, Landroidx/compose/ui/node/NodeChain;->f:Landroidx/compose/ui/Modifier$Node;

    .line 56
    .line 57
    iget v10, v10, Landroidx/compose/ui/Modifier$Node;->e:I

    .line 58
    .line 59
    and-int/2addr v10, v6

    .line 60
    if-eqz v10, :cond_a

    .line 61
    .line 62
    :goto_1
    if-eqz v9, :cond_a

    .line 63
    .line 64
    iget v10, v9, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 65
    .line 66
    and-int/2addr v10, v6

    .line 67
    if-eqz v10, :cond_9

    .line 68
    .line 69
    move-object v11, v8

    .line 70
    move-object v10, v9

    .line 71
    :goto_2
    if-eqz v10, :cond_9

    .line 72
    .line 73
    instance-of v12, v10, Landroidx/compose/ui/input/indirect/IndirectTouchInputModifierNode;

    .line 74
    .line 75
    if-eqz v12, :cond_2

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_2
    iget v12, v10, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 79
    .line 80
    and-int/2addr v12, v6

    .line 81
    if-eqz v12, :cond_8

    .line 82
    .line 83
    instance-of v12, v10, Landroidx/compose/ui/node/DelegatingNode;

    .line 84
    .line 85
    if-eqz v12, :cond_8

    .line 86
    .line 87
    move-object v12, v10

    .line 88
    check-cast v12, Landroidx/compose/ui/node/DelegatingNode;

    .line 89
    .line 90
    iget-object v12, v12, Landroidx/compose/ui/node/DelegatingNode;->q:Landroidx/compose/ui/Modifier$Node;

    .line 91
    .line 92
    move v13, v3

    .line 93
    :goto_3
    if-eqz v12, :cond_7

    .line 94
    .line 95
    iget v14, v12, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 96
    .line 97
    and-int/2addr v14, v6

    .line 98
    if-eqz v14, :cond_6

    .line 99
    .line 100
    add-int/lit8 v13, v13, 0x1

    .line 101
    .line 102
    if-ne v13, v4, :cond_3

    .line 103
    .line 104
    move-object v10, v12

    .line 105
    goto :goto_4

    .line 106
    :cond_3
    if-nez v11, :cond_4

    .line 107
    .line 108
    new-instance v11, Landroidx/compose/runtime/collection/MutableVector;

    .line 109
    .line 110
    new-array v14, v7, [Landroidx/compose/ui/Modifier$Node;

    .line 111
    .line 112
    invoke-direct {v11, v14, v3}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 113
    .line 114
    .line 115
    :cond_4
    if-eqz v10, :cond_5

    .line 116
    .line 117
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    move-object v10, v8

    .line 121
    :cond_5
    invoke-virtual {v11, v12}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_6
    :goto_4
    iget-object v12, v12, Landroidx/compose/ui/Modifier$Node;->g:Landroidx/compose/ui/Modifier$Node;

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_7
    if-ne v13, v4, :cond_8

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_8
    invoke-static {v11}, Landroidx/compose/ui/node/DelegatableNodeKt;->b(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    goto :goto_2

    .line 135
    :cond_9
    iget-object v9, v9, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_a
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    if-eqz v2, :cond_b

    .line 143
    .line 144
    iget-object v9, v2, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/NodeChain;

    .line 145
    .line 146
    if-eqz v9, :cond_b

    .line 147
    .line 148
    iget-object v9, v9, Landroidx/compose/ui/node/NodeChain;->e:Landroidx/compose/ui/node/TailModifierNode;

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_b
    move-object v9, v8

    .line 152
    goto :goto_0

    .line 153
    :cond_c
    move-object v10, v8

    .line 154
    :goto_5
    check-cast v10, Landroidx/compose/ui/input/indirect/IndirectTouchInputModifierNode;

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_d
    move-object v10, v8

    .line 158
    :goto_6
    if-eqz v10, :cond_30

    .line 159
    .line 160
    invoke-interface {v10}, Landroidx/compose/ui/node/DelegatableNode;->o()Landroidx/compose/ui/Modifier$Node;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    iget-boolean v2, v2, Landroidx/compose/ui/Modifier$Node;->o:Z

    .line 165
    .line 166
    if-nez v2, :cond_e

    .line 167
    .line 168
    invoke-static {v5}, Landroidx/compose/ui/internal/InlineClassHelperKt;->b(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_e
    invoke-interface {v10}, Landroidx/compose/ui/node/DelegatableNode;->o()Landroidx/compose/ui/Modifier$Node;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    iget-object v2, v2, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 176
    .line 177
    invoke-static {v10}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    move-object v9, v8

    .line 182
    :goto_7
    if-eqz v5, :cond_1a

    .line 183
    .line 184
    iget-object v11, v5, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/NodeChain;

    .line 185
    .line 186
    iget-object v11, v11, Landroidx/compose/ui/node/NodeChain;->f:Landroidx/compose/ui/Modifier$Node;

    .line 187
    .line 188
    iget v11, v11, Landroidx/compose/ui/Modifier$Node;->e:I

    .line 189
    .line 190
    and-int/2addr v11, v6

    .line 191
    if-eqz v11, :cond_18

    .line 192
    .line 193
    :goto_8
    if-eqz v2, :cond_18

    .line 194
    .line 195
    iget v11, v2, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 196
    .line 197
    and-int/2addr v11, v6

    .line 198
    if-eqz v11, :cond_17

    .line 199
    .line 200
    move-object v11, v2

    .line 201
    move-object v12, v8

    .line 202
    :goto_9
    if-eqz v11, :cond_17

    .line 203
    .line 204
    instance-of v13, v11, Landroidx/compose/ui/input/indirect/IndirectTouchInputModifierNode;

    .line 205
    .line 206
    if-eqz v13, :cond_10

    .line 207
    .line 208
    if-nez v9, :cond_f

    .line 209
    .line 210
    new-instance v9, Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 213
    .line 214
    .line 215
    :cond_f
    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    goto :goto_c

    .line 219
    :cond_10
    iget v13, v11, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 220
    .line 221
    and-int/2addr v13, v6

    .line 222
    if-eqz v13, :cond_16

    .line 223
    .line 224
    instance-of v13, v11, Landroidx/compose/ui/node/DelegatingNode;

    .line 225
    .line 226
    if-eqz v13, :cond_16

    .line 227
    .line 228
    move-object v13, v11

    .line 229
    check-cast v13, Landroidx/compose/ui/node/DelegatingNode;

    .line 230
    .line 231
    iget-object v13, v13, Landroidx/compose/ui/node/DelegatingNode;->q:Landroidx/compose/ui/Modifier$Node;

    .line 232
    .line 233
    move v14, v3

    .line 234
    :goto_a
    if-eqz v13, :cond_15

    .line 235
    .line 236
    iget v15, v13, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 237
    .line 238
    and-int/2addr v15, v6

    .line 239
    if-eqz v15, :cond_14

    .line 240
    .line 241
    add-int/lit8 v14, v14, 0x1

    .line 242
    .line 243
    if-ne v14, v4, :cond_11

    .line 244
    .line 245
    move-object v11, v13

    .line 246
    goto :goto_b

    .line 247
    :cond_11
    if-nez v12, :cond_12

    .line 248
    .line 249
    new-instance v12, Landroidx/compose/runtime/collection/MutableVector;

    .line 250
    .line 251
    new-array v15, v7, [Landroidx/compose/ui/Modifier$Node;

    .line 252
    .line 253
    invoke-direct {v12, v15, v3}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 254
    .line 255
    .line 256
    :cond_12
    if-eqz v11, :cond_13

    .line 257
    .line 258
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    move-object v11, v8

    .line 262
    :cond_13
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_14
    :goto_b
    iget-object v13, v13, Landroidx/compose/ui/Modifier$Node;->g:Landroidx/compose/ui/Modifier$Node;

    .line 266
    .line 267
    goto :goto_a

    .line 268
    :cond_15
    if-ne v14, v4, :cond_16

    .line 269
    .line 270
    goto :goto_9

    .line 271
    :cond_16
    :goto_c
    invoke-static {v12}, Landroidx/compose/ui/node/DelegatableNodeKt;->b(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    goto :goto_9

    .line 276
    :cond_17
    iget-object v2, v2, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 277
    .line 278
    goto :goto_8

    .line 279
    :cond_18
    invoke-virtual {v5}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    if-eqz v5, :cond_19

    .line 284
    .line 285
    iget-object v2, v5, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/NodeChain;

    .line 286
    .line 287
    if-eqz v2, :cond_19

    .line 288
    .line 289
    iget-object v2, v2, Landroidx/compose/ui/node/NodeChain;->e:Landroidx/compose/ui/node/TailModifierNode;

    .line 290
    .line 291
    goto :goto_7

    .line 292
    :cond_19
    move-object v2, v8

    .line 293
    goto :goto_7

    .line 294
    :cond_1a
    if-eqz v9, :cond_1d

    .line 295
    .line 296
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    add-int/lit8 v2, v2, -0x1

    .line 301
    .line 302
    if-ltz v2, :cond_1d

    .line 303
    .line 304
    :goto_d
    add-int/lit8 v5, v2, -0x1

    .line 305
    .line 306
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    check-cast v2, Landroidx/compose/ui/input/indirect/IndirectTouchInputModifierNode;

    .line 311
    .line 312
    invoke-interface {v2, v1}, Landroidx/compose/ui/input/indirect/IndirectTouchInputModifierNode;->Q0(Landroidx/compose/ui/input/indirect/AndroidIndirectTouchEvent;)Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-eqz v2, :cond_1b

    .line 317
    .line 318
    goto/16 :goto_16

    .line 319
    .line 320
    :cond_1b
    if-gez v5, :cond_1c

    .line 321
    .line 322
    goto :goto_e

    .line 323
    :cond_1c
    move v2, v5

    .line 324
    goto :goto_d

    .line 325
    :cond_1d
    :goto_e
    invoke-interface {v10}, Landroidx/compose/ui/node/DelegatableNode;->o()Landroidx/compose/ui/Modifier$Node;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    move-object v5, v8

    .line 330
    :goto_f
    if-eqz v2, :cond_25

    .line 331
    .line 332
    instance-of v11, v2, Landroidx/compose/ui/input/indirect/IndirectTouchInputModifierNode;

    .line 333
    .line 334
    if-eqz v11, :cond_1e

    .line 335
    .line 336
    check-cast v2, Landroidx/compose/ui/input/indirect/IndirectTouchInputModifierNode;

    .line 337
    .line 338
    invoke-interface {v2, v1}, Landroidx/compose/ui/input/indirect/IndirectTouchInputModifierNode;->Q0(Landroidx/compose/ui/input/indirect/AndroidIndirectTouchEvent;)Z

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    if-eqz v2, :cond_24

    .line 343
    .line 344
    goto/16 :goto_16

    .line 345
    .line 346
    :cond_1e
    iget v11, v2, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 347
    .line 348
    and-int/2addr v11, v6

    .line 349
    if-eqz v11, :cond_24

    .line 350
    .line 351
    instance-of v11, v2, Landroidx/compose/ui/node/DelegatingNode;

    .line 352
    .line 353
    if-eqz v11, :cond_24

    .line 354
    .line 355
    move-object v11, v2

    .line 356
    check-cast v11, Landroidx/compose/ui/node/DelegatingNode;

    .line 357
    .line 358
    iget-object v11, v11, Landroidx/compose/ui/node/DelegatingNode;->q:Landroidx/compose/ui/Modifier$Node;

    .line 359
    .line 360
    move v12, v3

    .line 361
    :goto_10
    if-eqz v11, :cond_23

    .line 362
    .line 363
    iget v13, v11, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 364
    .line 365
    and-int/2addr v13, v6

    .line 366
    if-eqz v13, :cond_22

    .line 367
    .line 368
    add-int/lit8 v12, v12, 0x1

    .line 369
    .line 370
    if-ne v12, v4, :cond_1f

    .line 371
    .line 372
    move-object v2, v11

    .line 373
    goto :goto_11

    .line 374
    :cond_1f
    if-nez v5, :cond_20

    .line 375
    .line 376
    new-instance v5, Landroidx/compose/runtime/collection/MutableVector;

    .line 377
    .line 378
    new-array v13, v7, [Landroidx/compose/ui/Modifier$Node;

    .line 379
    .line 380
    invoke-direct {v5, v13, v3}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 381
    .line 382
    .line 383
    :cond_20
    if-eqz v2, :cond_21

    .line 384
    .line 385
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    move-object v2, v8

    .line 389
    :cond_21
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    :cond_22
    :goto_11
    iget-object v11, v11, Landroidx/compose/ui/Modifier$Node;->g:Landroidx/compose/ui/Modifier$Node;

    .line 393
    .line 394
    goto :goto_10

    .line 395
    :cond_23
    if-ne v12, v4, :cond_24

    .line 396
    .line 397
    goto :goto_f

    .line 398
    :cond_24
    invoke-static {v5}, Landroidx/compose/ui/node/DelegatableNodeKt;->b(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    goto :goto_f

    .line 403
    :cond_25
    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    check-cast v2, Ljava/lang/Boolean;

    .line 408
    .line 409
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    if-eqz v2, :cond_26

    .line 414
    .line 415
    goto/16 :goto_16

    .line 416
    .line 417
    :cond_26
    invoke-interface {v10}, Landroidx/compose/ui/node/DelegatableNode;->o()Landroidx/compose/ui/Modifier$Node;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    move-object v5, v8

    .line 422
    :goto_12
    if-eqz v2, :cond_2e

    .line 423
    .line 424
    instance-of v10, v2, Landroidx/compose/ui/input/indirect/IndirectTouchInputModifierNode;

    .line 425
    .line 426
    if-eqz v10, :cond_27

    .line 427
    .line 428
    check-cast v2, Landroidx/compose/ui/input/indirect/IndirectTouchInputModifierNode;

    .line 429
    .line 430
    invoke-interface {v2, v1}, Landroidx/compose/ui/input/indirect/IndirectTouchInputModifierNode;->M(Landroidx/compose/ui/input/indirect/AndroidIndirectTouchEvent;)Z

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    if-eqz v2, :cond_2d

    .line 435
    .line 436
    goto :goto_16

    .line 437
    :cond_27
    iget v10, v2, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 438
    .line 439
    and-int/2addr v10, v6

    .line 440
    if-eqz v10, :cond_2d

    .line 441
    .line 442
    instance-of v10, v2, Landroidx/compose/ui/node/DelegatingNode;

    .line 443
    .line 444
    if-eqz v10, :cond_2d

    .line 445
    .line 446
    move-object v10, v2

    .line 447
    check-cast v10, Landroidx/compose/ui/node/DelegatingNode;

    .line 448
    .line 449
    iget-object v10, v10, Landroidx/compose/ui/node/DelegatingNode;->q:Landroidx/compose/ui/Modifier$Node;

    .line 450
    .line 451
    move v11, v3

    .line 452
    :goto_13
    if-eqz v10, :cond_2c

    .line 453
    .line 454
    iget v12, v10, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 455
    .line 456
    and-int/2addr v12, v6

    .line 457
    if-eqz v12, :cond_2b

    .line 458
    .line 459
    add-int/lit8 v11, v11, 0x1

    .line 460
    .line 461
    if-ne v11, v4, :cond_28

    .line 462
    .line 463
    move-object v2, v10

    .line 464
    goto :goto_14

    .line 465
    :cond_28
    if-nez v5, :cond_29

    .line 466
    .line 467
    new-instance v5, Landroidx/compose/runtime/collection/MutableVector;

    .line 468
    .line 469
    new-array v12, v7, [Landroidx/compose/ui/Modifier$Node;

    .line 470
    .line 471
    invoke-direct {v5, v12, v3}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 472
    .line 473
    .line 474
    :cond_29
    if-eqz v2, :cond_2a

    .line 475
    .line 476
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    move-object v2, v8

    .line 480
    :cond_2a
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    :cond_2b
    :goto_14
    iget-object v10, v10, Landroidx/compose/ui/Modifier$Node;->g:Landroidx/compose/ui/Modifier$Node;

    .line 484
    .line 485
    goto :goto_13

    .line 486
    :cond_2c
    if-ne v11, v4, :cond_2d

    .line 487
    .line 488
    goto :goto_12

    .line 489
    :cond_2d
    invoke-static {v5}, Landroidx/compose/ui/node/DelegatableNodeKt;->b(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    goto :goto_12

    .line 494
    :cond_2e
    if-eqz v9, :cond_30

    .line 495
    .line 496
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    move v5, v3

    .line 501
    :goto_15
    if-ge v5, v2, :cond_30

    .line 502
    .line 503
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v6

    .line 507
    check-cast v6, Landroidx/compose/ui/input/indirect/IndirectTouchInputModifierNode;

    .line 508
    .line 509
    invoke-interface {v6, v1}, Landroidx/compose/ui/input/indirect/IndirectTouchInputModifierNode;->M(Landroidx/compose/ui/input/indirect/AndroidIndirectTouchEvent;)Z

    .line 510
    .line 511
    .line 512
    move-result v6

    .line 513
    if-eqz v6, :cond_2f

    .line 514
    .line 515
    :goto_16
    return v4

    .line 516
    :cond_2f
    add-int/lit8 v5, v5, 0x1

    .line 517
    .line 518
    goto :goto_15

    .line 519
    :cond_30
    return v3
.end method

.method public final j(Landroidx/compose/ui/input/rotary/RotaryScrollEvent;Lkotlin/jvm/functions/Function0;)Z
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/rotary/RotaryScrollEvent;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->d:Landroidx/compose/ui/focus/FocusInvalidationManager;

    .line 2
    .line 3
    iget-boolean v0, v0, Landroidx/compose/ui/focus/FocusInvalidationManager;->e:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string p1, "FocusRelatedWarning: Dispatching rotary event while the focus system is invalidated."

    .line 9
    .line 10
    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->c:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 17
    .line 18
    invoke-static {v0}, Landroidx/compose/ui/focus/FocusTraversalKt;->a(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v2, 0x1

    .line 23
    const-string v3, "visitAncestors called on an unattached node"

    .line 24
    .line 25
    const/16 v4, 0x10

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    if-eqz v0, :cond_d

    .line 29
    .line 30
    iget-object v6, v0, Landroidx/compose/ui/Modifier$Node;->b:Landroidx/compose/ui/Modifier$Node;

    .line 31
    .line 32
    iget-boolean v6, v6, Landroidx/compose/ui/Modifier$Node;->o:Z

    .line 33
    .line 34
    if-nez v6, :cond_1

    .line 35
    .line 36
    invoke-static {v3}, Landroidx/compose/ui/internal/InlineClassHelperKt;->b(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v6, v0, Landroidx/compose/ui/Modifier$Node;->b:Landroidx/compose/ui/Modifier$Node;

    .line 40
    .line 41
    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_0
    if-eqz v0, :cond_c

    .line 46
    .line 47
    iget-object v7, v0, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/NodeChain;

    .line 48
    .line 49
    iget-object v7, v7, Landroidx/compose/ui/node/NodeChain;->f:Landroidx/compose/ui/Modifier$Node;

    .line 50
    .line 51
    iget v7, v7, Landroidx/compose/ui/Modifier$Node;->e:I

    .line 52
    .line 53
    and-int/lit16 v7, v7, 0x4000

    .line 54
    .line 55
    if-eqz v7, :cond_a

    .line 56
    .line 57
    :goto_1
    if-eqz v6, :cond_a

    .line 58
    .line 59
    iget v7, v6, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 60
    .line 61
    and-int/lit16 v7, v7, 0x4000

    .line 62
    .line 63
    if-eqz v7, :cond_9

    .line 64
    .line 65
    move-object v8, v5

    .line 66
    move-object v7, v6

    .line 67
    :goto_2
    if-eqz v7, :cond_9

    .line 68
    .line 69
    instance-of v9, v7, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;

    .line 70
    .line 71
    if-eqz v9, :cond_2

    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_2
    iget v9, v7, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 75
    .line 76
    and-int/lit16 v9, v9, 0x4000

    .line 77
    .line 78
    if-eqz v9, :cond_8

    .line 79
    .line 80
    instance-of v9, v7, Landroidx/compose/ui/node/DelegatingNode;

    .line 81
    .line 82
    if-eqz v9, :cond_8

    .line 83
    .line 84
    move-object v9, v7

    .line 85
    check-cast v9, Landroidx/compose/ui/node/DelegatingNode;

    .line 86
    .line 87
    iget-object v9, v9, Landroidx/compose/ui/node/DelegatingNode;->q:Landroidx/compose/ui/Modifier$Node;

    .line 88
    .line 89
    move v10, v1

    .line 90
    :goto_3
    if-eqz v9, :cond_7

    .line 91
    .line 92
    iget v11, v9, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 93
    .line 94
    and-int/lit16 v11, v11, 0x4000

    .line 95
    .line 96
    if-eqz v11, :cond_6

    .line 97
    .line 98
    add-int/lit8 v10, v10, 0x1

    .line 99
    .line 100
    if-ne v10, v2, :cond_3

    .line 101
    .line 102
    move-object v7, v9

    .line 103
    goto :goto_4

    .line 104
    :cond_3
    if-nez v8, :cond_4

    .line 105
    .line 106
    new-instance v8, Landroidx/compose/runtime/collection/MutableVector;

    .line 107
    .line 108
    new-array v11, v4, [Landroidx/compose/ui/Modifier$Node;

    .line 109
    .line 110
    invoke-direct {v8, v11, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 111
    .line 112
    .line 113
    :cond_4
    if-eqz v7, :cond_5

    .line 114
    .line 115
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    move-object v7, v5

    .line 119
    :cond_5
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_6
    :goto_4
    iget-object v9, v9, Landroidx/compose/ui/Modifier$Node;->g:Landroidx/compose/ui/Modifier$Node;

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_7
    if-ne v10, v2, :cond_8

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_8
    invoke-static {v8}, Landroidx/compose/ui/node/DelegatableNodeKt;->b(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    goto :goto_2

    .line 133
    :cond_9
    iget-object v6, v6, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_a
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-eqz v0, :cond_b

    .line 141
    .line 142
    iget-object v6, v0, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/NodeChain;

    .line 143
    .line 144
    if-eqz v6, :cond_b

    .line 145
    .line 146
    iget-object v6, v6, Landroidx/compose/ui/node/NodeChain;->e:Landroidx/compose/ui/node/TailModifierNode;

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_b
    move-object v6, v5

    .line 150
    goto :goto_0

    .line 151
    :cond_c
    move-object v7, v5

    .line 152
    :goto_5
    check-cast v7, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_d
    move-object v7, v5

    .line 156
    :goto_6
    if-eqz v7, :cond_30

    .line 157
    .line 158
    invoke-interface {v7}, Landroidx/compose/ui/node/DelegatableNode;->o()Landroidx/compose/ui/Modifier$Node;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iget-boolean v0, v0, Landroidx/compose/ui/Modifier$Node;->o:Z

    .line 163
    .line 164
    if-nez v0, :cond_e

    .line 165
    .line 166
    invoke-static {v3}, Landroidx/compose/ui/internal/InlineClassHelperKt;->b(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_e
    invoke-interface {v7}, Landroidx/compose/ui/node/DelegatableNode;->o()Landroidx/compose/ui/Modifier$Node;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iget-object v0, v0, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 174
    .line 175
    invoke-static {v7}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    move-object v6, v5

    .line 180
    :goto_7
    if-eqz v3, :cond_1a

    .line 181
    .line 182
    iget-object v8, v3, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/NodeChain;

    .line 183
    .line 184
    iget-object v8, v8, Landroidx/compose/ui/node/NodeChain;->f:Landroidx/compose/ui/Modifier$Node;

    .line 185
    .line 186
    iget v8, v8, Landroidx/compose/ui/Modifier$Node;->e:I

    .line 187
    .line 188
    and-int/lit16 v8, v8, 0x4000

    .line 189
    .line 190
    if-eqz v8, :cond_18

    .line 191
    .line 192
    :goto_8
    if-eqz v0, :cond_18

    .line 193
    .line 194
    iget v8, v0, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 195
    .line 196
    and-int/lit16 v8, v8, 0x4000

    .line 197
    .line 198
    if-eqz v8, :cond_17

    .line 199
    .line 200
    move-object v8, v0

    .line 201
    move-object v9, v5

    .line 202
    :goto_9
    if-eqz v8, :cond_17

    .line 203
    .line 204
    instance-of v10, v8, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;

    .line 205
    .line 206
    if-eqz v10, :cond_10

    .line 207
    .line 208
    if-nez v6, :cond_f

    .line 209
    .line 210
    new-instance v6, Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 213
    .line 214
    .line 215
    :cond_f
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    goto :goto_c

    .line 219
    :cond_10
    iget v10, v8, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 220
    .line 221
    and-int/lit16 v10, v10, 0x4000

    .line 222
    .line 223
    if-eqz v10, :cond_16

    .line 224
    .line 225
    instance-of v10, v8, Landroidx/compose/ui/node/DelegatingNode;

    .line 226
    .line 227
    if-eqz v10, :cond_16

    .line 228
    .line 229
    move-object v10, v8

    .line 230
    check-cast v10, Landroidx/compose/ui/node/DelegatingNode;

    .line 231
    .line 232
    iget-object v10, v10, Landroidx/compose/ui/node/DelegatingNode;->q:Landroidx/compose/ui/Modifier$Node;

    .line 233
    .line 234
    move v11, v1

    .line 235
    :goto_a
    if-eqz v10, :cond_15

    .line 236
    .line 237
    iget v12, v10, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 238
    .line 239
    and-int/lit16 v12, v12, 0x4000

    .line 240
    .line 241
    if-eqz v12, :cond_14

    .line 242
    .line 243
    add-int/lit8 v11, v11, 0x1

    .line 244
    .line 245
    if-ne v11, v2, :cond_11

    .line 246
    .line 247
    move-object v8, v10

    .line 248
    goto :goto_b

    .line 249
    :cond_11
    if-nez v9, :cond_12

    .line 250
    .line 251
    new-instance v9, Landroidx/compose/runtime/collection/MutableVector;

    .line 252
    .line 253
    new-array v12, v4, [Landroidx/compose/ui/Modifier$Node;

    .line 254
    .line 255
    invoke-direct {v9, v12, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 256
    .line 257
    .line 258
    :cond_12
    if-eqz v8, :cond_13

    .line 259
    .line 260
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    move-object v8, v5

    .line 264
    :cond_13
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_14
    :goto_b
    iget-object v10, v10, Landroidx/compose/ui/Modifier$Node;->g:Landroidx/compose/ui/Modifier$Node;

    .line 268
    .line 269
    goto :goto_a

    .line 270
    :cond_15
    if-ne v11, v2, :cond_16

    .line 271
    .line 272
    goto :goto_9

    .line 273
    :cond_16
    :goto_c
    invoke-static {v9}, Landroidx/compose/ui/node/DelegatableNodeKt;->b(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    goto :goto_9

    .line 278
    :cond_17
    iget-object v0, v0, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 279
    .line 280
    goto :goto_8

    .line 281
    :cond_18
    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    if-eqz v3, :cond_19

    .line 286
    .line 287
    iget-object v0, v3, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/NodeChain;

    .line 288
    .line 289
    if-eqz v0, :cond_19

    .line 290
    .line 291
    iget-object v0, v0, Landroidx/compose/ui/node/NodeChain;->e:Landroidx/compose/ui/node/TailModifierNode;

    .line 292
    .line 293
    goto :goto_7

    .line 294
    :cond_19
    move-object v0, v5

    .line 295
    goto :goto_7

    .line 296
    :cond_1a
    if-eqz v6, :cond_1d

    .line 297
    .line 298
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    add-int/lit8 v0, v0, -0x1

    .line 303
    .line 304
    if-ltz v0, :cond_1d

    .line 305
    .line 306
    :goto_d
    add-int/lit8 v3, v0, -0x1

    .line 307
    .line 308
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    check-cast v0, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;

    .line 313
    .line 314
    invoke-interface {v0, p1}, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;->h0(Landroidx/compose/ui/input/rotary/RotaryScrollEvent;)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_1b

    .line 319
    .line 320
    goto/16 :goto_16

    .line 321
    .line 322
    :cond_1b
    if-gez v3, :cond_1c

    .line 323
    .line 324
    goto :goto_e

    .line 325
    :cond_1c
    move v0, v3

    .line 326
    goto :goto_d

    .line 327
    :cond_1d
    :goto_e
    invoke-interface {v7}, Landroidx/compose/ui/node/DelegatableNode;->o()Landroidx/compose/ui/Modifier$Node;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    move-object v3, v5

    .line 332
    :goto_f
    if-eqz v0, :cond_25

    .line 333
    .line 334
    instance-of v8, v0, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;

    .line 335
    .line 336
    if-eqz v8, :cond_1e

    .line 337
    .line 338
    check-cast v0, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;

    .line 339
    .line 340
    invoke-interface {v0, p1}, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;->h0(Landroidx/compose/ui/input/rotary/RotaryScrollEvent;)Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-eqz v0, :cond_24

    .line 345
    .line 346
    goto/16 :goto_16

    .line 347
    .line 348
    :cond_1e
    iget v8, v0, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 349
    .line 350
    and-int/lit16 v8, v8, 0x4000

    .line 351
    .line 352
    if-eqz v8, :cond_24

    .line 353
    .line 354
    instance-of v8, v0, Landroidx/compose/ui/node/DelegatingNode;

    .line 355
    .line 356
    if-eqz v8, :cond_24

    .line 357
    .line 358
    move-object v8, v0

    .line 359
    check-cast v8, Landroidx/compose/ui/node/DelegatingNode;

    .line 360
    .line 361
    iget-object v8, v8, Landroidx/compose/ui/node/DelegatingNode;->q:Landroidx/compose/ui/Modifier$Node;

    .line 362
    .line 363
    move v9, v1

    .line 364
    :goto_10
    if-eqz v8, :cond_23

    .line 365
    .line 366
    iget v10, v8, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 367
    .line 368
    and-int/lit16 v10, v10, 0x4000

    .line 369
    .line 370
    if-eqz v10, :cond_22

    .line 371
    .line 372
    add-int/lit8 v9, v9, 0x1

    .line 373
    .line 374
    if-ne v9, v2, :cond_1f

    .line 375
    .line 376
    move-object v0, v8

    .line 377
    goto :goto_11

    .line 378
    :cond_1f
    if-nez v3, :cond_20

    .line 379
    .line 380
    new-instance v3, Landroidx/compose/runtime/collection/MutableVector;

    .line 381
    .line 382
    new-array v10, v4, [Landroidx/compose/ui/Modifier$Node;

    .line 383
    .line 384
    invoke-direct {v3, v10, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 385
    .line 386
    .line 387
    :cond_20
    if-eqz v0, :cond_21

    .line 388
    .line 389
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    move-object v0, v5

    .line 393
    :cond_21
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    :cond_22
    :goto_11
    iget-object v8, v8, Landroidx/compose/ui/Modifier$Node;->g:Landroidx/compose/ui/Modifier$Node;

    .line 397
    .line 398
    goto :goto_10

    .line 399
    :cond_23
    if-ne v9, v2, :cond_24

    .line 400
    .line 401
    goto :goto_f

    .line 402
    :cond_24
    invoke-static {v3}, Landroidx/compose/ui/node/DelegatableNodeKt;->b(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    goto :goto_f

    .line 407
    :cond_25
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object p2

    .line 411
    check-cast p2, Ljava/lang/Boolean;

    .line 412
    .line 413
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 414
    .line 415
    .line 416
    move-result p2

    .line 417
    if-eqz p2, :cond_26

    .line 418
    .line 419
    goto/16 :goto_16

    .line 420
    .line 421
    :cond_26
    invoke-interface {v7}, Landroidx/compose/ui/node/DelegatableNode;->o()Landroidx/compose/ui/Modifier$Node;

    .line 422
    .line 423
    .line 424
    move-result-object p2

    .line 425
    move-object v0, v5

    .line 426
    :goto_12
    if-eqz p2, :cond_2e

    .line 427
    .line 428
    instance-of v3, p2, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;

    .line 429
    .line 430
    if-eqz v3, :cond_27

    .line 431
    .line 432
    check-cast p2, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;

    .line 433
    .line 434
    invoke-interface {p2, p1}, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;->r1(Landroidx/compose/ui/input/rotary/RotaryScrollEvent;)Z

    .line 435
    .line 436
    .line 437
    move-result p2

    .line 438
    if-eqz p2, :cond_2d

    .line 439
    .line 440
    goto :goto_16

    .line 441
    :cond_27
    iget v3, p2, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 442
    .line 443
    and-int/lit16 v3, v3, 0x4000

    .line 444
    .line 445
    if-eqz v3, :cond_2d

    .line 446
    .line 447
    instance-of v3, p2, Landroidx/compose/ui/node/DelegatingNode;

    .line 448
    .line 449
    if-eqz v3, :cond_2d

    .line 450
    .line 451
    move-object v3, p2

    .line 452
    check-cast v3, Landroidx/compose/ui/node/DelegatingNode;

    .line 453
    .line 454
    iget-object v3, v3, Landroidx/compose/ui/node/DelegatingNode;->q:Landroidx/compose/ui/Modifier$Node;

    .line 455
    .line 456
    move v7, v1

    .line 457
    :goto_13
    if-eqz v3, :cond_2c

    .line 458
    .line 459
    iget v8, v3, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 460
    .line 461
    and-int/lit16 v8, v8, 0x4000

    .line 462
    .line 463
    if-eqz v8, :cond_2b

    .line 464
    .line 465
    add-int/lit8 v7, v7, 0x1

    .line 466
    .line 467
    if-ne v7, v2, :cond_28

    .line 468
    .line 469
    move-object p2, v3

    .line 470
    goto :goto_14

    .line 471
    :cond_28
    if-nez v0, :cond_29

    .line 472
    .line 473
    new-instance v0, Landroidx/compose/runtime/collection/MutableVector;

    .line 474
    .line 475
    new-array v8, v4, [Landroidx/compose/ui/Modifier$Node;

    .line 476
    .line 477
    invoke-direct {v0, v8, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 478
    .line 479
    .line 480
    :cond_29
    if-eqz p2, :cond_2a

    .line 481
    .line 482
    invoke-virtual {v0, p2}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    move-object p2, v5

    .line 486
    :cond_2a
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    :cond_2b
    :goto_14
    iget-object v3, v3, Landroidx/compose/ui/Modifier$Node;->g:Landroidx/compose/ui/Modifier$Node;

    .line 490
    .line 491
    goto :goto_13

    .line 492
    :cond_2c
    if-ne v7, v2, :cond_2d

    .line 493
    .line 494
    goto :goto_12

    .line 495
    :cond_2d
    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->b(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 496
    .line 497
    .line 498
    move-result-object p2

    .line 499
    goto :goto_12

    .line 500
    :cond_2e
    if-eqz v6, :cond_30

    .line 501
    .line 502
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 503
    .line 504
    .line 505
    move-result p2

    .line 506
    move v0, v1

    .line 507
    :goto_15
    if-ge v0, p2, :cond_30

    .line 508
    .line 509
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    check-cast v3, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;

    .line 514
    .line 515
    invoke-interface {v3, p1}, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;->r1(Landroidx/compose/ui/input/rotary/RotaryScrollEvent;)Z

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    if-eqz v3, :cond_2f

    .line 520
    .line 521
    :goto_16
    return v2

    .line 522
    :cond_2f
    add-int/lit8 v0, v0, 0x1

    .line 523
    .line 524
    goto :goto_15

    .line 525
    :cond_30
    return v1
.end method

.method public final k()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final l()V
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/ui/focus/FocusDirection;->b:Landroidx/compose/ui/focus/FocusDirection$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget v0, Landroidx/compose/ui/focus/FocusDirection;->j:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p0, v0, v1, v1}, Landroidx/compose/ui/focus/FocusOwnerImpl;->q(IZZ)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final n()Landroidx/compose/ui/focus/FocusStateImpl;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->c:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusTargetNode;->u2()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->I()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final p()Landroidx/compose/ui/geometry/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->c:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/focus/FocusTraversalKt;->a(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Landroidx/compose/ui/focus/FocusTraversalKt;->b(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/geometry/Rect;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public final q(IZZ)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p2, :cond_2

    .line 3
    .line 4
    iget-object v1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->c:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 5
    .line 6
    invoke-static {v1, p1}, Landroidx/compose/ui/focus/FocusTransactionsKt;->b(Landroidx/compose/ui/focus/FocusTargetNode;I)Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v1, Landroidx/compose/ui/focus/FocusOwnerImpl$WhenMappings;->a:[I

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    aget p1, v1, p1

    .line 17
    .line 18
    if-eq p1, v0, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    if-eq p1, v1, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    if-eq p1, v1, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    if-ne p1, v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, p2}, Landroidx/compose/ui/focus/FocusOwnerImpl;->v(Z)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 34
    .line 35
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-virtual {p0, p2}, Landroidx/compose/ui/focus/FocusOwnerImpl;->v(Z)Z

    .line 42
    .line 43
    .line 44
    :goto_0
    if-eqz v0, :cond_3

    .line 45
    .line 46
    if-eqz p3, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->w()V

    .line 49
    .line 50
    .line 51
    :cond_3
    return v0
.end method

.method public final r(Landroidx/compose/ui/focus/FocusTargetNode;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->h:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->h:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 4
    .line 5
    sget-boolean v1, Landroidx/compose/ui/ComposeUiFlags;->b:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->g:Landroidx/collection/MutableObjectList;

    .line 10
    .line 11
    iget-object v2, v1, Landroidx/collection/ObjectList;->a:[Ljava/lang/Object;

    .line 12
    .line 13
    iget v1, v1, Landroidx/collection/ObjectList;->b:I

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    if-ge v3, v1, :cond_0

    .line 17
    .line 18
    aget-object v4, v2, v3

    .line 19
    .line 20
    check-cast v4, Landroidx/compose/ui/focus/FocusListener;

    .line 21
    .line 22
    invoke-interface {v4, v0, p1}, Landroidx/compose/ui/focus/FocusListener;->a(Landroidx/compose/ui/focus/FocusTargetModifierNode;Landroidx/compose/ui/focus/FocusTargetNode;)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public final s()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->c:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Landroidx/compose/ui/focus/FocusTransactionsKt;->a(Landroidx/compose/ui/focus/FocusTargetNode;Z)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final t()Landroidx/collection/MutableObjectList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/MutableObjectList<",
            "Landroidx/compose/ui/focus/FocusListener;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->g:Landroidx/collection/MutableObjectList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final u(ILandroidx/compose/ui/geometry/Rect;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/compose/ui/geometry/Rect;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/focus/FocusTargetNode;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->c:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/focus/FocusTraversalKt;->a(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->b:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v1, :cond_14

    .line 13
    .line 14
    invoke-interface {v2}, Landroidx/compose/ui/node/Owner;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    invoke-virtual {v1}, Landroidx/compose/ui/focus/FocusTargetNode;->t2()Landroidx/compose/ui/focus/FocusPropertiesImpl;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    sget-object v8, Landroidx/compose/ui/focus/FocusDirection;->b:Landroidx/compose/ui/focus/FocusDirection$Companion;

    .line 23
    .line 24
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget v8, Landroidx/compose/ui/focus/FocusDirection;->c:I

    .line 28
    .line 29
    if-ne p1, v8, :cond_0

    .line 30
    .line 31
    iget-object v6, v7, Landroidx/compose/ui/focus/FocusPropertiesImpl;->b:Landroidx/compose/ui/focus/FocusRequester;

    .line 32
    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    :cond_0
    sget v8, Landroidx/compose/ui/focus/FocusDirection;->d:I

    .line 36
    .line 37
    if-ne p1, v8, :cond_1

    .line 38
    .line 39
    iget-object v6, v7, Landroidx/compose/ui/focus/FocusPropertiesImpl;->c:Landroidx/compose/ui/focus/FocusRequester;

    .line 40
    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :cond_1
    sget v8, Landroidx/compose/ui/focus/FocusDirection;->g:I

    .line 44
    .line 45
    if-ne p1, v8, :cond_2

    .line 46
    .line 47
    iget-object v6, v7, Landroidx/compose/ui/focus/FocusPropertiesImpl;->d:Landroidx/compose/ui/focus/FocusRequester;

    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_2
    sget v8, Landroidx/compose/ui/focus/FocusDirection;->h:I

    .line 52
    .line 53
    if-ne p1, v8, :cond_3

    .line 54
    .line 55
    iget-object v6, v7, Landroidx/compose/ui/focus/FocusPropertiesImpl;->e:Landroidx/compose/ui/focus/FocusRequester;

    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_3
    sget v8, Landroidx/compose/ui/focus/FocusDirection;->e:I

    .line 60
    .line 61
    if-ne p1, v8, :cond_7

    .line 62
    .line 63
    sget-object v8, Landroidx/compose/ui/focus/FocusTraversalKt$WhenMappings;->a:[I

    .line 64
    .line 65
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    aget v6, v8, v6

    .line 70
    .line 71
    if-eq v6, v3, :cond_5

    .line 72
    .line 73
    if-ne v6, v4, :cond_4

    .line 74
    .line 75
    iget-object v6, v7, Landroidx/compose/ui/focus/FocusPropertiesImpl;->i:Landroidx/compose/ui/focus/FocusRequester;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 79
    .line 80
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 81
    .line 82
    .line 83
    throw p1

    .line 84
    :cond_5
    iget-object v6, v7, Landroidx/compose/ui/focus/FocusPropertiesImpl;->h:Landroidx/compose/ui/focus/FocusRequester;

    .line 85
    .line 86
    :goto_0
    sget-object v8, Landroidx/compose/ui/focus/FocusRequester;->b:Landroidx/compose/ui/focus/FocusRequester$Companion;

    .line 87
    .line 88
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object v8, Landroidx/compose/ui/focus/FocusRequester;->c:Landroidx/compose/ui/focus/FocusRequester;

    .line 92
    .line 93
    if-ne v6, v8, :cond_6

    .line 94
    .line 95
    move-object v6, v5

    .line 96
    :cond_6
    if-nez v6, :cond_10

    .line 97
    .line 98
    iget-object v6, v7, Landroidx/compose/ui/focus/FocusPropertiesImpl;->f:Landroidx/compose/ui/focus/FocusRequester;

    .line 99
    .line 100
    goto/16 :goto_4

    .line 101
    .line 102
    :cond_7
    sget v8, Landroidx/compose/ui/focus/FocusDirection;->f:I

    .line 103
    .line 104
    if-ne p1, v8, :cond_b

    .line 105
    .line 106
    sget-object v8, Landroidx/compose/ui/focus/FocusTraversalKt$WhenMappings;->a:[I

    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    aget v6, v8, v6

    .line 113
    .line 114
    if-eq v6, v3, :cond_9

    .line 115
    .line 116
    if-ne v6, v4, :cond_8

    .line 117
    .line 118
    iget-object v6, v7, Landroidx/compose/ui/focus/FocusPropertiesImpl;->h:Landroidx/compose/ui/focus/FocusRequester;

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 122
    .line 123
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 124
    .line 125
    .line 126
    throw p1

    .line 127
    :cond_9
    iget-object v6, v7, Landroidx/compose/ui/focus/FocusPropertiesImpl;->i:Landroidx/compose/ui/focus/FocusRequester;

    .line 128
    .line 129
    :goto_1
    sget-object v8, Landroidx/compose/ui/focus/FocusRequester;->b:Landroidx/compose/ui/focus/FocusRequester$Companion;

    .line 130
    .line 131
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-object v8, Landroidx/compose/ui/focus/FocusRequester;->c:Landroidx/compose/ui/focus/FocusRequester;

    .line 135
    .line 136
    if-ne v6, v8, :cond_a

    .line 137
    .line 138
    move-object v6, v5

    .line 139
    :cond_a
    if-nez v6, :cond_10

    .line 140
    .line 141
    iget-object v6, v7, Landroidx/compose/ui/focus/FocusPropertiesImpl;->g:Landroidx/compose/ui/focus/FocusRequester;

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_b
    sget v6, Landroidx/compose/ui/focus/FocusDirection;->i:I

    .line 145
    .line 146
    if-ne p1, v6, :cond_c

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_c
    sget v8, Landroidx/compose/ui/focus/FocusDirection;->j:I

    .line 150
    .line 151
    if-ne p1, v8, :cond_13

    .line 152
    .line 153
    :goto_2
    new-instance v8, Landroidx/compose/ui/focus/CancelIndicatingFocusBoundaryScope;

    .line 154
    .line 155
    invoke-direct {v8, p1}, Landroidx/compose/ui/focus/CancelIndicatingFocusBoundaryScope;-><init>(I)V

    .line 156
    .line 157
    .line 158
    invoke-static {v1}, Landroidx/compose/ui/node/DelegatableNodeKt;->h(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/Owner;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    invoke-interface {v9}, Landroidx/compose/ui/node/Owner;->getFocusOwner()Landroidx/compose/ui/focus/FocusOwner;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    invoke-interface {v9}, Landroidx/compose/ui/focus/FocusOwner;->d()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    if-ne p1, v6, :cond_d

    .line 171
    .line 172
    iget-object v6, v7, Landroidx/compose/ui/focus/FocusPropertiesImpl;->j:Lkotlin/jvm/internal/Lambda;

    .line 173
    .line 174
    invoke-interface {v6, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_d
    iget-object v6, v7, Landroidx/compose/ui/focus/FocusPropertiesImpl;->k:Lkotlin/jvm/internal/Lambda;

    .line 179
    .line 180
    invoke-interface {v6, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    :goto_3
    iget-boolean v6, v8, Landroidx/compose/ui/focus/CancelIndicatingFocusBoundaryScope;->b:Z

    .line 184
    .line 185
    if-eqz v6, :cond_e

    .line 186
    .line 187
    sget-object v6, Landroidx/compose/ui/focus/FocusRequester;->b:Landroidx/compose/ui/focus/FocusRequester$Companion;

    .line 188
    .line 189
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    sget-object v6, Landroidx/compose/ui/focus/FocusRequester;->d:Landroidx/compose/ui/focus/FocusRequester;

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_e
    invoke-interface {v9}, Landroidx/compose/ui/focus/FocusOwner;->d()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    if-eq v10, v6, :cond_f

    .line 200
    .line 201
    sget-object v6, Landroidx/compose/ui/focus/FocusRequester;->b:Landroidx/compose/ui/focus/FocusRequester$Companion;

    .line 202
    .line 203
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    sget-object v6, Landroidx/compose/ui/focus/FocusRequester;->e:Landroidx/compose/ui/focus/FocusRequester;

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_f
    sget-object v6, Landroidx/compose/ui/focus/FocusRequester;->b:Landroidx/compose/ui/focus/FocusRequester$Companion;

    .line 210
    .line 211
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    sget-object v6, Landroidx/compose/ui/focus/FocusRequester;->c:Landroidx/compose/ui/focus/FocusRequester;

    .line 215
    .line 216
    :cond_10
    :goto_4
    sget-object v7, Landroidx/compose/ui/focus/FocusRequester;->b:Landroidx/compose/ui/focus/FocusRequester$Companion;

    .line 217
    .line 218
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    sget-object v7, Landroidx/compose/ui/focus/FocusRequester;->d:Landroidx/compose/ui/focus/FocusRequester;

    .line 222
    .line 223
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    if-eqz v7, :cond_11

    .line 228
    .line 229
    goto/16 :goto_9

    .line 230
    .line 231
    :cond_11
    sget-object v7, Landroidx/compose/ui/focus/FocusRequester;->e:Landroidx/compose/ui/focus/FocusRequester;

    .line 232
    .line 233
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    if-eqz v7, :cond_12

    .line 238
    .line 239
    invoke-static {v0}, Landroidx/compose/ui/focus/FocusTraversalKt;->a(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    if-eqz p1, :cond_20

    .line 244
    .line 245
    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    check-cast p1, Ljava/lang/Boolean;

    .line 250
    .line 251
    return-object p1

    .line 252
    :cond_12
    sget-object v7, Landroidx/compose/ui/focus/FocusRequester;->c:Landroidx/compose/ui/focus/FocusRequester;

    .line 253
    .line 254
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    if-nez v7, :cond_15

    .line 259
    .line 260
    invoke-virtual {v6, p3}, Landroidx/compose/ui/focus/FocusRequester;->a(Lkotlin/jvm/functions/Function1;)Z

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    return-object p1

    .line 269
    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 270
    .line 271
    const-string p2, "invalid FocusDirection"

    .line 272
    .line 273
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw p1

    .line 277
    :cond_14
    move-object v1, v5

    .line 278
    :cond_15
    invoke-interface {v2}, Landroidx/compose/ui/node/Owner;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    new-instance v6, Landroidx/compose/ui/focus/FocusOwnerImpl$focusSearch$1;

    .line 283
    .line 284
    invoke-direct {v6, v1, p0, p3}, Landroidx/compose/ui/focus/FocusOwnerImpl$focusSearch$1;-><init>(Landroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/focus/FocusOwnerImpl;Lkotlin/jvm/functions/Function1;)V

    .line 285
    .line 286
    .line 287
    sget-object p3, Landroidx/compose/ui/focus/FocusDirection;->b:Landroidx/compose/ui/focus/FocusDirection$Companion;

    .line 288
    .line 289
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    sget p3, Landroidx/compose/ui/focus/FocusDirection;->c:I

    .line 293
    .line 294
    if-ne p1, p3, :cond_16

    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_16
    sget v1, Landroidx/compose/ui/focus/FocusDirection;->d:I

    .line 298
    .line 299
    if-ne p1, v1, :cond_19

    .line 300
    .line 301
    :goto_5
    if-ne p1, p3, :cond_17

    .line 302
    .line 303
    invoke-static {v0, v6}, Landroidx/compose/ui/focus/OneDimensionalFocusSearchKt;->b(Landroidx/compose/ui/focus/FocusTargetNode;Lkotlin/jvm/functions/Function1;)Z

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    goto :goto_6

    .line 308
    :cond_17
    sget p2, Landroidx/compose/ui/focus/FocusDirection;->d:I

    .line 309
    .line 310
    if-ne p1, p2, :cond_18

    .line 311
    .line 312
    invoke-static {v0, v6}, Landroidx/compose/ui/focus/OneDimensionalFocusSearchKt;->a(Landroidx/compose/ui/focus/FocusTargetNode;Lkotlin/jvm/functions/Function1;)Z

    .line 313
    .line 314
    .line 315
    move-result p1

    .line 316
    :goto_6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    return-object p1

    .line 321
    :cond_18
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 322
    .line 323
    const-string p2, "This function should only be used for 1-D focus search"

    .line 324
    .line 325
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    throw p1

    .line 329
    :cond_19
    sget p3, Landroidx/compose/ui/focus/FocusDirection;->e:I

    .line 330
    .line 331
    if-ne p1, p3, :cond_1a

    .line 332
    .line 333
    goto :goto_7

    .line 334
    :cond_1a
    sget v1, Landroidx/compose/ui/focus/FocusDirection;->f:I

    .line 335
    .line 336
    if-ne p1, v1, :cond_1b

    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_1b
    sget v7, Landroidx/compose/ui/focus/FocusDirection;->g:I

    .line 340
    .line 341
    if-ne p1, v7, :cond_1c

    .line 342
    .line 343
    goto :goto_7

    .line 344
    :cond_1c
    sget v7, Landroidx/compose/ui/focus/FocusDirection;->h:I

    .line 345
    .line 346
    if-ne p1, v7, :cond_1d

    .line 347
    .line 348
    :goto_7
    invoke-static {p1, v0, p2, v6}, Landroidx/compose/ui/focus/TwoDimensionalFocusSearchKt;->k(ILandroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/geometry/Rect;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    return-object p1

    .line 353
    :cond_1d
    sget v7, Landroidx/compose/ui/focus/FocusDirection;->i:I

    .line 354
    .line 355
    if-ne p1, v7, :cond_21

    .line 356
    .line 357
    sget-object p1, Landroidx/compose/ui/focus/FocusTraversalKt$WhenMappings;->a:[I

    .line 358
    .line 359
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    aget p1, p1, v2

    .line 364
    .line 365
    if-eq p1, v3, :cond_1f

    .line 366
    .line 367
    if-ne p1, v4, :cond_1e

    .line 368
    .line 369
    goto :goto_8

    .line 370
    :cond_1e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 371
    .line 372
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 373
    .line 374
    .line 375
    throw p1

    .line 376
    :cond_1f
    move p3, v1

    .line 377
    :goto_8
    invoke-static {v0}, Landroidx/compose/ui/focus/FocusTraversalKt;->a(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    if-eqz p1, :cond_20

    .line 382
    .line 383
    invoke-static {p3, p1, p2, v6}, Landroidx/compose/ui/focus/TwoDimensionalFocusSearchKt;->k(ILandroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/geometry/Rect;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    return-object p1

    .line 388
    :cond_20
    :goto_9
    return-object v5

    .line 389
    :cond_21
    sget p2, Landroidx/compose/ui/focus/FocusDirection;->j:I

    .line 390
    .line 391
    if-ne p1, p2, :cond_30

    .line 392
    .line 393
    invoke-static {v0}, Landroidx/compose/ui/focus/FocusTraversalKt;->a(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    const/4 p2, 0x0

    .line 398
    if-eqz p1, :cond_2d

    .line 399
    .line 400
    iget-object p3, p1, Landroidx/compose/ui/Modifier$Node;->b:Landroidx/compose/ui/Modifier$Node;

    .line 401
    .line 402
    iget-boolean p3, p3, Landroidx/compose/ui/Modifier$Node;->o:Z

    .line 403
    .line 404
    if-nez p3, :cond_22

    .line 405
    .line 406
    const-string p3, "visitAncestors called on an unattached node"

    .line 407
    .line 408
    invoke-static {p3}, Landroidx/compose/ui/internal/InlineClassHelperKt;->b(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    :cond_22
    iget-object p3, p1, Landroidx/compose/ui/Modifier$Node;->b:Landroidx/compose/ui/Modifier$Node;

    .line 412
    .line 413
    iget-object p3, p3, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 414
    .line 415
    invoke-static {p1}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    :goto_a
    if-eqz p1, :cond_2d

    .line 420
    .line 421
    iget-object v1, p1, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/NodeChain;

    .line 422
    .line 423
    iget-object v1, v1, Landroidx/compose/ui/node/NodeChain;->f:Landroidx/compose/ui/Modifier$Node;

    .line 424
    .line 425
    iget v1, v1, Landroidx/compose/ui/Modifier$Node;->e:I

    .line 426
    .line 427
    and-int/lit16 v1, v1, 0x400

    .line 428
    .line 429
    if-eqz v1, :cond_2b

    .line 430
    .line 431
    :goto_b
    if-eqz p3, :cond_2b

    .line 432
    .line 433
    iget v1, p3, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 434
    .line 435
    and-int/lit16 v1, v1, 0x400

    .line 436
    .line 437
    if-eqz v1, :cond_2a

    .line 438
    .line 439
    move-object v1, p3

    .line 440
    move-object v2, v5

    .line 441
    :goto_c
    if-eqz v1, :cond_2a

    .line 442
    .line 443
    instance-of v4, v1, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 444
    .line 445
    if-eqz v4, :cond_23

    .line 446
    .line 447
    check-cast v1, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 448
    .line 449
    invoke-virtual {v1}, Landroidx/compose/ui/focus/FocusTargetNode;->t2()Landroidx/compose/ui/focus/FocusPropertiesImpl;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    iget-boolean v4, v4, Landroidx/compose/ui/focus/FocusPropertiesImpl;->a:Z

    .line 454
    .line 455
    if-eqz v4, :cond_29

    .line 456
    .line 457
    move-object v5, v1

    .line 458
    goto :goto_f

    .line 459
    :cond_23
    iget v4, v1, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 460
    .line 461
    and-int/lit16 v4, v4, 0x400

    .line 462
    .line 463
    if-eqz v4, :cond_29

    .line 464
    .line 465
    instance-of v4, v1, Landroidx/compose/ui/node/DelegatingNode;

    .line 466
    .line 467
    if-eqz v4, :cond_29

    .line 468
    .line 469
    move-object v4, v1

    .line 470
    check-cast v4, Landroidx/compose/ui/node/DelegatingNode;

    .line 471
    .line 472
    iget-object v4, v4, Landroidx/compose/ui/node/DelegatingNode;->q:Landroidx/compose/ui/Modifier$Node;

    .line 473
    .line 474
    move v7, p2

    .line 475
    :goto_d
    if-eqz v4, :cond_28

    .line 476
    .line 477
    iget v8, v4, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 478
    .line 479
    and-int/lit16 v8, v8, 0x400

    .line 480
    .line 481
    if-eqz v8, :cond_27

    .line 482
    .line 483
    add-int/lit8 v7, v7, 0x1

    .line 484
    .line 485
    if-ne v7, v3, :cond_24

    .line 486
    .line 487
    move-object v1, v4

    .line 488
    goto :goto_e

    .line 489
    :cond_24
    if-nez v2, :cond_25

    .line 490
    .line 491
    new-instance v2, Landroidx/compose/runtime/collection/MutableVector;

    .line 492
    .line 493
    const/16 v8, 0x10

    .line 494
    .line 495
    new-array v8, v8, [Landroidx/compose/ui/Modifier$Node;

    .line 496
    .line 497
    invoke-direct {v2, v8, p2}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 498
    .line 499
    .line 500
    :cond_25
    if-eqz v1, :cond_26

    .line 501
    .line 502
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    move-object v1, v5

    .line 506
    :cond_26
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    :cond_27
    :goto_e
    iget-object v4, v4, Landroidx/compose/ui/Modifier$Node;->g:Landroidx/compose/ui/Modifier$Node;

    .line 510
    .line 511
    goto :goto_d

    .line 512
    :cond_28
    if-ne v7, v3, :cond_29

    .line 513
    .line 514
    goto :goto_c

    .line 515
    :cond_29
    invoke-static {v2}, Landroidx/compose/ui/node/DelegatableNodeKt;->b(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    goto :goto_c

    .line 520
    :cond_2a
    iget-object p3, p3, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 521
    .line 522
    goto :goto_b

    .line 523
    :cond_2b
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 524
    .line 525
    .line 526
    move-result-object p1

    .line 527
    if-eqz p1, :cond_2c

    .line 528
    .line 529
    iget-object p3, p1, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/NodeChain;

    .line 530
    .line 531
    if-eqz p3, :cond_2c

    .line 532
    .line 533
    iget-object p3, p3, Landroidx/compose/ui/node/NodeChain;->e:Landroidx/compose/ui/node/TailModifierNode;

    .line 534
    .line 535
    goto :goto_a

    .line 536
    :cond_2c
    move-object p3, v5

    .line 537
    goto :goto_a

    .line 538
    :cond_2d
    :goto_f
    if-eqz v5, :cond_2f

    .line 539
    .line 540
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result p1

    .line 544
    if-eqz p1, :cond_2e

    .line 545
    .line 546
    goto :goto_10

    .line 547
    :cond_2e
    invoke-virtual {v6, v5}, Landroidx/compose/ui/focus/FocusOwnerImpl$focusSearch$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object p1

    .line 551
    check-cast p1, Ljava/lang/Boolean;

    .line 552
    .line 553
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 554
    .line 555
    .line 556
    move-result p2

    .line 557
    :cond_2f
    :goto_10
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 558
    .line 559
    .line 560
    move-result-object p1

    .line 561
    return-object p1

    .line 562
    :cond_30
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 563
    .line 564
    new-instance p3, Ljava/lang/StringBuilder;

    .line 565
    .line 566
    const-string v0, "Focus search invoked with invalid FocusDirection "

    .line 567
    .line 568
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    invoke-static {p1}, Landroidx/compose/ui/focus/FocusDirection;->a(I)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object p1

    .line 575
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object p1

    .line 582
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object p1

    .line 586
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    throw p2
.end method

.method public final v(Z)Z
    .locals 9

    .line 1
    iget-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->h:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto/16 :goto_6

    .line 7
    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v1}, Landroidx/compose/ui/focus/FocusOwnerImpl;->r(Landroidx/compose/ui/focus/FocusTargetNode;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Landroidx/compose/ui/focus/FocusStateImpl;->Active:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 13
    .line 14
    sget-object v3, Landroidx/compose/ui/focus/FocusStateImpl;->Inactive:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 15
    .line 16
    invoke-virtual {p1, v2, v3}, Landroidx/compose/ui/focus/FocusTargetNode;->s2(Landroidx/compose/ui/focus/FocusStateImpl;Landroidx/compose/ui/focus/FocusStateImpl;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p1, Landroidx/compose/ui/Modifier$Node;->b:Landroidx/compose/ui/Modifier$Node;

    .line 20
    .line 21
    iget-boolean v2, v2, Landroidx/compose/ui/Modifier$Node;->o:Z

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    const-string v2, "visitAncestors called on an unattached node"

    .line 26
    .line 27
    invoke-static {v2}, Landroidx/compose/ui/internal/InlineClassHelperKt;->b(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v2, p1, Landroidx/compose/ui/Modifier$Node;->b:Landroidx/compose/ui/Modifier$Node;

    .line 31
    .line 32
    iget-object v2, v2, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 33
    .line 34
    invoke-static {p1}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :goto_0
    if-eqz p1, :cond_c

    .line 39
    .line 40
    iget-object v3, p1, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/NodeChain;

    .line 41
    .line 42
    iget-object v3, v3, Landroidx/compose/ui/node/NodeChain;->f:Landroidx/compose/ui/Modifier$Node;

    .line 43
    .line 44
    iget v3, v3, Landroidx/compose/ui/Modifier$Node;->e:I

    .line 45
    .line 46
    and-int/lit16 v3, v3, 0x400

    .line 47
    .line 48
    if-eqz v3, :cond_a

    .line 49
    .line 50
    :goto_1
    if-eqz v2, :cond_a

    .line 51
    .line 52
    iget v3, v2, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 53
    .line 54
    and-int/lit16 v3, v3, 0x400

    .line 55
    .line 56
    if-eqz v3, :cond_9

    .line 57
    .line 58
    move-object v4, v1

    .line 59
    move-object v3, v2

    .line 60
    :goto_2
    if-eqz v3, :cond_9

    .line 61
    .line 62
    instance-of v5, v3, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 63
    .line 64
    if-eqz v5, :cond_2

    .line 65
    .line 66
    check-cast v3, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 67
    .line 68
    sget-object v5, Landroidx/compose/ui/focus/FocusStateImpl;->ActiveParent:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 69
    .line 70
    sget-object v6, Landroidx/compose/ui/focus/FocusStateImpl;->Inactive:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 71
    .line 72
    invoke-virtual {v3, v5, v6}, Landroidx/compose/ui/focus/FocusTargetNode;->s2(Landroidx/compose/ui/focus/FocusStateImpl;Landroidx/compose/ui/focus/FocusStateImpl;)V

    .line 73
    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_2
    iget v5, v3, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 77
    .line 78
    and-int/lit16 v5, v5, 0x400

    .line 79
    .line 80
    if-eqz v5, :cond_8

    .line 81
    .line 82
    instance-of v5, v3, Landroidx/compose/ui/node/DelegatingNode;

    .line 83
    .line 84
    if-eqz v5, :cond_8

    .line 85
    .line 86
    move-object v5, v3

    .line 87
    check-cast v5, Landroidx/compose/ui/node/DelegatingNode;

    .line 88
    .line 89
    iget-object v5, v5, Landroidx/compose/ui/node/DelegatingNode;->q:Landroidx/compose/ui/Modifier$Node;

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    move v7, v6

    .line 93
    :goto_3
    if-eqz v5, :cond_7

    .line 94
    .line 95
    iget v8, v5, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 96
    .line 97
    and-int/lit16 v8, v8, 0x400

    .line 98
    .line 99
    if-eqz v8, :cond_6

    .line 100
    .line 101
    add-int/lit8 v7, v7, 0x1

    .line 102
    .line 103
    if-ne v7, v0, :cond_3

    .line 104
    .line 105
    move-object v3, v5

    .line 106
    goto :goto_4

    .line 107
    :cond_3
    if-nez v4, :cond_4

    .line 108
    .line 109
    new-instance v4, Landroidx/compose/runtime/collection/MutableVector;

    .line 110
    .line 111
    const/16 v8, 0x10

    .line 112
    .line 113
    new-array v8, v8, [Landroidx/compose/ui/Modifier$Node;

    .line 114
    .line 115
    invoke-direct {v4, v8, v6}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    :cond_4
    if-eqz v3, :cond_5

    .line 119
    .line 120
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    move-object v3, v1

    .line 124
    :cond_5
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_6
    :goto_4
    iget-object v5, v5, Landroidx/compose/ui/Modifier$Node;->g:Landroidx/compose/ui/Modifier$Node;

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_7
    if-ne v7, v0, :cond_8

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_8
    :goto_5
    invoke-static {v4}, Landroidx/compose/ui/node/DelegatableNodeKt;->b(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    goto :goto_2

    .line 138
    :cond_9
    iget-object v2, v2, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_a
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-eqz p1, :cond_b

    .line 146
    .line 147
    iget-object v2, p1, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/NodeChain;

    .line 148
    .line 149
    if-eqz v2, :cond_b

    .line 150
    .line 151
    iget-object v2, v2, Landroidx/compose/ui/node/NodeChain;->e:Landroidx/compose/ui/node/TailModifierNode;

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_b
    move-object v2, v1

    .line 155
    goto :goto_0

    .line 156
    :cond_c
    :goto_6
    return v0
.end method

.method public final w()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_3

    .line 8
    .line 9
    sget-boolean v1, Landroidx/compose/ui/ComposeUiFlags;->a:Z

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->clearFocus()V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void

    .line 37
    :cond_3
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->clearFocus()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final x(Landroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    invoke-static {p1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->a(Landroid/view/KeyEvent;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->b(Landroid/view/KeyEvent;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    sget-object v2, Landroidx/compose/ui/input/key/KeyEventType;->a:Landroidx/compose/ui/input/key/KeyEventType$Companion;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget v2, Landroidx/compose/ui/input/key/KeyEventType;->c:I

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-ne p1, v2, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->f:Landroidx/collection/MutableLongSet;

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    new-instance p1, Landroidx/collection/MutableLongSet;

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    invoke-direct {p1, v2}, Landroidx/collection/MutableLongSet;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->f:Landroidx/collection/MutableLongSet;

    .line 30
    .line 31
    :cond_0
    invoke-virtual {p1, v0, v1}, Landroidx/collection/MutableLongSet;->d(J)V

    .line 32
    .line 33
    .line 34
    return v3

    .line 35
    :cond_1
    sget v2, Landroidx/compose/ui/input/key/KeyEventType;->b:I

    .line 36
    .line 37
    if-ne p1, v2, :cond_3

    .line 38
    .line 39
    iget-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->f:Landroidx/collection/MutableLongSet;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Landroidx/collection/LongSet;->a(J)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-ne p1, v3, :cond_2

    .line 48
    .line 49
    iget-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->f:Landroidx/collection/MutableLongSet;

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Landroidx/collection/MutableLongSet;->e(J)V

    .line 54
    .line 55
    .line 56
    return v3

    .line 57
    :cond_2
    const/4 p1, 0x0

    .line 58
    return p1

    .line 59
    :cond_3
    return v3
.end method
