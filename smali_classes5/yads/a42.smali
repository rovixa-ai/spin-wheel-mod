.class public final Lyads/a42;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/jf1;

.field public final b:Lyads/lj;

.field public final c:Lyads/sa3;

.field public final d:Lyads/v51;

.field public final e:Lyads/li0;

.field public final f:Lyads/dg0;

.field public final g:Lyads/w42;

.field public final h:Lyads/ry2;

.field public final i:Lyads/uj1;

.field public final j:Lyads/ic;

.field public final k:Lyads/bf;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lyads/at1;)V
    .locals 12

    .line 1
    new-instance v1, Lyads/jf1;

    invoke-direct {v1, p1, p2}, Lyads/jf1;-><init>(Landroid/content/Context;Lyads/io2;)V

    .line 2
    new-instance v2, Lyads/lj;

    const/16 v0, 0x8

    invoke-direct {v2, p1, p2, v1, v0}, Lyads/lj;-><init>(Landroid/content/Context;Lyads/io2;Lyads/jf1;I)V

    .line 3
    new-instance v3, Lyads/sa3;

    invoke-direct {v3}, Lyads/sa3;-><init>()V

    .line 4
    new-instance v4, Lyads/v51;

    invoke-direct {v4}, Lyads/v51;-><init>()V

    .line 5
    new-instance v5, Lyads/li0;

    invoke-direct {v5, p2}, Lyads/li0;-><init>(Lyads/io2;)V

    .line 6
    new-instance v6, Lyads/dg0;

    invoke-direct {v6}, Lyads/dg0;-><init>()V

    .line 7
    new-instance v7, Lyads/w42;

    invoke-direct {v7}, Lyads/w42;-><init>()V

    .line 8
    new-instance v8, Lyads/ry2;

    invoke-direct {v8}, Lyads/ry2;-><init>()V

    .line 9
    new-instance v9, Lyads/uj1;

    invoke-direct {v9}, Lyads/uj1;-><init>()V

    .line 10
    new-instance v10, Lyads/ic;

    invoke-direct {v10, p2}, Lyads/ic;-><init>(Lyads/at1;)V

    .line 11
    new-instance v11, Lyads/bf;

    invoke-direct {v11}, Lyads/bf;-><init>()V

    move-object v0, p0

    .line 12
    invoke-direct/range {v0 .. v11}, Lyads/a42;-><init>(Lyads/jf1;Lyads/lj;Lyads/sa3;Lyads/v51;Lyads/li0;Lyads/dg0;Lyads/w42;Lyads/ry2;Lyads/uj1;Lyads/ic;Lyads/bf;)V

    return-void
.end method

