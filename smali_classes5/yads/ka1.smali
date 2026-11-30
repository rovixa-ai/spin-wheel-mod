.class public final Lyads/ka1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/os/Handler;

.field public b:Lyads/gs3;


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    invoke-direct {p0, v0}, Lyads/ka1;-><init>(Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/ka1;->a:Landroid/os/Handler;

    return-void
.end method

.method public static final a(Lyads/ka1;)V
    .locals 2

    .line 2
    iget-object p0, p0, Lyads/ka1;->b:Lyads/gs3;

    if-eqz p0, :cond_0

    .line 3
    new-instance v0, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v1, Lyads/fs3;

    invoke-direct {v1, p0}, Lyads/fs3;-><init>(Lyads/gs3;)V

    invoke-direct {v0, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static final a(Lyads/ka1;Ljava/lang/String;)V
    .locals 2

    .line 4
    iget-object p0, p0, Lyads/ka1;->b:Lyads/gs3;

    if-eqz p0, :cond_0

    .line 5
    new-instance v0, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v1, Lyads/ds3;

    invoke-direct {v1, p0, p1}, Lyads/ds3;-><init>(Lyads/gs3;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static final b(Lyads/ka1;)V
    .locals 2

    .line 2
    iget-object p0, p0, Lyads/ka1;->b:Lyads/gs3;

    if-eqz p0, :cond_0

    .line 3
    new-instance v0, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v1, Lyads/es3;

    invoke-direct {v1, p0}, Lyads/es3;-><init>(Lyads/gs3;)V

    invoke-direct {v0, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/ka1;->a:Landroid/os/Handler;

    new-instance v1, La0/L;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, La0/L;-><init>(Lyads/ka1;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/ka1;->a:Landroid/os/Handler;

    new-instance v1, La0/L;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, La0/L;-><init>(Lyads/ka1;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/ka1;->a:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, La0/L;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, La0/L;-><init>(Lyads/ka1;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method
