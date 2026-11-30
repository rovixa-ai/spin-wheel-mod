.class public final Lyads/bg3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/v9;

.field public final b:Lyads/at1;

.field public final c:Lyads/zf3;

.field public d:Lyads/s71;

.field public e:Lyads/ag3;

.field public f:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/lu2;Lyads/v9;Lyads/w5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lyads/bg3;->a:Lyads/v9;

    .line 5
    .line 6
    check-cast p2, Lyads/iu3;

    .line 7
    .line 8
    invoke-virtual {p2}, Lyads/iu3;->d()V

    .line 9
    .line 10
    .line 11
    sget-object p3, Lyads/pu3;->a:Lyads/pu3;

    .line 12
    .line 13
    invoke-virtual {p2}, Lyads/iu3;->b()Lyads/cq3;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p1, p2}, Lyads/cf;->a(Landroid/content/Context;Lyads/cq3;)Lyads/at1;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lyads/bg3;->b:Lyads/at1;

    .line 22
    .line 23
    new-instance p1, Lyads/zf3;

    .line 24
    .line 25
    invoke-direct {p1, p4}, Lyads/zf3;-><init>(Lyads/w5;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lyads/bg3;->c:Lyads/zf3;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lyads/bg3;->f:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lyads/bg3;->d:Lyads/s71;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_8

    .line 16
    .line 17
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Lkotlin/jvm/internal/TypeIntrinsics;->g(Ljava/util/Map;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v2, v1

    .line 29
    :goto_0
    if-nez v2, :cond_2

    .line 30
    .line 31
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    :cond_2
    sget-object v3, Lyads/e00;->c:Lyads/d00;

    .line 37
    .line 38
    const-string v3, "instream"

    .line 39
    .line 40
    const-string v4, "ad_type"

    .line 41
    .line 42
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    iget-object v3, v0, Lyads/s71;->a:Lyads/l9;

    .line 46
    .line 47
    iget-object v3, v3, Lyads/l9;->a:Lyads/v2;

    .line 48
    .line 49
    iget-object v3, v3, Lyads/v2;->f:Lyads/z2;

    .line 50
    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    iget-object v3, v3, Lyads/z2;->b:Ljava/lang/String;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    move-object v3, v1

    .line 57
    :goto_1
    const-string v4, "undefined"

    .line 58
    .line 59
    const-string v5, "page_id"

    .line 60
    .line 61
    if-nez v3, :cond_4

    .line 62
    .line 63
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :goto_2
    iget-object v3, v0, Lyads/s71;->a:Lyads/l9;

    .line 71
    .line 72
    iget-object v3, v3, Lyads/l9;->a:Lyads/v2;

    .line 73
    .line 74
    iget-object v3, v3, Lyads/v2;->f:Lyads/z2;

    .line 75
    .line 76
    if-eqz v3, :cond_5

    .line 77
    .line 78
    iget-object v3, v3, Lyads/z2;->c:Ljava/lang/String;

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_5
    move-object v3, v1

    .line 82
    :goto_3
    const-string v5, "category_id"

    .line 83
    .line 84
    if-nez v3, :cond_6

    .line 85
    .line 86
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_6
    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :goto_4
    iget-object v0, v0, Lyads/s71;->a:Lyads/l9;

    .line 94
    .line 95
    iget-object v0, v0, Lyads/l9;->a:Lyads/v2;

    .line 96
    .line 97
    iget-object v0, v0, Lyads/v2;->a:Lyads/na;

    .line 98
    .line 99
    iget-object v0, v0, Lyads/na;->b:Ljava/lang/String;

    .line 100
    .line 101
    const-string v3, "imp_id"

    .line 102
    .line 103
    if-nez v0, :cond_7

    .line 104
    .line 105
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_7
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_8
    move-object v2, v1

    .line 114
    :goto_5
    if-nez v2, :cond_9

    .line 115
    .line 116
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    :cond_9
    invoke-interface {p1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lyads/bg3;->e:Lyads/ag3;

    .line 124
    .line 125
    if-eqz v0, :cond_a

    .line 126
    .line 127
    invoke-interface {v0}, Lyads/ag3;->a()Lyads/fo2;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object v0, v0, Lyads/fo2;->a:Ljava/util/Map;

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_a
    move-object v0, v1

    .line 135
    :goto_6
    if-nez v0, :cond_b

    .line 136
    .line 137
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    :cond_b
    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 142
    .line 143
    .line 144
    new-instance v0, Lyads/eo2;

    .line 145
    .line 146
    sget-object v2, Lyads/co2;->c:Lyads/co2;

    .line 147
    .line 148
    iget-object v2, p0, Lyads/bg3;->a:Lyads/v9;

    .line 149
    .line 150
    if-eqz v2, :cond_c

    .line 151
    .line 152
    iget-object v1, v2, Lyads/v9;->i:Lyads/c;

    .line 153
    .line 154
    :cond_c
    invoke-static {p1}, Lkotlin/collections/MapsKt;->p(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const-string v2, "video_ad_rendering_result"

    .line 159
    .line 160
    invoke-direct {v0, v2, p1, v1}, Lyads/eo2;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/c;)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lyads/bg3;->b:Lyads/at1;

    .line 164
    .line 165
    invoke-virtual {p1, v0}, Lyads/at1;->a(Lyads/eo2;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method
