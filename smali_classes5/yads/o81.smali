.class public final Lyads/o81;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/m00;

.field public final b:Lyads/n81;

.field public c:Lyads/l81;


# direct methods
.method public synthetic constructor <init>(Lyads/m00;Lyads/ki3;)V
    .locals 1

    .line 4
    new-instance v0, Lyads/n81;

    invoke-direct {v0, p2}, Lyads/n81;-><init>(Lyads/ki3;)V

    .line 5
    invoke-direct {p0, p1, v0}, Lyads/o81;-><init>(Lyads/m00;Lyads/n81;)V

    return-void
.end method

.method public constructor <init>(Lyads/m00;Lyads/n81;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/o81;->a:Lyads/m00;

    .line 3
    iput-object p2, p0, Lyads/o81;->b:Lyads/n81;

    return-void
.end method


# virtual methods
.method public final a()Lyads/l81;
    .locals 10

    .line 1
    iget-object v0, p0, Lyads/o81;->c:Lyads/l81;

    .line 2
    .line 3
    if-nez v0, :cond_8

    .line 4
    .line 5
    iget-object v0, p0, Lyads/o81;->b:Lyads/n81;

    .line 6
    .line 7
    iget-object v1, p0, Lyads/o81;->a:Lyads/m00;

    .line 8
    .line 9
    iget-object v1, v1, Lyads/m00;->a:Ljava/util/List;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v3, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    move-object v6, v5

    .line 39
    check-cast v6, Lyads/o00;

    .line 40
    .line 41
    iget-object v6, v6, Lyads/o00;->d:Ljava/lang/String;

    .line 42
    .line 43
    const-string v7, "midroll"

    .line 44
    .line 45
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_0

    .line 50
    .line 51
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Lyads/o00;

    .line 70
    .line 71
    iget-object v5, v4, Lyads/o00;->f:Lyads/q00;

    .line 72
    .line 73
    iget-wide v6, v5, Lyads/q00;->b:J

    .line 74
    .line 75
    iget-object v5, v5, Lyads/q00;->a:Lyads/p00;

    .line 76
    .line 77
    sget-object v8, Lyads/p00;->b:Lyads/p00;

    .line 78
    .line 79
    if-ne v8, v5, :cond_2

    .line 80
    .line 81
    iget-object v5, v0, Lyads/n81;->a:Lyads/ki3;

    .line 82
    .line 83
    iget-object v5, v5, Lyads/ki3;->a:Lyads/s10;

    .line 84
    .line 85
    invoke-interface {v5}, Lyads/s10;->getVideoDuration()J

    .line 86
    .line 87
    .line 88
    move-result-wide v8

    .line 89
    long-to-float v5, v6

    .line 90
    const/16 v6, 0x64

    .line 91
    .line 92
    int-to-float v6, v6

    .line 93
    div-float/2addr v5, v6

    .line 94
    long-to-float v6, v8

    .line 95
    mul-float/2addr v5, v6

    .line 96
    float-to-long v6, v5

    .line 97
    :cond_2
    new-instance v5, Lyads/uf2;

    .line 98
    .line 99
    invoke-direct {v5, v4, v6, v7}, Lyads/uf2;-><init>(Lyads/o00;J)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    new-instance v0, Lyads/m81;

    .line 107
    .line 108
    invoke-direct {v0}, Lyads/m81;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    const/4 v4, 0x0

    .line 123
    if-eqz v3, :cond_5

    .line 124
    .line 125
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    move-object v5, v3

    .line 130
    check-cast v5, Lyads/o00;

    .line 131
    .line 132
    iget-object v5, v5, Lyads/o00;->d:Ljava/lang/String;

    .line 133
    .line 134
    const-string v6, "preroll"

    .line 135
    .line 136
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-eqz v5, :cond_4

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_5
    move-object v3, v4

    .line 144
    :goto_2
    check-cast v3, Lyads/o00;

    .line 145
    .line 146
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_7

    .line 155
    .line 156
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    move-object v5, v1

    .line 161
    check-cast v5, Lyads/o00;

    .line 162
    .line 163
    iget-object v5, v5, Lyads/o00;->d:Ljava/lang/String;

    .line 164
    .line 165
    const-string v6, "postroll"

    .line 166
    .line 167
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-eqz v5, :cond_6

    .line 172
    .line 173
    move-object v4, v1

    .line 174
    :cond_7
    check-cast v4, Lyads/o00;

    .line 175
    .line 176
    new-instance v0, Lyads/l81;

    .line 177
    .line 178
    invoke-direct {v0, v2, v3, v4}, Lyads/l81;-><init>(Ljava/util/ArrayList;Lyads/o00;Lyads/o00;)V

    .line 179
    .line 180
    .line 181
    iput-object v0, p0, Lyads/o81;->c:Lyads/l81;

    .line 182
    .line 183
    :cond_8
    return-object v0
.end method
