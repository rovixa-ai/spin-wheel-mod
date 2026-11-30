.class public final Lyads/cm3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/rp3;

.field public final b:Lyads/lq0;

.field public final c:Lyads/b3;

.field public final d:Lyads/n3;

.field public final e:Lyads/a3;


# direct methods
.method public synthetic constructor <init>()V
    .locals 6

    .line 1
    new-instance v1, Lyads/rp3;

    invoke-direct {v1}, Lyads/rp3;-><init>()V

    .line 2
    new-instance v2, Lyads/lq0;

    invoke-direct {v2, v1}, Lyads/lq0;-><init>(Lyads/rp3;)V

    .line 3
    new-instance v3, Lyads/b3;

    invoke-direct {v3, v1, v2}, Lyads/b3;-><init>(Lyads/rp3;Lyads/lq0;)V

    .line 4
    new-instance v4, Lyads/n3;

    invoke-direct {v4}, Lyads/n3;-><init>()V

    .line 5
    new-instance v5, Lyads/a3;

    invoke-direct {v5}, Lyads/a3;-><init>()V

    move-object v0, p0

    .line 6
    invoke-direct/range {v0 .. v5}, Lyads/cm3;-><init>(Lyads/rp3;Lyads/lq0;Lyads/b3;Lyads/n3;Lyads/a3;)V

    return-void
.end method

