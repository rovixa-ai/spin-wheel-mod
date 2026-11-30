.class public abstract Lyads/vo2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyads/ju1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lyads/iu1;->a()Lyads/ju1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lyads/vo2;->a:Lyads/ju1;

    .line 6
    .line 7
    return-void
.end method

.method public static final a(JLyads/po2;Lyads/e82;)V
    .locals 11

    .line 1
    invoke-virtual {p2}, Lyads/po2;->b()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-static {v0}, Lkotlin/text/StringsKt;->p([B)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    :goto_0
    move-object v8, v0

    .line 13
    goto :goto_1

    .line 14
    :catch_0
    const-string v0, "UNKNOWN_CONTENT"

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v8, v1

    .line 18
    :goto_1
    iget-object v0, p3, Lyads/e82;->b:[B

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    instance-of v1, p2, Lyads/o41;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const-string v1, "IMAGE_CONTENT"

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :try_start_1
    invoke-static {v0, v1}, Landroid/util/Base64;->decode([BI)[B

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Lkotlin/text/StringsKt;->p([B)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 38
    goto :goto_2

    .line 39
    :catch_1
    const-string v1, "UNKNOWN_CONTENT"

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :catch_2
    invoke-static {v0}, Lkotlin/text/StringsKt;->p([B)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :cond_2
    :goto_2
    sget-object v0, Lyads/vo2;->a:Lyads/ju1;

    .line 47
    .line 48
    iget v2, p2, Lyads/po2;->c:I

    .line 49
    .line 50
    if-nez v2, :cond_3

    .line 51
    .line 52
    const-string v2, "GET"

    .line 53
    .line 54
    :goto_3
    move-object v5, v2

    .line 55
    goto :goto_4

    .line 56
    :cond_3
    const/4 v3, 0x1

    .line 57
    if-ne v2, v3, :cond_4

    .line 58
    .line 59
    const-string v2, "POST"

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    const/4 v3, 0x2

    .line 63
    if-ne v2, v3, :cond_5

    .line 64
    .line 65
    const-string v2, "PUT"

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_5
    const/4 v3, 0x3

    .line 69
    if-ne v2, v3, :cond_6

    .line 70
    .line 71
    const-string v2, "DELETE"

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_6
    const/4 v3, 0x4

    .line 75
    if-ne v2, v3, :cond_7

    .line 76
    .line 77
    const-string v2, "HEAD"

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_7
    const/4 v3, 0x5

    .line 81
    if-ne v2, v3, :cond_8

    .line 82
    .line 83
    const-string v2, "OPTIONS"

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_8
    const/4 v3, 0x6

    .line 87
    if-ne v2, v3, :cond_9

    .line 88
    .line 89
    const-string v2, "TRACE"

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_9
    const/4 v3, 0x7

    .line 93
    if-ne v2, v3, :cond_a

    .line 94
    .line 95
    const-string v2, "PATCH"

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_a
    const-string v2, "UNKNOWN"

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :goto_4
    invoke-virtual {p2}, Lyads/po2;->g()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {p2}, Lyads/po2;->d()Ljava/util/Map;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    iget p2, p3, Lyads/e82;->a:I

    .line 110
    .line 111
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    iget-object p3, p3, Lyads/e82;->c:Ljava/util/Map;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sget-boolean v2, Lyads/eu1;->b:Z

    .line 121
    .line 122
    if-nez v2, :cond_b

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 126
    .line 127
    .line 128
    move-result-wide v9

    .line 129
    new-instance v2, Lyads/mu1;

    .line 130
    .line 131
    move-wide v3, p0

    .line 132
    invoke-direct/range {v2 .. v8}, Lyads/mu1;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    move-object p0, v2

    .line 136
    new-instance v2, Lyads/pu1;

    .line 137
    .line 138
    move-object v5, p2

    .line 139
    move-object v6, p3

    .line 140
    move-object v7, v1

    .line 141
    move-wide v3, v9

    .line 142
    invoke-direct/range {v2 .. v7}, Lyads/pu1;-><init>(JLjava/lang/Integer;Ljava/util/Map;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    new-instance p1, Lyads/hu1;

    .line 146
    .line 147
    invoke-direct {p1, p0, v2}, Lyads/hu1;-><init>(Lyads/mu1;Lyads/pu1;)V

    .line 148
    .line 149
    .line 150
    sget-object p0, Lyads/ju1;->c:Ljava/lang/Object;

    .line 151
    .line 152
    monitor-enter p0

    .line 153
    :try_start_2
    iget-object p2, v0, Lyads/ju1;->a:Lkotlin/collections/ArrayDeque;

    .line 154
    .line 155
    invoke-virtual {p2}, Lkotlin/collections/ArrayDeque;->a()I

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    const/16 p3, 0x64

    .line 160
    .line 161
    if-le p2, p3, :cond_c

    .line 162
    .line 163
    iget-object p2, v0, Lyads/ju1;->a:Lkotlin/collections/ArrayDeque;

    .line 164
    .line 165
    invoke-virtual {p2}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    goto :goto_5

    .line 169
    :catchall_0
    move-exception v0

    .line 170
    move-object p1, v0

    .line 171
    goto :goto_7

    .line 172
    :cond_c
    :goto_5
    iget-object p2, v0, Lyads/ju1;->a:Lkotlin/collections/ArrayDeque;

    .line 173
    .line 174
    invoke-virtual {p2, p1}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 175
    .line 176
    .line 177
    monitor-exit p0

    .line 178
    :goto_6
    return-void

    .line 179
    :goto_7
    monitor-exit p0

    .line 180
    throw p1
.end method
