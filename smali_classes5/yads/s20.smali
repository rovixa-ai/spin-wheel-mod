.class public final Lyads/s20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/o53;


# instance fields
.field public final a:Lcom/yandex/mobile/ads/nativeads/b;

.field public final b:Lyads/z9;

.field public final c:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/nativeads/b;Lyads/z9;Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/s20;->a:Lcom/yandex/mobile/ads/nativeads/b;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/s20;->b:Lyads/z9;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/s20;->c:Landroid/os/Handler;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lyads/s20;Ljava/lang/String;)V
    .locals 1

    .line 12
    new-instance v0, Lyads/r20;

    invoke-direct {v0, p0}, Lyads/r20;-><init>(Lyads/s20;)V

    .line 13
    iget-object p0, p0, Lyads/s20;->a:Lcom/yandex/mobile/ads/nativeads/b;

    invoke-virtual {p0, p1, v0}, Lcom/yandex/mobile/ads/nativeads/b;->a(Ljava/lang/String;Lyads/r20;)V

    return-void
.end method


# virtual methods
.method public final a(Lyads/lv;Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    const-string v1, "click_type"

    const-string v2, "custom"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static {p2}, Lyads/xa3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "click_url"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    sget-object v1, Lyads/co2;->t:Lyads/co2;

    .line 5
    invoke-virtual {p1, v1, v0}, Lyads/lv;->a(Lyads/co2;Ljava/util/Map;)Lyads/eo2;

    move-result-object v0

    .line 6
    iget-object v2, p1, Lyads/lv;->d:Lyads/io2;

    invoke-interface {v2, v0}, Lyads/io2;->a(Lyads/eo2;)V

    .line 7
    iget-object p1, p1, Lyads/lv;->f:Lyads/we;

    .line 8
    iget-object v0, v0, Lyads/eo2;->b:Ljava/util/Map;

    .line 9
    sget-object v2, Lyads/bo2;->a:Ljava/lang/String;

    const/4 v3, 0x0

    .line 10
    invoke-virtual {p1, v1, v0, v2, v3}, Lyads/we;->a(Lyads/co2;Ljava/util/Map;Ljava/lang/String;Lyads/j5;)V

    .line 11
    iget-object p1, p0, Lyads/s20;->c:Landroid/os/Handler;

    new-instance v0, La0/I0;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p2}, La0/I0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
