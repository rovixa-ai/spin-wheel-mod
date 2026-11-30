.class public final Lyads/nr1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/or1;


# direct methods
.method public constructor <init>(Lyads/or1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/nr1;->a:Lyads/or1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    .line 3
    .line 4
    const/16 v2, 0xa

    .line 5
    .line 6
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;I)I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_4

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lyads/g80;

    .line 28
    .line 29
    iget-object v4, v3, Lyads/g80;->e:Ljava/util/List;

    .line 30
    .line 31
    new-instance v5, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;I)I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_1

    .line 49
    .line 50
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    check-cast v6, Ljava/lang/String;

    .line 55
    .line 56
    new-instance v7, Lyads/oq1;

    .line 57
    .line 58
    new-array v8, v0, [C

    .line 59
    .line 60
    const/16 v9, 0x2e

    .line 61
    .line 62
    const/4 v10, 0x0

    .line 63
    aput-char v9, v8, v10

    .line 64
    .line 65
    invoke-static {v6, v8}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->G(Ljava/util/List;)I

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    sub-int/2addr v9, v0

    .line 74
    invoke-static {v9, v8}, Lkotlin/collections/CollectionsKt;->H(ILjava/util/List;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    check-cast v8, Ljava/lang/String;

    .line 79
    .line 80
    if-nez v8, :cond_0

    .line 81
    .line 82
    const-string v8, ""

    .line 83
    .line 84
    :cond_0
    invoke-direct {v7, v8, v6}, Lyads/oq1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    iget-object v4, v3, Lyads/g80;->b:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v3, v3, Lyads/g80;->a:Ljava/lang/String;

    .line 94
    .line 95
    if-eqz v3, :cond_2

    .line 96
    .line 97
    sget-object v6, Lyads/hr1;->c:Lyads/gr1;

    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sget-object v6, Lyads/hr1;->d:Ljava/util/LinkedHashMap;

    .line 103
    .line 104
    invoke-virtual {v6, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Lyads/hr1;

    .line 109
    .line 110
    if-nez v3, :cond_3

    .line 111
    .line 112
    sget-object v3, Lyads/hr1;->x:Lyads/hr1;

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    sget-object v3, Lyads/hr1;->x:Lyads/hr1;

    .line 116
    .line 117
    :cond_3
    :goto_2
    new-instance v6, Lyads/pq1;

    .line 118
    .line 119
    invoke-direct {v6, v4, v3, v5}, Lyads/pq1;-><init>(Ljava/lang/String;Lyads/hr1;Ljava/util/List;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    iget-object p1, p0, Lyads/nr1;->a:Lyads/or1;

    .line 127
    .line 128
    invoke-virtual {p1, v1}, Lyads/or1;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    return-object p1
.end method
