.class public final Lyads/jj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/w41;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/w41;

    invoke-direct {v0}, Lyads/w41;-><init>()V

    .line 2
    invoke-direct {p0, v0}, Lyads/jj;-><init>(Lyads/w41;)V

    return-void
.end method

.method public constructor <init>(Lyads/w41;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/jj;->a:Lyads/w41;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/util/Map;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_5

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lyads/oi;

    .line 21
    .line 22
    iget-object v2, v1, Lyads/oi;->c:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v3, v1, Lyads/oi;->b:Ljava/lang/String;

    .line 25
    .line 26
    const-string v4, "image"

    .line 27
    .line 28
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    instance-of v4, v2, Lyads/u41;

    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    iget-object v3, p0, Lyads/jj;->a:Lyads/w41;

    .line 39
    .line 40
    check-cast v2, Lyads/u41;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {v2, p2}, Lyads/w41;->a(Lyads/u41;Ljava/util/Map;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const-string v4, "media"

    .line 56
    .line 57
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_4

    .line 62
    .line 63
    instance-of v3, v2, Lyads/on1;

    .line 64
    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    move-object v3, v2

    .line 68
    check-cast v3, Lyads/on1;

    .line 69
    .line 70
    iget-object v4, v3, Lyads/on1;->c:Ljava/util/List;

    .line 71
    .line 72
    if-eqz v4, :cond_4

    .line 73
    .line 74
    const-string v4, "null cannot be cast to non-null type com.monetization.ads.network.model.MediaValue"

    .line 75
    .line 76
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v2, v3, Lyads/on1;->c:Ljava/util/List;

    .line 80
    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lyads/u41;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    const/4 v2, 0x0

    .line 91
    :goto_1
    iget-object v4, v3, Lyads/on1;->b:Lyads/sd3;

    .line 92
    .line 93
    iget-object v3, v3, Lyads/on1;->a:Lyads/oj1;

    .line 94
    .line 95
    if-nez v4, :cond_3

    .line 96
    .line 97
    if-nez v3, :cond_3

    .line 98
    .line 99
    if-eqz v2, :cond_0

    .line 100
    .line 101
    iget-object v3, p0, Lyads/jj;->a:Lyads/w41;

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {v2, p2}, Lyads/w41;->a(Lyads/u41;Ljava/util/Map;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_0

    .line 111
    .line 112
    :cond_3
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_4
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_5
    return-object v0
.end method