.method public constructor <init>(Lyads/jf1;Lyads/lj;Lyads/sa3;Lyads/v51;Lyads/li0;Lyads/dg0;Lyads/w42;Lyads/ry2;Lyads/uj1;Lyads/ic;Lyads/bf;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lyads/a42;->a:Lyads/jf1;

    .line 15
    iput-object p2, p0, Lyads/a42;->b:Lyads/lj;

    .line 16
    iput-object p3, p0, Lyads/a42;->c:Lyads/sa3;

    .line 17
    iput-object p4, p0, Lyads/a42;->d:Lyads/v51;

    .line 18
    iput-object p5, p0, Lyads/a42;->e:Lyads/li0;

    .line 19
    iput-object p6, p0, Lyads/a42;->f:Lyads/dg0;

    .line 20
    iput-object p7, p0, Lyads/a42;->g:Lyads/w42;

    .line 21
    iput-object p8, p0, Lyads/a42;->h:Lyads/ry2;

    .line 22
    iput-object p9, p0, Lyads/a42;->i:Lyads/uj1;

    .line 23
    iput-object p10, p0, Lyads/a42;->j:Lyads/ic;

    .line 24
    iput-object p11, p0, Lyads/a42;->k:Lyads/bf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lyads/kn;)Lyads/d12;
    .locals 49

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    .line 28
    new-instance v0, Lorg/json/JSONObject;

    move-object/from16 v3, p1

    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 29
    const-string v3, "native"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    .line 30
    const-string v4, "ads"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lyads/b42;->a(Lorg/json/JSONObject;[Ljava/lang/String;)Z

    move-result v0

    const-string v5, "Native Ad json has not required attributes"

    if-eqz v0, :cond_46

    .line 31
    sget-object v0, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 32
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v6

    move-object v9, v0

    move-object v10, v9

    move-object v11, v10

    move-object v14, v11

    move-object v15, v14

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_43

    .line 33
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    const-string v13, "ImpressionDataParser"

    const-string v7, "Json has not required attributes"

    move-object/from16 v19, v6

    const-string v6, "assets"

    move/from16 v20, v8

    const-string v8, "showNotices"

    move-object/from16 v21, v9

    const-string v9, "impressionData"

    move-object/from16 v22, v10

    const-string v10, "renderTrackingUrls"

    move-object/from16 v23, v11

    const-string v11, "null"

    const/16 v24, 0x0

    sparse-switch v20, :sswitch_data_0

    :goto_1
    move-object/from16 v26, v4

    :goto_2
    move-object/from16 v20, v12

    move-object/from16 v25, v14

    move-object/from16 v27, v15

    goto/16 :goto_26

    :sswitch_0
    const-string v6, "designs"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 34
    :cond_0
    iget-boolean v0, v2, Lyads/kn;->b:Z

    .line 35
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 36
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    .line 37
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v7

    move/from16 v8, v24

    :goto_3
    if-ge v8, v7, :cond_3

    .line 38
    invoke-virtual {v6, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    .line 39
    iget-object v10, v1, Lyads/a42;->f:Lyads/dg0;

    invoke-virtual {v10, v9}, Lyads/dg0;->a(Lorg/json/JSONObject;)Lyads/xf0;

    move-result-object v9

    if-eqz v9, :cond_1

    .line 40
    iget-object v10, v1, Lyads/a42;->e:Lyads/li0;

    invoke-virtual {v10, v9, v0}, Lyads/li0;->a(Lyads/xf0;Z)Lyads/gi0;

    move-result-object v9

    goto :goto_4

    :cond_1
    const/4 v9, 0x0

    :goto_4
    if-eqz v9, :cond_2

    .line 41
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_3
    :goto_5
    move-object/from16 v6, v19

    move-object/from16 v9, v21

    move-object/from16 v10, v22

    move-object/from16 v11, v23

    goto :goto_0

    .line 42
    :sswitch_1
    const-string v6, "settings"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    .line 43
    :cond_4
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v6

    move/from16 v28, v24

    move/from16 v29, v28

    const/4 v7, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    :cond_5
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_5

    .line 45
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_1

    goto :goto_6

    :sswitch_2
    const-string v9, "mediaAssetImageFallback"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    goto :goto_6

    .line 46
    :cond_6
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    goto :goto_6

    .line 47
    :sswitch_3
    const-string v9, "isLoopingVideo"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    goto :goto_6

    .line 48
    :cond_7
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v29

    goto :goto_6

    .line 49
    :sswitch_4
    const-string v9, "multiBannerAutoScrollInterval"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    goto :goto_6

    .line 50
    :cond_8
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    goto :goto_6

    .line 51
    :sswitch_5
    const-string v9, "highlightingEnabled"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9

    goto :goto_6

    .line 52
    :cond_9
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v28

    goto :goto_6

    .line 53
    :sswitch_6
    const-string v9, "templateType"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    goto :goto_6

    .line 54
    :cond_a
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_b

    .line 55
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_b

    .line 56
    invoke-virtual {v8, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    move-object/from16 v26, v8

    goto :goto_6

    .line 57
    :cond_b
    new-instance v0, Lyads/z02;

    invoke-direct {v0, v5}, Lyads/z02;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    if-eqz v7, :cond_d

    .line 58
    iget-object v0, v1, Lyads/a42;->i:Lyads/uj1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    const-string v0, "width"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_d

    const-string v6, "height"

    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_d

    .line 60
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 61
    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    .line 62
    new-instance v7, Lyads/yz2;

    invoke-direct {v7, v0, v6}, Lyads/yz2;-><init>(II)V

    move-object/from16 v30, v7

    goto :goto_7

    :cond_d
    const/16 v30, 0x0

    .line 63
    :goto_7
    new-instance v25, Lyads/my2;

    invoke-direct/range {v25 .. v30}, Lyads/my2;-><init>(Ljava/lang/String;Ljava/lang/Long;ZZLyads/yz2;)V

    move-object/from16 v6, v19

    move-object/from16 v9, v21

    move-object/from16 v10, v22

    move-object/from16 v11, v23

    move-object/from16 v17, v25

    goto/16 :goto_0

    .line 64
    :sswitch_7
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_1

    .line 65
    :cond_e
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 66
    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v6

    move/from16 v7, v24

    :goto_8
    if-ge v7, v6, :cond_f

    .line 68
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 69
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_f
    move-object/from16 v6, v19

    move-object/from16 v9, v21

    move-object/from16 v10, v22

    goto/16 :goto_0

    .line 70
    :sswitch_8
    const-string v6, "ver"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    goto/16 :goto_1

    .line 71
    :cond_10
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 72
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_11

    .line 73
    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_11

    move-object/from16 v16, v0

    goto/16 :goto_5

    .line 74
    :cond_11
    new-instance v0, Lyads/z02;

    invoke-direct {v0, v5}, Lyads/z02;-><init>(Ljava/lang/String;)V

    throw v0

    .line 75
    :sswitch_9
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_1

    :cond_12
    move-object/from16 v20, v12

    .line 76
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v25, v14

    .line 77
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v14

    move-object/from16 v26, v4

    .line 78
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v4

    move-object/from16 v27, v15

    move/from16 v15, v24

    :goto_9
    if-ge v15, v4, :cond_32

    move/from16 v21, v4

    .line 79
    invoke-virtual {v14, v15}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    .line 80
    const-string v0, "adType"

    move-object/from16 v28, v14

    const-string v14, "link"

    move/from16 v29, v15

    filled-new-array {v0, v6, v14}, [Ljava/lang/String;

    move-result-object v15

    .line 81
    invoke-static {v4, v15}, Lyads/b42;->a(Lorg/json/JSONObject;[Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_31

    .line 82
    iget-object v15, v1, Lyads/a42;->g:Lyads/w42;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_30

    .line 84
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v15

    if-eqz v15, :cond_30

    .line 85
    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_30

    .line 86
    invoke-static {}, Lyads/cq2;->values()[Lyads/cq2;

    move-result-object v15

    move-object/from16 v30, v6

    .line 87
    array-length v6, v15

    move-object/from16 v31, v15

    move/from16 v15, v24

    :goto_a
    if-ge v15, v6, :cond_14

    move/from16 v32, v6

    aget-object v6, v31, v15

    move/from16 v33, v15

    .line 88
    iget-object v15, v6, Lyads/cq2;->b:Ljava/lang/String;

    .line 89
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_13

    goto :goto_b

    :cond_13
    add-int/lit8 v15, v33, 0x1

    move/from16 v6, v32

    goto :goto_a

    :cond_14
    const/4 v6, 0x0

    :goto_b
    if-eqz v6, :cond_2f

    .line 90
    iget-object v0, v1, Lyads/a42;->b:Lyads/lj;

    invoke-virtual {v0, v4, v2}, Lyads/lj;->a(Lorg/json/JSONObject;Lyads/kn;)Ljava/util/ArrayList;

    move-result-object v35

    .line 91
    new-instance v15, Ljava/util/HashSet;

    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v31, v3

    .line 92
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 93
    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v32

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    :goto_c
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2c

    .line 94
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v33

    move-object/from16 v46, v12

    const-string v12, ""

    sparse-switch v33, :sswitch_data_2

    :goto_d
    move-object/from16 v33, v4

    move-object/from16 v34, v6

    move-object/from16 v47, v10

    goto/16 :goto_18

    :sswitch_a
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_d

    .line 95
    :cond_15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 96
    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    move-object/from16 v47, v10

    .line 97
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v10

    move-object/from16 v48, v8

    move/from16 v8, v24

    :goto_e
    if-ge v8, v10, :cond_16

    move/from16 v33, v10

    .line 98
    invoke-virtual {v12, v8}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 99
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    move/from16 v10, v33

    goto :goto_e

    .line 100
    :cond_16
    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_17
    :goto_f
    move-object/from16 v33, v4

    move-object/from16 v34, v6

    move-object/from16 v8, v48

    goto/16 :goto_18

    :sswitch_b
    move-object/from16 v48, v8

    move-object/from16 v47, v10

    .line 101
    const-string v8, "analyticsParameters"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_18

    :goto_10
    goto :goto_f

    .line 102
    :cond_18
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_17

    .line 103
    iget-object v8, v1, Lyads/a42;->k:Lyads/bf;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v8

    invoke-static {v8}, Lkotlin/sequences/SequencesKt;->b(Ljava/util/Iterator;)Lkotlin/sequences/Sequence;

    move-result-object v8

    .line 105
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 106
    check-cast v8, Lkotlin/sequences/ConstrainedOnceSequence;

    invoke-virtual {v8}, Lkotlin/sequences/ConstrainedOnceSequence;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_19

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v33, v8

    .line 107
    move-object v8, v12

    check-cast v8, Ljava/lang/String;

    .line 108
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    .line 109
    invoke-interface {v10, v12, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v8, v33

    goto :goto_11

    :cond_19
    move-object/from16 v45, v10

    :goto_12
    move-object/from16 v12, v46

    move-object/from16 v10, v47

    move-object/from16 v8, v48

    goto/16 :goto_c

    :sswitch_c
    move-object/from16 v48, v8

    move-object/from16 v47, v10

    .line 110
    const-string v8, "showNotice"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1a

    goto :goto_10

    .line 111
    :cond_1a
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 112
    invoke-virtual {v1, v0}, Lyads/a42;->a(Lorg/json/JSONObject;)Lyads/py2;

    move-result-object v0

    .line 113
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :sswitch_d
    move-object/from16 v48, v8

    move-object/from16 v47, v10

    .line 114
    const-string v8, "renderTrackingUrl"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1b

    goto :goto_10

    .line 115
    :cond_1b
    iget-object v8, v1, Lyads/a42;->c:Lyads/sa3;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lyads/sa3;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    .line 116
    invoke-virtual {v15, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :sswitch_e
    move-object/from16 v48, v8

    move-object/from16 v47, v10

    .line 117
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1c

    goto/16 :goto_10

    .line 118
    :cond_1c
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 119
    iget-object v8, v1, Lyads/a42;->a:Lyads/jf1;

    invoke-virtual {v8, v0, v2}, Lyads/jf1;->a(Lorg/json/JSONObject;Lyads/kn;)Lyads/if1;

    move-result-object v38

    goto :goto_12

    :sswitch_f
    move-object/from16 v48, v8

    move-object/from16 v47, v10

    .line 120
    const-string v8, "info"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1d

    goto/16 :goto_10

    .line 121
    :cond_1d
    invoke-virtual {v4, v0, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    invoke-virtual/range {v37 .. v37}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1e

    :goto_13
    goto :goto_12

    :cond_1e
    move-object/from16 v12, v46

    move-object/from16 v10, v47

    move-object/from16 v8, v48

    const/16 v37, 0x0

    goto/16 :goto_c

    :sswitch_10
    move-object/from16 v48, v8

    move-object/from16 v47, v10

    .line 122
    const-string v8, "crid"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto/16 :goto_10

    .line 123
    :cond_1f
    invoke-virtual {v4, v8, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    invoke-virtual/range {v43 .. v43}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_20

    goto :goto_13

    :cond_20
    move-object/from16 v12, v46

    move-object/from16 v10, v47

    move-object/from16 v8, v48

    const/16 v43, 0x0

    goto/16 :goto_c

    :sswitch_11
    move-object/from16 v48, v8

    move-object/from16 v47, v10

    .line 124
    const-string v8, "cid"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto/16 :goto_10

    .line 125
    :cond_21
    invoke-virtual {v4, v8, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v44

    invoke-virtual/range {v44 .. v44}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_22

    goto :goto_13

    :cond_22
    move-object/from16 v12, v46

    move-object/from16 v10, v47

    move-object/from16 v8, v48

    const/16 v44, 0x0

    goto/16 :goto_c

    :sswitch_12
    move-object/from16 v48, v8

    move-object/from16 v47, v10

    .line 126
    const-string v8, "id"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    goto/16 :goto_10

    .line 127
    :cond_23
    invoke-virtual {v4, v8, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    invoke-virtual/range {v36 .. v36}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_24

    goto :goto_13

    :cond_24
    move-object/from16 v12, v46

    move-object/from16 v10, v47

    move-object/from16 v8, v48

    const/16 v36, 0x0

    goto/16 :goto_c

    :sswitch_13
    move-object/from16 v48, v8

    move-object/from16 v47, v10

    .line 128
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    goto/16 :goto_10

    .line 129
    :cond_25
    iget-object v0, v1, Lyads/a42;->d:Lyads/v51;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    :try_start_0
    sget-object v0, Lyads/ge1;->a:Lkotlinx/serialization/json/Json;

    .line 131
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 132
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_26

    .line 133
    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_26

    .line 134
    new-instance v8, Lyads/j5;

    invoke-direct {v8, v0}, Lyads/j5;-><init>(Ljava/lang/String;)V

    move-object/from16 v39, v8

    goto/16 :goto_12

    :catch_0
    move-exception v0

    goto :goto_14

    .line 135
    :cond_26
    new-instance v0, Lorg/json/JSONException;

    invoke-direct {v0, v7}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    :goto_14
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 v12, v46

    move-object/from16 v10, v47

    move-object/from16 v8, v48

    const/16 v39, 0x0

    goto/16 :goto_c

    :sswitch_14
    move-object/from16 v48, v8

    move-object/from16 v47, v10

    .line 137
    const-string v8, "additionalInfo"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    goto/16 :goto_10

    .line 138
    :cond_27
    iget-object v10, v1, Lyads/a42;->j:Lyads/ic;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    :try_start_1
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 140
    sget-object v8, Lyads/cq2;->e:Lyads/cq2;

    .line 141
    new-instance v12, Lyads/hc;

    invoke-direct {v12, v0}, Lyads/hc;-><init>(Lorg/json/JSONObject;)V

    .line 142
    invoke-virtual {v12}, Lyads/hc;->invoke()Ljava/lang/Object;

    move-result-object v12

    if-ne v6, v8, :cond_29

    if-eqz v12, :cond_28

    goto :goto_15

    .line 143
    :cond_28
    new-instance v0, Lyads/z02;

    invoke-direct {v0, v5}, Lyads/z02;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1
    move-exception v0

    goto :goto_16

    .line 144
    :cond_29
    :goto_15
    check-cast v12, Ljava/lang/String;

    .line 145
    invoke-static {v0}, Lyads/ic;->a(Lorg/json/JSONObject;)Lyads/jk;

    move-result-object v0

    .line 146
    new-instance v8, Lyads/gc;

    invoke-direct {v8, v12, v0}, Lyads/gc;-><init>(Ljava/lang/String;Lyads/jk;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v42, v8

    goto/16 :goto_12

    .line 147
    :goto_16
    iget-object v8, v10, Lyads/ic;->a:Lyads/io2;

    const-string v10, "Failed to create AdInfo"

    invoke-interface {v8, v10, v0}, Lyads/rm0;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v12, v46

    move-object/from16 v10, v47

    move-object/from16 v8, v48

    const/16 v42, 0x0

    goto/16 :goto_c

    :sswitch_15
    move-object/from16 v47, v10

    .line 148
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    move-object/from16 v33, v4

    move-object/from16 v34, v6

    goto :goto_18

    .line 149
    :cond_2a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 150
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    .line 151
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v12

    move-object/from16 v33, v4

    move/from16 v4, v24

    :goto_17
    if-ge v4, v12, :cond_2b

    move-object/from16 v34, v6

    .line 152
    invoke-virtual {v10, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    .line 153
    invoke-virtual {v1, v6}, Lyads/a42;->a(Lorg/json/JSONObject;)Lyads/py2;

    move-result-object v6

    .line 154
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v6, v34

    goto :goto_17

    :cond_2b
    move-object/from16 v34, v6

    .line 155
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_18

    :cond_2c
    move-object/from16 v33, v4

    move-object/from16 v34, v6

    move-object/from16 v47, v10

    move-object/from16 v46, v12

    :goto_18
    move-object/from16 v4, v33

    move-object/from16 v6, v34

    move-object/from16 v12, v46

    move-object/from16 v10, v47

    goto/16 :goto_c

    :cond_2d
    move-object/from16 v34, v6

    move-object/from16 v47, v10

    move-object/from16 v46, v12

    .line 156
    new-instance v33, Lyads/fy1;

    .line 157
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v40

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v41

    .line 158
    invoke-direct/range {v33 .. v45}, Lyads/fy1;-><init>(Lyads/cq2;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lyads/if1;Lyads/j5;Ljava/util/List;Ljava/util/List;Lyads/gc;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v0, v33

    .line 159
    invoke-virtual/range {v35 .. v35}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2e

    if-eqz v38, :cond_2e

    move-object/from16 v3, v46

    .line 160
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v29, 0x1

    move-object v12, v3

    move/from16 v4, v21

    move-object/from16 v14, v28

    move-object/from16 v6, v30

    move-object/from16 v3, v31

    move-object/from16 v10, v47

    goto/16 :goto_9

    .line 161
    :cond_2e
    new-instance v0, Lyads/z02;

    invoke-direct {v0, v5}, Lyads/z02;-><init>(Ljava/lang/String;)V

    throw v0

    .line 162
    :cond_2f
    new-instance v0, Lyads/z02;

    invoke-direct {v0, v5}, Lyads/z02;-><init>(Ljava/lang/String;)V

    throw v0

    .line 163
    :cond_30
    new-instance v0, Lyads/z02;

    invoke-direct {v0, v5}, Lyads/z02;-><init>(Ljava/lang/String;)V

    throw v0

    .line 164
    :cond_31
    new-instance v0, Lyads/z02;

    invoke-direct {v0, v5}, Lyads/z02;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_32
    move-object/from16 v31, v3

    move-object v3, v12

    move-object v9, v3

    move-object/from16 v6, v19

    move-object/from16 v12, v20

    move-object/from16 v10, v22

    move-object/from16 v11, v23

    move-object/from16 v14, v25

    move-object/from16 v4, v26

    move-object/from16 v15, v27

    move-object/from16 v3, v31

    goto/16 :goto_0

    :sswitch_16
    move-object/from16 v31, v3

    move-object/from16 v26, v4

    move-object/from16 v20, v12

    move-object/from16 v25, v14

    move-object/from16 v27, v15

    .line 165
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    move-object/from16 v3, v31

    goto/16 :goto_26

    .line 166
    :cond_33
    iget-object v0, v1, Lyads/a42;->d:Lyads/v51;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    :try_start_2
    sget-object v0, Lyads/ge1;->a:Lkotlinx/serialization/json/Json;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    move-object/from16 v3, v31

    .line 168
    :try_start_3
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 169
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_34

    .line 170
    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_34

    .line 171
    new-instance v12, Lyads/j5;

    invoke-direct {v12, v0}, Lyads/j5;-><init>(Ljava/lang/String;)V

    move-object/from16 v6, v19

    :goto_19
    move-object/from16 v9, v21

    move-object/from16 v10, v22

    :goto_1a
    move-object/from16 v11, v23

    move-object/from16 v14, v25

    move-object/from16 v4, v26

    move-object/from16 v15, v27

    goto/16 :goto_0

    :catch_2
    move-exception v0

    goto :goto_1b

    .line 172
    :cond_34
    new-instance v0, Lorg/json/JSONException;

    invoke-direct {v0, v7}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_3
    move-exception v0

    move-object/from16 v3, v31

    .line 173
    :goto_1b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 v6, v19

    move-object/from16 v9, v21

    move-object/from16 v10, v22

    move-object/from16 v11, v23

    move-object/from16 v14, v25

    move-object/from16 v4, v26

    move-object/from16 v15, v27

    const/4 v12, 0x0

    goto/16 :goto_0

    :sswitch_17
    move-object/from16 v26, v4

    move-object v4, v6

    move-object/from16 v20, v12

    move-object/from16 v25, v14

    move-object/from16 v27, v15

    .line 174
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    goto/16 :goto_26

    .line 175
    :cond_35
    iget-object v0, v1, Lyads/a42;->b:Lyads/lj;

    invoke-virtual {v0, v3, v2}, Lyads/lj;->a(Lorg/json/JSONObject;Lyads/kn;)Ljava/util/ArrayList;

    move-result-object v10

    move-object/from16 v6, v19

    move-object/from16 v12, v20

    move-object/from16 v9, v21

    goto :goto_1a

    :sswitch_18
    move-object/from16 v26, v4

    move-object/from16 v20, v12

    move-object/from16 v25, v14

    move-object/from16 v27, v15

    .line 176
    const-string v4, "ad_pod"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    goto/16 :goto_26

    .line 177
    :cond_36
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 178
    const-string v4, "items"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_3e

    .line 179
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v8, v24

    :goto_1c
    if-ge v8, v6, :cond_3f

    .line 180
    invoke-virtual {v4, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    .line 181
    const-string v10, "duration"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v10

    .line 182
    const-string v12, "skip"

    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    if-eqz v12, :cond_3b

    .line 183
    const-string v13, "transition_strategy"

    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 184
    invoke-static {}, Lyads/p03;->values()[Lyads/p03;

    move-result-object v14

    array-length v15, v14

    move/from16 v2, v24

    :goto_1d
    if-ge v2, v15, :cond_38

    move/from16 v18, v2

    aget-object v2, v14, v18

    move-object/from16 v28, v4

    .line 185
    iget-object v4, v2, Lyads/p03;->b:Ljava/lang/String;

    .line 186
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_37

    goto :goto_1e

    :cond_37
    add-int/lit8 v2, v18, 0x1

    move-object/from16 v4, v28

    goto :goto_1d

    :cond_38
    move-object/from16 v28, v4

    const/4 v2, 0x0

    .line 187
    :goto_1e
    const-string v4, "visibility"

    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 188
    invoke-static {}, Lyads/r03;->values()[Lyads/r03;

    move-result-object v13

    array-length v14, v13

    move/from16 v15, v24

    :goto_1f
    if-ge v15, v14, :cond_3a

    move/from16 v18, v6

    aget-object v6, v13, v15

    move/from16 v29, v8

    .line 189
    iget-object v8, v6, Lyads/r03;->b:Ljava/lang/String;

    .line 190
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_39

    goto :goto_20

    :cond_39
    add-int/lit8 v15, v15, 0x1

    move/from16 v6, v18

    move/from16 v8, v29

    goto :goto_1f

    :cond_3a
    move/from16 v18, v6

    move/from16 v29, v8

    const/4 v6, 0x0

    .line 191
    :goto_20
    const-string v4, "delay"

    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v12

    .line 192
    new-instance v4, Lyads/k7;

    invoke-direct {v4, v2, v6, v12, v13}, Lyads/k7;-><init>(Lyads/p03;Lyads/r03;J)V

    goto :goto_21

    :cond_3b
    move-object/from16 v28, v4

    move/from16 v18, v6

    move/from16 v29, v8

    const/4 v4, 0x0

    .line 193
    :goto_21
    const-string v2, "transition_policy"

    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 194
    invoke-static {}, Lyads/l7;->values()[Lyads/l7;

    move-result-object v6

    array-length v8, v6

    move/from16 v9, v24

    :goto_22
    if-ge v9, v8, :cond_3d

    aget-object v12, v6, v9

    .line 195
    iget-object v13, v12, Lyads/l7;->b:Ljava/lang/String;

    .line 196
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3c

    goto :goto_23

    :cond_3c
    add-int/lit8 v9, v9, 0x1

    goto :goto_22

    :cond_3d
    const/4 v12, 0x0

    .line 197
    :goto_23
    new-instance v2, Lyads/j7;

    invoke-direct {v2, v10, v11, v4, v12}, Lyads/j7;-><init>(JLyads/k7;Lyads/l7;)V

    .line 198
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v29, 0x1

    move-object/from16 v2, p2

    move/from16 v6, v18

    move-object/from16 v4, v28

    goto/16 :goto_1c

    .line 199
    :cond_3e
    sget-object v7, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 200
    :cond_3f
    const-string v2, "closable_ad_position"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    .line 201
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->G(Ljava/util/List;)I

    move-result v4

    if-gez v4, :cond_40

    move/from16 v4, v24

    :cond_40
    const-string v6, "reward_ad_position"

    invoke-virtual {v0, v6, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    .line 202
    new-instance v4, Lyads/c7;

    invoke-direct {v4, v7, v2, v0}, Lyads/c7;-><init>(Ljava/util/List;II)V

    move-object/from16 v2, p2

    move-object/from16 v18, v4

    :goto_24
    move-object/from16 v6, v19

    move-object/from16 v12, v20

    goto/16 :goto_19

    :sswitch_19
    move-object/from16 v26, v4

    move-object/from16 v20, v12

    move-object/from16 v25, v14

    move-object/from16 v27, v15

    .line 203
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    goto :goto_26

    .line 204
    :cond_41
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 205
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 206
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    move/from16 v4, v24

    :goto_25
    if-ge v4, v2, :cond_42

    .line 207
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    .line 208
    invoke-virtual {v1, v6}, Lyads/a42;->a(Lorg/json/JSONObject;)Lyads/py2;

    move-result-object v6

    .line 209
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_25

    :cond_42
    move-object/from16 v2, p2

    move-object/from16 v6, v19

    move-object/from16 v12, v20

    move-object/from16 v9, v21

    move-object/from16 v10, v22

    move-object/from16 v11, v23

    move-object/from16 v14, v25

    move-object/from16 v4, v26

    goto/16 :goto_0

    :cond_43
    move-object/from16 v26, v4

    move-object/from16 v19, v6

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    goto/16 :goto_2

    :goto_26
    move-object/from16 v2, p2

    goto :goto_24

    :cond_44
    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 v20, v12

    move-object/from16 v25, v14

    move-object/from16 v27, v15

    .line 210
    invoke-interface/range {v21 .. v21}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_45

    .line 211
    sget-object v0, Lyads/do2;->c:Lyads/do2;

    .line 212
    new-instance v2, Lkotlin/Pair;

    const-string v3, "status"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 213
    invoke-static {v2}, Lkotlin/collections/MapsKt;->g(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    .line 214
    new-instance v8, Lyads/d12;

    move-object/from16 v12, v20

    move-object/from16 v9, v21

    move-object/from16 v10, v22

    move-object/from16 v11, v23

    move-object/from16 v14, v25

    move-object/from16 v15, v27

    invoke-direct/range {v8 .. v18}, Lyads/d12;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lyads/j5;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lyads/my2;Lyads/c7;)V

    return-object v8

    .line 215
    :cond_45
    new-instance v0, Lyads/z02;

    invoke-direct {v0, v5}, Lyads/z02;-><init>(Ljava/lang/String;)V

    throw v0

    .line 216
    :cond_46
    new-instance v0, Lyads/z02;

    invoke-direct {v0, v5}, Lyads/z02;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x69f1e522 -> :sswitch_19
        -0x54cbdbd7 -> :sswitch_18
        -0x53ef8c7d -> :sswitch_17
        -0x6c936ad -> :sswitch_16
        0x178b0 -> :sswitch_9
        0x1c7a3 -> :sswitch_8
        0x4eb92cf1 -> :sswitch_7
        0x5582bc23 -> :sswitch_1
        0x5cce7675 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x3a2bfd2c -> :sswitch_6
        0x161c84b3 -> :sswitch_5
        0x509a04e6 -> :sswitch_4
        0x757bfea7 -> :sswitch_3
        0x78ef2f51 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x69f1e522 -> :sswitch_15
        -0x3a129a8b -> :sswitch_14
        -0x6c936ad -> :sswitch_13
        0xd1b -> :sswitch_12
        0x180be -> :sswitch_11
        0x2eb9ca -> :sswitch_10
        0x3164ae -> :sswitch_f
        0x32affa -> :sswitch_e
        0x1b504bc2 -> :sswitch_d
        0x25df6c35 -> :sswitch_c
        0x31b00a10 -> :sswitch_b
        0x4eb92cf1 -> :sswitch_a
    .end sparse-switch
.end method

.method public final a(Lorg/json/JSONObject;)Lyads/py2;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 1
    const-string v0, "delay"

    const-string v3, "url"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v4

    .line 2
    invoke-static {v2, v4}, Lyads/b42;->a(Lorg/json/JSONObject;[Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_8

    .line 3
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v7

    .line 4
    iget-object v0, v1, Lyads/a42;->c:Lyads/sa3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lyads/sa3;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v10

    const/4 v3, 0x0

    .line 5
    :try_start_0
    sget v0, Lkotlin/Result;->c:I

    .line 6
    const-string v0, "visibilityPercent"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    int-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 7
    sget v4, Lkotlin/Result;->c:I

    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    .line 8
    :goto_0
    instance-of v4, v0, Lkotlin/Result$Failure;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    move-object v0, v5

    .line 9
    :cond_0
    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    :goto_1
    move-wide v13, v11

    goto :goto_2

    :cond_1
    const-wide/16 v11, 0x0

    goto :goto_1

    :goto_2
    const-wide/16 v15, 0x0

    const-wide/high16 v17, 0x4059000000000000L    # 100.0

    .line 11
    invoke-static/range {v13 .. v18}, Lkotlin/ranges/RangesKt;->a(DDD)D

    move-result-wide v11

    double-to-int v6, v11

    .line 12
    :try_start_1
    const-string v0, "type"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    .line 13
    sget v2, Lkotlin/Result;->c:I

    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    .line 14
    :goto_3
    instance-of v2, v0, Lkotlin/Result$Failure;

    if-eqz v2, :cond_2

    move-object v0, v5

    .line 15
    :cond_2
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    .line 16
    :try_start_2
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "toUpperCase(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lyads/qy2;->valueOf(Ljava/lang/String;)Lyads/qy2;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    .line 17
    sget v2, Lkotlin/Result;->c:I

    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    .line 18
    :goto_4
    instance-of v2, v0, Lkotlin/Result$Failure;

    if-eqz v2, :cond_3

    goto :goto_5

    :cond_3
    move-object v5, v0

    .line 19
    :goto_5
    check-cast v5, Lyads/qy2;

    :cond_4
    if-nez v5, :cond_5

    .line 20
    iget-object v0, v1, Lyads/a42;->h:Lyads/ry2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    const-string v0, "/rtbcount/"

    invoke-static {v10, v0, v3}, Lkotlin/text/StringsKt;->l(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 22
    sget-object v5, Lyads/qy2;->c:Lyads/qy2;

    :cond_5
    :goto_6
    move-object v9, v5

    goto :goto_7

    .line 23
    :cond_6
    const-string v0, "/count/"

    invoke-static {v10, v0, v3}, Lkotlin/text/StringsKt;->l(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 24
    sget-object v5, Lyads/qy2;->b:Lyads/qy2;

    goto :goto_6

    .line 25
    :cond_7
    sget-object v5, Lyads/qy2;->d:Lyads/qy2;

    goto :goto_6

    .line 26
    :goto_7
    new-instance v5, Lyads/py2;

    invoke-direct/range {v5 .. v10}, Lyads/py2;-><init>(IJLyads/qy2;Ljava/lang/String;)V

    return-object v5

    .line 27
    :cond_8
    new-instance v0, Lyads/z02;

    const-string v2, "Native Ad json has not required attributes"

    invoke-direct {v0, v2}, Lyads/z02;-><init>(Ljava/lang/String;)V

    throw v0
.end method
