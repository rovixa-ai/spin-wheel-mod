.class public final Lyads/c01;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ud;

.field public final b:Lyads/xz0;


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lyads/ud;

    invoke-direct {v0}, Lyads/ud;-><init>()V

    .line 2
    new-instance v1, Lyads/xz0;

    invoke-direct {v1}, Lyads/xz0;-><init>()V

    .line 3
    invoke-direct {p0, v0, v1}, Lyads/c01;-><init>(Lyads/ud;Lyads/xz0;)V

    return-void
.end method

.method public constructor <init>(Lyads/ud;Lyads/xz0;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lyads/c01;->a:Lyads/ud;

    .line 6
    iput-object p2, p0, Lyads/c01;->b:Lyads/xz0;

    return-void
.end method


# virtual methods
.method public final a(Lyads/yz0;)Lyads/td;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object p1, p1, Lyads/yz0;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 3
    .line 4
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 5
    .line 6
    const-wide/16 v2, 0x5

    .line 7
    .line 8
    invoke-virtual {p1, v2, v3, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/os/IBinder;

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    iget-object v1, p0, Lyads/c01;->b:Lyads/xz0;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string v1, "com.google.android.gms.ads.identifier.internal.IAdvertisingIdService"

    .line 22
    .line 23
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    instance-of v2, v1, Lyads/ce;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    check-cast v1, Lyads/ce;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v1, v0

    .line 35
    :goto_0
    if-nez v1, :cond_1

    .line 36
    .line 37
    new-instance v1, Lcom/monetization/ads/core/identifiers/ad/gms/service/GmsServiceAdvertisingInfoReader;

    .line 38
    .line 39
    invoke-direct {v1, p1}, Lcom/monetization/ads/core/identifiers/ad/gms/service/GmsServiceAdvertisingInfoReader;-><init>(Landroid/os/IBinder;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-interface {v1}, Lyads/ce;->readAdvertisingId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {v1}, Lyads/ce;->readAdTrackingLimited()Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v2, p0, Lyads/c01;->a:Lyads/ud;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    new-instance v2, Lyads/td;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-direct {v2, p1, v1}, Lyads/td;-><init>(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    move-object v0, v2

    .line 69
    :catch_0
    :cond_2
    return-object v0
.end method
