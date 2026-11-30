.class public abstract Lcom/zipoapps/blytics/CounterRepository;
.super Ljava/lang/Object;
.source "CounterRepository.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getCounter(Lcom/zipoapps/blytics/model/Counter;)Lcom/zipoapps/blytics/model/Counter;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/zipoapps/blytics/model/Counter;->getEventName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/zipoapps/blytics/model/Counter;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/zipoapps/blytics/CounterRepository;->getCounter(Ljava/lang/String;Ljava/lang/String;)Lcom/zipoapps/blytics/model/Counter;

    move-result-object p1

    return-object p1
.end method

.method public abstract getCounter(Ljava/lang/String;Ljava/lang/String;)Lcom/zipoapps/blytics/model/Counter;
.end method

.method public hasCounter(Lcom/zipoapps/blytics/model/Counter;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/zipoapps/blytics/CounterRepository;->getCounter(Lcom/zipoapps/blytics/model/Counter;)Lcom/zipoapps/blytics/model/Counter;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method

.method public incrementCounter(Lcom/zipoapps/blytics/model/Counter;)Lcom/zipoapps/blytics/model/Counter;
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/zipoapps/blytics/CounterRepository;->getCounter(Lcom/zipoapps/blytics/model/Counter;)Lcom/zipoapps/blytics/model/Counter;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/zipoapps/blytics/model/Counter;

    invoke-virtual {p1}, Lcom/zipoapps/blytics/model/Counter;->getEventName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/zipoapps/blytics/model/Counter;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/zipoapps/blytics/model/Counter;->getScope()I

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/zipoapps/blytics/model/Counter;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/zipoapps/blytics/model/Counter;->increment()I

    .line 4
    invoke-virtual {p0, v0}, Lcom/zipoapps/blytics/CounterRepository;->storeCounter(Lcom/zipoapps/blytics/model/Counter;)V

    .line 5
    invoke-virtual {v0}, Lcom/zipoapps/blytics/model/Counter;->getValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/zipoapps/blytics/model/Counter;->setValue(I)V

    return-object p1
.end method

.method public incrementCounter(Ljava/lang/String;Ljava/lang/String;I)Lcom/zipoapps/blytics/model/Counter;
    .locals 1

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/blytics/CounterRepository;->getCounter(Ljava/lang/String;Ljava/lang/String;)Lcom/zipoapps/blytics/model/Counter;

    move-result-object v0

    if-nez v0, :cond_0

    .line 7
    new-instance v0, Lcom/zipoapps/blytics/model/Counter;

    invoke-direct {v0, p1, p2, p3}, Lcom/zipoapps/blytics/model/Counter;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 8
    :cond_0
    invoke-virtual {p0, v0}, Lcom/zipoapps/blytics/CounterRepository;->incrementCounter(Lcom/zipoapps/blytics/model/Counter;)Lcom/zipoapps/blytics/model/Counter;

    move-result-object p1

    return-object p1
.end method

.method public resetCounter(Lcom/zipoapps/blytics/model/Counter;)Lcom/zipoapps/blytics/model/Counter;
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/zipoapps/blytics/CounterRepository;->getCounter(Lcom/zipoapps/blytics/model/Counter;)Lcom/zipoapps/blytics/model/Counter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/zipoapps/blytics/model/Counter;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/zipoapps/blytics/model/Counter;->getEventName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Lcom/zipoapps/blytics/model/Counter;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p1}, Lcom/zipoapps/blytics/model/Counter;->getScope()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-direct {v0, v1, v2, v3}, Lcom/zipoapps/blytics/model/Counter;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Lcom/zipoapps/blytics/model/Counter;->setValue(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/zipoapps/blytics/CounterRepository;->storeCounter(Lcom/zipoapps/blytics/model/Counter;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/zipoapps/blytics/model/Counter;->getValue()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p1, v0}, Lcom/zipoapps/blytics/model/Counter;->setValue(I)V

    .line 36
    .line 37
    .line 38
    return-object p1
.end method

.method public abstract storeCounter(Lcom/zipoapps/blytics/model/Counter;)V
.end method
