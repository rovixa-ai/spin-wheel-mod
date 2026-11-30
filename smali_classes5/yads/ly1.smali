.class public final Lyads/ly1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/i31;

.field public final b:Lyads/sj1;

.field public final c:Lyads/xi;

.field public final d:Lyads/ej;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Lyads/q41;

    invoke-direct {v0}, Lyads/q41;-><init>()V

    .line 2
    new-instance v1, Lyads/i31;

    invoke-direct {v1, p1, v0}, Lyads/i31;-><init>(Landroid/content/Context;Lyads/q41;)V

    .line 3
    new-instance p1, Lyads/sj1;

    invoke-direct {p1, v1}, Lyads/sj1;-><init>(Lyads/i31;)V

    .line 4
    new-instance v0, Lyads/xi;

    invoke-direct {v0}, Lyads/xi;-><init>()V

    .line 5
    new-instance v2, Lyads/ej;

    invoke-direct {v2}, Lyads/ej;-><init>()V

    .line 6
    invoke-direct {p0, v1, p1, v0, v2}, Lyads/ly1;-><init>(Lyads/i31;Lyads/sj1;Lyads/xi;Lyads/ej;)V

    return-void
.end method

.method public constructor <init>(Lyads/i31;Lyads/sj1;Lyads/xi;Lyads/ej;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lyads/ly1;->a:Lyads/i31;

    .line 9
    iput-object p2, p0, Lyads/ly1;->b:Lyads/sj1;

    .line 10
    iput-object p3, p0, Lyads/ly1;->c:Lyads/xi;

    .line 11
    iput-object p4, p0, Lyads/ly1;->d:Lyads/ej;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/String;)Lyads/oi;
    .locals 7

    .line 1
    iget-object v0, p0, Lyads/ly1;->d:Lyads/ej;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v1, -0x400e3dec

    .line 11
    .line 12
    .line 13
    const-string v2, "favicon"

    .line 14
    .line 15
    const-string v3, "feedback"

    .line 16
    .line 17
    const-string v4, "icon"

    .line 18
    .line 19
    const-string v5, "media"

    .line 20
    .line 21
    if-eq v0, v1, :cond_4

    .line 22
    .line 23
    const v1, -0xb6a147b

    .line 24
    .line 25
    .line 26
    if-eq v0, v1, :cond_3

    .line 27
    .line 28
    const v1, 0x313c79

    .line 29
    .line 30
    .line 31
    if-eq v0, v1, :cond_2

    .line 32
    .line 33
    const v1, 0x62f6fe4

    .line 34
    .line 35
    .line 36
    if-eq v0, v1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance v0, Lyads/vj1;

    .line 47
    .line 48
    new-instance v1, Lyads/j31;

    .line 49
    .line 50
    invoke-direct {v1}, Lyads/j31;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v6, Lyads/nn1;

    .line 54
    .line 55
    invoke-direct {v6}, Lyads/nn1;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-direct {v0, v1, v6}, Lyads/vj1;-><init>(Lyads/j31;Lyads/nn1;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_5

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_5

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_5

    .line 81
    .line 82
    :goto_0
    new-instance v0, Lyads/e43;

    .line 83
    .line 84
    invoke-direct {v0}, Lyads/e43;-><init>()V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    new-instance v0, Lyads/j31;

    .line 89
    .line 90
    invoke-direct {v0}, Lyads/j31;-><init>()V

    .line 91
    .line 92
    .line 93
    :goto_1
    if-eqz p1, :cond_b

    .line 94
    .line 95
    invoke-interface {v0, p1}, Lyads/dj;->a(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_b

    .line 100
    .line 101
    iget-object v0, p0, Lyads/ly1;->c:Lyads/xi;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    sparse-switch v0, :sswitch_data_0

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :sswitch_0
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_6

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_6
    new-instance v0, Lyads/tj1;

    .line 122
    .line 123
    invoke-direct {v0}, Lyads/tj1;-><init>()V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :sswitch_1
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_9

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :sswitch_2
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_7

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_7
    new-instance v0, Lyads/ru0;

    .line 142
    .line 143
    invoke-direct {v0}, Lyads/ru0;-><init>()V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :sswitch_3
    const-string v0, "review_count"

    .line 148
    .line 149
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_8

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :sswitch_4
    const-string v0, "rating"

    .line 157
    .line 158
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_8

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_8
    new-instance v0, Lyads/i92;

    .line 166
    .line 167
    new-instance v1, Lyads/lq2;

    .line 168
    .line 169
    invoke-direct {v1}, Lyads/lq2;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-direct {v0, v1}, Lyads/i92;-><init>(Lyads/lq2;)V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :sswitch_5
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-nez v0, :cond_9

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_9
    new-instance v0, Lyads/v41;

    .line 184
    .line 185
    invoke-direct {v0}, Lyads/v41;-><init>()V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :sswitch_6
    const-string v0, "close_button"

    .line 190
    .line 191
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-nez v0, :cond_a

    .line 196
    .line 197
    :goto_2
    new-instance v0, Lyads/d43;

    .line 198
    .line 199
    invoke-direct {v0}, Lyads/d43;-><init>()V

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_a
    new-instance v0, Lyads/dw;

    .line 204
    .line 205
    invoke-direct {v0}, Lyads/dw;-><init>()V

    .line 206
    .line 207
    .line 208
    :goto_3
    invoke-virtual {v0, p1, p2}, Lyads/wi;->a(Ljava/lang/Object;Ljava/lang/String;)Lyads/oi;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    return-object p1

    .line 213
    :cond_b
    const/4 p1, 0x0

    .line 214
    return-object p1

    .line 215
    :sswitch_data_0
    .sparse-switch
        -0x6412e0a7 -> :sswitch_6
        -0x400e3dec -> :sswitch_5
        -0x37ea4e63 -> :sswitch_4
        -0x301e3698 -> :sswitch_3
        -0xb6a147b -> :sswitch_2
        0x313c79 -> :sswitch_1
        0x62f6fe4 -> :sswitch_0
    .end sparse-switch
.end method
