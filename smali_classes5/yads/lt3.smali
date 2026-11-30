.class public final Lyads/lt3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:Lyads/mt3;


# direct methods
.method public constructor <init>(Lyads/mt3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/lt3;->b:Lyads/mt3;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/lt3;->b:Lyads/mt3;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/mt3;->a:Lcom/yandex/mobile/ads/nativeads/NativeAdImageLoadingListener;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yandex/mobile/ads/nativeads/NativeAdImageLoadingListener;->onFinishLoadingImages()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    return-object v0
.end method
