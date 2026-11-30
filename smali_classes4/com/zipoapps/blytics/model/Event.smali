.class public Lcom/zipoapps/blytics/model/Event;
.super Ljava/lang/Object;
.source "Event.java"


# instance fields
.field private final counters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/zipoapps/blytics/model/Counter;",
            ">;"
        }
    .end annotation
.end field

.field private final name:Ljava/lang/String;

.field private final params:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final referencedCounters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Lcom/zipoapps/blytics/model/Counter;",
            ">;>;"
        }
    .end annotation
.end field

.field private final referencedProperties:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/zipoapps/blytics/model/Property;",
            ">;"
        }
    .end annotation
.end field

.field private final usePrefix:Z


# direct methods
.method public constructor <init>(Lcom/zipoapps/blytics/model/Event;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/zipoapps/blytics/model/Event;->params:Ljava/util/HashMap;

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/zipoapps/blytics/model/Event;->counters:Ljava/util/List;

    .line 4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/zipoapps/blytics/model/Event;->referencedCounters:Ljava/util/List;

    .line 5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/zipoapps/blytics/model/Event;->referencedProperties:Ljava/util/List;

    .line 6
    iget-object v4, p1, Lcom/zipoapps/blytics/model/Event;->name:Ljava/lang/String;

    iput-object v4, p0, Lcom/zipoapps/blytics/model/Event;->name:Ljava/lang/String;

    .line 7
    iget-boolean v4, p1, Lcom/zipoapps/blytics/model/Event;->usePrefix:Z

    iput-boolean v4, p0, Lcom/zipoapps/blytics/model/Event;->usePrefix:Z

    .line 8
    iget-object v4, p1, Lcom/zipoapps/blytics/model/Event;->params:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 9
    iget-object v0, p1, Lcom/zipoapps/blytics/model/Event;->counters:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 10
    iget-object v0, p1, Lcom/zipoapps/blytics/model/Event;->referencedCounters:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 11
    iget-object p1, p1, Lcom/zipoapps/blytics/model/Event;->referencedProperties:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/zipoapps/blytics/model/Event;->params:Ljava/util/HashMap;

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zipoapps/blytics/model/Event;->counters:Ljava/util/List;

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zipoapps/blytics/model/Event;->referencedCounters:Ljava/util/List;

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zipoapps/blytics/model/Event;->referencedProperties:Ljava/util/List;

    .line 17
    iput-object p1, p0, Lcom/zipoapps/blytics/model/Event;->name:Ljava/lang/String;

    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lcom/zipoapps/blytics/model/Event;->usePrefix:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/zipoapps/blytics/model/Event;->params:Ljava/util/HashMap;

    .line 28
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/zipoapps/blytics/model/Event;->counters:Ljava/util/List;

    .line 29
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/zipoapps/blytics/model/Event;->referencedCounters:Ljava/util/List;

    .line 30
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/zipoapps/blytics/model/Event;->referencedProperties:Ljava/util/List;

    .line 31
    iput-object p1, p0, Lcom/zipoapps/blytics/model/Event;->name:Ljava/lang/String;

    const/4 p1, 0x1

    .line 32
    iput-boolean p1, p0, Lcom/zipoapps/blytics/model/Event;->usePrefix:Z

    .line 33
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/zipoapps/blytics/model/Event;->params:Ljava/util/HashMap;

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zipoapps/blytics/model/Event;->counters:Ljava/util/List;

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zipoapps/blytics/model/Event;->referencedCounters:Ljava/util/List;

    .line 23
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zipoapps/blytics/model/Event;->referencedProperties:Ljava/util/List;

    .line 24
    iput-object p1, p0, Lcom/zipoapps/blytics/model/Event;->name:Ljava/lang/String;

    .line 25
    iput-boolean p2, p0, Lcom/zipoapps/blytics/model/Event;->usePrefix:Z

    return-void
.end method

.method public static copyOf(Lcom/zipoapps/blytics/model/Event;)Lcom/zipoapps/blytics/model/Event;
    .locals 1

    .line 1
    new-instance v0, Lcom/zipoapps/blytics/model/Event;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/zipoapps/blytics/model/Event;-><init>(Lcom/zipoapps/blytics/model/Event;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public count(Ljava/lang/String;I)Lcom/zipoapps/blytics/model/Event;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zipoapps/blytics/model/Event;->counters:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Lcom/zipoapps/blytics/model/Counter;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/zipoapps/blytics/model/Event;->name:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v1, v2, p1, p2}, Lcom/zipoapps/blytics/model/Counter;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public counterValue(Ljava/lang/String;)Lcom/zipoapps/blytics/model/Event;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, p1}, Lcom/zipoapps/blytics/model/Event;->counterValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/zipoapps/blytics/model/Event;

    move-result-object p1

    return-object p1
.end method

.method public counterValue(Ljava/lang/String;Ljava/lang/String;)Lcom/zipoapps/blytics/model/Event;
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, p2}, Lcom/zipoapps/blytics/model/Event;->counterValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/zipoapps/blytics/model/Event;

    move-result-object p1

    return-object p1
.end method

.method public counterValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/zipoapps/blytics/model/Event;
    .locals 3

    .line 3
    new-instance v0, Landroid/util/Pair;

    new-instance v1, Lcom/zipoapps/blytics/model/Counter;

    const/4 v2, -0x1

    invoke-direct {v1, p2, p3, v2}, Lcom/zipoapps/blytics/model/Counter;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v0, p1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lcom/zipoapps/blytics/model/Event;->referencedCounters:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getCounters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/zipoapps/blytics/model/Counter;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/blytics/model/Event;->counters:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zipoapps/blytics/model/Event;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getParams()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/blytics/model/Event;->params:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReferencedCounters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Lcom/zipoapps/blytics/model/Counter;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/blytics/model/Event;->referencedCounters:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReferencedProperties()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/zipoapps/blytics/model/Property;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/blytics/model/Event;->referencedProperties:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public propertyValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/zipoapps/blytics/model/Event;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)",
            "Lcom/zipoapps/blytics/model/Event;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/blytics/model/Event;->referencedProperties:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Lcom/zipoapps/blytics/model/Property;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2}, Lcom/zipoapps/blytics/model/Property;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setParam(Ljava/lang/String;Ljava/lang/Object;)Lcom/zipoapps/blytics/model/Event;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)",
            "Lcom/zipoapps/blytics/model/Event;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/blytics/model/Event;->params:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public setParam(Ljava/lang/String;Ljava/lang/String;)Lcom/zipoapps/blytics/model/Event;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/zipoapps/blytics/model/Event;->params:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public setParams(Ljava/util/Map;)Lcom/zipoapps/blytics/model/Event;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/zipoapps/blytics/model/Event;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/blytics/model/Event;->params:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zipoapps/blytics/model/Event;->params:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public usePrefix()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zipoapps/blytics/model/Event;->usePrefix:Z

    .line 2
    .line 3
    return v0
.end method
