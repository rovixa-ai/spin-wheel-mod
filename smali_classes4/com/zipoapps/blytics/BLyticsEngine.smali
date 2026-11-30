.class Lcom/zipoapps/blytics/BLyticsEngine;
.super Ljava/lang/Object;
.source "BLyticsEngine.java"


# static fields
.field private static final PARAM_APP_OPEN_NUMBER:Ljava/lang/String; = "x-app-open"

.field private static final PARAM_SESSION_EVENT:Ljava/lang/String; = "com.zipoapps.blytics#session"

.field private static final PARAM_SESSION_FOREGROUND:Ljava/lang/String; = "isForegroundSession"

.field private static final PARAM_SESSION_NUMBER:Ljava/lang/String; = "session"


# instance fields
.field private final application:Landroid/app/Application;

.field private final globalCounterRepository:Lcom/zipoapps/blytics/CounterRepository;

.field private lifecycleObserver:Landroidx/lifecycle/LifecycleObserver;

.field private platforms:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/zipoapps/blytics/AnalyticsPlatform;",
            ">;"
        }
    .end annotation
.end field

.field private prefix:Ljava/lang/String;

.field private final propertiesRepository:Lcom/zipoapps/blytics/PropertiesRepository;

.field private session:Lcom/zipoapps/blytics/model/Session;

.field private final sessionThread:Lcom/zipoapps/blytics/SessionThread;


