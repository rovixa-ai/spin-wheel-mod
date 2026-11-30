.class public final Lyads/lv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/v9;

.field public final b:Lyads/d4;

.field public final c:Lyads/az1;

.field public final d:Lyads/io2;

.field public final e:Lyads/sx;

.field public final f:Lyads/we;


# direct methods
.method public constructor <init>(Lyads/v9;Lyads/d4;Lyads/az1;Lyads/io2;Lyads/sx;Lyads/we;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/lv;->a:Lyads/v9;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/lv;->b:Lyads/d4;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/lv;->c:Lyads/az1;

    .line 9
    .line 10
    iput-object p4, p0, Lyads/lv;->d:Lyads/io2;

    .line 11
    .line 12
    iput-object p5, p0, Lyads/lv;->e:Lyads/sx;

    .line 13
    .line 14
    iput-object p6, p0, Lyads/lv;->f:Lyads/we;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lyads/co2;Ljava/util/Map;)Lyads/eo2;
    .locals 5

    .line 1
    move-object v0, p2

    .line 2
    check-cast v0, Ljava/util/Map;

    .line 3
    .line 4
    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->g(Ljava/util/Map;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object p2, v1

    .line 13
    :goto_0
    if-nez p2, :cond_1

    .line 14
    .line 15
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    :cond_1
    sget-object v0, Lyads/bo2;->a:Ljava/lang/String;

    .line 21
    .line 22
    const-string v2, "undefined"

    .line 23
    .line 24
    const-string v3, "adapter"

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    invoke-interface {p2, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    invoke-interface {p2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :goto_1
    iget-object v0, p0, Lyads/lv;->e:Lyads/sx;

    .line 36
    .line 37
    iget-object v3, p0, Lyads/lv;->a:Lyads/v9;

    .line 38
    .line 39
    iget-object v4, p0, Lyads/lv;->b:Lyads/d4;

    .line 40
    .line 41
    invoke-virtual {v0, v3, v4}, Lyads/sx;->a(Lyads/v9;Lyads/d4;)Lyads/fo2;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v3, v0, Lyads/fo2;->b:Lyads/c;

    .line 46
    .line 47
    iget-object v0, v0, Lyads/fo2;->a:Ljava/util/Map;

    .line 48
    .line 49
    invoke-static {p2, v0}, Lkotlin/collections/MapsKt;->j(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-static {p2}, Lkotlin/jvm/internal/TypeIntrinsics;->g(Ljava/util/Map;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    move-object v1, p2

    .line 60
    :cond_3
    if-nez v1, :cond_4

    .line 61
    .line 62
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65
    .line 66
    .line 67
    :cond_4
    iget-object p2, p0, Lyads/lv;->b:Lyads/d4;

    .line 68
    .line 69
    iget-object p2, p2, Lyads/d4;->d:Lyads/b03;

    .line 70
    .line 71
    iget-object p2, p2, Lyads/b03;->a:Lyads/a03;

    .line 72
    .line 73
    if-eqz p2, :cond_6

    .line 74
    .line 75
    invoke-interface {p2}, Lyads/a03;->b()Lyads/zz2;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v0, v0, Lyads/zz2;->b:Ljava/lang/String;

    .line 80
    .line 81
    const-string v4, "size_type"

    .line 82
    .line 83
    if-nez v0, :cond_5

    .line 84
    .line 85
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    :goto_2
    invoke-interface {p2}, Lyads/a03;->getWidth()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string v2, "width"

    .line 101
    .line 102
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    invoke-interface {p2}, Lyads/a03;->getHeight()I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    const-string v0, "height"

    .line 114
    .line 115
    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    :cond_6
    iget-object p2, p0, Lyads/lv;->c:Lyads/az1;

    .line 119
    .line 120
    if-eqz p2, :cond_9

    .line 121
    .line 122
    new-instance v0, Lkotlin/collections/builders/MapBuilder;

    .line 123
    .line 124
    invoke-direct {v0}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    iget-object v2, p2, Lyads/az1;->a:Ljava/lang/String;

    .line 128
    .line 129
    const-string v4, "asset_name"

    .line 130
    .line 131
    invoke-virtual {v0, v4, v2}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    iget-object v2, p2, Lyads/az1;->b:Ljava/lang/String;

    .line 135
    .line 136
    const-string v4, "action_type"

    .line 137
    .line 138
    invoke-virtual {v0, v4, v2}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    iget-object v2, p2, Lyads/az1;->c:Lyads/i22;

    .line 142
    .line 143
    if-eqz v2, :cond_7

    .line 144
    .line 145
    invoke-virtual {v2}, Lyads/i22;->a()Lyads/fo2;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    iget-object v2, v2, Lyads/fo2;->a:Ljava/util/Map;

    .line 150
    .line 151
    invoke-virtual {v0, v2}, Lkotlin/collections/builders/MapBuilder;->putAll(Ljava/util/Map;)V

    .line 152
    .line 153
    .line 154
    :cond_7
    iget-object p2, p2, Lyads/az1;->d:Lyads/yf0;

    .line 155
    .line 156
    iget-object p2, p2, Lyads/yf0;->a:Ljava/util/Map;

    .line 157
    .line 158
    if-eqz p2, :cond_8

    .line 159
    .line 160
    invoke-virtual {v0, p2}, Lkotlin/collections/builders/MapBuilder;->putAll(Ljava/util/Map;)V

    .line 161
    .line 162
    .line 163
    :cond_8
    invoke-virtual {v0}, Lkotlin/collections/builders/MapBuilder;->b()Lkotlin/collections/builders/MapBuilder;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    invoke-interface {v1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 168
    .line 169
    .line 170
    :cond_9
    new-instance p2, Lyads/eo2;

    .line 171
    .line 172
    iget-object p1, p1, Lyads/co2;->b:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v1}, Lkotlin/collections/MapsKt;->p(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-direct {p2, p1, v0, v3}, Lyads/eo2;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/c;)V

    .line 179
    .line 180
    .line 181
    return-object p2
.end method
