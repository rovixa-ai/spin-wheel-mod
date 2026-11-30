.class public Lcom/zipoapps/blytics/BLytics;
.super Ljava/lang/Object;
.source "BLytics.java"


# instance fields
.field private final engine:Lcom/zipoapps/blytics/BLyticsEngine;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/zipoapps/blytics/BLyticsEngine;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p1, v1}, Lcom/zipoapps/blytics/BLyticsEngine;-><init>(Landroid/app/Application;Landroidx/lifecycle/LifecycleOwner;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/zipoapps/blytics/BLytics;->engine:Lcom/zipoapps/blytics/BLyticsEngine;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getUserProperty(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zipoapps/blytics/BLytics;->engine:Lcom/zipoapps/blytics/BLyticsEngine;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/zipoapps/blytics/BLyticsEngine;->getUserProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public initialize(Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/zipoapps/blytics/BLytics;->engine:Lcom/zipoapps/blytics/BLyticsEngine;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/zipoapps/blytics/BLyticsEngine;->initialize(Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUserId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/zipoapps/blytics/BLytics;->engine:Lcom/zipoapps/blytics/BLyticsEngine;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/zipoapps/blytics/BLyticsEngine;->setUserId(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUserProperty(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/blytics/BLytics;->engine:Lcom/zipoapps/blytics/BLyticsEngine;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/zipoapps/blytics/BLyticsEngine;->setUserProperty(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public startSessionObserver()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zipoapps/blytics/BLytics;->engine:Lcom/zipoapps/blytics/BLyticsEngine;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/zipoapps/blytics/BLyticsEngine;->startLifecycleObserver(Landroidx/lifecycle/LifecycleOwner;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public track(Lcom/zipoapps/blytics/model/Event;)V
    .locals 1
    .param p1    # Lcom/zipoapps/blytics/model/Event;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/zipoapps/blytics/BLytics;->engine:Lcom/zipoapps/blytics/BLyticsEngine;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/zipoapps/blytics/BLyticsEngine;->track(Lcom/zipoapps/blytics/model/Event;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public trackWithoutSession(Lcom/zipoapps/blytics/model/Event;)V
    .locals 1
    .param p1    # Lcom/zipoapps/blytics/model/Event;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/zipoapps/blytics/BLytics;->engine:Lcom/zipoapps/blytics/BLyticsEngine;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/zipoapps/blytics/BLyticsEngine;->trackWithoutSession(Lcom/zipoapps/blytics/model/Event;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
