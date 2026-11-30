.class public final Lyads/c22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;


# static fields
.field public static final synthetic p:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Lyads/v9;

.field public final b:Lyads/lu2;

.field public final c:Lyads/do1;

.field public final d:Lyads/jo1;

.field public final e:Lyads/hp1;

.field public final f:Lyads/w51;

.field public final g:Landroid/content/Context;

.field public final h:Lyads/lm2;

.field public final i:Ljava/util/LinkedHashMap;

.field public final j:Ljava/util/LinkedHashMap;

.field public final k:Lyads/c41;

.field public final l:Lyads/gp1;

.field public final m:Lyads/po1;

.field public final n:Lyads/qp1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "getNativeAdLoadManager()Lcom/monetization/ads/nativeads/NativeAdLoadManager;"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-class v2, Lyads/c22;

    .line 5
    .line 6
    const-string v3, "nativeAdLoadManager"

    .line 7
    .line 8
    invoke-static {v2, v3, v0, v1}, Lyads/wb;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KProperty1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v2, 0x1

    .line 13
    new-array v2, v2, [Lkotlin/reflect/KProperty;

    .line 14
    .line 15
    aput-object v0, v2, v1

    .line 16
    .line 17
    sput-object v2, Lyads/c22;->p:[Lkotlin/reflect/KProperty;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lyads/v9;Lyads/lu2;Lyads/m02;Lyads/do1;)V
    .locals 8

    .line 1
    new-instance v5, Lyads/jo1;

    invoke-direct {v5}, Lyads/jo1;-><init>()V

    .line 2
    new-instance v6, Lyads/hp1;

    invoke-direct {v6}, Lyads/hp1;-><init>()V

    .line 3
    new-instance v7, Lyads/w51;

    invoke-direct {v7, p4}, Lyads/w51;-><init>(Lyads/do1;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 4
    invoke-direct/range {v0 .. v7}, Lyads/c22;-><init>(Lyads/v9;Lyads/lu2;Lyads/m02;Lyads/do1;Lyads/jo1;Lyads/hp1;Lyads/w51;)V

    return-void
.end method

.method public constructor <init>(Lyads/v9;Lyads/lu2;Lyads/m02;Lyads/do1;Lyads/jo1;Lyads/hp1;Lyads/w51;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lyads/c22;->a:Lyads/v9;

    .line 7
    iput-object p2, p0, Lyads/c22;->b:Lyads/lu2;

    .line 8
    iput-object p4, p0, Lyads/c22;->c:Lyads/do1;

    .line 9
    iput-object p5, p0, Lyads/c22;->d:Lyads/jo1;

    .line 10
    iput-object p6, p0, Lyads/c22;->e:Lyads/hp1;

    .line 11
    iput-object p7, p0, Lyads/c22;->f:Lyads/w51;

    .line 12
    invoke-virtual {p3}, Lyads/zn;->g()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyads/c22;->g:Landroid/content/Context;

    .line 13
    invoke-static {p3}, Lyads/mm2;->a(Ljava/lang/Object;)Lyads/lm2;

    move-result-object p2

    iput-object p2, p0, Lyads/c22;->h:Lyads/lm2;

    .line 14
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lyads/c22;->i:Ljava/util/LinkedHashMap;

    .line 15
    new-instance p5, Ljava/util/LinkedHashMap;

    invoke-direct {p5}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p5, p0, Lyads/c22;->j:Ljava/util/LinkedHashMap;

    .line 16
    new-instance p5, Lyads/c41;

    invoke-virtual {p3}, Lyads/zn;->g()Landroid/content/Context;

    move-result-object p6

    invoke-direct {p5, p6}, Lyads/c41;-><init>(Landroid/content/Context;)V

    iput-object p5, p0, Lyads/c22;->k:Lyads/c41;

    .line 17
    new-instance p6, Lyads/gp1;

    invoke-virtual {p3}, Lyads/zn;->g()Landroid/content/Context;

    move-result-object p7

    invoke-direct {p6, p7}, Lyads/gp1;-><init>(Landroid/content/Context;)V

    iput-object p6, p0, Lyads/c22;->l:Lyads/gp1;

    .line 18
    new-instance p7, Lyads/po1;

    .line 19
    invoke-virtual {p3}, Lyads/zn;->g()Landroid/content/Context;

    move-result-object p3

    .line 20
    invoke-direct {p7, p3, p5, p6}, Lyads/po1;-><init>(Landroid/content/Context;Lyads/c41;Lyads/gp1;)V

    iput-object p7, p0, Lyads/c22;->m:Lyads/po1;

    .line 21
    new-instance p3, Lyads/qp1;

    invoke-direct {p3, p1, p4, p2}, Lyads/qp1;-><init>(Landroid/content/Context;Lyads/do1;Ljava/util/LinkedHashMap;)V

    iput-object p3, p0, Lyads/c22;->n:Lyads/qp1;

    return-void
.end method

.method public static final a(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;Lyads/c22;Lyads/m02;Lyads/v9;)V
    .locals 15

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    .line 52
    new-instance v5, Lyads/dq1;

    .line 53
    iget-object v2, v0, Lyads/c22;->n:Lyads/qp1;

    .line 54
    iget-object v3, v1, Lyads/zn;->f:Lyads/t8;

    .line 55
    new-instance v4, Lyads/qw2;

    invoke-direct {v4}, Lyads/qw2;-><init>()V

    .line 56
    invoke-direct {v5, p0, v2, v3, v4}, Lyads/dq1;-><init>(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;Lyads/qp1;Lyads/t8;Lyads/k72;)V

    .line 57
    new-instance p0, LR/b;

    const/4 v2, 0x4

    invoke-direct {p0, v0, v2}, LR/b;-><init>(Ljava/lang/Object;I)V

    .line 58
    new-instance v4, Lyads/io1;

    .line 59
    iget-object v2, v0, Lyads/c22;->b:Lyads/lu2;

    .line 60
    invoke-direct {v4, p0, v2}, Lyads/io1;-><init>(Lyads/ho1;Lyads/lu2;)V

    .line 61
    new-instance v6, Lyads/kp1;

    invoke-direct {v6}, Lyads/kp1;-><init>()V

    .line 62
    new-instance v7, Lyads/cq1;

    invoke-direct {v7}, Lyads/cq1;-><init>()V

    .line 63
    new-instance v3, Lyads/ko1;

    .line 64
    iget-object p0, v0, Lyads/c22;->a:Lyads/v9;

    iget-object v0, v0, Lyads/c22;->c:Lyads/do1;

    .line 65
    iget-object v0, v0, Lyads/do1;->i:Lyads/co1;

    .line 66
    invoke-direct {v3, p0, v0}, Lyads/ko1;-><init>(Lyads/v9;Lyads/co1;)V

    .line 67
    new-instance v12, Lyads/xz1;

    move-object v2, v12

    invoke-direct/range {v2 .. v7}, Lyads/xz1;-><init>(Lyads/o5;Lyads/vz1;Lyads/k72;Lyads/un1;Lyads/b83;)V

    .line 68
    iget-object p0, v1, Lyads/zn;->r:Lyads/z5;

    sget-object v0, Lyads/z5;->b:Lyads/z5;

    if-ne p0, v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v10, p3

    .line 69
    iget-object p0, v10, Lyads/v9;->t:Ljava/lang/Object;

    .line 70
    move-object v11, p0

    check-cast v11, Lyads/d12;

    .line 71
    iget-object v9, v1, Lyads/m02;->B:Lyads/mz1;

    .line 72
    iget-object v13, v1, Lyads/m02;->C:Lyads/l02;

    .line 73
    iget-object p0, v9, Lyads/mz1;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 74
    new-instance v8, Lyads/lz1;

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v14}, Lyads/lz1;-><init>(Lyads/mz1;Lyads/v9;Lyads/d12;Lyads/xz1;Lyads/hz1;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {p0, v1, v1, v8, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final a(Lyads/c22;Lyads/uz1;)V
    .locals 1

    .line 75
    iget-object p0, p0, Lyads/c22;->d:Lyads/jo1;

    .line 76
    iget-object p0, p0, Lyads/jo1;->a:Ljava/util/WeakHashMap;

    const/4 v0, 0x0

    .line 77
    invoke-virtual {p0, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lyads/m02;
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/c22;->h:Lyads/lm2;

    sget-object v1, Lyads/c22;->p:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    .line 2
    iget-object v0, v0, Lyads/lm2;->a:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    .line 4
    check-cast v0, Lyads/m02;

    return-object v0
.end method

.method public final a(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;Lyads/cq2;)V
    .locals 12

    .line 5
    invoke-virtual {p0}, Lyads/c22;->a()Lyads/m02;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 6
    iget-object v1, p0, Lyads/c22;->i:Ljava/util/LinkedHashMap;

    .line 7
    iget-object v2, p2, Lyads/cq2;->b:Ljava/lang/String;

    .line 8
    const-string v3, "native_ad_type"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object v1, p0, Lyads/c22;->c:Lyads/do1;

    .line 10
    iget-object v2, v0, Lyads/zn;->a:Landroid/content/Context;

    .line 11
    iget-object v3, p0, Lyads/c22;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2, v3}, Lyads/do1;->c(Landroid/content/Context;Ljava/util/Map;)V

    .line 12
    iget-object v1, p0, Lyads/c22;->j:Ljava/util/LinkedHashMap;

    .line 13
    invoke-interface {p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;->getMediatedNativeAdAssets()Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;

    move-result-object v2

    invoke-virtual {v2}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getTitle()Ljava/lang/String;

    move-result-object v2

    .line 14
    new-instance v3, Lkotlin/Pair;

    const-string v4, "title"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    invoke-static {v3}, Lkotlin/collections/MapsKt;->g(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    .line 16
    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 17
    iget-object v1, p0, Lyads/c22;->e:Lyads/hp1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-interface {p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;->getMediatedNativeAdAssets()Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;

    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getFavicon()Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;

    move-result-object v2

    invoke-virtual {v1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getIcon()Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;

    move-result-object v3

    invoke-virtual {v1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getImage()Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;

    move-result-object v1

    filled-new-array {v2, v3, v1}, [Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;

    move-result-object v1

    .line 20
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->C([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    .line 21
    iget-object v2, p0, Lyads/c22;->l:Lyads/gp1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;

    .line 24
    invoke-virtual {v5}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    .line 25
    invoke-virtual {v5}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;->getUrl()Ljava/lang/String;

    move-result-object v5

    if-eqz v6, :cond_0

    .line 26
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_0

    .line 27
    iget-object v7, v2, Lyads/gp1;->a:Lyads/xj0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    instance-of v7, v6, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v7, :cond_1

    .line 29
    check-cast v6, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v6}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v6

    goto :goto_2

    .line 30
    :cond_1
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v7

    const/16 v8, 0x80

    if-gtz v7, :cond_2

    move v7, v8

    .line 31
    :cond_2
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v9

    if-gtz v9, :cond_3

    goto :goto_1

    :cond_3
    move v8, v9

    .line 32
    :goto_1
    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v7, v8, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    .line 33
    new-instance v8, Landroid/graphics/Canvas;

    invoke-direct {v8, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 34
    invoke-virtual {v8}, Landroid/graphics/Canvas;->getWidth()I

    move-result v9

    invoke-virtual {v8}, Landroid/graphics/Canvas;->getHeight()I

    move-result v10

    const/4 v11, 0x0

    invoke-virtual {v6, v11, v11, v9, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 35
    invoke-virtual {v6, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    move-object v6, v7

    :goto_2
    if-eqz v6, :cond_0

    .line 36
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 37
    :cond_4
    iget-object v2, p0, Lyads/c22;->k:Lyads/c41;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    .line 39
    iget-object v6, v2, Lyads/c41;->b:Lyads/u82;

    check-cast v6, Lyads/pa3;

    invoke-virtual {v6, v5, v4}, Lyads/pa3;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    goto :goto_3

    .line 40
    :cond_5
    iget-object v2, p0, Lyads/c22;->m:Lyads/po1;

    new-instance v3, LW/c;

    const/4 v4, 0x1

    invoke-direct {v3, p1, p0, v4, v0}, LW/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 41
    iget-object v0, v2, Lyads/po1;->b:Lyads/gp1;

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 44
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;

    .line 45
    invoke-virtual {v5}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;->getUrl()Ljava/lang/String;

    move-result-object v9

    .line 46
    invoke-virtual {v5}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;->getWidth()I

    move-result v6

    .line 47
    invoke-virtual {v5}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;->getHeight()I

    move-result v5

    .line 48
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_6

    iget-object v7, v0, Lyads/gp1;->b:Lyads/q41;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez v6, :cond_7

    if-lez v5, :cond_7

    goto :goto_4

    .line 49
    :cond_7
    iget-object v5, v0, Lyads/gp1;->c:Landroid/graphics/Point;

    iget v7, v5, Landroid/graphics/Point;->x:I

    iget v8, v5, Landroid/graphics/Point;->y:I

    new-instance v6, Lyads/u41;

    const/4 v10, 0x0

    const/16 v11, 0x78

    invoke-direct/range {v6 .. v11}, Lyads/u41;-><init>(IILjava/lang/String;Ljava/lang/String;I)V

    .line 50
    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 51
    :cond_8
    iget-object v0, v2, Lyads/po1;->a:Lyads/c41;

    new-instance v1, Lyads/oo1;

    invoke-direct {v1, v2, p1, p2, v3}, Lyads/oo1;-><init>(Lyads/po1;Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;Lyads/cq2;Lyads/no1;)V

    invoke-virtual {v0, v4, v1}, Lyads/c41;->a(Ljava/util/Set;Lyads/d51;)V

    :cond_9
    return-void
.end method

.method public final onAdFailedToLoad(Lcom/monetization/ads/mediation/base/MediatedAdRequestError;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lyads/c22;->a()Lyads/m02;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;->getCode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1}, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;->getDescription()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p1}, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;->getDescription()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lyads/c22;->c:Lyads/do1;

    .line 19
    .line 20
    iget-object v0, v0, Lyads/zn;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {p1}, Lyads/do1;->a()V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lkotlin/Pair;

    .line 26
    .line 27
    const-string v4, "status"

    .line 28
    .line 29
    const-string v5, "error"

    .line 30
    .line 31
    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v4, Lkotlin/Pair;

    .line 39
    .line 40
    const-string v5, "error_code"

    .line 41
    .line 42
    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lkotlin/Pair;

    .line 46
    .line 47
    const-string v5, "error_description"

    .line 48
    .line 49
    invoke-direct {v1, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    filled-new-array {v3, v4, v1}, [Lkotlin/Pair;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Lkotlin/collections/MapsKt;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {p1, v0, v1}, Lyads/do1;->d(Landroid/content/Context;Ljava/util/Map;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lyads/do1;->a(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0, p0}, Lyads/do1;->a(Landroid/content/Context;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method
