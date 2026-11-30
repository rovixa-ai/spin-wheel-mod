.class public final Lyads/nv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/d4;

.field public final b:Lyads/lu2;


# direct methods
.method public constructor <init>(Lyads/d4;Lyads/lu2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/nv;->a:Lyads/d4;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/nv;->b:Lyads/lu2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lyads/e00;Lyads/ih2;Ljava/lang/Long;)V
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
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v2

    .line 14
    :goto_0
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    :cond_1
    const-string v1, "undefined"

    .line 22
    .line 23
    const-string v3, "ad_type"

    .line 24
    .line 25
    if-nez p2, :cond_2

    .line 26
    .line 27
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    invoke-interface {v0, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :goto_1
    const-string p2, "duration"

    .line 35
    .line 36
    if-nez p4, :cond_3

    .line 37
    .line 38
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_3
    invoke-interface {v0, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :goto_2
    invoke-static {p3}, Lyads/kh2;->a(Lyads/ih2;)Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-interface {v0, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 50
    .line 51
    .line 52
    const-string p3, "adapter"

    .line 53
    .line 54
    invoke-virtual {p2, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Ljava/lang/String;

    .line 59
    .line 60
    new-instance p3, Lyads/aq2;

    .line 61
    .line 62
    invoke-direct {p3}, Lyads/aq2;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance p4, Lyads/n9;

    .line 66
    .line 67
    invoke-direct {p4}, Lyads/n9;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object v3, p0, Lyads/nv;->a:Lyads/d4;

    .line 71
    .line 72
    invoke-virtual {p3, v2, v3}, Lyads/aq2;->b(Lyads/v9;Lyads/d4;)Lyads/fo2;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    iget-object v4, v3, Lyads/d4;->e:Lyads/g9;

    .line 77
    .line 78
    invoke-virtual {p4, v4}, Lyads/n9;->a(Lyads/g9;)Lyads/fo2;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 83
    .line 84
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-static {v4}, Lkotlin/jvm/internal/TypeIntrinsics;->g(Ljava/util/Map;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_4

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    move-object v4, v2

    .line 95
    :goto_3
    if-nez v4, :cond_5

    .line 96
    .line 97
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 100
    .line 101
    .line 102
    :cond_5
    iget v3, v3, Lyads/d4;->n:I

    .line 103
    .line 104
    const/4 v5, 0x1

    .line 105
    if-eq v3, v5, :cond_7

    .line 106
    .line 107
    const/4 v5, 0x2

    .line 108
    if-eq v3, v5, :cond_6

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_6
    const-string v1, "landscape"

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_7
    const-string v1, "portrait"

    .line 115
    .line 116
    :goto_4
    const-string v3, "orientation"

    .line 117
    .line 118
    invoke-interface {v4, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    invoke-static {p3, p4}, Lyads/go2;->a(Lyads/fo2;Lyads/fo2;)Lyads/fo2;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    iget-object p4, p3, Lyads/fo2;->b:Lyads/c;

    .line 126
    .line 127
    if-nez p4, :cond_8

    .line 128
    .line 129
    move-object p4, v2

    .line 130
    :cond_8
    iget-object p3, p3, Lyads/fo2;->a:Ljava/util/Map;

    .line 131
    .line 132
    invoke-static {p3, v4}, Lkotlin/collections/MapsKt;->j(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    new-instance v1, Lyads/fo2;

    .line 137
    .line 138
    invoke-direct {v1, p3, p4}, Lyads/fo2;-><init>(Ljava/util/Map;Lyads/c;)V

    .line 139
    .line 140
    .line 141
    iget-object p3, v1, Lyads/fo2;->b:Lyads/c;

    .line 142
    .line 143
    iget-object p4, v1, Lyads/fo2;->a:Ljava/util/Map;

    .line 144
    .line 145
    invoke-static {v0, p4}, Lkotlin/collections/MapsKt;->j(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 146
    .line 147
    .line 148
    move-result-object p4

    .line 149
    invoke-static {p4}, Lkotlin/jvm/internal/TypeIntrinsics;->g(Ljava/util/Map;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_9

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_9
    move-object p4, v2

    .line 157
    :goto_5
    if-nez p4, :cond_a

    .line 158
    .line 159
    new-instance p4, Ljava/util/LinkedHashMap;

    .line 160
    .line 161
    invoke-direct {p4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 162
    .line 163
    .line 164
    :cond_a
    sget-object v0, Lyads/co2;->I:Lyads/co2;

    .line 165
    .line 166
    new-instance v1, Lyads/eo2;

    .line 167
    .line 168
    invoke-static {p4}, Lkotlin/collections/MapsKt;->p(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 169
    .line 170
    .line 171
    move-result-object p4

    .line 172
    const-string v3, "client_bidding_loading_result"

    .line 173
    .line 174
    invoke-direct {v1, v3, p4, p3}, Lyads/eo2;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/c;)V

    .line 175
    .line 176
    .line 177
    iget-object p3, p0, Lyads/nv;->b:Lyads/lu2;

    .line 178
    .line 179
    check-cast p3, Lyads/iu3;

    .line 180
    .line 181
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    sget-object p3, Lyads/pu3;->a:Lyads/pu3;

    .line 185
    .line 186
    iget-object p3, p0, Lyads/nv;->b:Lyads/lu2;

    .line 187
    .line 188
    check-cast p3, Lyads/iu3;

    .line 189
    .line 190
    new-instance v3, Lyads/cq3;

    .line 191
    .line 192
    iget-object p3, p3, Lyads/iu3;->a:Landroid/content/Context;

    .line 193
    .line 194
    invoke-direct {v3, p3}, Lyads/cq3;-><init>(Landroid/content/Context;)V

    .line 195
    .line 196
    .line 197
    invoke-static {p1, v3}, Lyads/cf;->a(Landroid/content/Context;Lyads/cq3;)Lyads/at1;

    .line 198
    .line 199
    .line 200
    move-result-object p3

    .line 201
    invoke-virtual {p3, v1}, Lyads/at1;->a(Lyads/eo2;)V

    .line 202
    .line 203
    .line 204
    new-instance p3, Lyads/we;

    .line 205
    .line 206
    invoke-direct {p3, p1}, Lyads/we;-><init>(Landroid/content/Context;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p3, v0, p4, p2, v2}, Lyads/we;->a(Lyads/co2;Ljava/util/Map;Ljava/lang/String;Lyads/j5;)V

    .line 210
    .line 211
    .line 212
    return-void
.end method