# direct methods
.method public constructor <init>(Landroid/app/Application;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/zipoapps/blytics/BLyticsEngine;->platforms:Ljava/util/List;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/zipoapps/blytics/BLyticsEngine;->application:Landroid/app/Application;

    .line 9
    .line 10
    new-instance p2, Lcom/zipoapps/blytics/GlobalCounterRepository;

    .line 11
    .line 12
    invoke-direct {p2, p1}, Lcom/zipoapps/blytics/GlobalCounterRepository;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lcom/zipoapps/blytics/BLyticsEngine;->globalCounterRepository:Lcom/zipoapps/blytics/CounterRepository;

    .line 16
    .line 17
    new-instance p2, Lcom/zipoapps/blytics/PropertiesRepositoryImpl;

    .line 18
    .line 19
    invoke-direct {p2, p1}, Lcom/zipoapps/blytics/PropertiesRepositoryImpl;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lcom/zipoapps/blytics/BLyticsEngine;->propertiesRepository:Lcom/zipoapps/blytics/PropertiesRepository;

    .line 23
    .line 24
    new-instance p1, Lcom/zipoapps/blytics/SessionThread;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lcom/zipoapps/blytics/SessionThread;-><init>(Lcom/zipoapps/blytics/BLyticsEngine;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/zipoapps/blytics/BLyticsEngine;->sessionThread:Lcom/zipoapps/blytics/SessionThread;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/zipoapps/blytics/SessionThread;->ensureStarted()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private addAppOpenParam(Lcom/zipoapps/blytics/model/Event;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zipoapps/blytics/BLyticsEngine;->globalCounterRepository:Lcom/zipoapps/blytics/CounterRepository;

    .line 2
    .line 3
    const-string v1, "com.zipoapps.blytics#session"

    .line 4
    .line 5
    const-string v2, "x-app-open"

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/zipoapps/blytics/CounterRepository;->getCounter(Ljava/lang/String;Ljava/lang/String;)Lcom/zipoapps/blytics/model/Counter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/zipoapps/blytics/model/Counter;->getValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v2, v0}, Lcom/zipoapps/blytics/model/Event;->setParam(Ljava/lang/String;Ljava/lang/Object;)Lcom/zipoapps/blytics/model/Event;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private addCounters(Lcom/zipoapps/blytics/model/Event;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/zipoapps/blytics/model/Event;->getCounters()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/zipoapps/blytics/model/Counter;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/zipoapps/blytics/model/Counter;->getScope()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x1

    .line 26
    if-eq v2, v3, :cond_3

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    if-eq v2, v3, :cond_2

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    if-eq v2, v3, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v2, p0, Lcom/zipoapps/blytics/BLyticsEngine;->globalCounterRepository:Lcom/zipoapps/blytics/CounterRepository;

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Lcom/zipoapps/blytics/CounterRepository;->getCounter(Lcom/zipoapps/blytics/model/Counter;)Lcom/zipoapps/blytics/model/Counter;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/zipoapps/blytics/model/Counter;->getTimestamp()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    invoke-static {v3, v4}, Landroid/text/format/DateUtils;->isToday(J)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_1

    .line 52
    .line 53
    iget-object v3, p0, Lcom/zipoapps/blytics/BLyticsEngine;->globalCounterRepository:Lcom/zipoapps/blytics/CounterRepository;

    .line 54
    .line 55
    invoke-virtual {v3, v2}, Lcom/zipoapps/blytics/CounterRepository;->resetCounter(Lcom/zipoapps/blytics/model/Counter;)Lcom/zipoapps/blytics/model/Counter;

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-virtual {v1}, Lcom/zipoapps/blytics/model/Counter;->getName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-object v3, p0, Lcom/zipoapps/blytics/BLyticsEngine;->globalCounterRepository:Lcom/zipoapps/blytics/CounterRepository;

    .line 63
    .line 64
    invoke-virtual {v3, v1}, Lcom/zipoapps/blytics/CounterRepository;->incrementCounter(Lcom/zipoapps/blytics/model/Counter;)Lcom/zipoapps/blytics/model/Counter;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Lcom/zipoapps/blytics/model/Counter;->getValue()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {p1, v2, v1}, Lcom/zipoapps/blytics/model/Event;->setParam(Ljava/lang/String;Ljava/lang/Object;)Lcom/zipoapps/blytics/model/Event;

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    invoke-virtual {v1}, Lcom/zipoapps/blytics/model/Counter;->getName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-object v3, p0, Lcom/zipoapps/blytics/BLyticsEngine;->globalCounterRepository:Lcom/zipoapps/blytics/CounterRepository;

    .line 85
    .line 86
    invoke-virtual {v3, v1}, Lcom/zipoapps/blytics/CounterRepository;->incrementCounter(Lcom/zipoapps/blytics/model/Counter;)Lcom/zipoapps/blytics/model/Counter;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Lcom/zipoapps/blytics/model/Counter;->getValue()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {p1, v2, v1}, Lcom/zipoapps/blytics/model/Event;->setParam(Ljava/lang/String;Ljava/lang/Object;)Lcom/zipoapps/blytics/model/Event;

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    invoke-virtual {v1}, Lcom/zipoapps/blytics/model/Counter;->getName()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iget-object v3, p0, Lcom/zipoapps/blytics/BLyticsEngine;->session:Lcom/zipoapps/blytics/model/Session;

    .line 107
    .line 108
    invoke-virtual {v3, v1}, Lcom/zipoapps/blytics/CounterRepository;->incrementCounter(Lcom/zipoapps/blytics/model/Counter;)Lcom/zipoapps/blytics/model/Counter;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1}, Lcom/zipoapps/blytics/model/Counter;->getValue()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {p1, v2, v1}, Lcom/zipoapps/blytics/model/Event;->setParam(Ljava/lang/String;Ljava/lang/Object;)Lcom/zipoapps/blytics/model/Event;

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_4
    return-void
.end method

.method private addReferencedCounters(Lcom/zipoapps/blytics/model/Event;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/zipoapps/blytics/model/Event;->getReferencedCounters()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/util/Pair;

    .line 20
    .line 21
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lcom/zipoapps/blytics/model/Counter;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/zipoapps/blytics/BLyticsEngine;->globalCounterRepository:Lcom/zipoapps/blytics/CounterRepository;

    .line 30
    .line 31
    iget-object v4, p0, Lcom/zipoapps/blytics/BLyticsEngine;->session:Lcom/zipoapps/blytics/model/Session;

    .line 32
    .line 33
    invoke-virtual {v4, v1}, Lcom/zipoapps/blytics/CounterRepository;->hasCounter(Lcom/zipoapps/blytics/model/Counter;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    iget-object v3, p0, Lcom/zipoapps/blytics/BLyticsEngine;->session:Lcom/zipoapps/blytics/model/Session;

    .line 40
    .line 41
    :cond_0
    invoke-virtual {v3, v1}, Lcom/zipoapps/blytics/CounterRepository;->getCounter(Lcom/zipoapps/blytics/model/Counter;)Lcom/zipoapps/blytics/model/Counter;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/zipoapps/blytics/model/Counter;->getScope()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const/4 v5, 0x3

    .line 52
    if-ne v4, v5, :cond_1

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/zipoapps/blytics/model/Counter;->getTimestamp()J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    invoke-static {v4, v5}, Landroid/text/format/DateUtils;->isToday(J)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_1

    .line 63
    .line 64
    invoke-virtual {v3, v1}, Lcom/zipoapps/blytics/CounterRepository;->resetCounter(Lcom/zipoapps/blytics/model/Counter;)Lcom/zipoapps/blytics/model/Counter;

    .line 65
    .line 66
    .line 67
    :cond_1
    if-eqz v1, :cond_2

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/zipoapps/blytics/model/Counter;->getValue()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    const/4 v1, 0x0

    .line 75
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {p1, v2, v1}, Lcom/zipoapps/blytics/model/Event;->setParam(Ljava/lang/String;Ljava/lang/Object;)Lcom/zipoapps/blytics/model/Event;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    return-void
.end method

.method private addReferencedProperties(Lcom/zipoapps/blytics/model/Event;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/zipoapps/blytics/model/Event;->getReferencedProperties()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/zipoapps/blytics/model/Property;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/zipoapps/blytics/model/Property;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, p0, Lcom/zipoapps/blytics/BLyticsEngine;->propertiesRepository:Lcom/zipoapps/blytics/PropertiesRepository;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/zipoapps/blytics/model/Property;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v1}, Lcom/zipoapps/blytics/model/Property;->getValue()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v3, v4, v1}, Lcom/zipoapps/blytics/PropertiesRepository;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p1, v2, v1}, Lcom/zipoapps/blytics/model/Event;->setParam(Ljava/lang/String;Ljava/lang/String;)Lcom/zipoapps/blytics/model/Event;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void
.end method

.method private addSessionParams(Lcom/zipoapps/blytics/model/Event;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zipoapps/blytics/BLyticsEngine;->globalCounterRepository:Lcom/zipoapps/blytics/CounterRepository;

    .line 2
    .line 3
    const-string v1, "com.zipoapps.blytics#session"

    .line 4
    .line 5
    const-string v2, "session"

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/zipoapps/blytics/CounterRepository;->getCounter(Ljava/lang/String;Ljava/lang/String;)Lcom/zipoapps/blytics/model/Counter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/zipoapps/blytics/model/Counter;->getValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v2, v0}, Lcom/zipoapps/blytics/model/Event;->setParam(Ljava/lang/String;Ljava/lang/Object;)Lcom/zipoapps/blytics/model/Event;

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/zipoapps/blytics/BLyticsEngine;->session:Lcom/zipoapps/blytics/model/Session;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/zipoapps/blytics/model/Session;->isForegroundSession()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "isForegroundSession"

    .line 35
    .line 36
    invoke-virtual {p1, v1, v0}, Lcom/zipoapps/blytics/model/Event;->setParam(Ljava/lang/String;Ljava/lang/Object;)Lcom/zipoapps/blytics/model/Event;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private getPlatforms(Z)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/zipoapps/blytics/AnalyticsPlatform;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/zipoapps/blytics/platforms/FirebasePlatform;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/zipoapps/blytics/platforms/FirebasePlatform;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    new-instance p1, Lcom/zipoapps/blytics/platforms/TestLogPlatform;

    .line 17
    .line 18
    invoke-direct {p1}, Lcom/zipoapps/blytics/platforms/TestLogPlatform;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object v0
.end method

.method private getSupportedPlatforms(Z)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/zipoapps/blytics/AnalyticsPlatform;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/zipoapps/blytics/BLyticsEngine;->getPlatforms(Z)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/zipoapps/blytics/AnalyticsPlatform;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/zipoapps/blytics/BLyticsEngine;->application:Landroid/app/Application;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lcom/zipoapps/blytics/AnalyticsPlatform;->isEnabled(Landroid/app/Application;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-object v0
.end method

.method private onSessionFinished()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zipoapps/blytics/BLyticsEngine;->platforms:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/zipoapps/blytics/AnalyticsPlatform;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/zipoapps/blytics/BLyticsEngine;->session:Lcom/zipoapps/blytics/model/Session;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lcom/zipoapps/blytics/AnalyticsPlatform;->onSessionFinish(Lcom/zipoapps/blytics/model/Session;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method private onSessionStarted()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zipoapps/blytics/BLyticsEngine;->platforms:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/zipoapps/blytics/AnalyticsPlatform;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/zipoapps/blytics/BLyticsEngine;->session:Lcom/zipoapps/blytics/model/Session;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lcom/zipoapps/blytics/AnalyticsPlatform;->onSessionStart(Lcom/zipoapps/blytics/model/Session;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method private startSessionCounters(Z)V
    .locals 9

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object p1, p0, Lcom/zipoapps/blytics/BLyticsEngine;->globalCounterRepository:Lcom/zipoapps/blytics/CounterRepository;

    .line 4
    .line 5
    const-string v0, "session"

    .line 6
    .line 7
    const-string v1, "com.zipoapps.blytics#session"

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-virtual {p1, v1, v0, v2}, Lcom/zipoapps/blytics/CounterRepository;->incrementCounter(Ljava/lang/String;Ljava/lang/String;I)Lcom/zipoapps/blytics/model/Counter;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getPreferences()Lcom/zipoapps/premiumhelper/Preferences;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/Preferences;->getAppCloseTime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    invoke-static {}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getConfiguration()Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget-object v0, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_SESSION_APP_OPEN_CAPPING_MINUTES:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->get(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Integer;->longValue()J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 46
    .line 47
    invoke-virtual {p1, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    const-wide/16 v7, 0x0

    .line 52
    .line 53
    cmp-long p1, v3, v7

    .line 54
    .line 55
    if-ltz p1, :cond_1

    .line 56
    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v7

    .line 61
    sub-long/2addr v7, v3

    .line 62
    cmp-long p1, v7, v5

    .line 63
    .line 64
    if-ltz p1, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    return-void

    .line 68
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/zipoapps/blytics/BLyticsEngine;->globalCounterRepository:Lcom/zipoapps/blytics/CounterRepository;

    .line 69
    .line 70
    const-string v0, "x-app-open"

    .line 71
    .line 72
    invoke-virtual {p1, v1, v0, v2}, Lcom/zipoapps/blytics/CounterRepository;->incrementCounter(Ljava/lang/String;Ljava/lang/String;I)Lcom/zipoapps/blytics/model/Counter;

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method


# virtual methods
.method public getSessionNumber()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zipoapps/blytics/BLyticsEngine;->globalCounterRepository:Lcom/zipoapps/blytics/CounterRepository;

    .line 2
    .line 3
    const-string v1, "com.zipoapps.blytics#session"

    .line 4
    .line 5
    const-string v2, "session"

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/zipoapps/blytics/CounterRepository;->getCounter(Ljava/lang/String;Ljava/lang/String;)Lcom/zipoapps/blytics/model/Counter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/zipoapps/blytics/model/Counter;->getValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method public getUserProperty(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zipoapps/blytics/BLyticsEngine;->propertiesRepository:Lcom/zipoapps/blytics/PropertiesRepository;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, p1, v1}, Lcom/zipoapps/blytics/PropertiesRepository;->getUserProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public initialize(Ljava/lang/String;Z)V
    .locals 5

    .line 1
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 2
    .line 3
    const-string v1, "BLytics"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ltimber/log/Timber$Forest;->b(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    new-array v3, v2, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string v4, "Initializing..."

    .line 12
    .line 13
    invoke-virtual {v0, v4, v3}, Ltimber/log/Timber$Forest;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/zipoapps/blytics/BLyticsEngine;->prefix:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {p0, p2}, Lcom/zipoapps/blytics/BLyticsEngine;->getSupportedPlatforms(Z)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/zipoapps/blytics/BLyticsEngine;->platforms:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/zipoapps/blytics/AnalyticsPlatform;

    .line 39
    .line 40
    :try_start_0
    iget-object v3, p0, Lcom/zipoapps/blytics/BLyticsEngine;->application:Landroid/app/Application;

    .line 41
    .line 42
    invoke-virtual {v0, v3, p2}, Lcom/zipoapps/blytics/AnalyticsPlatform;->initialize(Landroid/app/Application;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ltimber/log/Timber$Forest;->b(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v3, "Failed to initialize platform"

    .line 52
    .line 53
    new-array v4, v2, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-virtual {v0, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    return-void
.end method

.method public sendToPlatforms(Lcom/zipoapps/blytics/model/Event;Z)V
    .locals 7

    .line 1
    const-string v0, "BLytics"

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-direct {p0, p1}, Lcom/zipoapps/blytics/BLyticsEngine;->addSessionParams(Lcom/zipoapps/blytics/model/Event;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/zipoapps/blytics/BLyticsEngine;->addAppOpenParam(Lcom/zipoapps/blytics/model/Event;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p2

    .line 13
    goto :goto_2

    .line 14
    :cond_0
    :goto_0
    invoke-direct {p0, p1}, Lcom/zipoapps/blytics/BLyticsEngine;->addCounters(Lcom/zipoapps/blytics/model/Event;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/zipoapps/blytics/BLyticsEngine;->addReferencedCounters(Lcom/zipoapps/blytics/model/Event;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/zipoapps/blytics/BLyticsEngine;->addReferencedProperties(Lcom/zipoapps/blytics/model/Event;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/zipoapps/blytics/model/Event;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iget-object v1, p0, Lcom/zipoapps/blytics/BLyticsEngine;->prefix:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/zipoapps/blytics/model/Event;->usePrefix()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/zipoapps/blytics/BLyticsEngine;->prefix:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    :cond_1
    iget-object v1, p0, Lcom/zipoapps/blytics/BLyticsEngine;->platforms:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lcom/zipoapps/blytics/AnalyticsPlatform;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    :try_start_1
    invoke-virtual {p1}, Lcom/zipoapps/blytics/model/Event;->getParams()Ljava/util/HashMap;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v2, p2, v3}, Lcom/zipoapps/blytics/AnalyticsPlatform;->track(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catchall_1
    move-exception v3

    .line 85
    :try_start_2
    sget-object v4, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 86
    .line 87
    invoke-virtual {v4, v0}, Ltimber/log/Timber$Forest;->b(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v5, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string v6, "Failed to send event: "

    .line 96
    .line 97
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/zipoapps/blytics/model/Event;->getName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v6, " to platform "

    .line 108
    .line 109
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    const/4 v5, 0x0

    .line 124
    new-array v5, v5, [Ljava/lang/Object;

    .line 125
    .line 126
    invoke-virtual {v4, v3, v2, v5}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :goto_2
    sget-object v1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 131
    .line 132
    invoke-virtual {v1, v0}, Ltimber/log/Timber$Forest;->b(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/zipoapps/blytics/model/Event;->getName()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    const-string v0, "Failed to send event: %s"

    .line 144
    .line 145
    invoke-virtual {v1, p2, v0, p1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_2
    return-void
.end method

.method public setEventsPrefix(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zipoapps/blytics/BLyticsEngine;->prefix:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setProperty(Ljava/lang/String;Ljava/lang/Object;)V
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
    iget-object v0, p0, Lcom/zipoapps/blytics/BLyticsEngine;->propertiesRepository:Lcom/zipoapps/blytics/PropertiesRepository;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/zipoapps/blytics/PropertiesRepository;->setProperty(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUserId(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/zipoapps/blytics/BLyticsEngine;->platforms:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/zipoapps/blytics/AnalyticsPlatform;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lcom/zipoapps/blytics/AnalyticsPlatform;->setUserId(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public setUserProperty(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3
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
    :try_start_0
    iget-object v0, p0, Lcom/zipoapps/blytics/BLyticsEngine;->propertiesRepository:Lcom/zipoapps/blytics/PropertiesRepository;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/zipoapps/blytics/PropertiesRepository;->setUserProperty(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zipoapps/blytics/BLyticsEngine;->platforms:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/zipoapps/blytics/AnalyticsPlatform;

    .line 23
    .line 24
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, p1, v2}, Lcom/zipoapps/blytics/AnalyticsPlatform;->setUserProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p2

    .line 33
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 34
    .line 35
    const-string v1, "BLytics"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ltimber/log/Timber$Forest;->b(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v1, "Failed to set user property: %s"

    .line 41
    .line 42
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v0, p2, v1, p1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public startLifecycleObserver(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    sget-object p1, Landroidx/lifecycle/ProcessLifecycleOwner;->j:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object p1, Landroidx/lifecycle/ProcessLifecycleOwner;->k:Landroidx/lifecycle/ProcessLifecycleOwner;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    instance-of v1, p1, Landroidx/lifecycle/LifecycleService;

    .line 13
    .line 14
    xor-int/2addr v0, v1

    .line 15
    :goto_0
    iget-object v1, p0, Lcom/zipoapps/blytics/BLyticsEngine;->lifecycleObserver:Landroidx/lifecycle/LifecycleObserver;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    new-instance v1, Lcom/zipoapps/blytics/BLyticsEngine$1;

    .line 20
    .line 21
    invoke-direct {v1, p0, v0}, Lcom/zipoapps/blytics/BLyticsEngine$1;-><init>(Lcom/zipoapps/blytics/BLyticsEngine;Z)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/zipoapps/blytics/BLyticsEngine;->lifecycleObserver:Landroidx/lifecycle/LifecycleObserver;

    .line 25
    .line 26
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p0, Lcom/zipoapps/blytics/BLyticsEngine;->lifecycleObserver:Landroidx/lifecycle/LifecycleObserver;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public startSession(Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/zipoapps/blytics/model/Session;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/zipoapps/blytics/model/Session;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/zipoapps/blytics/BLyticsEngine;->session:Lcom/zipoapps/blytics/model/Session;

    .line 7
    .line 8
    :try_start_0
    invoke-direct {p0, p1}, Lcom/zipoapps/blytics/BLyticsEngine;->startSessionCounters(Z)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/zipoapps/blytics/BLyticsEngine;->onSessionStarted()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/zipoapps/blytics/BLyticsEngine;->sessionThread:Lcom/zipoapps/blytics/SessionThread;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/zipoapps/blytics/SessionThread;->onSessionStarted()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    iget-object v0, p0, Lcom/zipoapps/blytics/BLyticsEngine;->sessionThread:Lcom/zipoapps/blytics/SessionThread;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/zipoapps/blytics/SessionThread;->onSessionStarted()V

    .line 24
    .line 25
    .line 26
    throw p1
.end method

.method public stopSession()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getPreferences()Lcom/zipoapps/premiumhelper/Preferences;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/Preferences;->updateAppCloseTime()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/zipoapps/blytics/BLyticsEngine;->onSessionFinished()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public track(Lcom/zipoapps/blytics/model/Event;)V
    .locals 1
    .param p1    # Lcom/zipoapps/blytics/model/Event;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/zipoapps/blytics/BLyticsEngine;->sessionThread:Lcom/zipoapps/blytics/SessionThread;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/zipoapps/blytics/model/Event;->copyOf(Lcom/zipoapps/blytics/model/Event;)Lcom/zipoapps/blytics/model/Event;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lcom/zipoapps/blytics/SessionThread;->sendEvent(Lcom/zipoapps/blytics/model/Event;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public trackWithoutSession(Lcom/zipoapps/blytics/model/Event;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/zipoapps/blytics/BLyticsEngine;->sendToPlatforms(Lcom/zipoapps/blytics/model/Event;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public updateCounter(Ljava/lang/String;I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eq p2, v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-eq p2, v0, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    if-eq p2, v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/zipoapps/blytics/BLyticsEngine;->globalCounterRepository:Lcom/zipoapps/blytics/CounterRepository;

    .line 13
    .line 14
    invoke-virtual {v0, v1, p1}, Lcom/zipoapps/blytics/CounterRepository;->getCounter(Ljava/lang/String;Ljava/lang/String;)Lcom/zipoapps/blytics/model/Counter;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/zipoapps/blytics/model/Counter;->getTimestamp()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    invoke-static {v2, v3}, Landroid/text/format/DateUtils;->isToday(J)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    iget-object v2, p0, Lcom/zipoapps/blytics/BLyticsEngine;->globalCounterRepository:Lcom/zipoapps/blytics/CounterRepository;

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Lcom/zipoapps/blytics/CounterRepository;->resetCounter(Lcom/zipoapps/blytics/model/Counter;)Lcom/zipoapps/blytics/model/Counter;

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/zipoapps/blytics/BLyticsEngine;->globalCounterRepository:Lcom/zipoapps/blytics/CounterRepository;

    .line 36
    .line 37
    invoke-virtual {v0, v1, p1, p2}, Lcom/zipoapps/blytics/CounterRepository;->incrementCounter(Ljava/lang/String;Ljava/lang/String;I)Lcom/zipoapps/blytics/model/Counter;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    iget-object v0, p0, Lcom/zipoapps/blytics/BLyticsEngine;->globalCounterRepository:Lcom/zipoapps/blytics/CounterRepository;

    .line 42
    .line 43
    invoke-virtual {v0, v1, p1, p2}, Lcom/zipoapps/blytics/CounterRepository;->incrementCounter(Ljava/lang/String;Ljava/lang/String;I)Lcom/zipoapps/blytics/model/Counter;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    iget-object v0, p0, Lcom/zipoapps/blytics/BLyticsEngine;->session:Lcom/zipoapps/blytics/model/Session;

    .line 48
    .line 49
    invoke-virtual {v0, v1, p1, p2}, Lcom/zipoapps/blytics/CounterRepository;->incrementCounter(Ljava/lang/String;Ljava/lang/String;I)Lcom/zipoapps/blytics/model/Counter;

    .line 50
    .line 51
    .line 52
    return-void
.end method
