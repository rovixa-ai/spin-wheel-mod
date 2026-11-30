.class public final synthetic LW/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/backport/FunctionWithThrowable;
.implements Lyads/no1;
.implements Lyads/tq1;
.implements Landroidx/media3/common/util/ListenerSet$Event;
.implements Lcom/applovin/impl/s4$b;
.implements Lcom/applovin/impl/s2$a;
.implements Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateSuccessListener;
.implements Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadFailureListener;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lcom/google/android/gms/ads/OnPaidEventListener;
.implements Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;Landroidx/media3/exoplayer/source/LoadEventInfo;Landroidx/media3/exoplayer/source/MediaLoadData;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    const/4 p2, 0x3

    iput p2, p0, LW/c;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW/c;->c:Ljava/lang/Object;

    iput-object p3, p0, LW/c;->d:Ljava/lang/Object;

    iput-object p4, p0, LW/c;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p3, p0, LW/c;->b:I

    iput-object p1, p0, LW/c;->c:Ljava/lang/Object;

    iput-object p2, p0, LW/c;->d:Ljava/lang/Object;

    iput-object p4, p0, LW/c;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/applovin/impl/j2;Lcom/applovin/impl/r2;)V
    .locals 3

    .line 1
    iget v0, p0, LW/c;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LW/c;->c:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/q;

    iget-object v1, p0, LW/c;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, LW/c;->e:Ljava/lang/Object;

    check-cast v2, Lcom/applovin/impl/sdk/k;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/applovin/impl/q;->c(Lcom/applovin/impl/q;Ljava/util/List;Lcom/applovin/impl/sdk/k;Lcom/applovin/impl/j2;Lcom/applovin/impl/r2;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LW/c;->c:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/p;

    iget-object v1, p0, LW/c;->d:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/impl/sdk/k;

    iget-object v2, p0, LW/c;->e:Ljava/lang/Object;

    check-cast v2, Lcom/applovin/impl/n;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/applovin/impl/p;->d(Lcom/applovin/impl/p;Lcom/applovin/impl/sdk/k;Lcom/applovin/impl/n;Lcom/applovin/impl/j2;Lcom/applovin/impl/r2;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 3

    .line 2
    iget-object v0, p0, LW/c;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    iget-object v1, p0, LW/c;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, p0, LW/c;->c:Ljava/lang/Object;

    check-cast v2, Lyads/z82;

    invoke-static {v2, v0, v1, p1}, Lyads/z82;->a(Lyads/z82;Ljava/util/concurrent/CountDownLatch;Ljava/util/ArrayList;Lorg/json/JSONObject;)V

    return-void
.end method

.method public a(Lyads/v9;)V
    .locals 3

    .line 3
    iget-object v0, p0, LW/c;->d:Ljava/lang/Object;

    check-cast v0, Lyads/c22;

    iget-object v1, p0, LW/c;->e:Ljava/lang/Object;

    check-cast v1, Lyads/m02;

    iget-object v2, p0, LW/c;->c:Ljava/lang/Object;

    check-cast v2, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;

    invoke-static {v2, v0, v1, p1}, Lyads/c22;->a(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;Lyads/c22;Lyads/m02;Lyads/v9;)V

    return-void
.end method

.method public a(ZLjava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 4
    move-object v4, p2

    check-cast v4, Ljava/lang/String;

    move-object v5, p3

    check-cast v5, Ljava/lang/String;

    iget-object p2, p0, LW/c;->c:Ljava/lang/Object;

    move-object v0, p2

    check-cast v0, Lcom/applovin/impl/l8;

    iget-object p2, p0, LW/c;->d:Ljava/lang/Object;

    move-object v1, p2

    check-cast v1, Lcom/applovin/sdk/AppLovinPostbackListener;

    iget-object p2, p0, LW/c;->e:Ljava/lang/Object;

    move-object v2, p2

    check-cast v2, Ljava/lang/String;

    move v3, p1

    invoke-static/range {v0 .. v5}, Lcom/applovin/impl/l8;->d(Lcom/applovin/impl/l8;Lcom/applovin/sdk/AppLovinPostbackListener;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, LW/c;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/appmetrica/analytics/screenshot/impl/n;

    .line 4
    .line 5
    check-cast p1, Landroid/app/ActivityManager;

    .line 6
    .line 7
    iget-object v1, p0, LW/c;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lio/appmetrica/analytics/screenshot/impl/g0;

    .line 10
    .line 11
    iget-object v2, p0, LW/c;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lio/appmetrica/analytics/screenshot/impl/d0;

    .line 14
    .line 15
    invoke-static {v1, v2, v0, p1}, Lio/appmetrica/analytics/screenshot/impl/d0;->a(Lio/appmetrica/analytics/screenshot/impl/g0;Lio/appmetrica/analytics/screenshot/impl/d0;Lio/appmetrica/analytics/screenshot/impl/n;Landroid/app/ActivityManager;)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public execute()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, LW/c;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/DefaultScheduler;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/google/android/datatransport/runtime/scheduling/DefaultScheduler;->d:Lcom/google/android/datatransport/runtime/scheduling/persistence/EventStore;

    .line 6
    .line 7
    iget-object v2, p0, LW/c;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lcom/google/android/datatransport/runtime/EventInternal;

    .line 10
    .line 11
    iget-object v3, p0, LW/c;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lcom/google/android/datatransport/runtime/TransportContext;

    .line 14
    .line 15
    invoke-interface {v1, v3, v2}, Lcom/google/android/datatransport/runtime/scheduling/persistence/EventStore;->z0(Lcom/google/android/datatransport/runtime/TransportContext;Lcom/google/android/datatransport/runtime/EventInternal;)Lcom/google/android/datatransport/runtime/scheduling/persistence/PersistedEvent;

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lcom/google/android/datatransport/runtime/scheduling/DefaultScheduler;->a:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/WorkScheduler;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v3, v1}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/WorkScheduler;->a(Lcom/google/android/datatransport/runtime/TransportContext;I)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Landroidx/media3/exoplayer/analytics/AnalyticsListener;

    .line 2
    .line 3
    iget-object v0, p0, LW/c;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 6
    .line 7
    iget-object v1, p0, LW/c;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Landroidx/media3/exoplayer/source/MediaLoadData;

    .line 10
    .line 11
    iget-object v2, p0, LW/c;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ljava/io/IOException;

    .line 14
    .line 15
    invoke-interface {p1, v0, v1, v2}, Landroidx/media3/exoplayer/analytics/AnalyticsListener;->n(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;Landroidx/media3/exoplayer/source/MediaLoadData;Ljava/io/IOException;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onConsentFormLoadFailure(Lcom/google/android/ump/FormError;)V
    .locals 3

    .line 1
    iget-object v0, p0, LW/c;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/applovin/impl/privacy/cmp/a;

    .line 4
    .line 5
    iget-object v1, p0, LW/c;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/applovin/impl/privacy/cmp/a$a;

    .line 8
    .line 9
    iget-object v2, p0, LW/c;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lcom/google/android/ump/FormError;

    .line 12
    .line 13
    invoke-static {v0, v1, v2, p1}, Lcom/applovin/impl/privacy/cmp/a;->c(Lcom/applovin/impl/privacy/cmp/a;Lcom/applovin/impl/privacy/cmp/a$a;Lcom/google/android/ump/FormError;Lcom/google/android/ump/FormError;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onConsentInfoUpdateSuccess()V
    .locals 3

    .line 1
    iget-object v0, p0, LW/c;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/applovin/impl/privacy/cmp/a;

    .line 4
    .line 5
    iget-object v1, p0, LW/c;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/app/Activity;

    .line 8
    .line 9
    iget-object v2, p0, LW/c;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lcom/applovin/impl/privacy/cmp/a$a;

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/applovin/impl/privacy/cmp/a;->b(Lcom/applovin/impl/privacy/cmp/a;Landroid/app/Activity;Lcom/applovin/impl/privacy/cmp/a$a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onPaidEvent(Lcom/google/android/gms/ads/AdValue;)V
    .locals 3

    .line 1
    iget v0, p0, LW/c;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LW/c;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 9
    .line 10
    iget-object v1, p0, LW/c;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/zipoapps/ads/native_ad/admob/AdMobNativeAdProvider;

    .line 13
    .line 14
    iget-object v2, p0, LW/c;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v2, v0, v1, p1}, Lcom/zipoapps/ads/native_ad/admob/AdMobNativeAdProvider;->a(Ljava/lang/String;Lcom/google/android/gms/ads/nativead/NativeAd;Lcom/zipoapps/ads/native_ad/admob/AdMobNativeAdProvider;Lcom/google/android/gms/ads/AdValue;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object v0, p0, LW/c;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 25
    .line 26
    iget-object v1, p0, LW/c;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider;

    .line 29
    .line 30
    iget-object v2, p0, LW/c;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v2, v0, v1, p1}, Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider$buildLoadingCallback$1;->a(Ljava/lang/String;Lcom/google/android/gms/ads/rewarded/RewardedAd;Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider;Lcom/google/android/gms/ads/AdValue;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    iget-object v0, p0, LW/c;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    .line 41
    .line 42
    iget-object v1, p0, LW/c;->e:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider;

    .line 45
    .line 46
    iget-object v2, p0, LW/c;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v2, v0, v1, p1}, Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider$buildLoadingCallback$1;->a(Ljava/lang/String;Lcom/google/android/gms/ads/interstitial/InterstitialAd;Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider;Lcom/google/android/gms/ads/AdValue;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_2
    iget-object v0, p0, LW/c;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lcom/google/android/gms/ads/AdView;

    .line 57
    .line 58
    iget-object v1, p0, LW/c;->e:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lcom/zipoapps/ads/banner/admob/AdMobBannerProvider;

    .line 61
    .line 62
    iget-object v2, p0, LW/c;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v2, v0, v1, p1}, Lcom/zipoapps/ads/banner/admob/AdMobBannerProvider;->a(Ljava/lang/String;Lcom/google/android/gms/ads/AdView;Lcom/zipoapps/ads/banner/admob/AdMobBannerProvider;Lcom/google/android/gms/ads/AdValue;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/google/firebase/remoteconfig/internal/ConfigContainer;

    .line 2
    .line 3
    iget-object v0, p0, LW/c;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/google/firebase/remoteconfig/internal/rollouts/RolloutsStateSubscriptionsHandler;

    .line 6
    .line 7
    iget-object v1, p0, LW/c;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lcom/google/android/gms/tasks/Task;

    .line 10
    .line 11
    iget-object v2, p0, LW/c;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lcom/google/firebase/remoteconfig/interop/rollouts/RolloutsStateSubscriber;

    .line 14
    .line 15
    invoke-static {v0, v1, v2, p1}, Lcom/google/firebase/remoteconfig/internal/rollouts/RolloutsStateSubscriptionsHandler;->a(Lcom/google/firebase/remoteconfig/internal/rollouts/RolloutsStateSubscriptionsHandler;Lcom/google/android/gms/tasks/Task;Lcom/google/firebase/remoteconfig/interop/rollouts/RolloutsStateSubscriber;Lcom/google/firebase/remoteconfig/internal/ConfigContainer;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LW/c;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LW/c;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/firebase/remoteconfig/internal/ConfigRealtimeHttpClient;

    .line 9
    .line 10
    iget-object v1, p0, LW/c;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/google/android/gms/tasks/Task;

    .line 13
    .line 14
    iget-object v2, p0, LW/c;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lcom/google/android/gms/tasks/Task;

    .line 17
    .line 18
    invoke-static {v0, v1, v2, p1}, Lcom/google/firebase/remoteconfig/internal/ConfigRealtimeHttpClient;->b(Lcom/google/firebase/remoteconfig/internal/ConfigRealtimeHttpClient;Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    iget-object v0, p0, LW/c;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 26
    .line 27
    iget-object v1, p0, LW/c;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lcom/google/android/gms/tasks/Task;

    .line 30
    .line 31
    iget-object v2, p0, LW/c;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Lcom/google/android/gms/tasks/Task;

    .line 34
    .line 35
    invoke-static {v0, v1, v2, p1}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->i(Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    iget-object v0, p0, LW/c;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    iget-object v1, p0, LW/c;->e:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lcom/google/android/gms/tasks/CancellationTokenSource;

    .line 47
    .line 48
    iget-object v2, p0, LW/c;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 51
    .line 52
    invoke-static {v2, v0, v1, p1}, Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsTasks;->a(Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/google/android/gms/tasks/CancellationTokenSource;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
