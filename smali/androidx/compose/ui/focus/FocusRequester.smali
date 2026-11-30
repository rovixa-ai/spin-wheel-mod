.class public final Landroidx/compose/ui/focus/FocusRequester;
.super Ljava/lang/Object;
.source "FocusRequester.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/focus/FocusRequester$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Landroidx/compose/ui/focus/FocusRequester;",
        "",
        "<init>",
        "()V",
        "Companion",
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
.field public static final b:Landroidx/compose/ui/focus/FocusRequester$Companion;

.field public static final c:Landroidx/compose/ui/focus/FocusRequester;

.field public static final d:Landroidx/compose/ui/focus/FocusRequester;

.field public static final e:Landroidx/compose/ui/focus/FocusRequester;


# instance fields
.field public final a:Landroidx/compose/runtime/collection/MutableVector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/MutableVector<",
            "Landroidx/compose/ui/focus/FocusRequesterModifierNode;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/ui/focus/FocusRequester$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/ui/focus/FocusRequester$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/ui/focus/FocusRequester;->b:Landroidx/compose/ui/focus/FocusRequester$Companion;

    .line 7
    .line 8
    new-instance v0, Landroidx/compose/ui/focus/FocusRequester;

    .line 9
    .line 10
    invoke-direct {v0}, Landroidx/compose/ui/focus/FocusRequester;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Landroidx/compose/ui/focus/FocusRequester;->c:Landroidx/compose/ui/focus/FocusRequester;

    .line 14
    .line 15
    new-instance v0, Landroidx/compose/ui/focus/FocusRequester;

    .line 16
    .line 17
    invoke-direct {v0}, Landroidx/compose/ui/focus/FocusRequester;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Landroidx/compose/ui/focus/FocusRequester;->d:Landroidx/compose/ui/focus/FocusRequester;

    .line 21
    .line 22
    new-instance v0, Landroidx/compose/ui/focus/FocusRequester;

    .line 23
    .line 24
    invoke-direct {v0}, Landroidx/compose/ui/focus/FocusRequester;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Landroidx/compose/ui/focus/FocusRequester;->e:Landroidx/compose/ui/focus/FocusRequester;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/compose/runtime/collection/MutableVector;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    new-array v1, v1, [Landroidx/compose/ui/focus/FocusRequesterModifierNode;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Landroidx/compose/ui/focus/FocusRequester;->a:Landroidx/compose/runtime/collection/MutableVector;

    .line 15
    .line 16
    return-void
.end method

.method public static b(Landroidx/compose/ui/focus/FocusRequester;)V
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/ui/focus/FocusDirection;->b:Landroidx/compose/ui/focus/FocusDirection$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget v0, Landroidx/compose/ui/focus/FocusDirection;->i:I

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroidx/compose/ui/focus/FocusRequester$requestFocus$1;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Landroidx/compose/ui/focus/FocusRequester$requestFocus$1;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroidx/compose/ui/focus/FocusRequester;->a(Lkotlin/jvm/functions/Function1;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;)Z
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/focus/FocusTargetNode;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/ui/focus/FocusRequester;->b:Landroidx/compose/ui/focus/FocusRequester$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Landroidx/compose/ui/focus/FocusRequester;->c:Landroidx/compose/ui/focus/FocusRequester;

    .line 7
    .line 8
    const-string v1, "\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n"

    .line 9
    .line 10
    if-eq p0, v0, :cond_13

    .line 11
    .line 12
    sget-object v0, Landroidx/compose/ui/focus/FocusRequester;->d:Landroidx/compose/ui/focus/FocusRequester;

    .line 13
    .line 14
    if-eq p0, v0, :cond_12

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusRequester;->a:Landroidx/compose/runtime/collection/MutableVector;

    .line 17
    .line 18
    iget v1, v0, Landroidx/compose/runtime/collection/MutableVector;->d:I

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    const-string p1, "FocusRelatedWarning: \n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n"

    .line 24
    .line 25
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return v2

    .line 31
    :cond_0
    iget-object v0, v0, Landroidx/compose/runtime/collection/MutableVector;->b:[Ljava/lang/Object;

    .line 32
    .line 33
    move v3, v2

    .line 34
    move v4, v3

    .line 35
    :goto_0
    if-ge v3, v1, :cond_11

    .line 36
    .line 37
    aget-object v5, v0, v3

    .line 38
    .line 39
    check-cast v5, Landroidx/compose/ui/focus/FocusRequesterModifierNode;

    .line 40
    .line 41
    invoke-interface {v5}, Landroidx/compose/ui/node/DelegatableNode;->o()Landroidx/compose/ui/Modifier$Node;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    iget-boolean v6, v6, Landroidx/compose/ui/Modifier$Node;->o:Z

    .line 46
    .line 47
    if-nez v6, :cond_1

    .line 48
    .line 49
    const-string v6, "visitChildren called on an unattached node"

    .line 50
    .line 51
    invoke-static {v6}, Landroidx/compose/ui/internal/InlineClassHelperKt;->b(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    new-instance v6, Landroidx/compose/runtime/collection/MutableVector;

    .line 55
    .line 56
    const/16 v7, 0x10

    .line 57
    .line 58
    new-array v8, v7, [Landroidx/compose/ui/Modifier$Node;

    .line 59
    .line 60
    invoke-direct {v6, v8, v2}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v5}, Landroidx/compose/ui/node/DelegatableNode;->o()Landroidx/compose/ui/Modifier$Node;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    iget-object v8, v8, Landroidx/compose/ui/Modifier$Node;->g:Landroidx/compose/ui/Modifier$Node;

    .line 68
    .line 69
    if-nez v8, :cond_2

    .line 70
    .line 71
    invoke-interface {v5}, Landroidx/compose/ui/node/DelegatableNode;->o()Landroidx/compose/ui/Modifier$Node;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-static {v6, v5}, Landroidx/compose/ui/node/DelegatableNodeKt;->a(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_1
    iget v5, v6, Landroidx/compose/runtime/collection/MutableVector;->d:I

    .line 83
    .line 84
    if-eqz v5, :cond_10

    .line 85
    .line 86
    add-int/lit8 v5, v5, -0x1

    .line 87
    .line 88
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/collection/MutableVector;->k(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Landroidx/compose/ui/Modifier$Node;

    .line 93
    .line 94
    iget v8, v5, Landroidx/compose/ui/Modifier$Node;->e:I

    .line 95
    .line 96
    and-int/lit16 v8, v8, 0x400

    .line 97
    .line 98
    if-nez v8, :cond_4

    .line 99
    .line 100
    invoke-static {v6, v5}, Landroidx/compose/ui/node/DelegatableNodeKt;->a(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    :goto_2
    if-eqz v5, :cond_3

    .line 105
    .line 106
    iget v8, v5, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 107
    .line 108
    and-int/lit16 v8, v8, 0x400

    .line 109
    .line 110
    if-eqz v8, :cond_f

    .line 111
    .line 112
    const/4 v8, 0x0

    .line 113
    move-object v9, v8

    .line 114
    :goto_3
    if-eqz v5, :cond_3

    .line 115
    .line 116
    instance-of v10, v5, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 117
    .line 118
    const/4 v11, 0x1

    .line 119
    if-eqz v10, :cond_6

    .line 120
    .line 121
    check-cast v5, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 122
    .line 123
    invoke-virtual {v5}, Landroidx/compose/ui/focus/FocusTargetNode;->t2()Landroidx/compose/ui/focus/FocusPropertiesImpl;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    iget-boolean v10, v10, Landroidx/compose/ui/focus/FocusPropertiesImpl;->a:Z

    .line 128
    .line 129
    if-eqz v10, :cond_5

    .line 130
    .line 131
    invoke-interface {p1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    check-cast v5, Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    goto :goto_4

    .line 142
    :cond_5
    sget-object v10, Landroidx/compose/ui/focus/FocusDirection;->b:Landroidx/compose/ui/focus/FocusDirection$Companion;

    .line 143
    .line 144
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    sget v10, Landroidx/compose/ui/focus/FocusDirection;->i:I

    .line 148
    .line 149
    invoke-static {v5, v10, p1}, Landroidx/compose/ui/focus/TwoDimensionalFocusSearchKt;->e(Landroidx/compose/ui/focus/FocusTargetNode;ILkotlin/jvm/functions/Function1;)Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    :goto_4
    if-eqz v5, :cond_e

    .line 154
    .line 155
    move v4, v11

    .line 156
    goto :goto_9

    .line 157
    :cond_6
    iget v10, v5, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 158
    .line 159
    and-int/lit16 v10, v10, 0x400

    .line 160
    .line 161
    if-eqz v10, :cond_7

    .line 162
    .line 163
    move v10, v11

    .line 164
    goto :goto_5

    .line 165
    :cond_7
    move v10, v2

    .line 166
    :goto_5
    if-eqz v10, :cond_e

    .line 167
    .line 168
    instance-of v10, v5, Landroidx/compose/ui/node/DelegatingNode;

    .line 169
    .line 170
    if-eqz v10, :cond_e

    .line 171
    .line 172
    move-object v10, v5

    .line 173
    check-cast v10, Landroidx/compose/ui/node/DelegatingNode;

    .line 174
    .line 175
    iget-object v10, v10, Landroidx/compose/ui/node/DelegatingNode;->q:Landroidx/compose/ui/Modifier$Node;

    .line 176
    .line 177
    move v12, v2

    .line 178
    :goto_6
    if-eqz v10, :cond_d

    .line 179
    .line 180
    iget v13, v10, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 181
    .line 182
    and-int/lit16 v13, v13, 0x400

    .line 183
    .line 184
    if-eqz v13, :cond_8

    .line 185
    .line 186
    move v13, v11

    .line 187
    goto :goto_7

    .line 188
    :cond_8
    move v13, v2

    .line 189
    :goto_7
    if-eqz v13, :cond_c

    .line 190
    .line 191
    add-int/lit8 v12, v12, 0x1

    .line 192
    .line 193
    if-ne v12, v11, :cond_9

    .line 194
    .line 195
    move-object v5, v10

    .line 196
    goto :goto_8

    .line 197
    :cond_9
    if-nez v9, :cond_a

    .line 198
    .line 199
    new-instance v9, Landroidx/compose/runtime/collection/MutableVector;

    .line 200
    .line 201
    new-array v13, v7, [Landroidx/compose/ui/Modifier$Node;

    .line 202
    .line 203
    invoke-direct {v9, v13, v2}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 204
    .line 205
    .line 206
    :cond_a
    if-eqz v5, :cond_b

    .line 207
    .line 208
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    move-object v5, v8

    .line 212
    :cond_b
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_c
    :goto_8
    iget-object v10, v10, Landroidx/compose/ui/Modifier$Node;->g:Landroidx/compose/ui/Modifier$Node;

    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_d
    if-ne v12, v11, :cond_e

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_e
    invoke-static {v9}, Landroidx/compose/ui/node/DelegatableNodeKt;->b(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    goto :goto_3

    .line 226
    :cond_f
    iget-object v5, v5, Landroidx/compose/ui/Modifier$Node;->g:Landroidx/compose/ui/Modifier$Node;

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_10
    :goto_9
    add-int/lit8 v3, v3, 0x1

    .line 230
    .line 231
    goto/16 :goto_0

    .line 232
    .line 233
    :cond_11
    return v4

    .line 234
    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 235
    .line 236
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw p1

    .line 240
    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 241
    .line 242
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw p1
.end method
