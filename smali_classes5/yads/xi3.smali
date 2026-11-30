.class public final Lyads/xi3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lyads/yi3;


# direct methods
.method public constructor <init>(Lyads/yi3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/xi3;->b:Lyads/yi3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-object v0, p0, Lyads/xi3;->b:Lyads/yi3;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/yi3;->a:Lyads/ki3;

    .line 4
    .line 5
    iget-object v0, v0, Lyads/ki3;->a:Lyads/s10;

    .line 6
    .line 7
    invoke-interface {v0}, Lyads/s10;->getVideoPosition()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-object v2, p0, Lyads/xi3;->b:Lyads/yi3;

    .line 12
    .line 13
    iget-object v2, v2, Lyads/yi3;->c:Lyads/vf2;

    .line 14
    .line 15
    const-wide/16 v3, 0xc8

    .line 16
    .line 17
    if-eqz v2, :cond_9

    .line 18
    .line 19
    iget-object v5, v2, Lyads/vf2;->c:Lyads/im2;

    .line 20
    .line 21
    iget-object v6, v5, Lyads/im2;->a:Lyads/qs2;

    .line 22
    .line 23
    iget-object v6, v6, Lyads/qs2;->a:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x1

    .line 36
    if-eqz v7, :cond_2

    .line 37
    .line 38
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Lyads/uf2;

    .line 43
    .line 44
    iget-object v11, v7, Lyads/uf2;->a:Lyads/o00;

    .line 45
    .line 46
    iget-wide v12, v7, Lyads/uf2;->b:J

    .line 47
    .line 48
    sub-long/2addr v12, v0

    .line 49
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    .line 50
    .line 51
    .line 52
    move-result-wide v12

    .line 53
    cmp-long v7, v12, v3

    .line 54
    .line 55
    if-gez v7, :cond_1

    .line 56
    .line 57
    move v7, v10

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move v7, v9

    .line 60
    :goto_0
    iget-object v12, v5, Lyads/im2;->b:Lyads/i3;

    .line 61
    .line 62
    invoke-virtual {v12, v11}, Lyads/i3;->a(Lyads/o00;)Lyads/h3;

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    if-eqz v7, :cond_0

    .line 67
    .line 68
    sget-object v7, Lyads/h3;->d:Lyads/h3;

    .line 69
    .line 70
    if-ne v7, v12, :cond_0

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move-object v11, v8

    .line 74
    :goto_1
    if-eqz v11, :cond_3

    .line 75
    .line 76
    iget-object v0, v2, Lyads/vf2;->d:Lyads/ft1;

    .line 77
    .line 78
    invoke-virtual {v0, v11}, Lyads/ft1;->a(Lyads/o00;)Lyads/d3;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput-object v0, v1, Lyads/d3;->f:Lyads/e3;

    .line 83
    .line 84
    invoke-virtual {v1}, Lyads/d3;->e()V

    .line 85
    .line 86
    .line 87
    iput-object v1, v0, Lyads/ft1;->h:Lyads/d3;

    .line 88
    .line 89
    goto :goto_6

    .line 90
    :cond_3
    iget-object v5, v2, Lyads/vf2;->b:Lyads/jm2;

    .line 91
    .line 92
    iget-object v6, v5, Lyads/jm2;->a:Lyads/qs2;

    .line 93
    .line 94
    iget-object v6, v6, Lyads/qs2;->a:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    move v11, v9

    .line 101
    :goto_2
    if-ge v11, v7, :cond_8

    .line 102
    .line 103
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    check-cast v12, Lyads/uf2;

    .line 108
    .line 109
    iget-object v12, v12, Lyads/uf2;->a:Lyads/o00;

    .line 110
    .line 111
    if-lez v11, :cond_4

    .line 112
    .line 113
    add-int/lit8 v13, v11, -0x1

    .line 114
    .line 115
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    check-cast v13, Lyads/uf2;

    .line 120
    .line 121
    iget-wide v13, v13, Lyads/uf2;->b:J

    .line 122
    .line 123
    cmp-long v13, v0, v13

    .line 124
    .line 125
    if-gtz v13, :cond_5

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_4
    const-wide/16 v13, 0x0

    .line 129
    .line 130
    cmp-long v13, v0, v13

    .line 131
    .line 132
    if-gez v13, :cond_5

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_5
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    check-cast v13, Lyads/uf2;

    .line 140
    .line 141
    iget-wide v13, v13, Lyads/uf2;->b:J

    .line 142
    .line 143
    cmp-long v13, v0, v13

    .line 144
    .line 145
    if-lez v13, :cond_6

    .line 146
    .line 147
    :goto_3
    move v13, v10

    .line 148
    goto :goto_4

    .line 149
    :cond_6
    move v13, v9

    .line 150
    :goto_4
    iget-object v14, v5, Lyads/jm2;->b:Lyads/i3;

    .line 151
    .line 152
    invoke-virtual {v14, v12}, Lyads/i3;->a(Lyads/o00;)Lyads/h3;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    if-nez v13, :cond_7

    .line 157
    .line 158
    sget-object v13, Lyads/h3;->b:Lyads/h3;

    .line 159
    .line 160
    if-ne v13, v14, :cond_7

    .line 161
    .line 162
    move-object v8, v12

    .line 163
    goto :goto_5

    .line 164
    :cond_7
    add-int/lit8 v11, v11, 0x1

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_8
    :goto_5
    if-eqz v8, :cond_9

    .line 168
    .line 169
    iget-object v0, v2, Lyads/vf2;->d:Lyads/ft1;

    .line 170
    .line 171
    invoke-virtual {v0, v8}, Lyads/ft1;->a(Lyads/o00;)Lyads/d3;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iput-object v0, v1, Lyads/d3;->f:Lyads/e3;

    .line 176
    .line 177
    invoke-virtual {v1}, Lyads/d3;->c()V

    .line 178
    .line 179
    .line 180
    iput-object v1, v0, Lyads/ft1;->h:Lyads/d3;

    .line 181
    .line 182
    :cond_9
    :goto_6
    iget-object v0, p0, Lyads/xi3;->b:Lyads/yi3;

    .line 183
    .line 184
    iget-boolean v1, v0, Lyads/yi3;->d:Z

    .line 185
    .line 186
    if-eqz v1, :cond_a

    .line 187
    .line 188
    iget-object v0, v0, Lyads/yi3;->b:Landroid/os/Handler;

    .line 189
    .line 190
    invoke-virtual {v0, p0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 191
    .line 192
    .line 193
    :cond_a
    return-void
.end method
