.class public final Lyads/fi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/io2;

.field public final b:Z


# direct methods
.method public constructor <init>(Lyads/io2;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/fi;->a:Lyads/io2;

    .line 5
    .line 6
    iput-boolean p2, p0, Lyads/fi;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lyads/nb2;

    .line 18
    .line 19
    iget-boolean v3, v0, Lyads/fi;->b:Z

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    sget-object v3, Lyads/of;->a:Lkotlin/Lazy;

    .line 24
    .line 25
    iget-object v3, v2, Lyads/nb2;->a:Lyads/lf;

    .line 26
    .line 27
    new-instance v4, Ljava/lang/Thread;

    .line 28
    .line 29
    const-string v5, "ApplicationExitInfoDetails"

    .line 30
    .line 31
    invoke-direct {v4, v5}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-wide v5, v3, Lyads/lf;->a:J

    .line 35
    .line 36
    sget-object v7, Lyads/of;->a:Lkotlin/Lazy;

    .line 37
    .line 38
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Ljava/text/SimpleDateFormat;

    .line 43
    .line 44
    new-instance v8, Ljava/util/Date;

    .line 45
    .line 46
    invoke-direct {v8, v5, v6}, Ljava/util/Date;-><init>(J)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7, v8}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    new-instance v6, Ljava/lang/StackTraceElement;

    .line 54
    .line 55
    const-string v7, "ExitInfo"

    .line 56
    .line 57
    const-string v8, "timestamp"

    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    invoke-direct {v6, v7, v8, v5, v9}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    iget-object v5, v3, Lyads/lf;->b:Ljava/lang/String;

    .line 64
    .line 65
    new-instance v8, Ljava/lang/StackTraceElement;

    .line 66
    .line 67
    const-string v10, "description"

    .line 68
    .line 69
    invoke-direct {v8, v7, v10, v5, v9}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    iget-wide v10, v3, Lyads/lf;->f:J

    .line 73
    .line 74
    invoke-static {v10, v11}, Lyads/of;->a(J)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    move-object v7, v8

    .line 79
    new-instance v8, Ljava/lang/StackTraceElement;

    .line 80
    .line 81
    const-string v10, "pss"

    .line 82
    .line 83
    const-string v11, "Memory"

    .line 84
    .line 85
    invoke-direct {v8, v11, v10, v5, v9}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    iget-wide v12, v3, Lyads/lf;->g:J

    .line 89
    .line 90
    invoke-static {v12, v13}, Lyads/of;->a(J)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    new-instance v10, Ljava/lang/StackTraceElement;

    .line 95
    .line 96
    const-string v12, "rss"

    .line 97
    .line 98
    invoke-direct {v10, v11, v12, v5, v9}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    iget-object v5, v3, Lyads/lf;->h:Ljava/lang/String;

    .line 102
    .line 103
    move-object v11, v10

    .line 104
    new-instance v10, Ljava/lang/StackTraceElement;

    .line 105
    .line 106
    const-string v12, "name"

    .line 107
    .line 108
    const-string v13, "Process"

    .line 109
    .line 110
    invoke-direct {v10, v13, v12, v5, v9}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    iget v5, v3, Lyads/lf;->e:I

    .line 114
    .line 115
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    move-object v12, v11

    .line 120
    new-instance v11, Ljava/lang/StackTraceElement;

    .line 121
    .line 122
    const-string v14, "pid"

    .line 123
    .line 124
    invoke-direct {v11, v13, v14, v5, v9}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 125
    .line 126
    .line 127
    iget v5, v3, Lyads/lf;->d:I

    .line 128
    .line 129
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    move-object v14, v12

    .line 134
    new-instance v12, Ljava/lang/StackTraceElement;

    .line 135
    .line 136
    const-string v15, "importance"

    .line 137
    .line 138
    invoke-direct {v12, v13, v15, v5, v9}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 139
    .line 140
    .line 141
    iget v5, v3, Lyads/lf;->j:I

    .line 142
    .line 143
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    new-instance v15, Ljava/lang/StackTraceElement;

    .line 148
    .line 149
    move-object/from16 p1, v1

    .line 150
    .line 151
    const-string v1, "uid"

    .line 152
    .line 153
    invoke-direct {v15, v13, v1, v5, v9}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    iget v1, v3, Lyads/lf;->i:I

    .line 157
    .line 158
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    move-object v3, v14

    .line 163
    new-instance v14, Ljava/lang/StackTraceElement;

    .line 164
    .line 165
    const-string v5, "status"

    .line 166
    .line 167
    invoke-direct {v14, v13, v5, v1, v9}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 168
    .line 169
    .line 170
    move-object v9, v3

    .line 171
    move-object v13, v15

    .line 172
    filled-new-array/range {v6 .. v14}, [Ljava/lang/StackTraceElement;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    iget-object v2, v2, Lyads/nb2;->b:Ljava/util/Map;

    .line 177
    .line 178
    new-instance v3, Lkotlin/Pair;

    .line 179
    .line 180
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v2, v3}, Lkotlin/collections/MapsKt;->k(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    goto :goto_1

    .line 188
    :cond_0
    move-object/from16 p1, v1

    .line 189
    .line 190
    iget-object v1, v2, Lyads/nb2;->b:Ljava/util/Map;

    .line 191
    .line 192
    :goto_1
    iget-object v2, v0, Lyads/fi;->a:Lyads/io2;

    .line 193
    .line 194
    invoke-interface {v2, v1}, Lyads/io2;->reportAnr(Ljava/util/Map;)V

    .line 195
    .line 196
    .line 197
    move-object/from16 v1, p1

    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :cond_1
    return-void
.end method
