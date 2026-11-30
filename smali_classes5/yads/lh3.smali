.class public final Lyads/lh3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/wh3;


# instance fields
.field public final a:Landroid/os/Handler;

.field public b:Lyads/jv3;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lyads/lh3;->a:Landroid/os/Handler;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Lyads/lh3;)V
    .locals 2

    .line 2
    iget-object p0, p0, Lyads/lh3;->b:Lyads/jv3;

    if-eqz p0, :cond_0

    .line 3
    new-instance v0, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v1, Lyads/iv3;

    invoke-direct {v1, p0}, Lyads/iv3;-><init>(Lyads/jv3;)V

    invoke-direct {v0, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/lh3;->a:Landroid/os/Handler;

    new-instance v1, La0/c;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, La0/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
