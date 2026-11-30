.class public final Lcom/monetization/ads/mediation/interstitial/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;


# static fields
.field public static final synthetic e:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Lyads/do1;

.field public final b:Lyads/w51;

.field public final c:Lyads/lm2;

.field public final d:Lyads/lm2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 2
    .line 3
    const-class v1, Lcom/monetization/ads/mediation/interstitial/a;

    .line 4
    .line 5
    const-string v2, "contentController"

    .line 6
    .line 7
    const-string v3, "getContentController()Lcom/monetization/ads/fullscreen/FullscreenContentController;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->f(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v2, "loadController"

    .line 20
    .line 21
    const-string v3, "getLoadController()Lcom/monetization/ads/fullscreen/FullScreenLoadController;"

    .line 22
    .line 23
    invoke-static {v1, v2, v3, v4}, Lyads/wb;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KProperty1;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x2

    .line 28
    new-array v2, v2, [Lkotlin/reflect/KProperty;

    .line 29
    .line 30
    aput-object v0, v2, v4

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    aput-object v1, v2, v0

    .line 34
    .line 35
    sput-object v2, Lcom/monetization/ads/mediation/interstitial/a;->e:[Lkotlin/reflect/KProperty;

    .line 36
    .line 37
    return-void
.end method

.method public synthetic constructor <init>(Lyads/fy0;Lyads/do1;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/w51;

    invoke-direct {v0, p2}, Lyads/w51;-><init>(Lyads/do1;)V

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/monetization/ads/mediation/interstitial/a;-><init>(Lyads/fy0;Lyads/do1;Lyads/w51;)V

    return-void
.end method

.method public constructor <init>(Lyads/fy0;Lyads/do1;Lyads/w51;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lcom/monetization/ads/mediation/interstitial/a;->a:Lyads/do1;

    .line 5
    iput-object p3, p0, Lcom/monetization/ads/mediation/interstitial/a;->b:Lyads/w51;

    const/4 p2, 0x0

    .line 6
    invoke-static {p2}, Lyads/mm2;->a(Ljava/lang/Object;)Lyads/lm2;

    move-result-object p2

    iput-object p2, p0, Lcom/monetization/ads/mediation/interstitial/a;->c:Lyads/lm2;

    .line 7
    invoke-static {p1}, Lyads/mm2;->a(Ljava/lang/Object;)Lyads/lm2;

    move-result-object p1

    iput-object p1, p0, Lcom/monetization/ads/mediation/interstitial/a;->d:Lyads/lm2;

    return-void
.end method


# virtual methods
.method public final b()Lyads/fy0;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/mediation/interstitial/a;->d:Lyads/lm2;

    .line 2
    .line 3
    sget-object v1, Lcom/monetization/ads/mediation/interstitial/a;->e:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    iget-object v0, v0, Lyads/lm2;->a:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lyads/fy0;

    .line 15
    .line 16
    return-object v0
.end method

.method public final onInterstitialFailedToLoad(Lcom/monetization/ads/mediation/base/MediatedAdRequestError;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/monetization/ads/mediation/interstitial/a;->b()Lyads/fy0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lyads/zn;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;->getCode()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1}, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;->getDescription()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p1}, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;->getDescription()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/monetization/ads/mediation/interstitial/a;->a:Lyads/do1;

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
