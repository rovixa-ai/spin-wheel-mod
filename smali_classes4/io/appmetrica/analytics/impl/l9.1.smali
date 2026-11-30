.class public final Lio/appmetrica/analytics/impl/l9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Xe;

.field public final b:Lio/appmetrica/analytics/impl/yo;

.field public final c:Lio/appmetrica/analytics/impl/Sk;

.field public final d:Lio/appmetrica/analytics/impl/M6;

.field public final e:Lio/appmetrica/analytics/impl/I8;

.field public final f:Lio/appmetrica/analytics/impl/Kk;

.field public final g:Lio/appmetrica/analytics/impl/j0;

.field public final h:Lio/appmetrica/analytics/impl/a5;

.field public final i:Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;

.field public final j:I

.field public k:J

.field public l:I


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Xe;Lio/appmetrica/analytics/impl/yo;Lio/appmetrica/analytics/impl/Sk;Lio/appmetrica/analytics/impl/M6;Lio/appmetrica/analytics/impl/j0;Lio/appmetrica/analytics/impl/I8;Lio/appmetrica/analytics/impl/Kk;ILio/appmetrica/analytics/impl/a5;Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/appmetrica/analytics/impl/l9;->a:Lio/appmetrica/analytics/impl/Xe;

    .line 5
    .line 6
    iput-object p2, p0, Lio/appmetrica/analytics/impl/l9;->b:Lio/appmetrica/analytics/impl/yo;

    .line 7
    .line 8
    iput-object p3, p0, Lio/appmetrica/analytics/impl/l9;->c:Lio/appmetrica/analytics/impl/Sk;

    .line 9
    .line 10
    iput-object p4, p0, Lio/appmetrica/analytics/impl/l9;->d:Lio/appmetrica/analytics/impl/M6;

    .line 11
    .line 12
    iput-object p5, p0, Lio/appmetrica/analytics/impl/l9;->g:Lio/appmetrica/analytics/impl/j0;

    .line 13
    .line 14
    iput-object p6, p0, Lio/appmetrica/analytics/impl/l9;->e:Lio/appmetrica/analytics/impl/I8;

    .line 15
    .line 16
    iput-object p7, p0, Lio/appmetrica/analytics/impl/l9;->f:Lio/appmetrica/analytics/impl/Kk;

    .line 17
    .line 18
    iput p8, p0, Lio/appmetrica/analytics/impl/l9;->j:I

    .line 19
    .line 20
    iput-object p10, p0, Lio/appmetrica/analytics/impl/l9;->i:Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;

    .line 21
    .line 22
    iput-object p9, p0, Lio/appmetrica/analytics/impl/l9;->h:Lio/appmetrica/analytics/impl/a5;

    .line 23
    .line 24
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Xe;->i()J

    .line 25
    .line 26
    .line 27
    move-result-wide p2

    .line 28
    iput-wide p2, p0, Lio/appmetrica/analytics/impl/l9;->k:J

    .line 29
    .line 30
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Xe;->h()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Lio/appmetrica/analytics/impl/l9;->l:I

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/Q5;Lio/appmetrica/analytics/impl/Uk;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v0, Lio/appmetrica/analytics/impl/Q5;->p:Ljava/util/Map;

    .line 6
    .line 7
    iget-object v3, v1, Lio/appmetrica/analytics/impl/l9;->f:Lio/appmetrica/analytics/impl/Kk;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v4, Ljava/util/HashMap;

    .line 13
    .line 14
    iget-object v3, v3, Lio/appmetrica/analytics/impl/Kk;->b:Ljava/util/Map;

    .line 15
    .line 16
    invoke-direct {v4, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v2, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, v1, Lio/appmetrica/analytics/impl/l9;->a:Lio/appmetrica/analytics/impl/Xe;

    .line 23
    .line 24
    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/Xe;->j()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v2}, Lio/appmetrica/analytics/impl/Q5;->c(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v1, Lio/appmetrica/analytics/impl/l9;->b:Lio/appmetrica/analytics/impl/yo;

    .line 32
    .line 33
    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/yo;->b()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, v0, Lio/appmetrica/analytics/impl/Q5;->o:Ljava/lang/Integer;

    .line 42
    .line 43
    iget-object v2, v1, Lio/appmetrica/analytics/impl/l9;->g:Lio/appmetrica/analytics/impl/j0;

    .line 44
    .line 45
    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/j0;->a()Lio/appmetrica/analytics/impl/i0;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    iget-object v2, v1, Lio/appmetrica/analytics/impl/l9;->e:Lio/appmetrica/analytics/impl/I8;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget v3, v0, Lio/appmetrica/analytics/impl/Q5;->d:I

    .line 55
    .line 56
    invoke-static {v3}, Lio/appmetrica/analytics/impl/cb;->a(I)Lio/appmetrica/analytics/impl/cb;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iget-object v2, v2, Lio/appmetrica/analytics/impl/I8;->b:Lio/appmetrica/analytics/impl/Ec;

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Lio/appmetrica/analytics/impl/Ec;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lio/appmetrica/analytics/impl/H8;

    .line 67
    .line 68
    iget-object v10, v1, Lio/appmetrica/analytics/impl/l9;->d:Lio/appmetrica/analytics/impl/M6;

    .line 69
    .line 70
    invoke-interface {v2, v0}, Lio/appmetrica/analytics/impl/H8;->a(Lio/appmetrica/analytics/impl/Q5;)Lio/appmetrica/analytics/impl/A8;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    iget v5, v0, Lio/appmetrica/analytics/impl/Q5;->d:I

    .line 75
    .line 76
    iget-object v6, v1, Lio/appmetrica/analytics/impl/l9;->b:Lio/appmetrica/analytics/impl/yo;

    .line 77
    .line 78
    new-instance v2, Lio/appmetrica/analytics/impl/i7;

    .line 79
    .line 80
    iget-object v3, v10, Lio/appmetrica/analytics/impl/M6;->g:Landroid/content/Context;

    .line 81
    .line 82
    iget-object v0, v10, Lio/appmetrica/analytics/impl/M6;->h:Lio/appmetrica/analytics/impl/Y4;

    .line 83
    .line 84
    iget-object v0, v0, Lio/appmetrica/analytics/impl/Y4;->k:Lio/appmetrica/analytics/impl/Rg;

    .line 85
    .line 86
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/p5;->a()Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    move-object v8, v0

    .line 91
    check-cast v8, Lio/appmetrica/analytics/impl/lh;

    .line 92
    .line 93
    move-object/from16 v4, p2

    .line 94
    .line 95
    invoke-direct/range {v2 .. v9}, Lio/appmetrica/analytics/impl/i7;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Uk;ILio/appmetrica/analytics/impl/yo;Lio/appmetrica/analytics/impl/A8;Lio/appmetrica/analytics/impl/lh;Lio/appmetrica/analytics/impl/i0;)V

    .line 96
    .line 97
    .line 98
    new-instance v11, Lio/appmetrica/analytics/impl/f7;

    .line 99
    .line 100
    iget-wide v7, v4, Lio/appmetrica/analytics/impl/Uk;->a:J

    .line 101
    .line 102
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    iget-object v13, v4, Lio/appmetrica/analytics/impl/Uk;->d:Lio/appmetrica/analytics/impl/Wk;

    .line 107
    .line 108
    iget-wide v7, v4, Lio/appmetrica/analytics/impl/Uk;->b:J

    .line 109
    .line 110
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    iget-object v0, v2, Lio/appmetrica/analytics/impl/i7;->h:Lio/appmetrica/analytics/impl/Q5;

    .line 115
    .line 116
    iget v0, v0, Lio/appmetrica/analytics/impl/Q5;->d:I

    .line 117
    .line 118
    invoke-static {v0}, Lio/appmetrica/analytics/impl/cb;->a(I)Lio/appmetrica/analytics/impl/cb;

    .line 119
    .line 120
    .line 121
    move-result-object v15

    .line 122
    sget-object v0, Lio/appmetrica/analytics/impl/x9;->g:Ljava/util/EnumSet;

    .line 123
    .line 124
    invoke-static {v5}, Lio/appmetrica/analytics/impl/cb;->a(I)Lio/appmetrica/analytics/impl/cb;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    const-wide/16 v7, 0x0

    .line 133
    .line 134
    if-nez v0, :cond_0

    .line 135
    .line 136
    monitor-enter v6

    .line 137
    :try_start_0
    iget-object v0, v6, Lio/appmetrica/analytics/impl/yo;->a:Lio/appmetrica/analytics/impl/zo;

    .line 138
    .line 139
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/zo;->a()Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const-string v3, "global_number"

    .line 144
    .line 145
    invoke-virtual {v0, v3, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 146
    .line 147
    .line 148
    move-result-wide v7

    .line 149
    iget-object v3, v6, Lio/appmetrica/analytics/impl/yo;->a:Lio/appmetrica/analytics/impl/zo;

    .line 150
    .line 151
    const-string v5, "global_number"

    .line 152
    .line 153
    const-wide/16 v16, 0x1

    .line 154
    .line 155
    move-wide/from16 v18, v7

    .line 156
    .line 157
    add-long v7, v18, v16

    .line 158
    .line 159
    invoke-virtual {v0, v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v3, v0}, Lio/appmetrica/analytics/impl/zo;->a(Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    .line 165
    .line 166
    monitor-exit v6

    .line 167
    move-wide/from16 v7, v18

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :catchall_0
    move-exception v0

    .line 171
    monitor-exit v6

    .line 172
    throw v0

    .line 173
    :cond_0
    :goto_0
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 174
    .line 175
    .line 176
    move-result-object v16

    .line 177
    iget-wide v3, v4, Lio/appmetrica/analytics/impl/Uk;->c:J

    .line 178
    .line 179
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 180
    .line 181
    .line 182
    move-result-object v17

    .line 183
    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/i7;->a()Lio/appmetrica/analytics/impl/e7;

    .line 184
    .line 185
    .line 186
    move-result-object v18

    .line 187
    invoke-direct/range {v11 .. v18}, Lio/appmetrica/analytics/impl/f7;-><init>(Ljava/lang/Long;Lio/appmetrica/analytics/impl/Wk;Ljava/lang/Long;Lio/appmetrica/analytics/impl/cb;Ljava/lang/Long;Ljava/lang/Long;Lio/appmetrica/analytics/impl/e7;)V

    .line 188
    .line 189
    .line 190
    iget-object v0, v10, Lio/appmetrica/analytics/impl/M6;->l:Lio/appmetrica/analytics/impl/g7;

    .line 191
    .line 192
    invoke-virtual {v0, v11}, Lio/appmetrica/analytics/impl/g7;->a(Lio/appmetrica/analytics/impl/f7;)Landroid/content/ContentValues;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v10, v0}, Lio/appmetrica/analytics/impl/M6;->a(Landroid/content/ContentValues;)V

    .line 197
    .line 198
    .line 199
    iget-object v0, v1, Lio/appmetrica/analytics/impl/l9;->h:Lio/appmetrica/analytics/impl/a5;

    .line 200
    .line 201
    iget-object v0, v0, Lio/appmetrica/analytics/impl/a5;->a:Lio/appmetrica/analytics/impl/wi;

    .line 202
    .line 203
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/wi;->h()V

    .line 204
    .line 205
    .line 206
    return-void
.end method