.method public constructor <init>(Lyads/rp3;Lyads/lq0;Lyads/b3;Lyads/n3;Lyads/a3;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lyads/cm3;->a:Lyads/rp3;

    .line 9
    iput-object p2, p0, Lyads/cm3;->b:Lyads/lq0;

    .line 10
    iput-object p3, p0, Lyads/cm3;->c:Lyads/b3;

    .line 11
    iput-object p4, p0, Lyads/cm3;->d:Lyads/n3;

    .line 12
    iput-object p5, p0, Lyads/cm3;->e:Lyads/a3;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lyads/am3;
    .locals 20

    move-object/from16 v0, p0

    .line 1
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v1

    .line 2
    const-string v2, "http://xmlpull.org/v1/doc/features.html#process-namespaces"

    const/4 v3, 0x1

    invoke-interface {v1, v2, v3}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V

    .line 3
    new-instance v2, Ljava/io/StringReader;

    move-object/from16 v4, p1

    invoke-direct {v2, v4}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    .line 4
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextTag()I

    .line 5
    iget-object v2, v0, Lyads/cm3;->a:Lyads/rp3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-string v2, "VMAP"

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-interface {v1, v4, v5, v2}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 9
    const-string v7, "version"

    invoke-interface {v1, v5, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 10
    :cond_0
    :goto_0
    iget-object v8, v0, Lyads/cm3;->a:Lyads/rp3;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v8

    const/4 v9, 0x3

    if-eq v8, v9, :cond_19

    .line 12
    iget-object v8, v0, Lyads/cm3;->a:Lyads/rp3;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v8

    if-ne v8, v4, :cond_0

    .line 14
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v8

    .line 15
    const-string v10, "AdBreak"

    invoke-virtual {v10, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    .line 16
    const-string v12, "Extensions"

    if-eqz v11, :cond_17

    .line 17
    iget-object v8, v0, Lyads/cm3;->c:Lyads/b3;

    .line 18
    iget-object v11, v8, Lyads/b3;->a:Lyads/rp3;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-interface {v1, v4, v5, v10}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 20
    const-string v10, "breakId"

    invoke-interface {v1, v5, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 21
    iget-object v10, v8, Lyads/b3;->e:Lyads/on2;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    const-string v10, "repeatAfter"

    invoke-interface {v1, v5, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2

    .line 23
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_1

    goto :goto_1

    .line 24
    :cond_1
    :try_start_0
    new-instance v11, Ljava/text/SimpleDateFormat;

    const-string v13, "HH:mm:ss"

    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v11, v13, v14}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 25
    invoke-virtual {v11, v10}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/Date;->getTime()J

    const-string v10, "00:00:00"

    invoke-virtual {v11, v10}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/Date;->getTime()J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    :catch_0
    :cond_2
    :goto_1
    iget-object v10, v8, Lyads/b3;->f:Lyads/h63;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    const-string v10, "timeOffset"

    invoke-interface {v1, v5, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_4

    .line 28
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_3

    goto :goto_2

    .line 29
    :cond_3
    new-instance v11, Lyads/f63;

    invoke-direct {v11, v10}, Lyads/f63;-><init>(Ljava/lang/String;)V

    move-object/from16 v16, v11

    goto :goto_3

    :cond_4
    :goto_2
    move-object/from16 v16, v5

    .line 30
    :goto_3
    iget-object v10, v8, Lyads/b3;->d:Lyads/pq;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    :try_start_1
    const-string v10, "breakType"

    invoke-interface {v1, v5, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_8

    .line 32
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_5

    goto :goto_6

    .line 33
    :cond_5
    new-instance v11, Lkotlin/text/Regex;

    .line 34
    const-string v13, ","

    invoke-direct {v11, v13}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Lkotlin/text/Regex;->g(Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    .line 35
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_7

    .line 36
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    invoke-interface {v10, v11}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v11

    .line 37
    :goto_4
    invoke-interface {v11}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v13

    if-eqz v13, :cond_7

    .line 38
    invoke-interface {v11}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    .line 39
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_6

    goto :goto_4

    .line 40
    :cond_6
    invoke-interface {v11}, Ljava/util/ListIterator;->nextIndex()I

    move-result v11

    add-int/2addr v11, v3

    invoke-static {v10, v11}, Lkotlin/collections/CollectionsKt;->n0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    goto :goto_5

    .line 41
    :cond_7
    sget-object v10, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_5
    move-object/from16 v17, v10

    goto :goto_7

    .line 42
    :catch_1
    :cond_8
    :goto_6
    sget-object v10, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    goto :goto_5

    .line 43
    :goto_7
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 44
    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    move-object v14, v5

    .line 45
    :goto_8
    iget-object v13, v8, Lyads/b3;->a:Lyads/rp3;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v13

    if-eq v13, v9, :cond_14

    .line 47
    iget-object v13, v8, Lyads/b3;->a:Lyads/rp3;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v13

    if-ne v13, v4, :cond_13

    .line 49
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v13

    .line 50
    const-string v3, "AdSource"

    invoke-virtual {v3, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_10

    .line 51
    iget-object v13, v8, Lyads/b3;->c:Lyads/oa;

    .line 52
    iget-object v14, v13, Lyads/oa;->a:Lyads/rp3;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-interface {v1, v4, v5, v3}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 54
    iget-object v3, v13, Lyads/oa;->a:Lyads/rp3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    const-string v3, "allowMultipleAds"

    invoke-interface {v1, v5, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    .line 56
    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 57
    :cond_9
    iget-object v3, v13, Lyads/oa;->a:Lyads/rp3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    const-string v3, "followRedirects"

    invoke-interface {v1, v5, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    .line 59
    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 60
    :cond_a
    const-string v3, "id"

    invoke-interface {v1, v5, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v14, v5

    .line 61
    :goto_9
    iget-object v5, v13, Lyads/oa;->a:Lyads/rp3;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v5

    if-eq v5, v9, :cond_f

    .line 63
    iget-object v5, v13, Lyads/oa;->a:Lyads/rp3;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v5

    if-ne v5, v4, :cond_e

    .line 65
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v5

    .line 66
    const-string v9, "AdTagURI"

    invoke-virtual {v9, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    .line 67
    iget-object v5, v13, Lyads/oa;->b:Lyads/xa;

    move-object/from16 v19, v7

    .line 68
    iget-object v7, v5, Lyads/xa;->a:Lyads/rp3;

    .line 69
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    .line 70
    invoke-interface {v1, v4, v7, v9}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 71
    const-string v9, "templateType"

    invoke-interface {v1, v7, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    iget-object v5, v5, Lyads/xa;->a:Lyads/rp3;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lyads/rp3;->a(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v5

    .line 73
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_b

    .line 74
    new-instance v9, Lyads/mz0;

    invoke-direct {v9, v5}, Lyads/mz0;-><init>(Ljava/lang/String;)V

    .line 75
    new-instance v5, Lyads/wa;

    invoke-direct {v5, v9}, Lyads/wa;-><init>(Lyads/nz0;)V

    goto :goto_a

    :cond_b
    move-object v5, v7

    :goto_a
    if-eqz v5, :cond_c

    .line 76
    new-instance v14, Lyads/na;

    invoke-direct {v14, v5, v3}, Lyads/na;-><init>(Lyads/wa;Ljava/lang/String;)V

    :cond_c
    :goto_b
    move-object/from16 v7, v19

    const/4 v9, 0x3

    goto :goto_9

    :cond_d
    move-object/from16 v19, v7

    const/4 v7, 0x0

    .line 77
    iget-object v5, v13, Lyads/oa;->a:Lyads/rp3;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lyads/rp3;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_b

    :cond_e
    move-object/from16 v19, v7

    const/4 v7, 0x0

    goto :goto_b

    :cond_f
    const/4 v3, 0x1

    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_10
    move-object/from16 v19, v7

    move-object v7, v5

    .line 78
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    .line 79
    iget-object v3, v8, Lyads/b3;->b:Lyads/lq0;

    invoke-virtual {v3, v1}, Lyads/lq0;->a(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_c

    .line 80
    :cond_11
    const-string v3, "TrackingEvents"

    invoke-virtual {v3, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    .line 81
    iget-object v3, v8, Lyads/b3;->g:Lyads/z73;

    invoke-virtual {v3, v1}, Lyads/z73;->a(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_c

    .line 82
    :cond_12
    iget-object v3, v8, Lyads/b3;->a:Lyads/rp3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lyads/rp3;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_c

    :cond_13
    move-object/from16 v19, v7

    move-object v7, v5

    :goto_c
    move-object v5, v7

    move-object/from16 v7, v19

    const/4 v3, 0x1

    const/4 v9, 0x3

    goto/16 :goto_8

    :cond_14
    move-object/from16 v19, v7

    move-object v7, v5

    if-eqz v14, :cond_15

    if-eqz v16, :cond_15

    .line 83
    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_15

    .line 84
    new-instance v13, Lyads/v2;

    move-object/from16 v18, v11

    invoke-direct/range {v13 .. v18}, Lyads/v2;-><init>(Lyads/na;Ljava/lang/String;Lyads/f63;Ljava/util/List;Ljava/util/Map;)V

    goto :goto_d

    :cond_15
    move-object v13, v7

    :goto_d
    if-eqz v13, :cond_16

    .line 85
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    :goto_e
    move-object v5, v7

    move-object/from16 v7, v19

    const/4 v3, 0x1

    goto/16 :goto_0

    :cond_17
    move-object/from16 v19, v7

    move-object v7, v5

    .line 86
    invoke-virtual {v12, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    .line 87
    iget-object v3, v0, Lyads/cm3;->b:Lyads/lq0;

    invoke-virtual {v3, v1}, Lyads/lq0;->a(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_e

    .line 88
    :cond_18
    iget-object v3, v0, Lyads/cm3;->a:Lyads/rp3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lyads/rp3;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_e

    :cond_19
    move-object/from16 v19, v7

    move-object v7, v5

    if-eqz v19, :cond_24

    .line 89
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_24

    .line 90
    iget-object v1, v0, Lyads/cm3;->e:Lyads/a3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lyads/hq0;

    .line 92
    iget-object v4, v4, Lyads/hq0;->a:Ljava/lang/String;

    .line 93
    const-string v5, "PageID"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    goto :goto_f

    :cond_1b
    move-object v3, v7

    :goto_f
    check-cast v3, Lyads/hq0;

    if-eqz v3, :cond_1c

    .line 94
    iget-object v1, v3, Lyads/hq0;->b:Ljava/lang/String;

    goto :goto_10

    :cond_1c
    move-object v1, v7

    .line 95
    :goto_10
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lyads/hq0;

    .line 96
    iget-object v5, v5, Lyads/hq0;->a:Ljava/lang/String;

    .line 97
    const-string v8, "CategoryID"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    goto :goto_11

    :cond_1e
    move-object v4, v7

    :goto_11
    check-cast v4, Lyads/hq0;

    if-eqz v4, :cond_1f

    .line 98
    iget-object v3, v4, Lyads/hq0;->b:Ljava/lang/String;

    goto :goto_12

    :cond_1f
    move-object v3, v7

    .line 99
    :goto_12
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lyads/hq0;

    .line 100
    iget-object v6, v6, Lyads/hq0;->a:Ljava/lang/String;

    .line 101
    const-string v8, "SessionID"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_20

    goto :goto_13

    :cond_21
    move-object v5, v7

    :goto_13
    check-cast v5, Lyads/hq0;

    if-eqz v5, :cond_22

    .line 102
    iget-object v5, v5, Lyads/hq0;->b:Ljava/lang/String;

    goto :goto_14

    :cond_22
    move-object v5, v7

    .line 103
    :goto_14
    new-instance v4, Lyads/z2;

    invoke-direct {v4, v1, v3, v5}, Lyads/z2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    iget-object v1, v0, Lyads/cm3;->d:Lyads/n3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/v2;

    .line 106
    iput-object v4, v3, Lyads/v2;->f:Lyads/z2;

    goto :goto_15

    .line 107
    :cond_23
    new-instance v1, Lyads/am3;

    invoke-direct {v1, v2}, Lyads/am3;-><init>(Ljava/util/ArrayList;)V

    return-object v1

    .line 108
    :cond_24
    new-instance v1, Lyads/bm3;

    invoke-direct {v1}, Lyads/bm3;-><init>()V

    throw v1
.end method
