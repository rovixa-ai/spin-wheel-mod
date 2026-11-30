.class public final Lyads/aq2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/gq2;

.field public final b:Lyads/g12;


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lyads/gq2;

    invoke-direct {v0}, Lyads/gq2;-><init>()V

    .line 2
    new-instance v1, Lyads/g12;

    invoke-direct {v1}, Lyads/g12;-><init>()V

    .line 3
    invoke-direct {p0, v0, v1}, Lyads/aq2;-><init>(Lyads/gq2;Lyads/g12;)V

    return-void
.end method

.method public constructor <init>(Lyads/gq2;Lyads/g12;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lyads/aq2;->a:Lyads/gq2;

    .line 6
    iput-object p2, p0, Lyads/aq2;->b:Lyads/g12;

    return-void
.end method


# virtual methods
.method public final a(Lyads/v9;Lyads/d4;)Lyads/fo2;
    .locals 5

    .line 1
    new-instance v0, Lyads/fo2;

    .line 2
    .line 3
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-direct {v0, v1, v2}, Lyads/fo2;-><init>(Ljava/util/Map;I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-boolean v3, p1, Lyads/v9;->y:Z

    .line 17
    .line 18
    if-ne v3, v1, :cond_0

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object v3, p1, Lyads/v9;->b:Ljava/lang/String;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object v3, v2

    .line 27
    :goto_0
    const-string v4, "ad_type_format"

    .line 28
    .line 29
    invoke-virtual {v0, v3, v4}, Lyads/fo2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget-object v3, p1, Lyads/v9;->d:Ljava/lang/String;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move-object v3, v2

    .line 38
    :goto_1
    const-string v4, "product_type"

    .line 39
    .line 40
    invoke-virtual {v0, v3, v4}, Lyads/fo2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_2
    if-eqz p1, :cond_3

    .line 44
    .line 45
    iget-object v3, p1, Lyads/v9;->e:Ljava/lang/String;

    .line 46
    .line 47
    if-nez v3, :cond_4

    .line 48
    .line 49
    :cond_3
    iget-object v3, p2, Lyads/d4;->c:Lyads/hb;

    .line 50
    .line 51
    iget-object v3, v3, Lyads/hb;->a:Ljava/lang/String;

    .line 52
    .line 53
    :cond_4
    const-string v4, "ad_unit_id"

    .line 54
    .line 55
    invoke-virtual {v0, v3, v4}, Lyads/fo2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    if-eqz p1, :cond_5

    .line 59
    .line 60
    iget-object v3, p1, Lyads/v9;->l:Ljava/lang/String;

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_5
    move-object v3, v2

    .line 64
    :goto_3
    const-string v4, "ad_source"

    .line 65
    .line 66
    invoke-virtual {v0, v3, v4}, Lyads/fo2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    if-eqz p1, :cond_6

    .line 70
    .line 71
    iget-object v3, p1, Lyads/v9;->a:Lyads/e00;

    .line 72
    .line 73
    if-eqz v3, :cond_6

    .line 74
    .line 75
    iget-object v3, v3, Lyads/e00;->b:Ljava/lang/String;

    .line 76
    .line 77
    if-nez v3, :cond_7

    .line 78
    .line 79
    :cond_6
    iget-object p2, p2, Lyads/d4;->a:Lyads/e00;

    .line 80
    .line 81
    iget-object v3, p2, Lyads/e00;->b:Ljava/lang/String;

    .line 82
    .line 83
    :cond_7
    const-string p2, "ad_type"

    .line 84
    .line 85
    invoke-virtual {v0, v3, p2}, Lyads/fo2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    if-eqz p1, :cond_8

    .line 89
    .line 90
    iget-object p2, p1, Lyads/v9;->k:Ljava/lang/String;

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_8
    move-object p2, v2

    .line 94
    :goto_4
    const-string v3, "design"

    .line 95
    .line 96
    invoke-virtual {v0, p2, v3}, Lyads/fo2;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    if-eqz p1, :cond_9

    .line 100
    .line 101
    iget-object p2, p1, Lyads/v9;->h:Ljava/util/List;

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_9
    move-object p2, v2

    .line 105
    :goto_5
    if-eqz p2, :cond_a

    .line 106
    .line 107
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    xor-int/2addr v3, v1

    .line 112
    if-ne v3, v1, :cond_a

    .line 113
    .line 114
    iget-object v1, v0, Lyads/fo2;->a:Ljava/util/Map;

    .line 115
    .line 116
    const-string v3, "active_experiments"

    .line 117
    .line 118
    invoke-interface {v1, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    :cond_a
    if-eqz p1, :cond_b

    .line 122
    .line 123
    iget-object p2, p1, Lyads/v9;->o:Ljava/lang/String;

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_b
    move-object p2, v2

    .line 127
    :goto_6
    const-string v1, "server_log_id"

    .line 128
    .line 129
    invoke-virtual {v0, p2, v1}, Lyads/fo2;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object p2, p0, Lyads/aq2;->a:Lyads/gq2;

    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    if-eqz p1, :cond_c

    .line 138
    .line 139
    iget-object p2, p1, Lyads/v9;->q:Lyads/hq1;

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_c
    move-object p2, v2

    .line 143
    :goto_7
    if-eqz p2, :cond_d

    .line 144
    .line 145
    const-string p2, "mediation"

    .line 146
    .line 147
    goto :goto_9

    .line 148
    :cond_d
    if-eqz p1, :cond_e

    .line 149
    .line 150
    iget-object p2, p1, Lyads/v9;->t:Ljava/lang/Object;

    .line 151
    .line 152
    goto :goto_8

    .line 153
    :cond_e
    move-object p2, v2

    .line 154
    :goto_8
    if-eqz p2, :cond_f

    .line 155
    .line 156
    const-string p2, "ad"

    .line 157
    .line 158
    goto :goto_9

    .line 159
    :cond_f
    const-string p2, "empty"

    .line 160
    .line 161
    :goto_9
    const-string v1, "response_type"

    .line 162
    .line 163
    invoke-virtual {v0, p2, v1}, Lyads/fo2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    if-eqz p1, :cond_10

    .line 167
    .line 168
    iget-object p2, p1, Lyads/v9;->u:Ljava/util/Map;

    .line 169
    .line 170
    if-eqz p2, :cond_10

    .line 171
    .line 172
    iget-object v1, v0, Lyads/fo2;->a:Ljava/util/Map;

    .line 173
    .line 174
    invoke-interface {v1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 175
    .line 176
    .line 177
    :cond_10
    if-eqz p1, :cond_11

    .line 178
    .line 179
    iget-object v2, p1, Lyads/v9;->i:Lyads/c;

    .line 180
    .line 181
    :cond_11
    iput-object v2, v0, Lyads/fo2;->b:Lyads/c;

    .line 182
    .line 183
    return-object v0
.end method

.method public final b(Lyads/v9;Lyads/d4;)Lyads/fo2;
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lyads/aq2;->a(Lyads/v9;Lyads/d4;)Lyads/fo2;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p1, Lyads/v9;->t:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lyads/d12;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p1, v0

    .line 14
    :goto_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lyads/aq2;->b:Lyads/g12;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lyads/g12;->b(Lyads/d12;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    sget-object p1, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 27
    .line 28
    :goto_1
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "ad_id"

    .line 33
    .line 34
    invoke-virtual {p2, v1, v2}, Lyads/fo2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    move-object v0, p1

    .line 44
    :cond_2
    const-string p1, "ad_ids"

    .line 45
    .line 46
    invoke-virtual {p2, v0, p1}, Lyads/fo2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object p2
.end method
