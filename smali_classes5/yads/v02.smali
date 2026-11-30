.class public final Lyads/v02;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/p02;

.field public final b:Landroid/os/Handler;

.field public final c:Lyads/y5;

.field public d:Lyads/c10;

.field public e:Lyads/vt3;

.field public f:Lyads/nu3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/d4;Lyads/lu2;Lyads/w5;Lyads/p02;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, Lyads/v02;->a:Lyads/p02;

    .line 5
    .line 6
    new-instance p5, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p5, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 13
    .line 14
    .line 15
    iput-object p5, p0, Lyads/v02;->b:Landroid/os/Handler;

    .line 16
    .line 17
    new-instance p5, Lyads/y5;

    .line 18
    .line 19
    invoke-direct {p5, p1, p2, p3, p4}, Lyads/y5;-><init>(Landroid/content/Context;Lyads/d4;Lyads/lu2;Lyads/w5;)V

    .line 20
    .line 21
    .line 22
    iput-object p5, p0, Lyads/v02;->c:Lyads/y5;

    .line 23
    .line 24
    return-void
.end method

.method public static final a(Lyads/v02;Ljava/util/List;)V
    .locals 4

    .line 44
    iget-object v0, p0, Lyads/v02;->e:Lyads/vt3;

    if-eqz v0, :cond_1

    .line 45
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 47
    check-cast v2, Lyads/w02;

    .line 48
    new-instance v3, Lcom/yandex/mobile/ads/nativeads/d;

    invoke-direct {v3, v2}, Lcom/yandex/mobile/ads/nativeads/d;-><init>(Lyads/w02;)V

    .line 49
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 50
    :cond_0
    new-instance p1, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v2, Lyads/ut3;

    invoke-direct {v2, v0, v1}, Lyads/ut3;-><init>(Lyads/vt3;Ljava/util/ArrayList;)V

    invoke-direct {p1, v2}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 51
    :cond_1
    iget-object p0, p0, Lyads/v02;->a:Lyads/p02;

    .line 52
    iget-object p1, p0, Lyads/p02;->a:Lyads/q02;

    .line 53
    check-cast p1, Lyads/o02;

    .line 54
    iget-object v0, p1, Lyads/o02;->e:Lyads/rh1;

    .line 55
    invoke-virtual {v0}, Lyads/rh1;->a()V

    .line 56
    iget-object p1, p1, Lyads/o02;->d:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final a(Lyads/v02;Lyads/l4;)V
    .locals 5

    .line 6
    iget-object v0, p0, Lyads/v02;->d:Lyads/c10;

    if-eqz v0, :cond_0

    check-cast v0, Lyads/pt3;

    invoke-virtual {v0, p1}, Lyads/pt3;->a(Lyads/l4;)V

    .line 7
    :cond_0
    iget-object v0, p0, Lyads/v02;->e:Lyads/vt3;

    if-eqz v0, :cond_1

    .line 8
    new-instance v1, Lcom/yandex/mobile/ads/common/AdRequestError;

    .line 9
    iget v2, p1, Lyads/l4;->a:I

    .line 10
    iget-object v3, p1, Lyads/l4;->c:Ljava/lang/String;

    .line 11
    iget-object v4, p1, Lyads/l4;->d:Ljava/lang/String;

    .line 12
    invoke-direct {v1, v2, v3, v4}, Lcom/yandex/mobile/ads/common/AdRequestError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 13
    new-instance v2, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v3, Lyads/tt3;

    invoke-direct {v3, v0, v1}, Lyads/tt3;-><init>(Lyads/vt3;Lcom/yandex/mobile/ads/common/AdRequestError;)V

    invoke-direct {v2, v3}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 14
    :cond_1
    iget-object v0, p0, Lyads/v02;->f:Lyads/nu3;

    if-eqz v0, :cond_2

    .line 15
    new-instance v1, Lcom/yandex/mobile/ads/common/AdRequestError;

    .line 16
    iget v2, p1, Lyads/l4;->a:I

    .line 17
    iget-object v3, p1, Lyads/l4;->c:Ljava/lang/String;

    .line 18
    iget-object p1, p1, Lyads/l4;->d:Ljava/lang/String;

    .line 19
    invoke-direct {v1, v2, v3, p1}, Lcom/yandex/mobile/ads/common/AdRequestError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 20
    new-instance p1, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v2, Lyads/lu3;

    invoke-direct {v2, v0, v1}, Lyads/lu3;-><init>(Lyads/nu3;Lcom/yandex/mobile/ads/common/AdRequestError;)V

    invoke-direct {p1, v2}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 21
    :cond_2
    iget-object p0, p0, Lyads/v02;->a:Lyads/p02;

    .line 22
    iget-object p1, p0, Lyads/p02;->a:Lyads/q02;

    .line 23
    check-cast p1, Lyads/o02;

    .line 24
    iget-object v0, p1, Lyads/o02;->e:Lyads/rh1;

    .line 25
    invoke-virtual {v0}, Lyads/rh1;->a()V

    .line 26
    iget-object p1, p1, Lyads/o02;->d:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final a(Lyads/v02;Lyads/v22;)V
    .locals 3

    .line 62
    iget-object v0, p0, Lyads/v02;->f:Lyads/nu3;

    if-eqz v0, :cond_0

    .line 63
    new-instance v1, Lcom/yandex/mobile/ads/nativeads/g;

    .line 64
    new-instance v2, Lcom/yandex/mobile/ads/nativeads/f;

    invoke-direct {v2}, Lcom/yandex/mobile/ads/nativeads/f;-><init>()V

    .line 65
    invoke-direct {v1, p1, v2}, Lcom/yandex/mobile/ads/nativeads/g;-><init>(Lyads/v22;Lcom/yandex/mobile/ads/nativeads/f;)V

    .line 66
    new-instance p1, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v2, Lyads/mu3;

    invoke-direct {v2, v0, v1}, Lyads/mu3;-><init>(Lyads/nu3;Lcom/yandex/mobile/ads/nativeads/g;)V

    invoke-direct {p1, v2}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 67
    :cond_0
    iget-object p0, p0, Lyads/v02;->a:Lyads/p02;

    .line 68
    iget-object p1, p0, Lyads/p02;->a:Lyads/q02;

    .line 69
    check-cast p1, Lyads/o02;

    .line 70
    iget-object v0, p1, Lyads/o02;->e:Lyads/rh1;

    .line 71
    invoke-virtual {v0}, Lyads/rh1;->a()V

    .line 72
    iget-object p1, p1, Lyads/o02;->d:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final a(Lyads/v02;Lyads/w02;)V
    .locals 1

    .line 32
    iget-object v0, p0, Lyads/v02;->d:Lyads/c10;

    if-eqz v0, :cond_0

    check-cast v0, Lyads/pt3;

    invoke-virtual {v0, p1}, Lyads/pt3;->a(Lyads/w02;)V

    .line 33
    :cond_0
    iget-object p0, p0, Lyads/v02;->a:Lyads/p02;

    .line 34
    iget-object p1, p0, Lyads/p02;->a:Lyads/q02;

    .line 35
    check-cast p1, Lyads/o02;

    .line 36
    iget-object v0, p1, Lyads/o02;->e:Lyads/rh1;

    .line 37
    invoke-virtual {v0}, Lyads/rh1;->a()V

    .line 38
    iget-object p1, p1, Lyads/o02;->d:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 3

    .line 39
    sget-object v0, Lyads/e00;->c:Lyads/d00;

    .line 40
    const-string v0, "native"

    .line 41
    invoke-static {v0}, Lyads/p4;->a(Ljava/lang/String;)V

    .line 42
    iget-object v0, p0, Lyads/v02;->c:Lyads/y5;

    invoke-virtual {v0}, Lyads/y5;->a()V

    .line 43
    iget-object v0, p0, Lyads/v02;->b:Landroid/os/Handler;

    new-instance v1, La0/I0;

    const/16 v2, 0xf

    invoke-direct {v1, v2, p0, p1}, La0/I0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lyads/d4;)V
    .locals 1

    .line 73
    new-instance v0, Lyads/j9;

    invoke-direct {v0, p1}, Lyads/j9;-><init>(Lyads/d4;)V

    .line 74
    iget-object p1, p0, Lyads/v02;->c:Lyads/y5;

    .line 75
    iput-object v0, p1, Lyads/y5;->e:Lyads/ep2;

    return-void
