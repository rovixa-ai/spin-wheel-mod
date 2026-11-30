.class public final Lyads/x83;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/nv3;


# static fields
.field public static final g:Lyads/x83;

.field public static final h:Landroid/os/Handler;

.field public static i:Landroid/os/Handler;

.field public static final j:Lyads/v83;

.field public static final k:Lyads/w83;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lyads/cw3;

.field public final d:Lyads/tv3;

.field public final e:Lyads/fw3;

.field public f:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyads/x83;

    .line 2
    .line 3
    invoke-direct {v0}, Lyads/x83;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyads/x83;->g:Lyads/x83;

    .line 7
    .line 8
    new-instance v0, Landroid/os/Handler;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lyads/x83;->h:Landroid/os/Handler;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    sput-object v0, Lyads/x83;->i:Landroid/os/Handler;

    .line 21
    .line 22
    new-instance v0, Lyads/v83;

    .line 23
    .line 24
    invoke-direct {v0}, Lyads/v83;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lyads/x83;->j:Lyads/v83;

    .line 28
    .line 29
    new-instance v0, Lyads/w83;

    .line 30
    .line 31
    invoke-direct {v0}, Lyads/w83;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lyads/x83;->k:Lyads/w83;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyads/x83;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lyads/x83;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Lyads/tv3;

    .line 19
    .line 20
    invoke-direct {v0}, Lyads/tv3;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lyads/x83;->d:Lyads/tv3;

    .line 24
    .line 25
    new-instance v0, Lyads/cw3;

    .line 26
    .line 27
    invoke-direct {v0}, Lyads/cw3;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lyads/x83;->c:Lyads/cw3;

    .line 31
    .line 32
    new-instance v0, Lyads/fw3;

    .line 33
    .line 34
    new-instance v1, Lyads/mw3;

    .line 35
    .line 36
    invoke-direct {v1}, Lyads/mw3;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v1}, Lyads/fw3;-><init>(Lyads/mw3;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lyads/x83;->e:Lyads/fw3;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lyads/qv3;Lorg/json/JSONObject;Z)V
    .locals 10

    .line 1
    invoke-static {p1}, Lyads/hx3;->a(Landroid/view/View;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_e

    .line 6
    .line 7
    iget-object v0, p0, Lyads/x83;->d:Lyads/tv3;

    .line 8
    .line 9
    iget-object v1, v0, Lyads/tv3;->d:Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x3

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    move v1, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-boolean v0, v0, Lyads/tv3;->j:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    move v1, v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v1, v2

    .line 29
    :goto_0
    if-ne v1, v2, :cond_2

    .line 30
    .line 31
    goto/16 :goto_d

    .line 32
    .line 33
    :cond_2
    invoke-interface {p2, p1}, Lyads/qv3;->a(Landroid/view/View;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-static {p3, v6}, Lyads/lw3;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 38
    .line 39
    .line 40
    iget-object p3, p0, Lyads/x83;->d:Lyads/tv3;

    .line 41
    .line 42
    iget-object v0, p3, Lyads/tv3;->a:Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    const/4 p3, 0x0

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    iget-object v0, p3, Lyads/tv3;->a:Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    iget-object p3, p3, Lyads/tv3;->a:Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_4
    move-object p3, v0

    .line 68
    :goto_1
    const-string v2, "OMIDLIB"

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    if-eqz p3, :cond_7

    .line 72
    .line 73
    :try_start_0
    const-string p2, "adSessionId"

    .line 74
    .line 75
    invoke-virtual {v6, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :catch_0
    move-exception v0

    .line 80
    move-object p2, v0

    .line 81
    const-string p4, "Error with setting ad session id"

    .line 82
    .line 83
    invoke-static {p4, p2}, Lyads/tw3;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 84
    .line 85
    .line 86
    :goto_2
    iget-object p2, p0, Lyads/x83;->d:Lyads/tv3;

    .line 87
    .line 88
    iget-object p4, p2, Lyads/tv3;->i:Ljava/util/WeakHashMap;

    .line 89
    .line 90
    invoke-virtual {p4, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p4

    .line 94
    if-eqz p4, :cond_5

    .line 95
    .line 96
    iget-object p2, p2, Lyads/tv3;->i:Ljava/util/WeakHashMap;

    .line 97
    .line 98
    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {p2, p1, p4}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    move v4, v3

    .line 105
    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    :try_start_1
    const-string p2, "hasWindowFocus"

    .line 110
    .line 111
    invoke-virtual {v6, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 112
    .line 113
    .line 114
    goto :goto_4

    .line 115
    :catch_1
    move-exception v0

    .line 116
    move-object p1, v0

    .line 117
    const-string p2, "Error with setting has window focus"

    .line 118
    .line 119
    invoke-static {v2, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 120
    .line 121
    .line 122
    :goto_4
    iget-object p1, p0, Lyads/x83;->d:Lyads/tv3;

    .line 123
    .line 124
    iget-object p1, p1, Lyads/tv3;->h:Ljava/util/HashSet;

    .line 125
    .line 126
    invoke-virtual {p1, p3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    if-eqz p1, :cond_6

    .line 135
    .line 136
    :try_start_2
    const-string p1, "isPipActive"

    .line 137
    .line 138
    invoke-virtual {v6, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 139
    .line 140
    .line 141
    goto :goto_5

    .line 142
    :catch_2
    move-exception v0

    .line 143
    move-object p1, v0

    .line 144
    const-string p2, "Error with setting is picture-in-picture active"

    .line 145
    .line 146
    invoke-static {v2, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 147
    .line 148
    .line 149
    :cond_6
    :goto_5
    iget-object p1, p0, Lyads/x83;->d:Lyads/tv3;

    .line 150
    .line 151
    iput-boolean v3, p1, Lyads/tv3;->j:Z

    .line 152
    .line 153
    goto/16 :goto_d

    .line 154
    .line 155
    :cond_7
    iget-object p3, p0, Lyads/x83;->d:Lyads/tv3;

    .line 156
    .line 157
    iget-object v0, p3, Lyads/tv3;->b:Ljava/util/HashMap;

    .line 158
    .line 159
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Lyads/mv3;

    .line 164
    .line 165
    if-eqz v0, :cond_8

    .line 166
    .line 167
    iget-object p3, p3, Lyads/tv3;->b:Ljava/util/HashMap;

    .line 168
    .line 169
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    :cond_8
    if-eqz v0, :cond_a

    .line 173
    .line 174
    iget-object p3, v0, Lyads/mv3;->a:Lyads/xw3;

    .line 175
    .line 176
    new-instance v5, Lorg/json/JSONArray;

    .line 177
    .line 178
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 179
    .line 180
    .line 181
    iget-object v0, v0, Lyads/mv3;->b:Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    if-eqz v7, :cond_9

    .line 192
    .line 193
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    check-cast v7, Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 200
    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_9
    :try_start_3
    const-string v0, "isFriendlyObstructionFor"

    .line 204
    .line 205
    invoke-virtual {v6, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 206
    .line 207
    .line 208
    const-string v0, "friendlyObstructionClass"

    .line 209
    .line 210
    iget-object v5, p3, Lyads/xw3;->b:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v6, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 213
    .line 214
    .line 215
    const-string v0, "friendlyObstructionPurpose"

    .line 216
    .line 217
    iget-object v5, p3, Lyads/xw3;->c:Lyads/yx0;

    .line 218
    .line 219
    invoke-virtual {v6, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 220
    .line 221
    .line 222
    const-string v0, "friendlyObstructionReason"

    .line 223
    .line 224
    iget-object p3, p3, Lyads/xw3;->d:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v6, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 227
    .line 228
    .line 229
    goto :goto_7

    .line 230
    :catch_3
    move-exception v0

    .line 231
    move-object p3, v0

    .line 232
    const-string v0, "Error with setting friendly obstruction"

    .line 233
    .line 234
    invoke-static {v2, v0, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 235
    .line 236
    .line 237
    :goto_7
    move p3, v3

    .line 238
    goto :goto_8

    .line 239
    :cond_a
    move p3, v4

    .line 240
    :goto_8
    if-nez p4, :cond_c

    .line 241
    .line 242
    if-eqz p3, :cond_b

    .line 243
    .line 244
    goto :goto_9

    .line 245
    :cond_b
    move v9, v4

    .line 246
    goto :goto_a

    .line 247
    :cond_c
    :goto_9
    move v9, v3

    .line 248
    :goto_a
    if-ne v1, v3, :cond_d

    .line 249
    .line 250
    move v8, v3

    .line 251
    :goto_b
    move-object v7, p0

    .line 252
    move-object v5, p1

    .line 253
    move-object v4, p2

    .line 254
    goto :goto_c

    .line 255
    :cond_d
    move v8, v4

    .line 256
    goto :goto_b

    .line 257
    :goto_c
    invoke-interface/range {v4 .. v9}, Lyads/qv3;->a(Landroid/view/View;Lorg/json/JSONObject;Lyads/nv3;ZZ)V

    .line 258
    .line 259
    .line 260
    :cond_e
    :goto_d
    return-void
.end method
