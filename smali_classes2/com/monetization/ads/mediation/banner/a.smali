.class public final Lcom/monetization/ads/mediation/banner/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;


# static fields
.field public static final synthetic f:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Lyads/do1;

.field public final b:Lyads/dp1;

.field public final c:Lyads/w51;

.field public final d:Lyads/lm2;

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "getLoadController()Lcom/monetization/ads/banner/BannerAdLoadController;"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-class v2, Lcom/monetization/ads/mediation/banner/a;

    .line 5
    .line 6
    const-string v3, "loadController"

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
    sput-object v2, Lcom/monetization/ads/mediation/banner/a;->f:[Lkotlin/reflect/KProperty;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lyads/km;Lyads/do1;Lyads/dp1;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/w51;

    invoke-direct {v0, p2}, Lyads/w51;-><init>(Lyads/do1;)V

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/monetization/ads/mediation/banner/a;-><init>(Lyads/km;Lyads/do1;Lyads/dp1;Lyads/w51;)V

    return-void
.end method

.method public constructor <init>(Lyads/km;Lyads/do1;Lyads/dp1;Lyads/w51;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lcom/monetization/ads/mediation/banner/a;->a:Lyads/do1;

    .line 5
    iput-object p3, p0, Lcom/monetization/ads/mediation/banner/a;->b:Lyads/dp1;

    .line 6
    iput-object p4, p0, Lcom/monetization/ads/mediation/banner/a;->c:Lyads/w51;

    .line 7
    invoke-static {p1}, Lyads/mm2;->a(Ljava/lang/Object;)Lyads/lm2;

    move-result-object p1

    iput-object p1, p0, Lcom/monetization/ads/mediation/banner/a;->d:Lyads/lm2;

    return-void
.end method


# virtual methods
.method public final a()Lyads/km;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/mediation/banner/a;->d:Lyads/lm2;

    sget-object v1, Lcom/monetization/ads/mediation/banner/a;->f:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    .line 2
    iget-object v0, v0, Lyads/lm2;->a:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    .line 4
    check-cast v0, Lyads/km;

    return-object v0
.end method

.method public final a(Landroid/view/View;)V
    .locals 7

    .line 5
    invoke-virtual {p0}, Lcom/monetization/ads/mediation/banner/a;->a()Lyads/km;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 7
    iget-boolean v1, p0, Lcom/monetization/ads/mediation/banner/a;->e:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/monetization/ads/mediation/banner/a;->e:Z

    .line 9
    iget-object v1, p0, Lcom/monetization/ads/mediation/banner/a;->a:Lyads/do1;

    .line 10
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lyads/do1;->c(Landroid/content/Context;Ljava/util/Map;)V

    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/monetization/ads/mediation/banner/a;->a:Lyads/do1;

    .line 12
    iget-object v3, v1, Lyads/do1;->i:Lyads/co1;

    if-eqz v3, :cond_1

    .line 13
    const-string v4, "status"

    const-string v5, "success"

    .line 14
    invoke-static {v4, v5}, LE/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v6

    .line 15
    iget-object v4, v3, Lyads/co1;->b:Lyads/qq1;

    .line 16
    iget-object v3, v3, Lyads/co1;->c:Lyads/fo1;

    .line 17
    invoke-virtual {v3}, Lyads/fo1;->b()Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;->getNetworkName()Ljava/lang/String;

    move-result-object v5

    .line 18
    iget-object v1, v1, Lyads/do1;->e:Lyads/xo1;

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    sget-object v3, Lyads/co2;->e:Lyads/co2;

    .line 21
    invoke-virtual/range {v1 .. v6}, Lyads/xo1;->a(Landroid/content/Context;Lyads/co2;Lyads/qq1;Ljava/lang/String;Ljava/util/Map;)V

    .line 22
    :cond_1
    :goto_0
    new-instance v1, Lyads/nm;

    invoke-direct {v1, p0}, Lyads/nm;-><init>(Lcom/monetization/ads/mediation/banner/a;)V

    .line 23
    iget-object v2, v0, Lyads/zn;->f:Lyads/t8;

    .line 24
    invoke-virtual {v2}, Lyads/t8;->b()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 25
    iget-object v2, v2, Lyads/t8;->f:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/a9;

    .line 26
    invoke-interface {v2}, Lyads/a9;->onAdWillDisplay()V

    .line 27
    :cond_2
    iget-object v2, p0, Lcom/monetization/ads/mediation/banner/a;->b:Lyads/dp1;

    invoke-virtual {v2, p1, v1}, Lyads/dp1;->a(Landroid/view/View;Lyads/nm;)V

    .line 28
    invoke-virtual {v0}, Lyads/km;->l()V

    :cond_3
    return-void
.end method

.method public final onAdFailedToLoad(Lcom/monetization/ads/mediation/base/MediatedAdRequestError;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/monetization/ads/mediation/banner/a;->a()Lyads/km;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v2, v0, Lyads/zn;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;->getCode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1}, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;->getDescription()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1}, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;->getDescription()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    iget-boolean p1, p0, Lcom/monetization/ads/mediation/banner/a;->e:Z

    .line 21
    .line 22
    const-string v3, "error_code"

    .line 23
    .line 24
    const-string v4, "error"

    .line 25
    .line 26
    const-string v5, "status"

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lcom/monetization/ads/mediation/banner/a;->a:Lyads/do1;

    .line 31
    .line 32
    invoke-virtual {p1}, Lyads/do1;->a()V

    .line 33
    .line 34
    .line 35
    new-instance v6, Lkotlin/Pair;

    .line 36
    .line 37
    invoke-direct {v6, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v4, Lkotlin/Pair;

    .line 45
    .line 46
    invoke-direct {v4, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lkotlin/Pair;

    .line 50
    .line 51
    const-string v3, "error_description"

    .line 52
    .line 53
    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    filled-new-array {v6, v4, v0}, [Lkotlin/Pair;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lkotlin/collections/MapsKt;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p1, v2, v0}, Lyads/do1;->d(Landroid/content/Context;Ljava/util/Map;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v2}, Lyads/do1;->a(Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v2, p0}, Lyads/do1;->a(Landroid/content/Context;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    iget-object p1, p0, Lcom/monetization/ads/mediation/banner/a;->a:Lyads/do1;

    .line 75
    .line 76
    iget-object v1, p1, Lyads/do1;->i:Lyads/co1;

    .line 77
    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    new-instance v6, Lkotlin/Pair;

    .line 81
    .line 82
    invoke-direct {v6, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v4, Lkotlin/Pair;

    .line 90
    .line 91
    invoke-direct {v4, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    filled-new-array {v6, v4}, [Lkotlin/Pair;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0}, Lkotlin/collections/MapsKt;->h([Lkotlin/Pair;)Ljava/util/Map;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    iget-object v4, v1, Lyads/co1;->b:Lyads/qq1;

    .line 103
    .line 104
    iget-object v0, v1, Lyads/co1;->c:Lyads/fo1;

    .line 105
    .line 106
    invoke-virtual {v0}, Lyads/fo1;->b()Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;->getNetworkName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    iget-object v1, p1, Lyads/do1;->e:Lyads/xo1;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    sget-object v3, Lyads/co2;->e:Lyads/co2;

    .line 120
    .line 121
    invoke-virtual/range {v1 .. v6}, Lyads/xo1;->a(Landroid/content/Context;Lyads/co2;Lyads/qq1;Ljava/lang/String;Ljava/util/Map;)V

    .line 122
    .line 123
    .line 124
    :cond_1
    invoke-virtual {p1, v2}, Lyads/do1;->a(Landroid/content/Context;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v2, p0}, Lyads/do1;->a(Landroid/content/Context;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_2
    return-void
.end method
