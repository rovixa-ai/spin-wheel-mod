.class public final Lcoil3/intercept/EngineInterceptor;
.super Ljava/lang/Object;
.source "EngineInterceptor.kt"

# interfaces
.implements Lcoil3/intercept/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoil3/intercept/EngineInterceptor$Companion;,
        Lcoil3/intercept/EngineInterceptor$ExecuteResult;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcoil3/intercept/EngineInterceptor;",
        "Lcoil3/intercept/Interceptor;",
        "ExecuteResult",
        "Companion",
        "coil-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Lcoil3/RealImageLoader;

.field public final b:Lcoil3/util/AndroidSystemCallbacks;

.field public final c:Lcoil3/request/AndroidRequestService;

.field public final d:Lcoil3/memory/MemoryCacheService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcoil3/intercept/EngineInterceptor$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lcoil3/intercept/EngineInterceptor$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lcoil3/RealImageLoader;Lcoil3/util/AndroidSystemCallbacks;Lcoil3/request/AndroidRequestService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcoil3/intercept/EngineInterceptor;->a:Lcoil3/RealImageLoader;

    .line 5
    .line 6
    iput-object p2, p0, Lcoil3/intercept/EngineInterceptor;->b:Lcoil3/util/AndroidSystemCallbacks;

    .line 7
    .line 8
    iput-object p3, p0, Lcoil3/intercept/EngineInterceptor;->c:Lcoil3/request/AndroidRequestService;

    .line 9
    .line 10
    new-instance p2, Lcoil3/memory/MemoryCacheService;

    .line 11
    .line 12
    invoke-direct {p2, p1, p3}, Lcoil3/memory/MemoryCacheService;-><init>(Lcoil3/RealImageLoader;Lcoil3/request/AndroidRequestService;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lcoil3/intercept/EngineInterceptor;->d:Lcoil3/memory/MemoryCacheService;

    .line 16
    .line 17
    return-void
.end method

.method public static final b(Lcoil3/intercept/EngineInterceptor;Lcoil3/fetch/SourceFetchResult;Lcoil3/ComponentRegistry;Lcoil3/request/ImageRequest;Ljava/lang/Object;Lcoil3/request/Options;Lcoil3/EventListener;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p7, Lcoil3/intercept/EngineInterceptor$decode$1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p7

    .line 9
    check-cast v0, Lcoil3/intercept/EngineInterceptor$decode$1;

    .line 10
    .line 11
    iget v1, v0, Lcoil3/intercept/EngineInterceptor$decode$1;->v:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lcoil3/intercept/EngineInterceptor$decode$1;->v:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lcoil3/intercept/EngineInterceptor$decode$1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p7}, Lcoil3/intercept/EngineInterceptor$decode$1;-><init>(Lcoil3/intercept/EngineInterceptor;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p0, v0, Lcoil3/intercept/EngineInterceptor$decode$1;->t:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object p7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 31
    .line 32
    iget v1, v0, Lcoil3/intercept/EngineInterceptor$decode$1;->v:I

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    const/4 v3, 0x0

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget p1, v0, Lcoil3/intercept/EngineInterceptor$decode$1;->s:I

    .line 41
    .line 42
    iget-object p2, v0, Lcoil3/intercept/EngineInterceptor$decode$1;->q:Lcoil3/EventListener;

    .line 43
    .line 44
    iget-object p3, v0, Lcoil3/intercept/EngineInterceptor$decode$1;->p:Lcoil3/request/Options;

    .line 45
    .line 46
    iget-object p4, v0, Lcoil3/intercept/EngineInterceptor$decode$1;->o:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object p5, v0, Lcoil3/intercept/EngineInterceptor$decode$1;->n:Lcoil3/request/ImageRequest;

    .line 49
    .line 50
    iget-object p6, v0, Lcoil3/intercept/EngineInterceptor$decode$1;->m:Lcoil3/ComponentRegistry;

    .line 51
    .line 52
    iget-object v1, v0, Lcoil3/intercept/EngineInterceptor$decode$1;->l:Lcoil3/fetch/SourceFetchResult;

    .line 53
    .line 54
    invoke-static {p0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object v5, p6

    .line 58
    move-object p6, p2

    .line 59
    move-object p2, v5

    .line 60
    move-object v5, p5

    .line 61
    move-object p5, p3

    .line 62
    move-object p3, v5

    .line 63
    goto :goto_4

    .line 64
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0

    .line 72
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const/4 p0, 0x0

    .line 76
    :goto_1
    iget-object v1, p2, Lcoil3/ComponentRegistry;->g:Lkotlin/Lazy;

    .line 77
    .line 78
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    :goto_2
    if-ge p0, v1, :cond_4

    .line 89
    .line 90
    iget-object v4, p2, Lcoil3/ComponentRegistry;->g:Lkotlin/Lazy;

    .line 91
    .line 92
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {v4, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Lcoil3/decode/Decoder$Factory;

    .line 103
    .line 104
    invoke-interface {v4, p1, p5}, Lcoil3/decode/Decoder$Factory;->a(Lcoil3/fetch/SourceFetchResult;Lcoil3/request/Options;)Lcoil3/decode/Decoder;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    if-eqz v4, :cond_3

    .line 109
    .line 110
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    new-instance v1, Lkotlin/Pair;

    .line 115
    .line 116
    invoke-direct {v1, v4, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_3
    add-int/lit8 p0, p0, 0x1

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    move-object v1, v3

    .line 124
    :goto_3
    if-eqz v1, :cond_9

    .line 125
    .line 126
    iget-object p0, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Lcoil3/decode/Decoder;

    .line 129
    .line 130
    iget-object v1, v1, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, Ljava/lang/Number;

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    add-int/2addr v1, v2

    .line 139
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iput-object p1, v0, Lcoil3/intercept/EngineInterceptor$decode$1;->l:Lcoil3/fetch/SourceFetchResult;

    .line 143
    .line 144
    iput-object p2, v0, Lcoil3/intercept/EngineInterceptor$decode$1;->m:Lcoil3/ComponentRegistry;

    .line 145
    .line 146
    iput-object p3, v0, Lcoil3/intercept/EngineInterceptor$decode$1;->n:Lcoil3/request/ImageRequest;

    .line 147
    .line 148
    iput-object p4, v0, Lcoil3/intercept/EngineInterceptor$decode$1;->o:Ljava/lang/Object;

    .line 149
    .line 150
    iput-object p5, v0, Lcoil3/intercept/EngineInterceptor$decode$1;->p:Lcoil3/request/Options;

    .line 151
    .line 152
    iput-object p6, v0, Lcoil3/intercept/EngineInterceptor$decode$1;->q:Lcoil3/EventListener;

    .line 153
    .line 154
    iput-object p0, v0, Lcoil3/intercept/EngineInterceptor$decode$1;->r:Lcoil3/decode/Decoder;

    .line 155
    .line 156
    iput v1, v0, Lcoil3/intercept/EngineInterceptor$decode$1;->s:I

    .line 157
    .line 158
    iput v2, v0, Lcoil3/intercept/EngineInterceptor$decode$1;->v:I

    .line 159
    .line 160
    invoke-interface {p0, v0}, Lcoil3/decode/Decoder;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    if-ne p0, p7, :cond_5

    .line 165
    .line 166
    return-object p7

    .line 167
    :cond_5
    move v5, v1

    .line 168
    move-object v1, p1

    .line 169
    move p1, v5

    .line 170
    :goto_4
    check-cast p0, Lcoil3/decode/DecodeResult;

    .line 171
    .line 172
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    if-eqz p0, :cond_8

    .line 176
    .line 177
    new-instance p1, Lcoil3/intercept/EngineInterceptor$ExecuteResult;

    .line 178
    .line 179
    iget-object p2, v1, Lcoil3/fetch/SourceFetchResult;->c:Lcoil3/decode/DataSource;

    .line 180
    .line 181
    iget-object p3, v1, Lcoil3/fetch/SourceFetchResult;->a:Lcoil3/decode/ImageSource;

    .line 182
    .line 183
    instance-of p4, p3, Lcoil3/decode/FileImageSource;

    .line 184
    .line 185
    if-eqz p4, :cond_6

    .line 186
    .line 187
    check-cast p3, Lcoil3/decode/FileImageSource;

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_6
    move-object p3, v3

    .line 191
    :goto_5
    if-eqz p3, :cond_7

    .line 192
    .line 193
    iget-object v3, p3, Lcoil3/decode/FileImageSource;->d:Ljava/lang/String;

    .line 194
    .line 195
    :cond_7
    iget-object p3, p0, Lcoil3/decode/DecodeResult;->a:Lcoil3/Image;

    .line 196
    .line 197
    iget-boolean p0, p0, Lcoil3/decode/DecodeResult;->b:Z

    .line 198
    .line 199
    invoke-direct {p1, p3, p0, p2, v3}, Lcoil3/intercept/EngineInterceptor$ExecuteResult;-><init>(Lcoil3/Image;ZLcoil3/decode/DataSource;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    return-object p1

    .line 203
    :cond_8
    move p0, p1

    .line 204
    move-object p1, v1

    .line 205
    goto/16 :goto_1

    .line 206
    .line 207
    :cond_9
    const-string p0, "Unable to create a decoder that supports: "

    .line 208
    .line 209
    invoke-static {p4, p0}, Landroidx/compose/runtime/b;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 214
    .line 215
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw p1
.end method

.method public static final c(Lcoil3/intercept/EngineInterceptor;Lcoil3/request/ImageRequest;Ljava/lang/Object;Lcoil3/request/Options;Lcoil3/EventListener;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v1, p5

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    instance-of v3, v1, Lcoil3/intercept/EngineInterceptor$execute$1;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    move-object v3, v1

    .line 15
    check-cast v3, Lcoil3/intercept/EngineInterceptor$execute$1;

    .line 16
    .line 17
    iget v4, v3, Lcoil3/intercept/EngineInterceptor$execute$1;->u:I

    .line 18
    .line 19
    const/high16 v5, -0x80000000

    .line 20
    .line 21
    and-int v6, v4, v5

    .line 22
    .line 23
    if-eqz v6, :cond_0

    .line 24
    .line 25
    sub-int/2addr v4, v5

    .line 26
    iput v4, v3, Lcoil3/intercept/EngineInterceptor$execute$1;->u:I

    .line 27
    .line 28
    :goto_0
    move-object v6, v3

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    new-instance v3, Lcoil3/intercept/EngineInterceptor$execute$1;

    .line 31
    .line 32
    invoke-direct {v3, v0, v1}, Lcoil3/intercept/EngineInterceptor$execute$1;-><init>(Lcoil3/intercept/EngineInterceptor;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :goto_1
    iget-object v1, v6, Lcoil3/intercept/EngineInterceptor$execute$1;->s:Ljava/lang/Object;

    .line 37
    .line 38
    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 39
    .line 40
    iget v3, v6, Lcoil3/intercept/EngineInterceptor$execute$1;->u:I

    .line 41
    .line 42
    const/4 v10, 0x3

    .line 43
    const/4 v11, 0x2

    .line 44
    const/4 v4, 0x1

    .line 45
    const/4 v12, 0x0

    .line 46
    if-eqz v3, :cond_4

    .line 47
    .line 48
    if-eq v3, v4, :cond_3

    .line 49
    .line 50
    if-eq v3, v11, :cond_2

    .line 51
    .line 52
    if-ne v3, v10, :cond_1

    .line 53
    .line 54
    iget-object v0, v6, Lcoil3/intercept/EngineInterceptor$execute$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 55
    .line 56
    check-cast v0, Lcoil3/intercept/EngineInterceptor$ExecuteResult;

    .line 57
    .line 58
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_c

    .line 62
    .line 63
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_2
    iget-object v2, v6, Lcoil3/intercept/EngineInterceptor$execute$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 72
    .line 73
    iget-object v0, v6, Lcoil3/intercept/EngineInterceptor$execute$1;->o:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 74
    .line 75
    iget-object v3, v6, Lcoil3/intercept/EngineInterceptor$execute$1;->n:Lcoil3/EventListener;

    .line 76
    .line 77
    iget-object v4, v6, Lcoil3/intercept/EngineInterceptor$execute$1;->l:Lcoil3/request/ImageRequest;

    .line 78
    .line 79
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    move-object v14, v6

    .line 83
    goto/16 :goto_6

    .line 84
    .line 85
    :catchall_0
    move-exception v0

    .line 86
    goto/16 :goto_d

    .line 87
    .line 88
    :cond_3
    iget-object v2, v6, Lcoil3/intercept/EngineInterceptor$execute$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 89
    .line 90
    iget-object v3, v6, Lcoil3/intercept/EngineInterceptor$execute$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 91
    .line 92
    iget-object v4, v6, Lcoil3/intercept/EngineInterceptor$execute$1;->p:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 93
    .line 94
    iget-object v5, v6, Lcoil3/intercept/EngineInterceptor$execute$1;->o:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 95
    .line 96
    iget-object v7, v6, Lcoil3/intercept/EngineInterceptor$execute$1;->n:Lcoil3/EventListener;

    .line 97
    .line 98
    iget-object v8, v6, Lcoil3/intercept/EngineInterceptor$execute$1;->m:Ljava/lang/Object;

    .line 99
    .line 100
    iget-object v13, v6, Lcoil3/intercept/EngineInterceptor$execute$1;->l:Lcoil3/request/ImageRequest;

    .line 101
    .line 102
    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 103
    .line 104
    .line 105
    move-object v14, v6

    .line 106
    move-object v6, v5

    .line 107
    move-object v5, v8

    .line 108
    move-object v8, v4

    .line 109
    move-object v4, v13

    .line 110
    goto/16 :goto_5

    .line 111
    .line 112
    :catchall_1
    move-exception v0

    .line 113
    move-object v2, v3

    .line 114
    goto/16 :goto_d

    .line 115
    .line 116
    :cond_4
    invoke-static {v1}, Landroidx/compose/foundation/gestures/d;->c(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    move-object/from16 v1, p3

    .line 121
    .line 122
    iput-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 123
    .line 124
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 125
    .line 126
    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 127
    .line 128
    .line 129
    iget-object v1, v0, Lcoil3/intercept/EngineInterceptor;->a:Lcoil3/RealImageLoader;

    .line 130
    .line 131
    iget-object v1, v1, Lcoil3/RealImageLoader;->d:Lcoil3/ComponentRegistry;

    .line 132
    .line 133
    iput-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 134
    .line 135
    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 136
    .line 137
    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 138
    .line 139
    .line 140
    :try_start_2
    iget-object v1, v0, Lcoil3/intercept/EngineInterceptor;->c:Lcoil3/request/AndroidRequestService;

    .line 141
    .line 142
    iget-object v3, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v3, Lcoil3/request/Options;

    .line 145
    .line 146
    invoke-virtual {v1, v3}, Lcoil3/request/AndroidRequestService;->d(Lcoil3/request/Options;)Lcoil3/request/Options;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iput-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 153
    .line 154
    .line 155
    iget-object v1, v2, Lcoil3/request/ImageRequest;->f:Lcoil3/decode/BlackholeDecoder$Factory;

    .line 156
    .line 157
    if-eqz v1, :cond_6

    .line 158
    .line 159
    :try_start_3
    iget-object v3, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v3, Lcoil3/ComponentRegistry;

    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    new-instance v5, Lcoil3/ComponentRegistry$Builder;

    .line 167
    .line 168
    invoke-direct {v5, v3}, Lcoil3/ComponentRegistry$Builder;-><init>(Lcoil3/ComponentRegistry;)V

    .line 169
    .line 170
    .line 171
    sget-object v3, Lcoil3/util/UtilsKt;->a:Lkotlin/jvm/functions/Function1;

    .line 172
    .line 173
    if-eqz v1, :cond_5

    .line 174
    .line 175
    iget-object v3, v5, Lcoil3/ComponentRegistry$Builder;->e:Ljava/util/ArrayList;

    .line 176
    .line 177
    new-instance v14, LO/b;

    .line 178
    .line 179
    const/16 v15, 0xf

    .line 180
    .line 181
    invoke-direct {v14, v1, v15}, LO/b;-><init>(Ljava/lang/Object;I)V

    .line 182
    .line 183
    .line 184
    const/4 v1, 0x0

    .line 185
    invoke-virtual {v3, v1, v14}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :goto_2
    move-object v2, v13

    .line 190
    goto/16 :goto_d

    .line 191
    .line 192
    :cond_5
    :goto_3
    invoke-virtual {v5}, Lcoil3/ComponentRegistry$Builder;->c()Lcoil3/ComponentRegistry;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    iput-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :catchall_2
    move-exception v0

    .line 200
    goto :goto_2

    .line 201
    :cond_6
    :goto_4
    iget-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v1, Lcoil3/ComponentRegistry;

    .line 204
    .line 205
    iget-object v3, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v3, Lcoil3/request/Options;

    .line 208
    .line 209
    iput-object v2, v6, Lcoil3/intercept/EngineInterceptor$execute$1;->l:Lcoil3/request/ImageRequest;

    .line 210
    .line 211
    move-object/from16 v5, p2

    .line 212
    .line 213
    iput-object v5, v6, Lcoil3/intercept/EngineInterceptor$execute$1;->m:Ljava/lang/Object;

    .line 214
    .line 215
    move-object/from16 v14, p4

    .line 216
    .line 217
    iput-object v14, v6, Lcoil3/intercept/EngineInterceptor$execute$1;->n:Lcoil3/EventListener;

    .line 218
    .line 219
    iput-object v7, v6, Lcoil3/intercept/EngineInterceptor$execute$1;->o:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 220
    .line 221
    iput-object v8, v6, Lcoil3/intercept/EngineInterceptor$execute$1;->p:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 222
    .line 223
    iput-object v13, v6, Lcoil3/intercept/EngineInterceptor$execute$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 224
    .line 225
    iput-object v13, v6, Lcoil3/intercept/EngineInterceptor$execute$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 226
    .line 227
    iput v4, v6, Lcoil3/intercept/EngineInterceptor$execute$1;->u:I

    .line 228
    .line 229
    move-object v4, v3

    .line 230
    move-object v3, v5

    .line 231
    move-object v5, v14

    .line 232
    invoke-virtual/range {v0 .. v6}, Lcoil3/intercept/EngineInterceptor;->d(Lcoil3/ComponentRegistry;Lcoil3/request/ImageRequest;Ljava/lang/Object;Lcoil3/request/Options;Lcoil3/EventListener;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 236
    move-object v14, v6

    .line 237
    if-ne v1, v9, :cond_7

    .line 238
    .line 239
    goto/16 :goto_b

    .line 240
    .line 241
    :cond_7
    move-object/from16 v4, p1

    .line 242
    .line 243
    move-object/from16 v5, p2

    .line 244
    .line 245
    move-object v6, v7

    .line 246
    move-object v2, v13

    .line 247
    move-object v3, v2

    .line 248
    move-object/from16 v7, p4

    .line 249
    .line 250
    :goto_5
    :try_start_4
    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 251
    .line 252
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 253
    .line 254
    move-object v1, v0

    .line 255
    check-cast v1, Lcoil3/fetch/FetchResult;

    .line 256
    .line 257
    instance-of v2, v1, Lcoil3/fetch/SourceFetchResult;

    .line 258
    .line 259
    if-eqz v2, :cond_9

    .line 260
    .line 261
    iget-object v13, v4, Lcoil3/request/ImageRequest;->i:Lkotlin/coroutines/CoroutineContext;

    .line 262
    .line 263
    new-instance v0, Lcoil3/intercept/EngineInterceptor$execute$executeResult$1;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 264
    .line 265
    move-object v2, v3

    .line 266
    move-object v3, v8

    .line 267
    const/4 v8, 0x0

    .line 268
    move-object/from16 v1, p0

    .line 269
    .line 270
    :try_start_5
    invoke-direct/range {v0 .. v8}, Lcoil3/intercept/EngineInterceptor$execute$executeResult$1;-><init>(Lcoil3/intercept/EngineInterceptor;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcoil3/request/ImageRequest;Ljava/lang/Object;Lkotlin/jvm/internal/Ref$ObjectRef;Lcoil3/EventListener;Lkotlin/coroutines/Continuation;)V

    .line 271
    .line 272
    .line 273
    iput-object v4, v14, Lcoil3/intercept/EngineInterceptor$execute$1;->l:Lcoil3/request/ImageRequest;

    .line 274
    .line 275
    iput-object v12, v14, Lcoil3/intercept/EngineInterceptor$execute$1;->m:Ljava/lang/Object;

    .line 276
    .line 277
    iput-object v7, v14, Lcoil3/intercept/EngineInterceptor$execute$1;->n:Lcoil3/EventListener;

    .line 278
    .line 279
    iput-object v6, v14, Lcoil3/intercept/EngineInterceptor$execute$1;->o:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 280
    .line 281
    iput-object v12, v14, Lcoil3/intercept/EngineInterceptor$execute$1;->p:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 282
    .line 283
    iput-object v2, v14, Lcoil3/intercept/EngineInterceptor$execute$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 284
    .line 285
    iput-object v12, v14, Lcoil3/intercept/EngineInterceptor$execute$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 286
    .line 287
    iput v11, v14, Lcoil3/intercept/EngineInterceptor$execute$1;->u:I

    .line 288
    .line 289
    invoke-static {v13, v0, v14}, Lkotlinx/coroutines/BuildersKt;->e(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    if-ne v1, v9, :cond_8

    .line 294
    .line 295
    goto :goto_b

    .line 296
    :cond_8
    move-object v0, v6

    .line 297
    move-object v3, v7

    .line 298
    :goto_6
    check-cast v1, Lcoil3/intercept/EngineInterceptor$ExecuteResult;

    .line 299
    .line 300
    move-object v6, v0

    .line 301
    move-object v7, v3

    .line 302
    :goto_7
    move-object v3, v2

    .line 303
    goto :goto_8

    .line 304
    :cond_9
    move-object v2, v3

    .line 305
    instance-of v1, v1, Lcoil3/fetch/ImageFetchResult;

    .line 306
    .line 307
    if-eqz v1, :cond_e

    .line 308
    .line 309
    new-instance v1, Lcoil3/intercept/EngineInterceptor$ExecuteResult;

    .line 310
    .line 311
    move-object v3, v0

    .line 312
    check-cast v3, Lcoil3/fetch/ImageFetchResult;

    .line 313
    .line 314
    iget-object v3, v3, Lcoil3/fetch/ImageFetchResult;->a:Lcoil3/Image;

    .line 315
    .line 316
    move-object v5, v0

    .line 317
    check-cast v5, Lcoil3/fetch/ImageFetchResult;

    .line 318
    .line 319
    iget-boolean v5, v5, Lcoil3/fetch/ImageFetchResult;->b:Z

    .line 320
    .line 321
    check-cast v0, Lcoil3/fetch/ImageFetchResult;

    .line 322
    .line 323
    iget-object v0, v0, Lcoil3/fetch/ImageFetchResult;->c:Lcoil3/decode/DataSource;

    .line 324
    .line 325
    invoke-direct {v1, v3, v5, v0, v12}, Lcoil3/intercept/EngineInterceptor$ExecuteResult;-><init>(Lcoil3/Image;ZLcoil3/decode/DataSource;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 326
    .line 327
    .line 328
    goto :goto_7

    .line 329
    :goto_8
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 330
    .line 331
    instance-of v2, v0, Lcoil3/fetch/SourceFetchResult;

    .line 332
    .line 333
    if-eqz v2, :cond_a

    .line 334
    .line 335
    check-cast v0, Lcoil3/fetch/SourceFetchResult;

    .line 336
    .line 337
    goto :goto_9

    .line 338
    :cond_a
    move-object v0, v12

    .line 339
    :goto_9
    if-eqz v0, :cond_b

    .line 340
    .line 341
    iget-object v0, v0, Lcoil3/fetch/SourceFetchResult;->a:Lcoil3/decode/ImageSource;

    .line 342
    .line 343
    if-eqz v0, :cond_b

    .line 344
    .line 345
    sget-object v2, Lcoil3/util/UtilsKt;->a:Lkotlin/jvm/functions/Function1;

    .line 346
    .line 347
    :try_start_6
    invoke-static {v0}, Lcom/yandex/div2/g;->g(Ljava/lang/AutoCloseable;)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 348
    .line 349
    .line 350
    goto :goto_a

    .line 351
    :catch_0
    move-exception v0

    .line 352
    throw v0

    .line 353
    :catch_1
    :cond_b
    :goto_a
    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v0, Lcoil3/request/Options;

    .line 356
    .line 357
    iput-object v12, v14, Lcoil3/intercept/EngineInterceptor$execute$1;->l:Lcoil3/request/ImageRequest;

    .line 358
    .line 359
    iput-object v12, v14, Lcoil3/intercept/EngineInterceptor$execute$1;->m:Ljava/lang/Object;

    .line 360
    .line 361
    iput-object v12, v14, Lcoil3/intercept/EngineInterceptor$execute$1;->n:Lcoil3/EventListener;

    .line 362
    .line 363
    iput-object v12, v14, Lcoil3/intercept/EngineInterceptor$execute$1;->o:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 364
    .line 365
    iput-object v12, v14, Lcoil3/intercept/EngineInterceptor$execute$1;->p:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 366
    .line 367
    iput-object v12, v14, Lcoil3/intercept/EngineInterceptor$execute$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 368
    .line 369
    iput-object v12, v14, Lcoil3/intercept/EngineInterceptor$execute$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 370
    .line 371
    iput v10, v14, Lcoil3/intercept/EngineInterceptor$execute$1;->u:I

    .line 372
    .line 373
    invoke-static {v1, v4, v0, v7, v14}, Lcoil3/intercept/EngineInterceptorKt;->a(Lcoil3/intercept/EngineInterceptor$ExecuteResult;Lcoil3/request/ImageRequest;Lcoil3/request/Options;Lcoil3/EventListener;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    if-ne v1, v9, :cond_c

    .line 378
    .line 379
    :goto_b
    return-object v9

    .line 380
    :cond_c
    :goto_c
    check-cast v1, Lcoil3/intercept/EngineInterceptor$ExecuteResult;

    .line 381
    .line 382
    iget-object v0, v1, Lcoil3/intercept/EngineInterceptor$ExecuteResult;->a:Lcoil3/Image;

    .line 383
    .line 384
    sget-object v2, Lcoil3/util/Utils_androidKt;->a:[Landroid/graphics/Bitmap$Config;

    .line 385
    .line 386
    instance-of v2, v0, Lcoil3/BitmapImage;

    .line 387
    .line 388
    if-eqz v2, :cond_d

    .line 389
    .line 390
    check-cast v0, Lcoil3/BitmapImage;

    .line 391
    .line 392
    iget-object v0, v0, Lcoil3/BitmapImage;->a:Landroid/graphics/Bitmap;

    .line 393
    .line 394
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 395
    .line 396
    .line 397
    :cond_d
    return-object v1

    .line 398
    :cond_e
    :try_start_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 399
    .line 400
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 401
    .line 402
    .line 403
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 404
    :goto_d
    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 405
    .line 406
    instance-of v2, v1, Lcoil3/fetch/SourceFetchResult;

    .line 407
    .line 408
    if-eqz v2, :cond_f

    .line 409
    .line 410
    move-object v12, v1

    .line 411
    check-cast v12, Lcoil3/fetch/SourceFetchResult;

    .line 412
    .line 413
    :cond_f
    if-eqz v12, :cond_10

    .line 414
    .line 415
    iget-object v1, v12, Lcoil3/fetch/SourceFetchResult;->a:Lcoil3/decode/ImageSource;

    .line 416
    .line 417
    if-eqz v1, :cond_10

    .line 418
    .line 419
    sget-object v2, Lcoil3/util/UtilsKt;->a:Lkotlin/jvm/functions/Function1;

    .line 420
    .line 421
    :try_start_8
    invoke-static {v1}, Lcom/yandex/div2/g;->g(Ljava/lang/AutoCloseable;)V
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 422
    .line 423
    .line 424
    goto :goto_e

    .line 425
    :catch_2
    move-exception v0

    .line 426
    throw v0

    .line 427
    :catch_3
    :cond_10
    :goto_e
    throw v0
.end method


# virtual methods
.method public final a(Lcoil3/intercept/RealInterceptorChain;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    const/4 v9, 0x1

    .line 8
    iget-object v2, v1, Lcoil3/intercept/EngineInterceptor;->d:Lcoil3/memory/MemoryCacheService;

    .line 9
    .line 10
    instance-of v3, v0, Lcoil3/intercept/EngineInterceptor$intercept$1;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    move-object v3, v0

    .line 15
    check-cast v3, Lcoil3/intercept/EngineInterceptor$intercept$1;

    .line 16
    .line 17
    iget v4, v3, Lcoil3/intercept/EngineInterceptor$intercept$1;->o:I

    .line 18
    .line 19
    const/high16 v5, -0x80000000

    .line 20
    .line 21
    and-int v6, v4, v5

    .line 22
    .line 23
    if-eqz v6, :cond_0

    .line 24
    .line 25
    sub-int/2addr v4, v5

    .line 26
    iput v4, v3, Lcoil3/intercept/EngineInterceptor$intercept$1;->o:I

    .line 27
    .line 28
    :goto_0
    move-object v10, v3

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    new-instance v3, Lcoil3/intercept/EngineInterceptor$intercept$1;

    .line 31
    .line 32
    invoke-direct {v3, v1, v0}, Lcoil3/intercept/EngineInterceptor$intercept$1;-><init>(Lcoil3/intercept/EngineInterceptor;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :goto_1
    iget-object v0, v10, Lcoil3/intercept/EngineInterceptor$intercept$1;->m:Ljava/lang/Object;

    .line 37
    .line 38
    sget-object v11, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 39
    .line 40
    iget v3, v10, Lcoil3/intercept/EngineInterceptor$intercept$1;->o:I

    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    if-ne v3, v9, :cond_1

    .line 45
    .line 46
    iget-object v2, v10, Lcoil3/intercept/EngineInterceptor$intercept$1;->l:Lcoil3/intercept/Interceptor$Chain;

    .line 47
    .line 48
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object v7, v2

    .line 54
    goto/16 :goto_7

    .line 55
    .line 56
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object v12, v10

    .line 68
    :try_start_1
    iget-object v10, v7, Lcoil3/intercept/RealInterceptorChain;->d:Lcoil3/request/ImageRequest;

    .line 69
    .line 70
    iget-object v0, v10, Lcoil3/request/ImageRequest;->b:Ljava/lang/Object;

    .line 71
    .line 72
    iget-object v3, v7, Lcoil3/intercept/RealInterceptorChain;->e:Lcoil3/size/Size;

    .line 73
    .line 74
    sget-object v4, Lcoil3/util/UtilsKt;->a:Lkotlin/jvm/functions/Function1;

    .line 75
    .line 76
    iget-object v5, v7, Lcoil3/intercept/RealInterceptorChain;->f:Lcoil3/EventListener;

    .line 77
    .line 78
    iget-object v4, v1, Lcoil3/intercept/EngineInterceptor;->c:Lcoil3/request/AndroidRequestService;

    .line 79
    .line 80
    invoke-virtual {v4, v10, v3}, Lcoil3/request/AndroidRequestService;->c(Lcoil3/request/ImageRequest;Lcoil3/size/Size;)Lcoil3/request/Options;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    iget-object v6, v4, Lcoil3/request/Options;->c:Lcoil3/size/Scale;

    .line 85
    .line 86
    iget-object v8, v1, Lcoil3/intercept/EngineInterceptor;->a:Lcoil3/RealImageLoader;

    .line 87
    .line 88
    iget-object v8, v8, Lcoil3/RealImageLoader;->d:Lcoil3/ComponentRegistry;

    .line 89
    .line 90
    iget-object v8, v8, Lcoil3/ComponentRegistry;->b:Ljava/util/List;

    .line 91
    .line 92
    move-object v13, v8

    .line 93
    check-cast v13, Ljava/util/Collection;

    .line 94
    .line 95
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    const/4 v15, 0x0

    .line 100
    :goto_2
    if-ge v15, v13, :cond_4

    .line 101
    .line 102
    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v16

    .line 106
    move-object/from16 v14, v16

    .line 107
    .line 108
    check-cast v14, Lkotlin/Pair;

    .line 109
    .line 110
    move/from16 v16, v9

    .line 111
    .line 112
    iget-object v9, v14, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v9, Lcoil3/map/Mapper;

    .line 115
    .line 116
    iget-object v14, v14, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v14, Lkotlin/reflect/KClass;

    .line 119
    .line 120
    invoke-interface {v14, v0}, Lkotlin/reflect/KClass;->r(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    if-eqz v14, :cond_3

    .line 125
    .line 126
    const-string v14, "null cannot be cast to non-null type coil3.map.Mapper<kotlin.Any, *>"

    .line 127
    .line 128
    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v9, v0, v4}, Lcoil3/map/Mapper;->a(Ljava/lang/Object;Lcoil3/request/Options;)Lcoil3/Uri;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    if-eqz v9, :cond_3

    .line 136
    .line 137
    move-object v0, v9

    .line 138
    :cond_3
    add-int/lit8 v15, v15, 0x1

    .line 139
    .line 140
    move/from16 v9, v16

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_4
    move/from16 v16, v9

    .line 144
    .line 145
    move-object v9, v12

    .line 146
    invoke-virtual {v2, v10, v0, v4, v5}, Lcoil3/memory/MemoryCacheService;->b(Lcoil3/request/ImageRequest;Ljava/lang/Object;Lcoil3/request/Options;Lcoil3/EventListener;)Lcoil3/memory/MemoryCache$Key;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    const/4 v8, 0x0

    .line 151
    if-eqz v12, :cond_5

    .line 152
    .line 153
    invoke-virtual {v2, v10, v12, v3, v6}, Lcoil3/memory/MemoryCacheService;->a(Lcoil3/request/ImageRequest;Lcoil3/memory/MemoryCache$Key;Lcoil3/size/Size;Lcoil3/size/Scale;)Lcoil3/memory/MemoryCache$Value;

    .line 154
    .line 155
    .line 156
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 157
    goto :goto_3

    .line 158
    :catchall_1
    move-exception v0

    .line 159
    goto :goto_7

    .line 160
    :cond_5
    move-object v2, v8

    .line 161
    :goto_3
    if-eqz v2, :cond_9

    .line 162
    .line 163
    iget-object v0, v2, Lcoil3/memory/MemoryCache$Value;->b:Ljava/util/Map;

    .line 164
    .line 165
    move-object v3, v8

    .line 166
    :try_start_2
    new-instance v8, Lcoil3/request/SuccessResult;

    .line 167
    .line 168
    iget-object v9, v2, Lcoil3/memory/MemoryCache$Value;->a:Lcoil3/Image;

    .line 169
    .line 170
    sget-object v11, Lcoil3/decode/DataSource;->MEMORY_CACHE:Lcoil3/decode/DataSource;

    .line 171
    .line 172
    const-string v2, "coil#disk_cache_key"

    .line 173
    .line 174
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    instance-of v4, v2, Ljava/lang/String;

    .line 179
    .line 180
    if-eqz v4, :cond_6

    .line 181
    .line 182
    check-cast v2, Ljava/lang/String;

    .line 183
    .line 184
    move-object v13, v2

    .line 185
    goto :goto_4

    .line 186
    :cond_6
    move-object v13, v3

    .line 187
    :goto_4
    const-string v2, "coil#is_sampled"

    .line 188
    .line 189
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    instance-of v2, v0, Ljava/lang/Boolean;

    .line 194
    .line 195
    if-eqz v2, :cond_7

    .line 196
    .line 197
    check-cast v0, Ljava/lang/Boolean;

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_7
    move-object v0, v3

    .line 201
    :goto_5
    if-eqz v0, :cond_8

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 204
    .line 205
    .line 206
    move-result v14

    .line 207
    goto :goto_6

    .line 208
    :cond_8
    const/4 v14, 0x0

    .line 209
    :goto_6
    iget-boolean v15, v7, Lcoil3/intercept/RealInterceptorChain;->g:Z

    .line 210
    .line 211
    invoke-direct/range {v8 .. v15}, Lcoil3/request/SuccessResult;-><init>(Lcoil3/Image;Lcoil3/request/ImageRequest;Lcoil3/decode/DataSource;Lcoil3/memory/MemoryCache$Key;Ljava/lang/String;ZZ)V

    .line 212
    .line 213
    .line 214
    return-object v8

    .line 215
    :cond_9
    move-object v2, v10

    .line 216
    move-object v6, v12

    .line 217
    iget-object v10, v2, Lcoil3/request/ImageRequest;->h:Lkotlin/coroutines/CoroutineContext;

    .line 218
    .line 219
    move-object v3, v0

    .line 220
    new-instance v0, Lcoil3/intercept/EngineInterceptor$intercept$2;

    .line 221
    .line 222
    const/4 v8, 0x0

    .line 223
    invoke-direct/range {v0 .. v8}, Lcoil3/intercept/EngineInterceptor$intercept$2;-><init>(Lcoil3/intercept/EngineInterceptor;Lcoil3/request/ImageRequest;Ljava/lang/Object;Lcoil3/request/Options;Lcoil3/EventListener;Lcoil3/memory/MemoryCache$Key;Lcoil3/intercept/RealInterceptorChain;Lkotlin/coroutines/Continuation;)V

    .line 224
    .line 225
    .line 226
    iput-object v7, v9, Lcoil3/intercept/EngineInterceptor$intercept$1;->l:Lcoil3/intercept/Interceptor$Chain;

    .line 227
    .line 228
    move/from16 v1, v16

    .line 229
    .line 230
    iput v1, v9, Lcoil3/intercept/EngineInterceptor$intercept$1;->o:I

    .line 231
    .line 232
    invoke-static {v10, v0, v9}, Lkotlinx/coroutines/BuildersKt;->e(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 236
    if-ne v0, v11, :cond_a

    .line 237
    .line 238
    return-object v11

    .line 239
    :cond_a
    return-object v0

    .line 240
    :goto_7
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 241
    .line 242
    if-nez v1, :cond_b

    .line 243
    .line 244
    invoke-interface {v7}, Lcoil3/intercept/Interceptor$Chain;->a()Lcoil3/request/ImageRequest;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-static {v1, v0}, Lcoil3/util/UtilsKt;->a(Lcoil3/request/ImageRequest;Ljava/lang/Throwable;)Lcoil3/request/ErrorResult;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    return-object v0

    .line 253
    :cond_b
    throw v0
.end method

.method public final d(Lcoil3/ComponentRegistry;Lcoil3/request/ImageRequest;Ljava/lang/Object;Lcoil3/request/Options;Lcoil3/EventListener;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    instance-of v1, p6, Lcoil3/intercept/EngineInterceptor$fetch$1;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    move-object v1, p6

    .line 7
    check-cast v1, Lcoil3/intercept/EngineInterceptor$fetch$1;

    .line 8
    .line 9
    iget v2, v1, Lcoil3/intercept/EngineInterceptor$fetch$1;->u:I

    .line 10
    .line 11
    const/high16 v3, -0x80000000

    .line 12
    .line 13
    and-int v4, v2, v3

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    sub-int/2addr v2, v3

    .line 18
    iput v2, v1, Lcoil3/intercept/EngineInterceptor$fetch$1;->u:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v1, Lcoil3/intercept/EngineInterceptor$fetch$1;

    .line 22
    .line 23
    invoke-direct {v1, p0, p6}, Lcoil3/intercept/EngineInterceptor$fetch$1;-><init>(Lcoil3/intercept/EngineInterceptor;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object p6, v1, Lcoil3/intercept/EngineInterceptor$fetch$1;->s:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 29
    .line 30
    iget v3, v1, Lcoil3/intercept/EngineInterceptor$fetch$1;->u:I

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    if-ne v3, v0, :cond_1

    .line 36
    .line 37
    iget p1, v1, Lcoil3/intercept/EngineInterceptor$fetch$1;->r:I

    .line 38
    .line 39
    iget-object p2, v1, Lcoil3/intercept/EngineInterceptor$fetch$1;->p:Lcoil3/EventListener;

    .line 40
    .line 41
    iget-object p3, v1, Lcoil3/intercept/EngineInterceptor$fetch$1;->o:Lcoil3/request/Options;

    .line 42
    .line 43
    iget-object p4, v1, Lcoil3/intercept/EngineInterceptor$fetch$1;->n:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object p5, v1, Lcoil3/intercept/EngineInterceptor$fetch$1;->m:Lcoil3/request/ImageRequest;

    .line 46
    .line 47
    iget-object v3, v1, Lcoil3/intercept/EngineInterceptor$fetch$1;->l:Lcoil3/ComponentRegistry;

    .line 48
    .line 49
    invoke-static {p6}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object v7, v3

    .line 53
    move v3, p1

    .line 54
    move-object p1, v7

    .line 55
    move-object v7, p5

    .line 56
    move-object p5, p2

    .line 57
    move-object p2, v7

    .line 58
    move-object v7, p4

    .line 59
    move-object p4, p3

    .line 60
    move-object p3, v7

    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :cond_2
    invoke-static {p6}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const/4 p6, 0x0

    .line 75
    :goto_1
    iget-object v3, p1, Lcoil3/ComponentRegistry;->f:Lkotlin/Lazy;

    .line 76
    .line 77
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    :goto_2
    if-ge p6, v3, :cond_4

    .line 88
    .line 89
    iget-object v5, p1, Lcoil3/ComponentRegistry;->f:Lkotlin/Lazy;

    .line 90
    .line 91
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {v5, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Lkotlin/Pair;

    .line 102
    .line 103
    iget-object v6, v5, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v6, Lcoil3/fetch/Fetcher$Factory;

    .line 106
    .line 107
    iget-object v5, v5, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v5, Lkotlin/reflect/KClass;

    .line 110
    .line 111
    invoke-interface {v5, p3}, Lkotlin/reflect/KClass;->r(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_3

    .line 116
    .line 117
    const-string v5, "null cannot be cast to non-null type coil3.fetch.Fetcher.Factory<kotlin.Any>"

    .line 118
    .line 119
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v5, p0, Lcoil3/intercept/EngineInterceptor;->a:Lcoil3/RealImageLoader;

    .line 123
    .line 124
    invoke-interface {v6, p3, p4, v5}, Lcoil3/fetch/Fetcher$Factory;->a(Ljava/lang/Object;Lcoil3/request/Options;Lcoil3/RealImageLoader;)Lcoil3/fetch/Fetcher;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    if-eqz v5, :cond_3

    .line 129
    .line 130
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object p6

    .line 134
    new-instance v3, Lkotlin/Pair;

    .line 135
    .line 136
    invoke-direct {v3, v5, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_3
    add-int/2addr p6, v0

    .line 141
    goto :goto_2

    .line 142
    :cond_4
    move-object v3, v4

    .line 143
    :goto_3
    if-eqz v3, :cond_9

    .line 144
    .line 145
    iget-object p6, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p6, Lcoil3/fetch/Fetcher;

    .line 148
    .line 149
    iget-object v3, v3, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v3, Ljava/lang/Number;

    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    add-int/2addr v3, v0

    .line 158
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    iput-object p1, v1, Lcoil3/intercept/EngineInterceptor$fetch$1;->l:Lcoil3/ComponentRegistry;

    .line 162
    .line 163
    iput-object p2, v1, Lcoil3/intercept/EngineInterceptor$fetch$1;->m:Lcoil3/request/ImageRequest;

    .line 164
    .line 165
    iput-object p3, v1, Lcoil3/intercept/EngineInterceptor$fetch$1;->n:Ljava/lang/Object;

    .line 166
    .line 167
    iput-object p4, v1, Lcoil3/intercept/EngineInterceptor$fetch$1;->o:Lcoil3/request/Options;

    .line 168
    .line 169
    iput-object p5, v1, Lcoil3/intercept/EngineInterceptor$fetch$1;->p:Lcoil3/EventListener;

    .line 170
    .line 171
    iput-object p6, v1, Lcoil3/intercept/EngineInterceptor$fetch$1;->q:Lcoil3/fetch/Fetcher;

    .line 172
    .line 173
    iput v3, v1, Lcoil3/intercept/EngineInterceptor$fetch$1;->r:I

    .line 174
    .line 175
    iput v0, v1, Lcoil3/intercept/EngineInterceptor$fetch$1;->u:I

    .line 176
    .line 177
    invoke-interface {p6, v1}, Lcoil3/fetch/Fetcher;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p6

    .line 181
    if-ne p6, v2, :cond_5

    .line 182
    .line 183
    return-object v2

    .line 184
    :cond_5
    :goto_4
    check-cast p6, Lcoil3/fetch/FetchResult;

    .line 185
    .line 186
    :try_start_0
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 187
    .line 188
    .line 189
    if-eqz p6, :cond_6

    .line 190
    .line 191
    return-object p6

    .line 192
    :cond_6
    move p6, v3

    .line 193
    goto :goto_1

    .line 194
    :catchall_0
    move-exception p1

    .line 195
    instance-of p2, p6, Lcoil3/fetch/SourceFetchResult;

    .line 196
    .line 197
    if-eqz p2, :cond_7

    .line 198
    .line 199
    move-object v4, p6

    .line 200
    check-cast v4, Lcoil3/fetch/SourceFetchResult;

    .line 201
    .line 202
    :cond_7
    if-eqz v4, :cond_8

    .line 203
    .line 204
    iget-object p2, v4, Lcoil3/fetch/SourceFetchResult;->a:Lcoil3/decode/ImageSource;

    .line 205
    .line 206
    if-eqz p2, :cond_8

    .line 207
    .line 208
    sget-object p3, Lcoil3/util/UtilsKt;->a:Lkotlin/jvm/functions/Function1;

    .line 209
    .line 210
    :try_start_1
    invoke-static {p2}, Lcom/yandex/div2/g;->g(Ljava/lang/AutoCloseable;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 211
    .line 212
    .line 213
    goto :goto_5

    .line 214
    :catch_0
    move-exception p1

    .line 215
    throw p1

    .line 216
    :catch_1
    :cond_8
    :goto_5
    throw p1

    .line 217
    :cond_9
    const-string p1, "Unable to create a fetcher that supports: "

    .line 218
    .line 219
    invoke-static {p3, p1}, Landroidx/compose/runtime/b;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 224
    .line 225
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw p2
.end method
