.class public final Lcoil3/request/ImageRequest$Builder;
.super Ljava/lang/Object;
.source "ImageRequest.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcoil3/request/ImageRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcoil3/request/ImageRequest$Builder;",
        "",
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


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lcoil3/request/ImageRequest$Defaults;

.field public c:Ljava/lang/Object;

.field public d:Lcoil3/compose/AsyncImagePainter$updateRequest$$inlined$target$default$1;

.field public final e:Ljava/util/Map;

.field public f:Lcoil3/decode/BlackholeDecoder$Factory;

.field public g:Lkotlin/coroutines/EmptyCoroutineContext;

.field public h:Lkotlin/coroutines/EmptyCoroutineContext;

.field public i:Lkotlin/coroutines/EmptyCoroutineContext;

.field public j:Lcoil3/request/CachePolicy;

.field public final k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcoil3/request/ImageRequest;",
            "+",
            "Lcoil3/Image;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcoil3/request/ImageRequest;",
            "+",
            "Lcoil3/Image;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcoil3/request/ImageRequest;",
            "+",
            "Lcoil3/Image;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lcoil3/size/SizeResolver;

.field public o:Lcoil3/size/Scale;

.field public p:Lcoil3/size/Precision;

.field public final q:Lcoil3/Extras;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcoil3/request/ImageRequest$Builder;->a:Landroid/content/Context;

    .line 3
    sget-object p1, Lcoil3/request/ImageRequest$Defaults;->o:Lcoil3/request/ImageRequest$Defaults;

    iput-object p1, p0, Lcoil3/request/ImageRequest$Builder;->b:Lcoil3/request/ImageRequest$Defaults;

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcoil3/request/ImageRequest$Builder;->c:Ljava/lang/Object;

    .line 5
    iput-object p1, p0, Lcoil3/request/ImageRequest$Builder;->d:Lcoil3/compose/AsyncImagePainter$updateRequest$$inlined$target$default$1;

    .line 6
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcoil3/request/ImageRequest$Builder;->e:Ljava/util/Map;

    .line 7
    iput-object p1, p0, Lcoil3/request/ImageRequest$Builder;->f:Lcoil3/decode/BlackholeDecoder$Factory;

    .line 8
    iput-object p1, p0, Lcoil3/request/ImageRequest$Builder;->g:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 9
    iput-object p1, p0, Lcoil3/request/ImageRequest$Builder;->h:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 10
    iput-object p1, p0, Lcoil3/request/ImageRequest$Builder;->i:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 11
    iput-object p1, p0, Lcoil3/request/ImageRequest$Builder;->j:Lcoil3/request/CachePolicy;

    .line 12
    sget-object v0, Lcoil3/util/UtilsKt;->a:Lkotlin/jvm/functions/Function1;

    .line 13
    iput-object v0, p0, Lcoil3/request/ImageRequest$Builder;->k:Lkotlin/jvm/functions/Function1;

    .line 14
    iput-object v0, p0, Lcoil3/request/ImageRequest$Builder;->l:Lkotlin/jvm/functions/Function1;

    .line 15
    iput-object v0, p0, Lcoil3/request/ImageRequest$Builder;->m:Lkotlin/jvm/functions/Function1;

    .line 16
    iput-object p1, p0, Lcoil3/request/ImageRequest$Builder;->n:Lcoil3/size/SizeResolver;

    .line 17
    iput-object p1, p0, Lcoil3/request/ImageRequest$Builder;->o:Lcoil3/size/Scale;

    .line 18
    iput-object p1, p0, Lcoil3/request/ImageRequest$Builder;->p:Lcoil3/size/Precision;

    .line 19
    sget-object p1, Lcoil3/Extras;->b:Lcoil3/Extras;

    iput-object p1, p0, Lcoil3/request/ImageRequest$Builder;->q:Lcoil3/Extras;

    return-void
.end method

