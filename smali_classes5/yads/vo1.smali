.class public final Lyads/vo1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/r2;


# instance fields
.field public final a:Lyads/co1;

.field public final b:Lyads/so1;


# direct methods
.method public constructor <init>(Lyads/co1;Lyads/so1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/vo1;->a:Lyads/co1;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/vo1;->b:Lyads/so1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 6

    .line 1
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->g(Ljava/util/Map;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v1, p0, Lyads/vo1;->a:Lyads/co1;

    .line 21
    .line 22
    if-eqz v1, :cond_4

    .line 23
    .line 24
    iget-object v2, v1, Lyads/co1;->b:Lyads/qq1;

    .line 25
    .line 26
    iget-object v1, v1, Lyads/co1;->c:Lyads/fo1;

    .line 27
    .line 28
    iget-object v3, v2, Lyads/qq1;->b:Ljava/lang/String;

    .line 29
    .line 30
    const-string v4, "undefined"

    .line 31
    .line 32
    const-string v5, "adapter"

    .line 33
    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :goto_1
    iget-object v2, v2, Lyads/qq1;->c:Ljava/util/Map;

    .line 44
    .line 45
    const-string v3, "adapter_parameters"

    .line 46
    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :goto_2
    iget-object v2, p0, Lyads/vo1;->b:Lyads/so1;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Lyads/so1;->a(Lyads/fo1;)Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v2, Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    return-object v0
.end method
