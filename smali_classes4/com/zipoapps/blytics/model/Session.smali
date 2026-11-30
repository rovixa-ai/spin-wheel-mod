.class public Lcom/zipoapps/blytics/model/Session;
.super Lcom/zipoapps/blytics/CounterRepository;
.source "Session.java"


# instance fields
.field private counters:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/zipoapps/blytics/model/Counter;",
            ">;"
        }
    .end annotation
.end field

.field private final isForegroundSession:Z

.field private final sessionId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/zipoapps/blytics/CounterRepository;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/zipoapps/blytics/model/Session;->counters:Ljava/util/Map;

    .line 10
    .line 11
    iput-boolean p1, p0, Lcom/zipoapps/blytics/model/Session;->isForegroundSession:Z

    .line 12
    .line 13
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/zipoapps/blytics/model/Session;->sessionId:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public getCounter(Lcom/zipoapps/blytics/model/Counter;)Lcom/zipoapps/blytics/model/Counter;
    .locals 1

    .line 2
    invoke-virtual {p1}, Lcom/zipoapps/blytics/model/Counter;->getEventName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/zipoapps/blytics/model/Counter;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/zipoapps/blytics/model/Session;->getCounter(Ljava/lang/String;Ljava/lang/String;)Lcom/zipoapps/blytics/model/Counter;

    move-result-object p1

    return-object p1
.end method

.method public getCounter(Ljava/lang/String;Ljava/lang/String;)Lcom/zipoapps/blytics/model/Counter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zipoapps/blytics/model/Session;->counters:Ljava/util/Map;

    invoke-static {p1, p2}, Lcom/zipoapps/blytics/model/Counter;->fullName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zipoapps/blytics/model/Counter;

    return-object p1
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zipoapps/blytics/model/Session;->sessionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isForegroundSession()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zipoapps/blytics/model/Session;->isForegroundSession:Z

    .line 2
    .line 3
    return v0
.end method

.method public storeCounter(Lcom/zipoapps/blytics/model/Counter;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zipoapps/blytics/model/Session;->counters:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/zipoapps/blytics/model/Counter;->getFullName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method
