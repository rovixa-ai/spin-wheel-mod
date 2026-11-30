.class public final Lyads/jf1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/r0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lyads/io2;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/r0;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Lyads/r0;-><init>(Landroid/content/Context;Lyads/io2;)V

    .line 2
    invoke-direct {p0, v0}, Lyads/jf1;-><init>(Lyads/r0;)V

    return-void
.end method

.method public constructor <init>(Lyads/r0;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/jf1;->a:Lyads/r0;

    return-void
.end method

.method public static a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    const-string p1, "null"

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-object p0

    .line 5
    :cond_0
    new-instance p0, Lyads/z02;

    const-string p1, "Native Ad json has not required attributes"

    invoke-direct {p0, p1}, Lyads/z02;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;Lyads/kn;)Lyads/if1;
    .locals 17

    move-object/from16 v1, p1

    .line 6
    const-string v0, "actions"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 7
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_3

    .line 9
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    move-object/from16 v8, p0

    .line 10
    iget-object v9, v8, Lyads/jf1;->a:Lyads/r0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    const-string v10, "type"

    .line 12
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2

    .line 13
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_2

    .line 14
    const-string v11, "null"

    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2

    .line 15
    iget-object v11, v9, Lyads/r0;->f:Ljava/util/Map;

    if-nez v11, :cond_0

    .line 16
    new-instance v11, Lyads/tc;

    iget-object v12, v9, Lyads/r0;->b:Lyads/sa3;

    iget-object v13, v9, Lyads/r0;->c:Lyads/m83;

    invoke-direct {v11, v12, v13}, Lyads/tc;-><init>(Lyads/sa3;Lyads/m83;)V

    .line 17
    new-instance v12, Lkotlin/Pair;

    const-string v13, "adtune"

    invoke-direct {v12, v13, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    new-instance v11, Lyads/th0;

    .line 19
    iget-object v13, v9, Lyads/r0;->d:Lyads/dg0;

    iget-object v14, v9, Lyads/r0;->e:Lyads/li0;

    iget-object v15, v9, Lyads/r0;->c:Lyads/m83;

    move-object/from16 v2, p2

    .line 20
    iget-boolean v3, v2, Lyads/kn;->b:Z

    .line 21
    invoke-direct {v11, v13, v14, v15, v3}, Lyads/th0;-><init>(Lyads/dg0;Lyads/li0;Lyads/m83;Z)V

    .line 22
    new-instance v3, Lkotlin/Pair;

    const-string v13, "divkit_adtune"

    invoke-direct {v3, v13, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    new-instance v11, Lyads/bw;

    invoke-direct {v11}, Lyads/bw;-><init>()V

    .line 24
    new-instance v13, Lkotlin/Pair;

    const-string v14, "close"

    invoke-direct {v13, v14, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    new-instance v11, Lyads/za0;

    iget-object v14, v9, Lyads/r0;->a:Landroid/content/Context;

    iget-object v15, v9, Lyads/r0;->b:Lyads/sa3;

    move-object/from16 v16, v0

    .line 26
    new-instance v0, Lyads/vg2;

    invoke-direct {v0, v14, v15}, Lyads/vg2;-><init>(Landroid/content/Context;Lyads/sa3;)V

    .line 27
    new-instance v14, Lyads/l83;

    invoke-direct {v14}, Lyads/l83;-><init>()V

    .line 28
    invoke-direct {v11, v15, v0, v14}, Lyads/za0;-><init>(Lyads/sa3;Lyads/vg2;Lyads/l83;)V

    .line 29
    new-instance v0, Lkotlin/Pair;

    const-string v14, "deeplink"

    invoke-direct {v0, v14, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    new-instance v11, Lyads/iu0;

    iget-object v14, v9, Lyads/r0;->b:Lyads/sa3;

    invoke-direct {v11, v14}, Lyads/iu0;-><init>(Lyads/sa3;)V

    .line 31
    new-instance v14, Lkotlin/Pair;

    const-string v15, "feedback"

    invoke-direct {v14, v15, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    filled-new-array {v12, v3, v13, v0, v14}, [Lkotlin/Pair;

    move-result-object v0

    .line 33
    invoke-static {v0}, Lkotlin/collections/MapsKt;->h([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    .line 34
    iput-object v11, v9, Lyads/r0;->f:Ljava/util/Map;

    goto :goto_1

    :cond_0
    move-object/from16 v2, p2

    move-object/from16 v16, v0

    .line 35
    :goto_1
    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/q0;

    if-eqz v0, :cond_1

    .line 36
    invoke-interface {v0, v7}, Lyads/q0;->a(Lorg/json/JSONObject;)Lyads/m0;

    move-result-object v0

    .line 37
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, v16

    goto/16 :goto_0

    .line 38
    :cond_2
    new-instance v0, Lyads/z02;

    const-string v1, "Native Ad json has not required attributes"

    invoke-direct {v0, v1}, Lyads/z02;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    move-object v10, v4

    :goto_2
    move-object/from16 v8, p0

    goto :goto_3

    :cond_4
    const/4 v10, 0x0

    goto :goto_2

    .line 39
    :goto_3
    const-string v0, "falseClickUrl"

    invoke-static {v0, v1}, Lyads/jf1;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    .line 40
    const-string v2, "falseClickInterval"

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v5

    if-eqz v0, :cond_5

    .line 41
    new-instance v2, Lyads/dr0;

    invoke-direct {v2, v0, v5, v6}, Lyads/dr0;-><init>(Ljava/lang/String;J)V

    move-object v11, v2

    goto :goto_4

    :cond_5
    const/4 v11, 0x0

    .line 42
    :goto_4
    new-instance v2, Lkotlin/collections/builders/SetBuilder;

    invoke-direct {v2}, Lkotlin/collections/builders/SetBuilder;-><init>()V

    .line 43
    const-string v0, "trackingUrl"

    invoke-static {v0, v1}, Lyads/jf1;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 44
    invoke-virtual {v2, v0}, Lkotlin/collections/builders/SetBuilder;->add(Ljava/lang/Object;)Z

    .line 45
    :cond_6
    const-string v0, "trackingUrls"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-eqz v5, :cond_9

    .line 46
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/builders/ListBuilder;

    move-result-object v6

    .line 47
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v7

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v7, :cond_8

    .line 48
    :try_start_0
    sget v0, Lkotlin/Result;->c:I

    .line 49
    invoke-virtual {v5, v9}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    .line 50
    sget v12, Lkotlin/Result;->c:I

    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    .line 51
    :goto_6
    instance-of v12, v0, Lkotlin/Result$Failure;

    if-nez v12, :cond_7

    .line 52
    check-cast v0, Ljava/lang/String;

    .line 53
    invoke-virtual {v6, v0}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    .line 54
    :cond_8
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->p(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    goto :goto_7

    :cond_9
    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_a

    .line 55
    invoke-virtual {v2, v0}, Lkotlin/collections/builders/SetBuilder;->addAll(Ljava/util/Collection;)Z

    .line 56
    :cond_a
    invoke-static {v2}, Lkotlin/collections/SetsKt;->a(Lkotlin/collections/builders/SetBuilder;)Lkotlin/collections/builders/SetBuilder;

    move-result-object v0

    .line 57
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    .line 58
    const-string v0, "url"

    invoke-static {v0, v1}, Lyads/jf1;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v13

    .line 59
    const-string v0, "clickableDelay"

    invoke-virtual {v1, v0, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v14

    .line 60
    new-instance v9, Lyads/if1;

    invoke-direct/range {v9 .. v15}, Lyads/if1;-><init>(Ljava/util/List;Lyads/dr0;Ljava/util/List;Ljava/lang/String;J)V

    return-object v9
.end method
