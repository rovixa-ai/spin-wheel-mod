.class public final Lcom/yandex/mobile/ads/instream/newapi/binder/InstreamAdBinder;
.super Lyads/zi2;
.source "SourceFile"

# interfaces
.implements Lyads/ia3;


# annotations
.annotation build Landroidx/annotation/MainThread;
.end annotation

.annotation build Lcom/yandex/mobile/ads/instream/newapi/InstreamExperimentalApi;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002J\u000f\u0010\u0004\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yandex/mobile/ads/instream/newapi/binder/InstreamAdBinder;",
        "Lyads/zi2;",
        "Lyads/ia3;",
        "",
        "invalidateAdPlayer",
        "()V",
        "mobileads_externalRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field private final b:Lyads/n00;


# virtual methods
.method public invalidateAdPlayer()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/instream/newapi/binder/InstreamAdBinder;->b:Lyads/n00;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyads/n00;->invalidateAdPlayer()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
