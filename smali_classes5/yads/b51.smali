.class public final Lyads/b51;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/nu0;

.field public final b:Lyads/kj;


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lyads/nu0;

    invoke-direct {v0}, Lyads/nu0;-><init>()V

    .line 2
    new-instance v1, Lyads/kj;

    invoke-direct {v1}, Lyads/kj;-><init>()V

    .line 3
    invoke-direct {p0, v0, v1}, Lyads/b51;-><init>(Lyads/nu0;Lyads/kj;)V

    return-void
.end method

.method public constructor <init>(Lyads/nu0;Lyads/kj;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lyads/b51;->a:Lyads/nu0;

    .line 6
    iput-object p2, p0, Lyads/b51;->b:Lyads/kj;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/util/Set;
    .locals 6

    .line 1
    iget-object v0, p0, Lyads/b51;->b:Lyads/kj;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lyads/kj;->a(Ljava/util/List;)Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    move-object v3, v1

    .line 30
    check-cast v3, Lyads/oi;

    .line 31
    .line 32
    iget-object v3, v3, Lyads/oi;->a:Ljava/lang/String;

    .line 33
    .line 34
    const-string v4, "feedback"

    .line 35
    .line 36
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object v1, v2

    .line 44
    :goto_0
    check-cast v1, Lyads/oi;

    .line 45
    .line 46
    iget-object p1, p0, Lyads/b51;->a:Lyads/nu0;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    iget-object p1, v1, Lyads/oi;->c:Ljava/lang/Object;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move-object p1, v2

    .line 57
    :goto_1
    instance-of p1, p1, Lyads/qu0;

    .line 58
    .line 59
    if-eqz p1, :cond_9

    .line 60
    .line 61
    iget-object p1, v1, Lyads/oi;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Lyads/qu0;

    .line 64
    .line 65
    iget-object p1, p1, Lyads/qu0;->a:Lyads/u41;

    .line 66
    .line 67
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->Q(Ljava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object v1, v1, Lyads/oi;->d:Lyads/if1;

    .line 72
    .line 73
    if-eqz v1, :cond_5

    .line 74
    .line 75
    iget-object v1, v1, Lyads/if1;->a:Ljava/util/List;

    .line 76
    .line 77
    if-eqz v1, :cond_5

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_4

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    move-object v4, v3

    .line 94
    check-cast v4, Lyads/m0;

    .line 95
    .line 96
    invoke-interface {v4}, Lyads/m0;->a()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    const-string v5, "divkit_adtune"

    .line 101
    .line 102
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_3

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    move-object v3, v2

    .line 110
    :goto_2
    check-cast v3, Lyads/m0;

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    move-object v3, v2

    .line 114
    :goto_3
    instance-of v1, v3, Lyads/rh0;

    .line 115
    .line 116
    if-eqz v1, :cond_6

    .line 117
    .line 118
    move-object v2, v3

    .line 119
    check-cast v2, Lyads/rh0;

    .line 120
    .line 121
    :cond_6
    if-eqz v2, :cond_7

    .line 122
    .line 123
    iget-object v1, v2, Lyads/rh0;->b:Lyads/gi0;

    .line 124
    .line 125
    if-eqz v1, :cond_7

    .line 126
    .line 127
    iget-object v1, v1, Lyads/gi0;->d:Ljava/util/List;

    .line 128
    .line 129
    if-nez v1, :cond_8

    .line 130
    .line 131
    :cond_7
    sget-object v1, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 132
    .line 133
    :cond_8
    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->Y(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    goto :goto_4

    .line 138
    :cond_9
    sget-object p1, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 139
    .line 140
    :goto_4
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 141
    .line 142
    .line 143
    return-object v0
.end method
