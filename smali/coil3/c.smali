.class public final synthetic Lcoil3/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcoil3/SingletonImageLoader$Factory;


# virtual methods
.method public final a(Landroid/content/Context;)Lcoil3/ImageLoader;
    .locals 21

    .line 1
    sget-object v0, Lcoil3/SingletonImageLoaderKt;->a:Lcoil3/c;

    .line 2
    .line 3
    new-instance v0, Lcoil3/ImageLoader$Builder;

    .line 4
    .line 5
    move-object/from16 v1, p1

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lcoil3/ImageLoader$Builder;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    sget-object v2, Lcoil3/SingletonImageLoaderKt;->b:Lcoil3/Extras$Key;

    .line 13
    .line 14
    iget-object v3, v0, Lcoil3/ImageLoader$Builder;->c:Lcoil3/Extras$Builder;

    .line 15
    .line 16
    iget-object v4, v3, Lcoil3/Extras$Builder;->a:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {v4, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :goto_0
    new-instance v5, Lcoil3/RealImageLoader$Options;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcoil3/Extras$Builder;->a()Lcoil3/Extras;

    .line 30
    .line 31
    .line 32
    move-result-object v20

    .line 33
    iget-object v1, v0, Lcoil3/ImageLoader$Builder;->b:Lcoil3/request/ImageRequest$Defaults;

    .line 34
    .line 35
    iget-object v7, v1, Lcoil3/request/ImageRequest$Defaults;->a:Lokio/FileSystem;

    .line 36
    .line 37
    new-instance v6, Lcoil3/request/ImageRequest$Defaults;

    .line 38
    .line 39
    iget-object v2, v1, Lcoil3/request/ImageRequest$Defaults;->l:Lcoil3/size/Scale;

    .line 40
    .line 41
    iget-object v3, v1, Lcoil3/request/ImageRequest$Defaults;->m:Lcoil3/size/Precision;

    .line 42
    .line 43
    iget-object v8, v1, Lcoil3/request/ImageRequest$Defaults;->b:Lkotlin/coroutines/CoroutineContext;

    .line 44
    .line 45
    iget-object v9, v1, Lcoil3/request/ImageRequest$Defaults;->c:Lkotlin/coroutines/CoroutineContext;

    .line 46
    .line 47
    iget-object v10, v1, Lcoil3/request/ImageRequest$Defaults;->d:Lkotlin/coroutines/CoroutineContext;

    .line 48
    .line 49
    iget-object v11, v1, Lcoil3/request/ImageRequest$Defaults;->e:Lcoil3/request/CachePolicy;

    .line 50
    .line 51
    iget-object v12, v1, Lcoil3/request/ImageRequest$Defaults;->f:Lcoil3/request/CachePolicy;

    .line 52
    .line 53
    iget-object v13, v1, Lcoil3/request/ImageRequest$Defaults;->g:Lcoil3/request/CachePolicy;

    .line 54
    .line 55
    iget-object v14, v1, Lcoil3/request/ImageRequest$Defaults;->h:Lkotlin/jvm/functions/Function1;

    .line 56
    .line 57
    iget-object v15, v1, Lcoil3/request/ImageRequest$Defaults;->i:Lkotlin/jvm/functions/Function1;

    .line 58
    .line 59
    iget-object v4, v1, Lcoil3/request/ImageRequest$Defaults;->j:Lkotlin/jvm/functions/Function1;

    .line 60
    .line 61
    iget-object v1, v1, Lcoil3/request/ImageRequest$Defaults;->k:Lcoil3/size/SizeResolver;

    .line 62
    .line 63
    move-object/from16 v17, v1

    .line 64
    .line 65
    move-object/from16 v18, v2

    .line 66
    .line 67
    move-object/from16 v19, v3

    .line 68
    .line 69
    move-object/from16 v16, v4

    .line 70
    .line 71
    invoke-direct/range {v6 .. v20}, Lcoil3/request/ImageRequest$Defaults;-><init>(Lokio/FileSystem;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;Lcoil3/request/CachePolicy;Lcoil3/request/CachePolicy;Lcoil3/request/CachePolicy;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcoil3/size/SizeResolver;Lcoil3/size/Scale;Lcoil3/size/Precision;Lcoil3/Extras;)V

    .line 72
    .line 73
    .line 74
    new-instance v1, LH/c;

    .line 75
    .line 76
    const/16 v2, 0xe

    .line 77
    .line 78
    invoke-direct {v1, v2}, LH/c;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-static {v1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    new-instance v1, LO/b;

    .line 86
    .line 87
    const/16 v2, 0xc

    .line 88
    .line 89
    invoke-direct {v1, v0, v2}, LO/b;-><init>(Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    invoke-static {v1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    new-instance v1, LH/c;

    .line 97
    .line 98
    const/16 v2, 0xf

    .line 99
    .line 100
    invoke-direct {v1, v2}, LH/c;-><init>(I)V

    .line 101
    .line 102
    .line 103
    invoke-static {v1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    sget-object v11, Lcoil3/EventListener$Factory;->i9:Landroidx/room/a;

    .line 108
    .line 109
    new-instance v12, Lcoil3/ComponentRegistry;

    .line 110
    .line 111
    invoke-direct {v12}, Lcoil3/ComponentRegistry;-><init>()V

    .line 112
    .line 113
    .line 114
    iget-object v0, v0, Lcoil3/ImageLoader$Builder;->a:Landroid/content/Context;

    .line 115
    .line 116
    move-object v7, v6

    .line 117
    move-object v6, v0

    .line 118
    invoke-direct/range {v5 .. v12}, Lcoil3/RealImageLoader$Options;-><init>(Landroid/content/Context;Lcoil3/request/ImageRequest$Defaults;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Landroidx/room/a;Lcoil3/ComponentRegistry;)V

    .line 119
    .line 120
    .line 121
    new-instance v0, Lcoil3/RealImageLoader;

    .line 122
    .line 123
    invoke-direct {v0, v5}, Lcoil3/RealImageLoader;-><init>(Lcoil3/RealImageLoader$Options;)V

    .line 124
    .line 125
    .line 126
    return-object v0
.end method
