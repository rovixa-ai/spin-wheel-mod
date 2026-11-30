.class public final Lyads/vu0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/content/Context;Lyads/d4;Lyads/ox2;)Lyads/uu0;
    .locals 11

    .line 193
    new-instance v0, Lyads/sp2;

    invoke-direct {v0}, Lyads/sp2;-><init>()V

    .line 194
    new-instance v1, Lyads/pa2;

    .line 195
    invoke-static {p0}, Lyads/ug1;->a(Landroid/content/Context;)Lyads/rg1;

    move-result-object v2

    .line 196
    invoke-direct {v1, v2}, Lyads/pa2;-><init>(Lyads/rg1;)V

    .line 197
    iget-object v2, p1, Lyads/d4;->b:Lyads/qx;

    .line 198
    invoke-static {p0, p2, v2, v0, v1}, Lyads/vu0;->a(Landroid/content/Context;Lyads/ox2;Lyads/qx;Lyads/sp2;Lyads/pa2;)Lyads/uu0;

    move-result-object p2

    .line 199
    iget-object v0, p1, Lyads/d4;->e:Lyads/g9;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    .line 200
    iget-boolean v2, p2, Lyads/uu0;->a:Z

    if-eqz v2, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    iput-object v2, p2, Lyads/uu0;->J:Lyads/g9;

    .line 201
    iget-object v2, v0, Lyads/g9;->d:Ljava/lang/String;

    const/4 v3, 0x6

    const/4 v4, 0x0

    const-string v5, "Exceeded the length of the parameter! The maximum size of the parameter is %s bytes. First %s bytes of the parameter will be used"

    const-string v6, "substring(...)"

    if-eqz v2, :cond_5

    .line 202
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_1

    goto :goto_3

    .line 203
    :cond_1
    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 204
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v8, 0x400

    if-le v7, v8, :cond_4

    .line 205
    sget-object v7, Lyads/fl2;->a:Lyads/bv1;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v7, v9}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5, v7}, Lyads/fl2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 206
    const-string v7, " "

    invoke-static {v7}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 207
    invoke-virtual {v2, v4, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    invoke-static {v2, v7, v8, v4}, Lkotlin/text/StringsKt;->P(Ljava/lang/String;Ljava/lang/String;IZ)Z

    move-result v2

    .line 209
    invoke-static {v4, v3, v9, v7}, Lkotlin/text/StringsKt;->D(IILjava/lang/String;Ljava/lang/String;)I

    move-result v7

    if-nez v2, :cond_3

    if-gez v7, :cond_2

    goto :goto_1

    .line 210
    :cond_2
    invoke-virtual {v9, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    :goto_1
    move-object v2, v9

    .line 211
    :cond_4
    :goto_2
    invoke-static {v2}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_5
    :goto_3
    move-object v2, v1

    .line 212
    :goto_4
    iput-object v2, p2, Lyads/uu0;->U:Ljava/lang/String;

    .line 213
    iget-object v2, v0, Lyads/g9;->e:Ljava/util/List;

    const-string v7, "\n"

    const-string v8, ""

    if-nez v2, :cond_6

    goto :goto_6

    .line 214
    :cond_6
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 216
    invoke-static {v9, v8, v10, v7}, Landroidx/compose/foundation/text/contextmenu/internal/k;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    const-string v8, "3"

    goto :goto_5

    .line 218
    :cond_7
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v2, "toString(...)"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    :goto_6
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_8

    move-object v2, v1

    goto :goto_8

    .line 220
    :cond_8
    invoke-static {v8}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    .line 221
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v9, 0x800

    if-le v8, v9, :cond_a

    .line 222
    sget-object v8, Lyads/fl2;->a:Lyads/bv1;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v8, v10}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5, v8}, Lyads/fl2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 223
    invoke-static {v7}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 224
    invoke-virtual {v2, v4, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    invoke-static {v4, v3, v2, v5}, Lkotlin/text/StringsKt;->D(IILjava/lang/String;Ljava/lang/String;)I

    move-result v3

    .line 226
    invoke-static {v2, v5, v4}, Lkotlin/text/StringsKt;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_a

    if-gez v3, :cond_9

    goto :goto_7

    .line 227
    :cond_9
    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    :cond_a
    :goto_7
    invoke-static {v2}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 229
    :goto_8
    iput-object v2, p2, Lyads/uu0;->V:Ljava/lang/String;

    .line 230
    iget-object v2, v0, Lyads/g9;->b:Ljava/lang/String;

    .line 231
    invoke-static {v2}, Lyads/m9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p2, Lyads/uu0;->y0:Ljava/lang/String;

    .line 232
    iget-object v2, v0, Lyads/g9;->c:Ljava/lang/String;

    .line 233
    invoke-static {v2}, Lyads/m9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p2, Lyads/uu0;->z0:Ljava/lang/String;

    .line 234
    iget-object v2, v0, Lyads/g9;->h:Ljava/lang/String;

    .line 235
    iput-object v2, p2, Lyads/uu0;->b0:Ljava/lang/String;

    .line 236
    iget-object v2, v0, Lyads/g9;->j:Lyads/gp2;

    if-eqz v2, :cond_b

    .line 237
    iget-object v2, v2, Lyads/gp2;->b:Ljava/lang/String;

    .line 238
    invoke-static {v2}, Lyads/m9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p2, Lyads/uu0;->D0:Ljava/lang/String;

    .line 239
    :cond_b
    iget-object v0, v0, Lyads/g9;->g:Ljava/util/Map;

    .line 240
    invoke-static {v0}, Lyads/m9;->a(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 241
    iget-object v2, p2, Lyads/uu0;->h:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 242
    :cond_c
    iget-object v0, p1, Lyads/d4;->a:Lyads/e00;

    if-eqz v0, :cond_d

    .line 243
    iget-object v0, v0, Lyads/e00;->b:Ljava/lang/String;

    .line 244
    iput-object v0, p2, Lyads/uu0;->w:Ljava/lang/String;

    .line 245
    :cond_d
    iget-object v0, p1, Lyads/d4;->j:Ljava/lang/Integer;

    .line 246
    iput-object v0, p2, Lyads/uu0;->n:Ljava/lang/Integer;

    .line 247
    iget-object v0, p1, Lyads/d4;->c:Lyads/hb;

    .line 248
    iget-object v0, v0, Lyads/hb;->a:Ljava/lang/String;

    .line 249
    iput-object v0, p2, Lyads/uu0;->v:Ljava/lang/String;

    .line 250
    iget-object v0, p1, Lyads/d4;->f:Lyads/v42;

    if-eqz v0, :cond_e

    .line 251
    iget-object v0, v0, Lyads/v42;->b:Ljava/lang/String;

    .line 252
    iput-object v0, p2, Lyads/uu0;->X:Ljava/lang/String;

    .line 253
    :cond_e
    iget-object v0, p1, Lyads/d4;->d:Lyads/b03;

    .line 254
    iget-object v0, v0, Lyads/b03;->a:Lyads/a03;

    if-eqz v0, :cond_f

    .line 255
    invoke-interface {v0}, Lyads/a03;->b()Lyads/zz2;

    move-result-object v2

    .line 256
    iget-object v2, v2, Lyads/zz2;->b:Ljava/lang/String;

    .line 257
    iput-object v2, p2, Lyads/uu0;->z:Ljava/lang/String;

    .line 258
    invoke-interface {v0, p0}, Lyads/a03;->c(Landroid/content/Context;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p2, Lyads/uu0;->x:Ljava/lang/Integer;

    .line 259
    invoke-interface {v0, p0}, Lyads/a03;->a(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p2, Lyads/uu0;->y:Ljava/lang/Integer;

    .line 260
    :cond_f
    iget-object v0, p1, Lyads/d4;->h:Ljava/lang/String;

    .line 261
    iput-object v0, p2, Lyads/uu0;->c0:Ljava/lang/String;

    .line 262
    iget-object v0, p1, Lyads/d4;->i:Ljava/lang/String;

    .line 263
    iput-object v0, p2, Lyads/uu0;->d0:Ljava/lang/String;

    .line 264
    iget v0, p1, Lyads/d4;->n:I

    const/4 v2, 0x1

    if-ne v2, v0, :cond_10

    .line 265
    const-string v2, "portrait"

    goto :goto_9

    .line 266
    :cond_10
    const-string v2, "landscape"

    .line 267
    :goto_9
    iput-object v2, p2, Lyads/uu0;->A:Ljava/lang/String;

    .line 268
    iget-object p1, p1, Lyads/d4;->c:Lyads/hb;

    .line 269
    iget-object p1, p1, Lyads/hb;->a:Ljava/lang/String;

    if-eqz p1, :cond_11

    .line 270
    new-instance v2, Lyads/oy2;

    invoke-direct {v2}, Lyads/oy2;-><init>()V

    const-string v3, "ViewSizeInfoStorage"

    invoke-static {v2, p0, v3}, Lyads/oy2;->a(Lyads/oy2;Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 271
    new-instance v2, Lyads/fl3;

    invoke-direct {v2, v0, p1}, Lyads/fl3;-><init>(ILjava/lang/String;)V

    .line 272
    invoke-static {v2}, Lyads/el3;->a(Lyads/fl3;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_11

    .line 273
    iput-object p0, p2, Lyads/uu0;->F0:Ljava/lang/String;

    :cond_11
    return-object p2
.end method

.method public static a(Landroid/content/Context;Lyads/ox2;Lyads/qx;Lyads/sp2;Lyads/pa2;)Lyads/uu0;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x1

    .line 1
    iget-object v3, v1, Lyads/qx;->a:Lyads/jm0;

    .line 2
    iget-object v4, v1, Lyads/qx;->b:Lyads/rd;

    move-object/from16 v5, p1

    .line 3
    invoke-virtual {v5, v0}, Lyads/ox2;->b(Landroid/content/Context;)Z

    move-result v5

    .line 4
    new-instance v6, Lyads/uu0;

    invoke-direct {v6, v5}, Lyads/uu0;-><init>(Z)V

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    .line 6
    iput-object v5, v6, Lyads/uu0;->n0:Ljava/lang/String;

    .line 7
    invoke-static {v0}, Lyads/og;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lyads/uu0;->o0:Ljava/lang/String;

    .line 8
    invoke-static {v0}, Lyads/og;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lyads/uu0;->p0:Ljava/lang/String;

    .line 9
    iget-object v5, v6, Lyads/uu0;->c:Lyads/jh;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-static {v0}, Lyads/pg;->a(Landroid/content/Context;)Lyads/fh;

    const/4 v5, 0x0

    .line 11
    :try_start_0
    invoke-static {}, Lio/appmetrica/analytics/AppMetrica;->getLibraryVersion()Ljava/lang/String;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-object v7, v5

    .line 12
    :goto_0
    iput-object v7, v6, Lyads/uu0;->C0:Ljava/lang/String;

    .line 13
    iget-object v7, v4, Lyads/rd;->a:Lyads/td;

    .line 14
    iget-boolean v8, v4, Lyads/rd;->c:Z

    const/4 v9, 0x0

    if-eqz v7, :cond_2

    .line 15
    iget-boolean v10, v7, Lyads/td;->b:Z

    .line 16
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iput-object v10, v6, Lyads/uu0;->N:Ljava/lang/Boolean;

    .line 17
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iput-object v8, v6, Lyads/uu0;->O:Ljava/lang/Boolean;

    .line 18
    iget-object v7, v7, Lyads/td;->a:Ljava/lang/String;

    .line 19
    iget-object v8, v6, Lyads/uu0;->e:Lyads/sd;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_1

    .line 20
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_0

    goto :goto_1

    :cond_0
    const-string v8, "00000000-0000-0000-0000-000000000000"

    .line 21
    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    move v8, v2

    goto :goto_2

    :cond_1
    :goto_1
    move v8, v9

    .line 22
    :goto_2
    iget-boolean v10, v6, Lyads/uu0;->a:Z

    if-nez v10, :cond_2

    iget-object v10, v6, Lyads/uu0;->N:Ljava/lang/Boolean;

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    if-eqz v8, :cond_2

    .line 23
    iput-object v7, v6, Lyads/uu0;->P:Ljava/lang/String;

    .line 24
    :cond_2
    iget-object v7, v4, Lyads/rd;->d:Ljava/lang/String;

    if-eqz v7, :cond_4

    .line 25
    invoke-static {v7}, Lkotlin/text/StringsKt;->B(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_3

    .line 26
    :cond_3
    iput-object v7, v6, Lyads/uu0;->l:Ljava/lang/String;

    .line 27
    :cond_4
    :goto_3
    iget-object v4, v4, Lyads/rd;->b:Lyads/td;

    if-eqz v4, :cond_7

    .line 28
    iget-boolean v7, v4, Lyads/td;->b:Z

    .line 29
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iput-object v7, v6, Lyads/uu0;->Q:Ljava/lang/Boolean;

    .line 30
    iget-object v4, v4, Lyads/td;->a:Ljava/lang/String;

    .line 31
    iget-object v7, v6, Lyads/uu0;->e:Lyads/sd;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_6

    .line 32
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_5

    goto :goto_4

    :cond_5
    const-string v7, "00000000-0000-0000-0000-000000000000"

    .line 33
    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    move v7, v2

    goto :goto_5

    :cond_6
    :goto_4
    move v7, v9

    .line 34
    :goto_5
    iget-boolean v8, v6, Lyads/uu0;->a:Z

    if-nez v8, :cond_7

    iget-object v8, v6, Lyads/uu0;->Q:Ljava/lang/Boolean;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    if-eqz v7, :cond_7

    .line 35
    iput-object v4, v6, Lyads/uu0;->R:Ljava/lang/String;

    :cond_7
    const/4 v4, -0x1

    .line 36
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    .line 37
    new-instance v8, Landroid/content/IntentFilter;

    const-string v10, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v8, v10}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 38
    invoke-virtual {v7, v5, v8}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_8

    .line 39
    const-string v8, "level"

    invoke-virtual {v7, v8, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    .line 40
    const-string v10, "scale"

    invoke-virtual {v7, v10, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    if-le v8, v4, :cond_8

    if-lez v7, :cond_8

    int-to-float v8, v8

    int-to-float v7, v7

    div-float/2addr v8, v7

    const/16 v7, 0x64

    int-to-float v7, v7

    mul-float/2addr v8, v7

    .line 41
    invoke-static {v8}, Lkotlin/math/MathKt;->b(F)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_6

    :catch_0
    :cond_8
    move-object v7, v5

    .line 42
    :goto_6
    iput-object v7, v6, Lyads/uu0;->S:Ljava/lang/Integer;

    .line 43
    const-string v7, "UTF-8"

    .line 44
    iput-object v7, v6, Lyads/uu0;->Z:Ljava/lang/String;

    const v7, 0xffff

    .line 45
    :try_start_2
    const-string v8, "phone"

    invoke-virtual {v0, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    const-string v10, "null cannot be cast to non-null type android.telephony.TelephonyManager"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/telephony/TelephonyManager;

    .line 46
    invoke-virtual {v8}, Landroid/telephony/TelephonyManager;->getCellLocation()Landroid/telephony/CellLocation;

    move-result-object v8

    const-string v10, "null cannot be cast to non-null type android.telephony.gsm.GsmCellLocation"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/telephony/gsm/GsmCellLocation;

    invoke-virtual {v8}, Landroid/telephony/gsm/GsmCellLocation;->getCid()I

    move-result v8

    if-eq v4, v8, :cond_9

    and-int/2addr v8, v7

    .line 47
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_7

    :catch_1
    :cond_9
    move-object v8, v5

    .line 48
    :goto_7
    iput-object v8, v6, Lyads/uu0;->K:Ljava/lang/Integer;

    .line 49
    :try_start_3
    const-string v8, "phone"

    invoke-virtual {v0, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    const-string v10, "null cannot be cast to non-null type android.telephony.TelephonyManager"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/telephony/TelephonyManager;

    .line 50
    invoke-virtual {v8}, Landroid/telephony/TelephonyManager;->getCellLocation()Landroid/telephony/CellLocation;

    move-result-object v8

    const-string v10, "null cannot be cast to non-null type android.telephony.gsm.GsmCellLocation"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/telephony/gsm/GsmCellLocation;

    invoke-virtual {v8}, Landroid/telephony/gsm/GsmCellLocation;->getLac()I

    move-result v8

    if-eq v4, v8, :cond_a

    and-int v4, v8, v7

    .line 51
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_8

    :catch_2
    :cond_a
    move-object v4, v5

    .line 52
    :goto_8
    iput-object v4, v6, Lyads/uu0;->L:Ljava/lang/Integer;

    const/4 v4, 0x3

    .line 53
    :try_start_4
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    .line 54
    const-string v8, "wifi"

    invoke-virtual {v7, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "null cannot be cast to non-null type android.net.wifi.WifiManager"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/net/wifi/WifiManager;

    .line 55
    invoke-virtual {v7}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result v8

    if-nez v8, :cond_b

    goto :goto_b

    .line 56
    :cond_b
    invoke-virtual {v7}, Landroid/net/wifi/WifiManager;->getScanResults()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_c

    .line 57
    sget-object v7, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 58
    :cond_c
    new-instance v8, Lyads/xc2;

    invoke-direct {v8}, Lyads/xc2;-><init>()V

    invoke-static {v8, v7}, Lkotlin/collections/CollectionsKt;->m0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    .line 59
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_f

    .line 60
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    invoke-static {v4, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    .line 62
    const-string v11, ","

    .line 63
    const-string v12, ";"

    move v13, v9

    :goto_9
    if-ge v13, v10, :cond_e

    .line 64
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/net/wifi/ScanResult;

    iget-object v14, v14, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/net/wifi/ScanResult;

    iget v14, v14, Landroid/net/wifi/ScanResult;->level:I

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/2addr v13, v2

    if-ge v13, v10, :cond_d

    move-object v14, v12

    goto :goto_a

    .line 67
    :cond_d
    const-string v14, ""

    :goto_a
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_9

    .line 68
    :cond_e
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_c

    :catch_3
    :cond_f
    :goto_b
    move-object v7, v5

    .line 69
    :goto_c
    iput-object v7, v6, Lyads/uu0;->M:Ljava/lang/String;

    .line 70
    invoke-static {v0}, Lyads/ah1;->a(Landroid/content/Context;)Lyads/bh1;

    move-result-object v7

    .line 71
    iget-boolean v8, v6, Lyads/uu0;->a:Z

    if-eqz v8, :cond_10

    move-object v7, v5

    goto :goto_d

    :cond_10
    invoke-virtual {v7}, Lyads/bh1;->a()Landroid/location/Location;

    move-result-object v7

    :goto_d
    iput-object v7, v6, Lyads/uu0;->B:Landroid/location/Location;

    .line 72
    :try_start_5
    const-string v7, "phone"

    invoke-virtual {v0, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "null cannot be cast to non-null type android.telephony.TelephonyManager"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/telephony/TelephonyManager;

    .line 73
    invoke-virtual {v7}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v9, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    const-string v8, "substring(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    invoke-static {v7}, Lkotlin/text/StringsKt;->d0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_e

    :catch_4
    move-object v7, v5

    .line 75
    :goto_e
    iput-object v7, v6, Lyads/uu0;->F:Ljava/lang/Integer;

    .line 76
    :try_start_6
    const-string v7, "phone"

    invoke-virtual {v0, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "null cannot be cast to non-null type android.telephony.TelephonyManager"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/telephony/TelephonyManager;

    .line 77
    invoke-virtual {v7}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    const-string v7, "substring(...)"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    invoke-static {v4}, Lkotlin/text/StringsKt;->d0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_f

    :catch_5
    move-object v4, v5

    .line 79
    :goto_f
    iput-object v4, v6, Lyads/uu0;->G:Ljava/lang/Integer;

    .line 80
    invoke-static {v0}, Lyads/yc2;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    .line 81
    iput-object v4, v6, Lyads/uu0;->H:Ljava/lang/String;

    .line 82
    :try_start_7
    const-string v4, "phone"

    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const-string v7, "null cannot be cast to non-null type android.telephony.TelephonyManager"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/telephony/TelephonyManager;

    .line 83
    invoke-virtual {v4}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    move-result-object v4

    .line 84
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    if-nez v7, :cond_11

    :catch_6
    move-object v4, v5

    .line 85
    :cond_11
    iput-object v4, v6, Lyads/uu0;->I:Ljava/lang/String;

    .line 86
    invoke-static {v0}, Lyads/kl3;->d(Landroid/content/Context;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v6, Lyads/uu0;->C:Ljava/lang/Integer;

    .line 87
    invoke-static {v0}, Lyads/kl3;->b(Landroid/content/Context;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v6, Lyads/uu0;->D:Ljava/lang/Integer;

    .line 88
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 89
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iput-object v4, v6, Lyads/uu0;->E:Ljava/lang/Float;

    .line 90
    invoke-static {v0}, Lyads/kl3;->a(Landroid/content/Context;)I

    move-result v4

    iput v4, v6, Lyads/uu0;->r0:I

    .line 91
    invoke-static {v0}, Lyads/vo3;->b(Landroid/content/Context;)Lyads/vg0;

    move-result-object v4

    .line 92
    iget v7, v4, Lyads/vg0;->a:F

    .line 93
    iput v7, v6, Lyads/uu0;->s0:F

    .line 94
    iget v7, v4, Lyads/vg0;->b:F

    .line 95
    iput v7, v6, Lyads/uu0;->t0:F

    .line 96
    iget v7, v4, Lyads/vg0;->c:F

    .line 97
    iput v7, v6, Lyads/uu0;->u0:F

    .line 98
    iget v7, v4, Lyads/vg0;->d:F

    .line 99
    iput v7, v6, Lyads/uu0;->v0:F

    .line 100
    iget v7, v4, Lyads/vg0;->e:F

    .line 101
    iput v7, v6, Lyads/uu0;->w0:F

    .line 102
    iget v4, v4, Lyads/vg0;->f:F

    .line 103
    iput v4, v6, Lyads/uu0;->x0:F

    .line 104
    iget-object v4, v6, Lyads/uu0;->d:Lyads/lw2;

    .line 105
    const-string v7, "%d.%d%d"

    invoke-virtual {v4, v7}, Lyads/lw2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 106
    iput-object v4, v6, Lyads/uu0;->A0:Ljava/lang/String;

    .line 107
    iget-object v4, v6, Lyads/uu0;->d:Lyads/lw2;

    .line 108
    const-string v7, "%d.%d.%d"

    invoke-virtual {v4, v7}, Lyads/lw2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 109
    iput-object v4, v6, Lyads/uu0;->B0:Ljava/lang/String;

    .line 110
    invoke-static {v0}, Lyads/ox2;->a(Landroid/content/Context;)Z

    move-result v4

    .line 111
    iput-boolean v4, v6, Lyads/uu0;->g:Z

    .line 112
    sget-wide v7, Lyads/tb;->a:J

    .line 113
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v6, Lyads/uu0;->Y:Ljava/lang/Long;

    .line 114
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    iput-object v5, v6, Lyads/uu0;->a0:Ljava/lang/String;

    .line 116
    iget-object v4, v3, Lyads/jm0;->a:Ljava/lang/String;

    .line 117
    invoke-virtual {v6, v0, v4}, Lyads/uu0;->a(Landroid/content/Context;Ljava/lang/String;)Lyads/uu0;

    move-result-object v4

    .line 118
    invoke-virtual {v3}, Lyads/jm0;->b()Ljava/lang/String;

    move-result-object v6

    .line 119
    iput-object v6, v4, Lyads/uu0;->u:Ljava/lang/String;

    .line 120
    iget-object v6, v3, Lyads/jm0;->d:Ljava/lang/String;

    .line 121
    iput-object v6, v4, Lyads/uu0;->m:Ljava/lang/String;

    .line 122
    iget-object v10, v1, Lyads/qx;->c:Ljava/util/List;

    if-eqz v10, :cond_12

    .line 123
    const-string v11, ","

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x3e

    invoke-static/range {v10 .. v15}, Lkotlin/collections/CollectionsKt;->K(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_10

    :cond_12
    move-object v1, v5

    :goto_10
    iput-object v1, v4, Lyads/uu0;->W:Ljava/lang/String;

    .line 124
    new-instance v1, Lyads/z20;

    invoke-direct {v1, v0}, Lyads/z20;-><init>(Landroid/content/Context;)V

    .line 125
    invoke-virtual {v1}, Lyads/z20;->a()Z

    move-result v1

    if-eqz v1, :cond_13

    .line 126
    sget-object v1, Lyads/gp2;->c:Lyads/gp2;

    .line 127
    const-string v1, "dark"

    goto :goto_11

    .line 128
    :cond_13
    sget-object v1, Lyads/gp2;->c:Lyads/gp2;

    .line 129
    const-string v1, "light"

    .line 130
    :goto_11
    iput-object v1, v4, Lyads/uu0;->E0:Ljava/lang/String;

    .line 131
    invoke-static {}, Lyads/cw2;->a()Lyads/dw2;

    move-result-object v1

    invoke-virtual {v1}, Lyads/dw2;->d()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v4, Lyads/uu0;->j:Ljava/lang/Boolean;

    .line 132
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 134
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    .line 135
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    if-ne v2, v1, :cond_14

    .line 136
    const-string v1, "portrait"

    goto :goto_12

    .line 137
    :cond_14
    const-string v1, "landscape"

    .line 138
    :goto_12
    iput-object v1, v4, Lyads/uu0;->A:Ljava/lang/String;

    .line 139
    invoke-static {}, Lyads/cw2;->a()Lyads/dw2;

    move-result-object v1

    invoke-virtual {v1}, Lyads/dw2;->b()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v4, Lyads/uu0;->k:Ljava/lang/Boolean;

    .line 140
    sget-object v1, Lyads/xw;->a:Lyads/ww;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lyads/ww;->a(Landroid/content/Context;)Lyads/xw;

    move-result-object v1

    .line 141
    check-cast v1, Lyads/zw;

    invoke-virtual {v1}, Lyads/zw;->c()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lyads/uu0;->p:Ljava/lang/String;

    .line 142
    invoke-static {v0}, Lyads/ww;->a(Landroid/content/Context;)Lyads/xw;

    move-result-object v1

    .line 143
    check-cast v1, Lyads/zw;

    invoke-virtual {v1}, Lyads/zw;->b()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lyads/uu0;->q:Ljava/lang/String;

    .line 144
    invoke-static {v0}, Lyads/ww;->a(Landroid/content/Context;)Lyads/xw;

    move-result-object v1

    .line 145
    check-cast v1, Lyads/zw;

    invoke-virtual {v1}, Lyads/zw;->a()Z

    move-result v1

    iput-boolean v1, v4, Lyads/uu0;->o:Z

    .line 146
    invoke-static {v0}, Lyads/ww;->a(Landroid/content/Context;)Lyads/xw;

    move-result-object v1

    .line 147
    check-cast v1, Lyads/zw;

    invoke-virtual {v1}, Lyads/zw;->d()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lyads/uu0;->r:Ljava/lang/String;

    .line 148
    invoke-static {v0}, Lyads/ww;->a(Landroid/content/Context;)Lyads/xw;

    move-result-object v1

    .line 149
    check-cast v1, Lyads/zw;

    invoke-virtual {v1}, Lyads/zw;->e()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lyads/uu0;->s:Ljava/lang/String;

    .line 150
    invoke-static {v0}, Lyads/ww;->a(Landroid/content/Context;)Lyads/xw;

    move-result-object v1

    .line 151
    check-cast v1, Lyads/zw;

    .line 152
    sget-object v2, Lyads/zw;->j:Ljava/lang/Object;

    monitor-enter v2

    .line 153
    :try_start_8
    iget-object v1, v1, Lyads/zw;->i:Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    monitor-exit v2

    .line 154
    iput-object v1, v4, Lyads/uu0;->t:Ljava/lang/String;

    .line 155
    invoke-static {v0}, Lyads/tb;->a(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v4, Lyads/uu0;->G0:Ljava/lang/Boolean;

    .line 156
    invoke-static {}, Lyads/cw2;->a()Lyads/dw2;

    move-result-object v1

    invoke-virtual {v1, v0}, Lyads/dw2;->a(Landroid/content/Context;)Lyads/nt2;

    move-result-object v1

    if-eqz v1, :cond_15

    .line 157
    iget-object v1, v1, Lyads/nt2;->b0:Ljava/lang/String;

    .line 158
    iput-object v1, v4, Lyads/uu0;->H0:Ljava/lang/String;

    .line 159
    :cond_15
    invoke-static {}, Lyads/cw2;->a()Lyads/dw2;

    move-result-object v1

    invoke-virtual {v1, v0}, Lyads/dw2;->a(Landroid/content/Context;)Lyads/nt2;

    move-result-object v1

    if-eqz v1, :cond_16

    .line 160
    iget-object v1, v1, Lyads/nt2;->c0:Ljava/util/Map;

    goto :goto_13

    :cond_16
    move-object v1, v5

    :goto_13
    if-eqz v1, :cond_17

    .line 161
    iput-object v1, v4, Lyads/uu0;->I0:Ljava/util/Map;

    .line 162
    :cond_17
    iget-boolean v1, v3, Lyads/jm0;->f:Z

    .line 163
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v4, Lyads/uu0;->O0:Ljava/lang/Boolean;

    move-object/from16 v1, p4

    .line 164
    iget-object v1, v1, Lyads/pa2;->a:Lyads/rg1;

    .line 165
    check-cast v1, Lyads/tg1;

    const-string v2, "OPT_OUT_ENABLED"

    invoke-virtual {v1, v2, v9}, Lyads/tg1;->a(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_18

    .line 166
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_18
    iput-object v5, v4, Lyads/uu0;->P0:Ljava/lang/Boolean;

    .line 167
    invoke-static {v0}, Lyads/yc2;->c(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v0

    .line 168
    iput-object v0, v4, Lyads/uu0;->Q0:Ljava/lang/Boolean;

    .line 169
    new-instance v0, Lyads/or1;

    invoke-direct {v0}, Lyads/or1;-><init>()V

    .line 170
    invoke-static {}, Lyads/mq1;->a()Ljava/util/List;

    move-result-object v1

    .line 171
    invoke-virtual {v0, v1}, Lyads/or1;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    .line 172
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 173
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_19
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lyads/br1;

    .line 174
    iget-object v3, v3, Lyads/br1;->d:Ljava/util/List;

    .line 175
    instance-of v5, v3, Ljava/util/Collection;

    if-eqz v5, :cond_1a

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1a

    goto :goto_14

    .line 176
    :cond_1a
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/ar1;

    .line 177
    iget-boolean v5, v5, Lyads/ar1;->c:Z

    if-eqz v5, :cond_1b

    .line 178
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    .line 179
    :cond_1c
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 180
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1d
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lyads/br1;

    .line 181
    iget-object v3, v3, Lyads/br1;->b:Ljava/lang/String;

    .line 182
    const-string v5, "undefined"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    .line 183
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    .line 184
    :cond_1e
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 185
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 186
    check-cast v2, Lyads/br1;

    .line 187
    iget-object v2, v2, Lyads/br1;->b:Ljava/lang/String;

    .line 188
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    .line 189
    :cond_1f
    sget-object v0, Lkotlinx/serialization/json/Json;->d:Lkotlinx/serialization/json/Json$Default;

    .line 190
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-virtual {v0, v2, v1}, Lkotlinx/serialization/json/Json;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 191
    iput-object v0, v4, Lyads/uu0;->e0:Ljava/lang/String;

    return-object v4

    :catchall_1
    move-exception v0

    .line 192
    monitor-exit v2

    throw v0
.end method
