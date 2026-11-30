.class public final synthetic La0/r;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p3, p0, La0/r;->b:I

    iput-object p1, p0, La0/r;->d:Ljava/lang/Object;

    iput-boolean p2, p0, La0/r;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, La0/r;->b:I

    iput-boolean p1, p0, La0/r;->c:Z

    iput-object p2, p0, La0/r;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-boolean v0, p0, La0/r;->c:Z

    .line 2
    .line 3
    iget-object v1, p0, La0/r;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget v2, p0, La0/r;->b:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v1, Lio/appmetrica/analytics/impl/Tb;

    .line 11
    .line 12
    invoke-static {v1, v0}, Lio/appmetrica/analytics/impl/Tb;->a(Lio/appmetrica/analytics/impl/Tb;Z)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast v1, Lcom/vungle/ads/internal/ui/VungleWebClient;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/vungle/ads/internal/ui/VungleWebClient;->e(ZLcom/vungle/ads/internal/ui/VungleWebClient;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    check-cast v1, Lcom/applovin/impl/l4;

    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/applovin/impl/l4;->k(Lcom/applovin/impl/l4;Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_2
    check-cast v1, Ljava/io/InputStream;

    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/airbnb/lottie/LottieCompositionFactory;->g(ZLjava/io/InputStream;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_3
    check-cast v1, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget v2, Landroidx/media3/common/util/Util;->a:I

    .line 40
    .line 41
    iget-object v1, v1, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;->b:Landroidx/media3/exoplayer/audio/AudioRendererEventListener;

    .line 42
    .line 43
    invoke-interface {v1, v0}, Landroidx/media3/exoplayer/audio/AudioRendererEventListener;->onSkipSilenceEnabledChanged(Z)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_4
    check-cast v1, Landroid/view/ViewGroup;

    .line 48
    .line 49
    invoke-static {v1, v0}, Lyads/mk3;->b(Landroid/view/ViewGroup;Z)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_5
    check-cast v1, Lyads/cl;

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Lyads/cl;->a(Z)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
