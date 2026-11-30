.class public final Lyads/kv2;
.super Lkotlin/properties/ObservableProperty;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lyads/lv2;


# direct methods
.method public constructor <init>(Lyads/hv2;Lyads/lv2;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lyads/kv2;->a:Lyads/lv2;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final afterChange(Lkotlin/reflect/KProperty;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    const-string v0, "property"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p3, Lyads/sn1;

    .line 7
    .line 8
    check-cast p2, Lyads/sn1;

    .line 9
    .line 10
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_2

    .line 15
    .line 16
    iget-object p1, p0, Lyads/kv2;->a:Lyads/lv2;

    .line 17
    .line 18
    iget-object p1, p1, Lyads/lv2;->g:Lyads/lm2;

    .line 19
    .line 20
    sget-object v0, Lyads/lv2;->j:[Lkotlin/reflect/KProperty;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    aget-object v1, v0, v1

    .line 24
    .line 25
    iget-object p1, p1, Lyads/lm2;->a:Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/monetization/ads/nativeads/CustomizableMediaView;

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v1, p0, Lyads/kv2;->a:Lyads/lv2;

    .line 37
    .line 38
    iget-object v1, v1, Lyads/lv2;->h:Lyads/lm2;

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    aget-object v0, v0, v2

    .line 42
    .line 43
    iget-object v0, v1, Lyads/lm2;->a:Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lyads/on1;

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {p2, p1}, Lyads/sn1;->a(Lcom/monetization/ads/nativeads/CustomizableMediaView;)V

    .line 55
    .line 56
    .line 57
    new-instance p2, Lyads/jv2;

    .line 58
    .line 59
    invoke-direct {p2, p3, p1, v0}, Lyads/jv2;-><init>(Lyads/sn1;Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/on1;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_0
    return-void
.end method