.end method

.method public final a(Lyads/i12;)V
    .locals 1

    .line 76
    iget-object v0, p0, Lyads/v02;->c:Lyads/y5;

    .line 77
    iput-object p1, v0, Lyads/y5;->f:Lyads/fq2;

    return-void
.end method

.method public final a(Lyads/l4;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/v02;->c:Lyads/y5;

    .line 2
    iget-object v1, p1, Lyads/l4;->b:Ljava/lang/String;

    .line 3
    iget-object v2, p1, Lyads/l4;->c:Ljava/lang/String;

    .line 4
    invoke-virtual {v0, v1, v2}, Lyads/y5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lyads/v02;->b:Landroid/os/Handler;

    new-instance v1, La0/I0;

    const/16 v2, 0xe

    invoke-direct {v1, v2, p0, p1}, La0/I0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lyads/v22;)V
    .locals 3

    .line 57
    sget-object v0, Lyads/e00;->c:Lyads/d00;

    .line 58
    const-string v0, "native"

    .line 59
    invoke-static {v0}, Lyads/p4;->a(Ljava/lang/String;)V

    .line 60
    iget-object v0, p0, Lyads/v02;->c:Lyads/y5;

    invoke-virtual {v0}, Lyads/y5;->a()V

    .line 61
    iget-object v0, p0, Lyads/v02;->b:Landroid/os/Handler;

    new-instance v1, La0/I0;

    const/16 v2, 0xc

    invoke-direct {v1, v2, p0, p1}, La0/I0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lyads/w02;)V
    .locals 3

    .line 27
    sget-object v0, Lyads/e00;->c:Lyads/d00;

    .line 28
    const-string v0, "native"

    .line 29
    invoke-static {v0}, Lyads/p4;->a(Ljava/lang/String;)V

    .line 30
    iget-object v0, p0, Lyads/v02;->c:Lyads/y5;

    invoke-virtual {v0}, Lyads/y5;->a()V

    .line 31
    iget-object v0, p0, Lyads/v02;->b:Landroid/os/Handler;

    new-instance v1, La0/I0;

    const/16 v2, 0xd

    invoke-direct {v1, v2, p0, p1}, La0/I0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