.method public constructor <init>(Lcoil3/request/ImageRequest;Landroid/content/Context;)V
    .locals 1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p2, p0, Lcoil3/request/ImageRequest$Builder;->a:Landroid/content/Context;

    .line 22
    iget-object p2, p1, Lcoil3/request/ImageRequest;->u:Lcoil3/request/ImageRequest$Defaults;

    .line 23
    iput-object p2, p0, Lcoil3/request/ImageRequest$Builder;->b:Lcoil3/request/ImageRequest$Defaults;

    .line 24
    iget-object p2, p1, Lcoil3/request/ImageRequest;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcoil3/request/ImageRequest$Builder;->c:Ljava/lang/Object;

    .line 25
    iget-object p2, p1, Lcoil3/request/ImageRequest;->c:Lcoil3/compose/AsyncImagePainter$updateRequest$$inlined$target$default$1;

    iput-object p2, p0, Lcoil3/request/ImageRequest$Builder;->d:Lcoil3/compose/AsyncImagePainter$updateRequest$$inlined$target$default$1;

    .line 26
    iget-object p2, p1, Lcoil3/request/ImageRequest;->d:Ljava/util/Map;

    check-cast p2, Ljava/util/Map;

    iput-object p2, p0, Lcoil3/request/ImageRequest$Builder;->e:Ljava/util/Map;

    .line 27
    iget-object p2, p1, Lcoil3/request/ImageRequest;->t:Lcoil3/request/ImageRequest$Defined;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    iget-object v0, p1, Lcoil3/request/ImageRequest;->f:Lcoil3/decode/BlackholeDecoder$Factory;

    iput-object v0, p0, Lcoil3/request/ImageRequest$Builder;->f:Lcoil3/decode/BlackholeDecoder$Factory;

    .line 29
    iget-object v0, p2, Lcoil3/request/ImageRequest$Defined;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    iput-object v0, p0, Lcoil3/request/ImageRequest$Builder;->g:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 30
    iget-object v0, p2, Lcoil3/request/ImageRequest$Defined;->b:Lkotlin/coroutines/EmptyCoroutineContext;

    iput-object v0, p0, Lcoil3/request/ImageRequest$Builder;->h:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 31
    iget-object v0, p2, Lcoil3/request/ImageRequest$Defined;->c:Lkotlin/coroutines/EmptyCoroutineContext;

    iput-object v0, p0, Lcoil3/request/ImageRequest$Builder;->i:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 32
    iget-object v0, p2, Lcoil3/request/ImageRequest$Defined;->d:Lcoil3/request/CachePolicy;

    iput-object v0, p0, Lcoil3/request/ImageRequest$Builder;->j:Lcoil3/request/CachePolicy;

    .line 33
    iget-object v0, p2, Lcoil3/request/ImageRequest$Defined;->e:Lkotlin/jvm/functions/Function1;

    .line 34
    iput-object v0, p0, Lcoil3/request/ImageRequest$Builder;->k:Lkotlin/jvm/functions/Function1;

    .line 35
    iget-object v0, p2, Lcoil3/request/ImageRequest$Defined;->f:Lkotlin/jvm/functions/Function1;

    .line 36
    iput-object v0, p0, Lcoil3/request/ImageRequest$Builder;->l:Lkotlin/jvm/functions/Function1;

    .line 37
    iget-object v0, p2, Lcoil3/request/ImageRequest$Defined;->g:Lkotlin/jvm/functions/Function1;

    .line 38
    iput-object v0, p0, Lcoil3/request/ImageRequest$Builder;->m:Lkotlin/jvm/functions/Function1;

    .line 39
    iget-object v0, p2, Lcoil3/request/ImageRequest$Defined;->h:Lcoil3/size/SizeResolver;

    iput-object v0, p0, Lcoil3/request/ImageRequest$Builder;->n:Lcoil3/size/SizeResolver;

    .line 40
    iget-object v0, p2, Lcoil3/request/ImageRequest$Defined;->i:Lcoil3/size/Scale;

    iput-object v0, p0, Lcoil3/request/ImageRequest$Builder;->o:Lcoil3/size/Scale;

    .line 41
    iget-object p2, p2, Lcoil3/request/ImageRequest$Defined;->j:Lcoil3/size/Precision;

    iput-object p2, p0, Lcoil3/request/ImageRequest$Builder;->p:Lcoil3/size/Precision;

    .line 42
    iget-object p1, p1, Lcoil3/request/ImageRequest;->s:Lcoil3/Extras;

    iput-object p1, p0, Lcoil3/request/ImageRequest$Builder;->q:Lcoil3/Extras;

    return-void
