.class public final Lyads/f22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/t22;


# instance fields
.field public final a:Lyads/aq2;

.field public final b:Lyads/n9;

.field public final c:Lyads/wy;


# direct methods
.method public synthetic constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lyads/aq2;

    invoke-direct {v0}, Lyads/aq2;-><init>()V

    .line 2
    new-instance v1, Lyads/n9;

    invoke-direct {v1}, Lyads/n9;-><init>()V

    .line 3
    new-instance v2, Lyads/wy;

    invoke-direct {v2}, Lyads/wy;-><init>()V

    .line 4
    invoke-direct {p0, v0, v1, v2}, Lyads/f22;-><init>(Lyads/aq2;Lyads/n9;Lyads/wy;)V

    return-void
.end method

.method public constructor <init>(Lyads/aq2;Lyads/n9;Lyads/wy;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lyads/f22;->a:Lyads/aq2;

    .line 7
    iput-object p2, p0, Lyads/f22;->b:Lyads/n9;

    .line 8
    iput-object p3, p0, Lyads/f22;->c:Lyads/wy;

    return-void
.end method


# virtual methods
.method public final a(Lyads/v9;Lyads/d4;Lyads/d12;)Lyads/fo2;
    .locals 6

    .line 1
    iget-object v0, p0, Lyads/f22;->a:Lyads/aq2;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lyads/aq2;->a(Lyads/v9;Lyads/d4;)Lyads/fo2;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lkotlin/jvm/internal/TypeIntrinsics;->g(Ljava/util/Map;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v1, v3

    .line 21
    :goto_0
    if-nez v1, :cond_1

    .line 22
    .line 23
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    :cond_1
    if-eqz p3, :cond_8

    .line 29
    .line 30
    iget-object v2, v0, Lyads/aq2;->b:Lyads/g12;

    .line 31
    .line 32
    invoke-virtual {v2, p3}, Lyads/g12;->a(Lyads/d12;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-nez v4, :cond_2

    .line 41
    .line 42
    const-string v4, "image_sizes"

    .line 43
    .line 44
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object v2, v0, Lyads/aq2;->b:Lyads/g12;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object v2, p3, Lyads/d12;->a:Ljava/util/List;

    .line 53
    .line 54
    new-instance v4, Ljava/util/ArrayList;

    .line 55
    .line 56
    const/16 v5, 0xa

    .line 57
    .line 58
    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;I)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_3

    .line 74
    .line 75
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Lyads/fy1;

    .line 80
    .line 81
    iget-object v5, v5, Lyads/fy1;->a:Lyads/cq2;

    .line 82
    .line 83
    iget-object v5, v5, Lyads/cq2;->b:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-nez v2, :cond_4

    .line 94
    .line 95
    const-string v2, "native_ad_types"

    .line 96
    .line 97
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    :cond_4
    iget-object v0, v0, Lyads/aq2;->b:Lyads/g12;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {p3}, Lyads/g12;->b(Lyads/d12;)Ljava/util/ArrayList;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string v2, "undefined"

    .line 114
    .line 115
    const-string v4, "ad_id"

    .line 116
    .line 117
    if-nez v0, :cond_5

    .line 118
    .line 119
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    :goto_2
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_6

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_6
    move-object p3, v3

    .line 134
    :goto_3
    const-string v0, "ad_ids"

    .line 135
    .line 136
    if-nez p3, :cond_7

    .line 137
    .line 138
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_7
    invoke-interface {v1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    :cond_8
    :goto_4
    iget-object p3, p1, Lyads/fo2;->b:Lyads/c;

    .line 146
    .line 147
    if-nez p3, :cond_9

    .line 148
    .line 149
    move-object p3, v3

    .line 150
    :cond_9
    iget-object p1, p1, Lyads/fo2;->a:Ljava/util/Map;

    .line 151
    .line 152
    invoke-static {p1, v1}, Lkotlin/collections/MapsKt;->j(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {p1}, Lkotlin/jvm/internal/TypeIntrinsics;->g(Ljava/util/Map;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_a

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_a
    move-object p1, v3

    .line 164
    :goto_5
    if-nez p1, :cond_b

    .line 165
    .line 166
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 167
    .line 168
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 169
    .line 170
    .line 171
    :cond_b
    iget-object v0, p0, Lyads/f22;->b:Lyads/n9;

    .line 172
    .line 173
    iget-object v1, p2, Lyads/d4;->e:Lyads/g9;

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Lyads/n9;->a(Lyads/g9;)Lyads/fo2;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iget-object v1, p0, Lyads/f22;->c:Lyads/wy;

    .line 180
    .line 181
    invoke-virtual {v1, p2}, Lyads/wy;->a(Lyads/d4;)Lyads/fo2;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    if-nez p3, :cond_c

    .line 186
    .line 187
    iget-object p3, v0, Lyads/fo2;->b:Lyads/c;

    .line 188
    .line 189
    :cond_c
    iget-object v0, v0, Lyads/fo2;->a:Ljava/util/Map;

    .line 190
    .line 191
    invoke-static {p1, v0}, Lkotlin/collections/MapsKt;->j(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-static {p1}, Lkotlin/jvm/internal/TypeIntrinsics;->g(Ljava/util/Map;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_d

    .line 200
    .line 201
    move-object v3, p1

    .line 202
    :cond_d
    if-nez v3, :cond_e

    .line 203
    .line 204
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 205
    .line 206
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 207
    .line 208
    .line 209
    :cond_e
    if-nez p3, :cond_f

    .line 210
    .line 211
    iget-object p3, p2, Lyads/fo2;->b:Lyads/c;

    .line 212
    .line 213
    :cond_f
    iget-object p1, p2, Lyads/fo2;->a:Ljava/util/Map;

    .line 214
    .line 215
    invoke-static {v3, p1}, Lkotlin/collections/MapsKt;->j(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    new-instance p2, Lyads/fo2;

    .line 220
    .line 221
    invoke-direct {p2, p1, p3}, Lyads/fo2;-><init>(Ljava/util/Map;Lyads/c;)V

    .line 222
    .line 223
    .line 224
    return-object p2
.end method
