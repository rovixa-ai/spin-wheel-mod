.class Lcom/zipoapps/blytics/GlobalCounterRepository;
.super Lcom/zipoapps/blytics/CounterRepository;
.source "GlobalCounterRepository.java"


# instance fields
.field private final preferences:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/zipoapps/blytics/CounterRepository;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "com.zipoapps.blytics.counters.global"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/zipoapps/blytics/GlobalCounterRepository;->preferences:Landroid/content/SharedPreferences;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public getCounter(Ljava/lang/String;Ljava/lang/String;)Lcom/zipoapps/blytics/model/Counter;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zipoapps/blytics/GlobalCounterRepository;->preferences:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/zipoapps/blytics/model/Counter;->fullName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/zipoapps/blytics/GlobalCounterRepository;->preferences:Landroid/content/SharedPreferences;

    .line 15
    .line 16
    invoke-static {p1, p2}, Lcom/zipoapps/blytics/model/Counter;->fullName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance p2, Lcom/google/gson/Gson;

    .line 25
    .line 26
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 27
    .line 28
    .line 29
    const-class v0, Lcom/zipoapps/blytics/model/Counter;

    .line 30
    .line 31
    invoke-virtual {p2, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/zipoapps/blytics/model/Counter;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_0
    return-object v1
.end method

.method public storeCounter(Lcom/zipoapps/blytics/model/Counter;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/gson/Gson;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/zipoapps/blytics/GlobalCounterRepository;->preferences:Landroid/content/SharedPreferences;

    .line 11
    .line 12
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1}, Lcom/zipoapps/blytics/model/Counter;->getFullName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {v1, p1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 25
    .line 26
    .line 27
    return-void
.end method