.end method


# virtual methods
.method public final a()Lcoil3/request/ImageRequest;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcoil3/request/ImageRequest$Builder;->c:Ljava/lang/Object;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcoil3/request/NullRequestData;->a:Lcoil3/request/NullRequestData;

    .line 8
    .line 9
    :cond_0
    move-object v4, v1

    .line 10
    iget-object v5, v0, Lcoil3/request/ImageRequest$Builder;->d:Lcoil3/compose/AsyncImagePainter$updateRequest$$inlined$target$default$1;

    .line 11
    .line 12
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    iget-object v2, v0, Lcoil3/request/ImageRequest$Builder;->e:Ljava/util/Map;

    .line 15
    .line 16
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    const-string v1, "null cannot be cast to non-null type kotlin.collections.MutableMap<*, *>"

    .line 23
    .line 24
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v2}, Lkotlin/jvm/internal/TypeIntrinsics;->c(Ljava/lang/Object;)Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Lcoil3/util/Collections_jvmCommonKt;->b(Ljava/util/Map;)Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :goto_0
    move-object v6, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    instance-of v1, v2, Ljava/util/Map;

    .line 38
    .line 39
    if-eqz v1, :cond_d

    .line 40
    .line 41
    move-object v1, v2

    .line 42
    check-cast v1, Ljava/util/Map;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :goto_1
    const-string v1, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.String>"

    .line 46
    .line 47
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Lcoil3/request/ImageRequest$Builder;->b:Lcoil3/request/ImageRequest$Defaults;

    .line 51
    .line 52
    iget-object v7, v1, Lcoil3/request/ImageRequest$Defaults;->a:Lokio/FileSystem;

    .line 53
    .line 54
    iget-object v8, v0, Lcoil3/request/ImageRequest$Builder;->f:Lcoil3/decode/BlackholeDecoder$Factory;

    .line 55
    .line 56
    iget-object v2, v0, Lcoil3/request/ImageRequest$Builder;->j:Lcoil3/request/CachePolicy;

    .line 57
    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    iget-object v2, v1, Lcoil3/request/ImageRequest$Defaults;->e:Lcoil3/request/CachePolicy;

    .line 61
    .line 62
    :cond_2
    move-object v12, v2

    .line 63
    iget-object v13, v1, Lcoil3/request/ImageRequest$Defaults;->f:Lcoil3/request/CachePolicy;

    .line 64
    .line 65
    iget-object v14, v1, Lcoil3/request/ImageRequest$Defaults;->g:Lcoil3/request/CachePolicy;

    .line 66
    .line 67
    iget-object v2, v0, Lcoil3/request/ImageRequest$Builder;->g:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 68
    .line 69
    if-nez v2, :cond_3

    .line 70
    .line 71
    iget-object v2, v1, Lcoil3/request/ImageRequest$Defaults;->b:Lkotlin/coroutines/CoroutineContext;

    .line 72
    .line 73
    :cond_3
    move-object v9, v2

    .line 74
    iget-object v2, v0, Lcoil3/request/ImageRequest$Builder;->h:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 75
    .line 76
    if-nez v2, :cond_4

    .line 77
    .line 78
    iget-object v2, v1, Lcoil3/request/ImageRequest$Defaults;->c:Lkotlin/coroutines/CoroutineContext;

    .line 79
    .line 80
    :cond_4
    move-object v10, v2

    .line 81
    iget-object v2, v0, Lcoil3/request/ImageRequest$Builder;->i:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 82
    .line 83
    if-nez v2, :cond_5

    .line 84
    .line 85
    iget-object v2, v1, Lcoil3/request/ImageRequest$Defaults;->d:Lkotlin/coroutines/CoroutineContext;

    .line 86
    .line 87
    :cond_5
    move-object v11, v2

    .line 88
    iget-object v2, v0, Lcoil3/request/ImageRequest$Builder;->k:Lkotlin/jvm/functions/Function1;

    .line 89
    .line 90
    if-nez v2, :cond_6

    .line 91
    .line 92
    iget-object v2, v1, Lcoil3/request/ImageRequest$Defaults;->h:Lkotlin/jvm/functions/Function1;

    .line 93
    .line 94
    :cond_6
    move-object v15, v2

    .line 95
    iget-object v2, v0, Lcoil3/request/ImageRequest$Builder;->l:Lkotlin/jvm/functions/Function1;

    .line 96
    .line 97
    if-nez v2, :cond_7

    .line 98
    .line 99
    iget-object v2, v1, Lcoil3/request/ImageRequest$Defaults;->i:Lkotlin/jvm/functions/Function1;

    .line 100
    .line 101
    :cond_7
    move-object/from16 v16, v2

    .line 102
    .line 103
    iget-object v2, v0, Lcoil3/request/ImageRequest$Builder;->m:Lkotlin/jvm/functions/Function1;

    .line 104
    .line 105
    if-nez v2, :cond_8

    .line 106
    .line 107
    iget-object v2, v1, Lcoil3/request/ImageRequest$Defaults;->j:Lkotlin/jvm/functions/Function1;

    .line 108
    .line 109
    :cond_8
    move-object/from16 v17, v2

    .line 110
    .line 111
    iget-object v2, v0, Lcoil3/request/ImageRequest$Builder;->n:Lcoil3/size/SizeResolver;

    .line 112
    .line 113
    if-nez v2, :cond_9

    .line 114
    .line 115
    iget-object v2, v1, Lcoil3/request/ImageRequest$Defaults;->k:Lcoil3/size/SizeResolver;

    .line 116
    .line 117
    :cond_9
    move-object/from16 v18, v2

    .line 118
    .line 119
    iget-object v2, v0, Lcoil3/request/ImageRequest$Builder;->o:Lcoil3/size/Scale;

    .line 120
    .line 121
    if-nez v2, :cond_a

    .line 122
    .line 123
    iget-object v2, v1, Lcoil3/request/ImageRequest$Defaults;->l:Lcoil3/size/Scale;

    .line 124
    .line 125
    :cond_a
    move-object/from16 v19, v2

    .line 126
    .line 127
    iget-object v2, v0, Lcoil3/request/ImageRequest$Builder;->p:Lcoil3/size/Precision;

    .line 128
    .line 129
    if-nez v2, :cond_b

    .line 130
    .line 131
    iget-object v2, v1, Lcoil3/request/ImageRequest$Defaults;->m:Lcoil3/size/Precision;

    .line 132
    .line 133
    :cond_b
    move-object/from16 v20, v2

    .line 134
    .line 135
    iget-object v1, v0, Lcoil3/request/ImageRequest$Builder;->q:Lcoil3/Extras;

    .line 136
    .line 137
    if-eqz v1, :cond_c

    .line 138
    .line 139
    iget-object v2, v0, Lcoil3/request/ImageRequest$Builder;->g:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 140
    .line 141
    iget-object v3, v0, Lcoil3/request/ImageRequest$Builder;->h:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 142
    .line 143
    move-object/from16 v32, v1

    .line 144
    .line 145
    iget-object v1, v0, Lcoil3/request/ImageRequest$Builder;->i:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 146
    .line 147
    move-object/from16 v24, v1

    .line 148
    .line 149
    iget-object v1, v0, Lcoil3/request/ImageRequest$Builder;->j:Lcoil3/request/CachePolicy;

    .line 150
    .line 151
    move-object/from16 v25, v1

    .line 152
    .line 153
    iget-object v1, v0, Lcoil3/request/ImageRequest$Builder;->n:Lcoil3/size/SizeResolver;

    .line 154
    .line 155
    move-object/from16 v29, v1

    .line 156
    .line 157
    iget-object v1, v0, Lcoil3/request/ImageRequest$Builder;->o:Lcoil3/size/Scale;

    .line 158
    .line 159
    move-object/from16 v30, v1

    .line 160
    .line 161
    iget-object v1, v0, Lcoil3/request/ImageRequest$Builder;->p:Lcoil3/size/Precision;

    .line 162
    .line 163
    new-instance v21, Lcoil3/request/ImageRequest$Defined;

    .line 164
    .line 165
    move-object/from16 v31, v1

    .line 166
    .line 167
    iget-object v1, v0, Lcoil3/request/ImageRequest$Builder;->k:Lkotlin/jvm/functions/Function1;

    .line 168
    .line 169
    move-object/from16 v26, v1

    .line 170
    .line 171
    iget-object v1, v0, Lcoil3/request/ImageRequest$Builder;->l:Lkotlin/jvm/functions/Function1;

    .line 172
    .line 173
    move-object/from16 v27, v1

    .line 174
    .line 175
    iget-object v1, v0, Lcoil3/request/ImageRequest$Builder;->m:Lkotlin/jvm/functions/Function1;

    .line 176
    .line 177
    move-object/from16 v28, v1

    .line 178
    .line 179
    move-object/from16 v22, v2

    .line 180
    .line 181
    move-object/from16 v23, v3

    .line 182
    .line 183
    invoke-direct/range {v21 .. v31}, Lcoil3/request/ImageRequest$Defined;-><init>(Lkotlin/coroutines/EmptyCoroutineContext;Lkotlin/coroutines/EmptyCoroutineContext;Lkotlin/coroutines/EmptyCoroutineContext;Lcoil3/request/CachePolicy;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcoil3/size/SizeResolver;Lcoil3/size/Scale;Lcoil3/size/Precision;)V

    .line 184
    .line 185
    .line 186
    iget-object v1, v0, Lcoil3/request/ImageRequest$Builder;->b:Lcoil3/request/ImageRequest$Defaults;

    .line 187
    .line 188
    new-instance v2, Lcoil3/request/ImageRequest;

    .line 189
    .line 190
    iget-object v3, v0, Lcoil3/request/ImageRequest$Builder;->a:Landroid/content/Context;

    .line 191
    .line 192
    move-object/from16 v23, v1

    .line 193
    .line 194
    move-object/from16 v22, v21

    .line 195
    .line 196
    move-object/from16 v21, v32

    .line 197
    .line 198
    invoke-direct/range {v2 .. v23}, Lcoil3/request/ImageRequest;-><init>(Landroid/content/Context;Ljava/lang/Object;Lcoil3/compose/AsyncImagePainter$updateRequest$$inlined$target$default$1;Ljava/util/Map;Lokio/FileSystem;Lcoil3/decode/BlackholeDecoder$Factory;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;Lcoil3/request/CachePolicy;Lcoil3/request/CachePolicy;Lcoil3/request/CachePolicy;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcoil3/size/SizeResolver;Lcoil3/size/Scale;Lcoil3/size/Precision;Lcoil3/Extras;Lcoil3/request/ImageRequest$Defined;Lcoil3/request/ImageRequest$Defaults;)V

    .line 199
    .line 200
    .line 201
    return-object v2

    .line 202
    :cond_c
    new-instance v1, Ljava/lang/AssertionError;

    .line 203
    .line 204
    invoke-direct {v1}, Ljava/lang/AssertionError;-><init>()V

    .line 205
    .line 206
    .line 207
    throw v1

    .line 208
    :cond_d
    new-instance v1, Ljava/lang/AssertionError;

    .line 209
    .line 210
    invoke-direct {v1}, Ljava/lang/AssertionError;-><init>()V

    .line 211
    .line 212
    .line 213
    throw v1
.end method
