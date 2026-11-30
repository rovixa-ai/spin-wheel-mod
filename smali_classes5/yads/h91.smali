.class public abstract Lyads/h91;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;Lyads/je3;)Lyads/g91;
    .locals 6

    .line 1
    iget-object v0, p1, Lyads/je3;->b:Lyads/ud3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyads/ud3;->b()Lyads/de3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lyads/iq0;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lyads/iq0;-><init>(Lyads/de3;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lyads/ec0;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lyads/ec0;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p1, Lyads/je3;->a:Lyads/b20;

    .line 18
    .line 19
    iget-object v2, v2, Lyads/b20;->e:Lyads/e20;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget-object v2, v2, Lyads/e20;->c:Lyads/df1;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iget-object v2, v2, Lyads/df1;->a:Ljava/util/List;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v2, v3

    .line 32
    :goto_0
    if-nez v2, :cond_1

    .line 33
    .line 34
    sget-object v2, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 35
    .line 36
    :cond_1
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->v0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object p1, p1, Lyads/je3;->f:Lyads/a23;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    sget-object p1, Lyads/z23;->c:Lyads/z23;

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    iget-object p1, v1, Lyads/iq0;->a:Ljava/util/List;

    .line 48
    .line 49
    instance-of v1, p1, Ljava/util/Collection;

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_5

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lyads/hq0;

    .line 75
    .line 76
    iget-object v4, v1, Lyads/hq0;->a:Ljava/lang/String;

    .line 77
    .line 78
    const-string v5, "ad_system"

    .line 79
    .line 80
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_4

    .line 85
    .line 86
    iget-object v1, v1, Lyads/hq0;->b:Ljava/lang/String;

    .line 87
    .line 88
    const-string v4, "adfox"

    .line 89
    .line 90
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_4

    .line 95
    .line 96
    sget-object p1, Lyads/z23;->d:Lyads/z23;

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_5
    :goto_1
    sget-object p1, Lyads/z23;->b:Lyads/z23;

    .line 100
    .line 101
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_8

    .line 106
    .line 107
    const/4 v1, 0x1

    .line 108
    if-eq p1, v1, :cond_7

    .line 109
    .line 110
    const/4 p0, 0x2

    .line 111
    if-ne p1, p0, :cond_6

    .line 112
    .line 113
    new-instance p0, Lyads/kd0;

    .line 114
    .line 115
    invoke-direct {p0}, Lyads/kd0;-><init>()V

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 120
    .line 121
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 122
    .line 123
    .line 124
    throw p0

    .line 125
    :cond_7
    new-instance p1, Lyads/ve0;

    .line 126
    .line 127
    invoke-direct {p1, p0}, Lyads/ve0;-><init>(Landroid/content/Context;)V

    .line 128
    .line 129
    .line 130
    :goto_3
    move-object p0, p1

    .line 131
    goto :goto_4

    .line 132
    :cond_8
    new-instance p1, Lyads/we0;

    .line 133
    .line 134
    invoke-direct {p1, p0}, Lyads/we0;-><init>(Landroid/content/Context;)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :goto_4
    new-instance p1, Lkotlin/Pair;

    .line 139
    .line 140
    const-string v1, "sponsored"

    .line 141
    .line 142
    invoke-direct {p1, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    new-instance p0, Lkotlin/Pair;

    .line 146
    .line 147
    const-string v1, "call_to_action"

    .line 148
    .line 149
    invoke-direct {p0, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    filled-new-array {p1, p0}, [Lkotlin/Pair;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    :cond_9
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-eqz p1, :cond_c

    .line 169
    .line 170
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Lkotlin/Pair;

    .line 175
    .line 176
    iget-object v0, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Ljava/lang/String;

    .line 179
    .line 180
    iget-object p1, p1, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p1, Lyads/mb0;

    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-eqz v4, :cond_b

    .line 193
    .line 194
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    move-object v5, v4

    .line 199
    check-cast v5, Lyads/oi;

    .line 200
    .line 201
    iget-object v5, v5, Lyads/oi;->a:Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    if-eqz v5, :cond_a

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_b
    move-object v4, v3

    .line 211
    :goto_6
    check-cast v4, Lyads/oi;

    .line 212
    .line 213
    if-nez v4, :cond_9

    .line 214
    .line 215
    invoke-interface {p1}, Lyads/mb0;->a()Lyads/oi;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_c
    new-instance p0, Lyads/g91;

    .line 224
    .line 225
    invoke-direct {p0, v2}, Lyads/g91;-><init>(Ljava/util/List;)V

    .line 226
    .line 227
    .line 228
    return-object p0
.end method
