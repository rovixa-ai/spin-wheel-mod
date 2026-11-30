.class public final Lyads/db1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/c20;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/c20;

    invoke-direct {v0}, Lyads/c20;-><init>()V

    .line 2
    invoke-direct {p0, v0}, Lyads/db1;-><init>(Lyads/c20;)V

    return-void
.end method

.method public constructor <init>(Lyads/c20;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/db1;->a:Lyads/c20;

    return-void
.end method


# virtual methods
.method public final a(Lyads/b20;Ljava/lang/String;)Lyads/ch3;
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/db1;->a:Lyads/c20;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lyads/b20;->e:Lyads/e20;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lyads/e20;->c:Lyads/df1;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lyads/df1;->a:Ljava/util/List;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v1

    .line 19
    :goto_0
    if-nez v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 22
    .line 23
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    move-object v3, v2

    .line 38
    check-cast v3, Lyads/oi;

    .line 39
    .line 40
    iget-object v3, v3, Lyads/oi;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    move-object v2, v1

    .line 50
    :goto_1
    check-cast v2, Lyads/oi;

    .line 51
    .line 52
    if-eqz v2, :cond_4

    .line 53
    .line 54
    iget-object v1, v2, Lyads/oi;->d:Lyads/if1;

    .line 55
    .line 56
    :cond_4
    if-eqz v1, :cond_5

    .line 57
    .line 58
    iget-object p1, v1, Lyads/if1;->d:Ljava/lang/String;

    .line 59
    .line 60
    iget-object p2, v1, Lyads/if1;->c:Ljava/util/List;

    .line 61
    .line 62
    new-instance v0, Lyads/ch3;

    .line 63
    .line 64
    invoke-direct {v0, p1, p2}, Lyads/ch3;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_5
    iget-object p2, p1, Lyads/b20;->f:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p1}, Lyads/b20;->a()Ljava/util/Map;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 75
    .line 76
    const-string v0, "clickTracking"

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Ljava/util/List;

    .line 83
    .line 84
    if-eqz p1, :cond_6

    .line 85
    .line 86
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    goto :goto_2

    .line 91
    :cond_6
    sget-object p1, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 92
    .line 93
    :goto_2
    new-instance v0, Lyads/ch3;

    .line 94
    .line 95
    invoke-direct {v0, p2, p1}, Lyads/ch3;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 96
    .line 97
    .line 98
    return-object v0
.end method
