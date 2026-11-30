.class public final Lyads/ie0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/s52;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/d4;

.field public final c:Lyads/lu2;

.field public final d:Lyads/v9;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/v9;Lyads/lu2;Lyads/d4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/ie0;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p4, p0, Lyads/ie0;->b:Lyads/d4;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/ie0;->c:Lyads/lu2;

    .line 9
    .line 10
    iput-object p2, p0, Lyads/ie0;->d:Lyads/v9;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lyads/p52;
    .locals 15

    .line 1
    iget-object v0, p0, Lyads/ie0;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/ie0;->b:Lyads/d4;

    .line 4
    .line 5
    iget-object v2, p0, Lyads/ie0;->c:Lyads/lu2;

    .line 6
    .line 7
    iget-object v3, p0, Lyads/ie0;->d:Lyads/v9;

    .line 8
    .line 9
    invoke-static {}, Lyads/cw2;->a()Lyads/dw2;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v4, v0}, Lyads/dw2;->a(Landroid/content/Context;)Lyads/nt2;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    iget-object v4, v4, Lyads/nt2;->L0:Lyads/md2;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v4, v5

    .line 28
    :goto_0
    if-eqz v4, :cond_6

    .line 29
    .line 30
    iget-object v5, v4, Lyads/md2;->a:Ljava/lang/Integer;

    .line 31
    .line 32
    const v6, 0xc350

    .line 33
    .line 34
    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    move v9, v5

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v9, v6

    .line 44
    :goto_1
    iget-object v5, v4, Lyads/md2;->b:Ljava/lang/Integer;

    .line 45
    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    :cond_2
    move v10, v6

    .line 53
    iget-object v5, v4, Lyads/md2;->c:Ljava/lang/Integer;

    .line 54
    .line 55
    if-eqz v5, :cond_3

    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    :goto_2
    move v11, v5

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v5, 0x9c4

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :goto_3
    iget-object v5, v4, Lyads/md2;->d:Ljava/lang/Integer;

    .line 67
    .line 68
    if-eqz v5, :cond_4

    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    :goto_4
    move v12, v5

    .line 75
    goto :goto_5

    .line 76
    :cond_4
    const/16 v5, 0x1388

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :goto_5
    const/4 v5, 0x0

    .line 80
    const-string v6, "bufferForPlaybackMs"

    .line 81
    .line 82
    const-string v7, "0"

    .line 83
    .line 84
    invoke-static {v11, v5, v6, v7}, Lyads/zd0;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string v8, "bufferForPlaybackAfterRebufferMs"

    .line 88
    .line 89
    invoke-static {v12, v5, v8, v7}, Lyads/zd0;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string v7, "minBufferMs"

    .line 93
    .line 94
    invoke-static {v9, v11, v7, v6}, Lyads/zd0;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v9, v12, v7, v8}, Lyads/zd0;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string v6, "maxBufferMs"

    .line 101
    .line 102
    invoke-static {v10, v9, v6, v7}, Lyads/zd0;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v4, v4, Lyads/md2;->e:Ljava/lang/Integer;

    .line 106
    .line 107
    if-eqz v4, :cond_5

    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    :goto_6
    move v13, v4

    .line 114
    goto :goto_7

    .line 115
    :cond_5
    const/4 v4, -0x1

    .line 116
    goto :goto_6

    .line 117
    :goto_7
    new-instance v8, Lyads/ib0;

    .line 118
    .line 119
    invoke-direct {v8, v5}, Lyads/ib0;-><init>(I)V

    .line 120
    .line 121
    .line 122
    new-instance v7, Lyads/zd0;

    .line 123
    .line 124
    const/4 v14, 0x1

    .line 125
    invoke-direct/range {v7 .. v14}, Lyads/zd0;-><init>(Lyads/ib0;IIIIIZ)V

    .line 126
    .line 127
    .line 128
    move-object v5, v7

    .line 129
    :cond_6
    new-instance v4, Lyads/rn0;

    .line 130
    .line 131
    invoke-direct {v4, v0}, Lyads/rn0;-><init>(Landroid/content/Context;)V

    .line 132
    .line 133
    .line 134
    new-instance v6, Lyads/pe0;

    .line 135
    .line 136
    invoke-direct {v6, v0}, Lyads/pe0;-><init>(Landroid/content/Context;)V

    .line 137
    .line 138
    .line 139
    const/4 v7, 0x1

    .line 140
    iput-boolean v7, v6, Lyads/pe0;->d:Z

    .line 141
    .line 142
    invoke-virtual {v4, v6}, Lyads/rn0;->c(Lyads/pe0;)Lyads/rn0;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    if-eqz v5, :cond_7

    .line 147
    .line 148
    invoke-virtual {v4, v5}, Lyads/rn0;->a(Lyads/zd0;)V

    .line 149
    .line 150
    .line 151
    :cond_7
    iget-boolean v5, v4, Lyads/rn0;->r:Z

    .line 152
    .line 153
    if-nez v5, :cond_8

    .line 154
    .line 155
    iput-boolean v7, v4, Lyads/rn0;->r:Z

    .line 156
    .line 157
    new-instance v9, Lyads/zn0;

    .line 158
    .line 159
    invoke-direct {v9, v4}, Lyads/zn0;-><init>(Lyads/rn0;)V

    .line 160
    .line 161
    .line 162
    new-instance v10, Lyads/ln1;

    .line 163
    .line 164
    new-instance v4, Lyads/jn1;

    .line 165
    .line 166
    invoke-direct {v4}, Lyads/jn1;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-direct {v10, v0, v4}, Lyads/ln1;-><init>(Landroid/content/Context;Lyads/jn1;)V

    .line 170
    .line 171
    .line 172
    new-instance v11, Lyads/qi3;

    .line 173
    .line 174
    invoke-direct {v11, v0, v1, v2, v3}, Lyads/qi3;-><init>(Landroid/content/Context;Lyads/d4;Lyads/lu2;Lyads/v9;)V

    .line 175
    .line 176
    .line 177
    new-instance v8, Lyads/sp0;

    .line 178
    .line 179
    new-instance v12, Lyads/o52;

    .line 180
    .line 181
    invoke-direct {v12}, Lyads/o52;-><init>()V

    .line 182
    .line 183
    .line 184
    new-instance v13, Lyads/fj3;

    .line 185
    .line 186
    invoke-direct {v13}, Lyads/fj3;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-direct/range {v8 .. v13}, Lyads/sp0;-><init>(Lyads/zn0;Lyads/ln1;Lyads/qi3;Lyads/o52;Lyads/fj3;)V

    .line 190
    .line 191
    .line 192
    return-object v8

    .line 193
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 194
    .line 195
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 196
    .line 197
    .line 198
    throw v0
.end method
