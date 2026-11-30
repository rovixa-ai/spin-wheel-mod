.class public final Lyads/ht0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Lyads/xf1;

.field public final synthetic c:Lyads/it0;


# direct methods
.method public constructor <init>(Lyads/xf1;Lyads/it0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/ht0;->b:Lyads/xf1;

    .line 2
    .line 3
    iput-object p2, p0, Lyads/ht0;->c:Lyads/it0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance p1, Lyads/ht0;

    .line 2
    .line 3
    iget-object v0, p0, Lyads/ht0;->b:Lyads/xf1;

    .line 4
    .line 5
    iget-object v1, p0, Lyads/ht0;->c:Lyads/it0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lyads/ht0;-><init>(Lyads/xf1;Lyads/it0;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    new-instance p1, Lyads/ht0;

    .line 6
    .line 7
    iget-object v0, p0, Lyads/ht0;->b:Lyads/xf1;

    .line 8
    .line 9
    iget-object v1, p0, Lyads/ht0;->c:Lyads/it0;

    .line 10
    .line 11
    invoke-direct {p1, v0, v1, p2}, Lyads/ht0;-><init>(Lyads/xf1;Lyads/it0;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lyads/ht0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lyads/ht0;->b:Lyads/xf1;

    .line 9
    .line 10
    iget-object v3, v0, Lyads/xf1;->a:Lyads/v22;

    .line 11
    .line 12
    iget-object v0, v3, Lyads/p32;->N:Ljava/util/List;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 17
    .line 18
    :cond_0
    iget-object v9, v1, Lyads/ht0;->c:Lyads/it0;

    .line 19
    .line 20
    new-instance v10, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v11

    .line 29
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lyads/gi0;

    .line 40
    .line 41
    iget-object v12, v9, Lyads/it0;->a:Lyads/ks0;

    .line 42
    .line 43
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    :try_start_0
    new-instance v13, Lyads/pu;

    .line 47
    .line 48
    iget-object v2, v0, Lyads/gi0;->h:Lyads/yf0;

    .line 49
    .line 50
    invoke-direct {v13, v2}, Lyads/pu;-><init>(Lyads/yf0;)V

    .line 51
    .line 52
    .line 53
    new-instance v14, Lyads/zh0;

    .line 54
    .line 55
    invoke-direct {v14, v13}, Lyads/zh0;-><init>(Lyads/pu;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, v12, Lyads/ks0;->a:Lyads/js0;

    .line 59
    .line 60
    new-instance v4, Lyads/x03;

    .line 61
    .line 62
    iget-object v5, v2, Lyads/js0;->b:Lyads/io2;

    .line 63
    .line 64
    invoke-direct {v4, v5}, Lyads/x03;-><init>(Lyads/io2;)V

    .line 65
    .line 66
    .line 67
    iget-object v5, v2, Lyads/js0;->c:Lyads/y03;

    .line 68
    .line 69
    iget-object v6, v2, Lyads/js0;->a:Landroid/content/Context;

    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {v6, v4, v14}, Lyads/y03;->a(Landroid/content/Context;Lyads/x03;Lyads/zh0;)Lcom/yandex/div/core/DivConfiguration;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    new-instance v6, Landroid/view/ContextThemeWrapper;

    .line 79
    .line 80
    iget-object v2, v2, Lyads/js0;->a:Landroid/content/Context;

    .line 81
    .line 82
    sget v7, Lcom/yandex/div/R$style;->Div:I

    .line 83
    .line 84
    invoke-direct {v6, v2, v7}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 85
    .line 86
    .line 87
    new-instance v15, Lyads/is0;

    .line 88
    .line 89
    invoke-direct {v15, v6, v5, v4}, Lyads/is0;-><init>(Landroid/view/ContextThemeWrapper;Lcom/yandex/div/core/DivConfiguration;Lyads/x03;)V

    .line 90
    .line 91
    .line 92
    iget-object v2, v15, Lyads/is0;->a:Lyads/x03;

    .line 93
    .line 94
    new-instance v4, Lyads/z03;

    .line 95
    .line 96
    move-object v5, v4

    .line 97
    iget-object v4, v2, Lyads/x03;->a:Lyads/io2;

    .line 98
    .line 99
    move-object v6, v2

    .line 100
    move-object v2, v5

    .line 101
    iget-object v5, v0, Lyads/gi0;->h:Lyads/yf0;

    .line 102
    .line 103
    move-object v7, v6

    .line 104
    new-instance v6, Lyads/kh0;

    .line 105
    .line 106
    invoke-direct {v6}, Lyads/kh0;-><init>()V

    .line 107
    .line 108
    .line 109
    move-object v8, v7

    .line 110
    new-instance v7, Lyads/jq0;

    .line 111
    .line 112
    invoke-direct {v7}, Lyads/jq0;-><init>()V

    .line 113
    .line 114
    .line 115
    move-object/from16 v16, v8

    .line 116
    .line 117
    new-instance v8, Lyads/mj;

    .line 118
    .line 119
    move-object/from16 p1, v2

    .line 120
    .line 121
    sget-object v2, Lyads/xh0;->c:Lyads/xh0;

    .line 122
    .line 123
    invoke-static {v3, v2}, Lyads/x02;->a(Lyads/w02;Lyads/xh0;)Ljava/util/Set;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-direct {v8, v2}, Lyads/mj;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 128
    .line 129
    .line 130
    move-object/from16 v2, p1

    .line 131
    .line 132
    move-object/from16 v21, v9

    .line 133
    .line 134
    move-object/from16 v9, v16

    .line 135
    .line 136
    :try_start_1
    invoke-direct/range {v2 .. v8}, Lyads/z03;-><init>(Lyads/v22;Lyads/io2;Lyads/yf0;Lyads/kh0;Lyads/jq0;Lyads/mj;)V

    .line 137
    .line 138
    .line 139
    iget-object v4, v9, Lyads/x03;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 140
    .line 141
    iget-object v5, v0, Lyads/gi0;->e:Lcom/yandex/div2/DivData;

    .line 142
    .line 143
    invoke-virtual {v4, v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    iget-object v2, v12, Lyads/ks0;->c:Lyads/xg0;

    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    move-object/from16 v16, v15

    .line 152
    .line 153
    new-instance v15, Lcom/yandex/div/core/view2/Div2View;

    .line 154
    .line 155
    const/16 v19, 0x6

    .line 156
    .line 157
    const/16 v20, 0x0

    .line 158
    .line 159
    const/16 v17, 0x0

    .line 160
    .line 161
    const/16 v18, 0x0

    .line 162
    .line 163
    invoke-direct/range {v15 .. v20}, Lcom/yandex/div/core/view2/Div2View;-><init>(Lcom/yandex/div/core/Div2Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 164
    .line 165
    .line 166
    iget-object v2, v0, Lyads/gi0;->e:Lcom/yandex/div2/DivData;

    .line 167
    .line 168
    iget-object v4, v0, Lyads/gi0;->f:Lcom/yandex/div/DivDataTag;

    .line 169
    .line 170
    invoke-virtual {v15, v2, v4}, Lcom/yandex/div/core/view2/Div2View;->setData(Lcom/yandex/div2/DivData;Lcom/yandex/div/DivDataTag;)Z

    .line 171
    .line 172
    .line 173
    const/4 v2, 0x0

    .line 174
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    invoke-virtual {v15, v2, v2}, Landroid/view/View;->measure(II)V

    .line 179
    .line 180
    .line 181
    new-instance v2, Lyads/hi2;

    .line 182
    .line 183
    invoke-direct {v2, v0, v15, v13, v14}, Lyads/hi2;-><init>(Lyads/gi0;Lcom/yandex/div/core/view2/Div2View;Lyads/pu;Lyads/zh0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :catchall_0
    move-exception v0

    .line 188
    goto :goto_1

    .line 189
    :catchall_1
    move-exception v0

    .line 190
    move-object/from16 v21, v9

    .line 191
    .line 192
    :goto_1
    iget-object v2, v12, Lyads/ks0;->b:Lyads/io2;

    .line 193
    .line 194
    const-string v4, "Failed to preload feed view"

    .line 195
    .line 196
    invoke-interface {v2, v4, v0}, Lyads/rm0;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    const/4 v2, 0x0

    .line 200
    :goto_2
    if-eqz v2, :cond_1

    .line 201
    .line 202
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    :cond_1
    move-object/from16 v9, v21

    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_2
    new-instance v0, Lyads/ns0;

    .line 210
    .line 211
    iget-object v2, v1, Lyads/ht0;->b:Lyads/xf1;

    .line 212
    .line 213
    iget-object v3, v2, Lyads/xf1;->a:Lyads/v22;

    .line 214
    .line 215
    iget-object v2, v2, Lyads/xf1;->b:Lyads/v9;

    .line 216
    .line 217
    invoke-direct {v0, v3, v2, v10}, Lyads/ns0;-><init>(Lyads/v22;Lyads/v9;Ljava/util/ArrayList;)V

    .line 218
    .line 219
    .line 220
    return-object v0
.end method
