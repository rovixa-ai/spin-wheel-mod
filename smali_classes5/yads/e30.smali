.class public final Lyads/e30;
.super Lorg/xml/sax/helpers/DefaultHandler;
.source "SourceFile"

# interfaces
.implements Lyads/pb2;


# static fields
.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/regex/Pattern;

.field public static final d:Ljava/util/regex/Pattern;

.field public static final e:[I


# instance fields
.field public final a:Lorg/xmlpull/v1/XmlPullParserFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "(\\d+)(?:/(\\d+))?"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lyads/e30;->b:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "CC([1-4])=.*"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lyads/e30;->c:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    const-string v0, "([1-9]|[1-5][0-9]|6[0-3])=.*"

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lyads/e30;->d:Ljava/util/regex/Pattern;

    .line 24
    .line 25
    const/16 v0, 0x15

    .line 26
    .line 27
    new-array v0, v0, [I

    .line 28
    .line 29
    fill-array-data v0, :array_0

    .line 30
    .line 31
    .line 32
    sput-object v0, Lyads/e30;->e:[I

    .line 33
    .line 34
    return-void

    .line 35
    :array_0
    .array-data 4
        -0x1
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x8
        0x2
        0x3
        0x4
        0x7
        0x8
        0x18
        0x8
        0xc
        0xa
        0xc
        0xe
        0xc
        0xe
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/xml/sax/helpers/DefaultHandler;-><init>()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lyads/e30;->a:Lorg/xmlpull/v1/XmlPullParserFactory;
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception v0

    .line 12
    new-instance v1, Ljava/lang/RuntimeException;

    .line 13
    .line 14
    const-string v2, "Couldn\'t create XmlPullParserFactory instance"

    .line 15
    .line 16
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    throw v1
.end method

.method public static a(Ljava/lang/String;)I
    .locals 7

    const/16 v0, 0x8

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez p0, :cond_0

    return v4

    :cond_0
    const/4 v5, -0x1

    .line 75
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v6, "supplementary"

    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v5, 0xc

    goto/16 :goto_0

    :sswitch_1
    const-string v6, "emergency"

    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v5, 0xb

    goto/16 :goto_0

    :sswitch_2
    const-string v6, "commentary"

    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v5, 0xa

    goto/16 :goto_0

    :sswitch_3
    const-string v6, "caption"

    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 v5, 0x9

    goto/16 :goto_0

    :sswitch_4
    const-string v6, "sign"

    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_0

    :cond_5
    move v5, v0

    goto/16 :goto_0

    :sswitch_5
    const-string v6, "main"

    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v5, 0x7

    goto :goto_0

    :sswitch_6
    const-string v6, "dub"

    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v5, 0x6

    goto :goto_0

    :sswitch_7
    const-string v6, "forced-subtitle"

    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_0

    :cond_8
    const/4 v5, 0x5

    goto :goto_0

    :sswitch_8
    const-string v6, "alternate"

    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_0

    :cond_9
    move v5, v1

    goto :goto_0

    :sswitch_9
    const-string v6, "forced_subtitle"

    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_0

    :cond_a
    const/4 v5, 0x3

    goto :goto_0

    :sswitch_a
    const-string v6, "enhanced-audio-intelligibility"

    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto :goto_0

    :cond_b
    move v5, v2

    goto :goto_0

    :sswitch_b
    const-string v6, "description"

    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto :goto_0

    :cond_c
    move v5, v3

    goto :goto_0

    :sswitch_c
    const-string v6, "subtitle"

    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto :goto_0

    :cond_d
    move v5, v4

    :goto_0
    packed-switch v5, :pswitch_data_0

    return v4

    :pswitch_0
    return v1

    :pswitch_1
    const/16 p0, 0x20

    return p0

    :pswitch_2
    return v0

    :pswitch_3
    const/16 p0, 0x40

    return p0

    :pswitch_4
    const/16 p0, 0x100

    return p0

    :pswitch_5
    return v3

    :pswitch_6
    const/16 p0, 0x10

    return p0

    :pswitch_7
    return v2

    :pswitch_8
    const/16 p0, 0x800

    return p0

    :pswitch_9
    const/16 p0, 0x200

    return p0

    :pswitch_a
    const/16 p0, 0x80

    return p0

    :sswitch_data_0
    .sparse-switch
        -0x7ad0b3e8 -> :sswitch_c
        -0x66ca7c04 -> :sswitch_b
        -0x5e3a5c50 -> :sswitch_a
        -0x5dde3142 -> :sswitch_9
        -0x53ecbf86 -> :sswitch_8
        -0x533bdf74 -> :sswitch_7
        0x185f1 -> :sswitch_6
        0x3305b9 -> :sswitch_5
        0x35ddbd -> :sswitch_4
        0x20ef99e6 -> :sswitch_3
        0x3597fba9 -> :sswitch_2
        0x6118c591 -> :sswitch_1
        0x6e96bb0f -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_7
        :pswitch_a
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Ljava/util/ArrayList;JJIJ)J
    .locals 2

    if-ltz p5, :cond_0

    add-int/lit8 p5, p5, 0x1

    goto :goto_0

    :cond_0
    sub-long/2addr p6, p1

    .line 1
    sget p5, Lyads/ib3;->a:I

    add-long/2addr p6, p3

    const-wide/16 v0, 0x1

    sub-long/2addr p6, v0

    .line 2
    div-long/2addr p6, p3

    long-to-int p5, p6

    :goto_0
    const/4 p6, 0x0

    :goto_1
    if-ge p6, p5, :cond_1

    .line 3
    new-instance p7, Lyads/fx2;

    invoke-direct {p7, p1, p2, p3, p4}, Lyads/fx2;-><init>(JJ)V

    .line 4
    invoke-virtual {p0, p7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-long/2addr p1, p3

    add-int/lit8 p6, p6, 0x1

    goto :goto_1

    :cond_1
    return-wide p1
.end method

.method public static a(Lorg/xmlpull/v1/XmlPullParser;J)J
    .locals 2

    const/4 v0, 0x0

    .line 19
    const-string v1, "availabilityTimeOffset"

    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return-wide p1

    .line 20
    :cond_0
    const-string p1, "INF"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-wide p0, 0x7fffffffffffffffL

    return-wide p0

    .line 21
    :cond_1
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    const p1, 0x49742400    # 1000000.0f

    mul-float/2addr p0, p1

    float-to-long p0, p0

    return-wide p0
.end method

.method public static a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J
    .locals 10

    const/4 v0, 0x0

    .line 51
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return-wide p2

    .line 52
    :cond_0
    sget-object p1, Lyads/ib3;->h:Ljava/util/regex/Pattern;

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 53
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    const-wide v0, 0x408f400000000000L    # 1000.0

    const-wide v2, 0x40ac200000000000L    # 3600.0

    if-eqz p2, :cond_8

    const/4 p0, 0x1

    .line 54
    invoke-virtual {p1, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 p2, 0x3

    .line 55
    invoke-virtual {p1, p2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p2

    const-wide/16 v4, 0x0

    if-eqz p2, :cond_1

    .line 56
    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p2

    const-wide v6, 0x417e1852c0000000L    # 3.1556908E7

    mul-double/2addr p2, v6

    goto :goto_0

    :cond_1
    move-wide p2, v4

    :goto_0
    const/4 v6, 0x5

    .line 57
    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    .line 58
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    const-wide v8, 0x4144103580000000L    # 2629739.0

    mul-double/2addr v6, v8

    goto :goto_1

    :cond_2
    move-wide v6, v4

    :goto_1
    add-double/2addr p2, v6

    const/4 v6, 0x7

    .line 59
    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    .line 60
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    const-wide v8, 0x40f5180000000000L    # 86400.0

    mul-double/2addr v6, v8

    goto :goto_2

    :cond_3
    move-wide v6, v4

    :goto_2
    add-double/2addr p2, v6

    const/16 v6, 0xa

    .line 61
    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    .line 62
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    mul-double/2addr v6, v2

    goto :goto_3

    :cond_4
    move-wide v6, v4

    :goto_3
    add-double/2addr p2, v6

    const/16 v2, 0xc

    .line 63
    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 64
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    const-wide/high16 v6, 0x404e000000000000L    # 60.0

    mul-double/2addr v2, v6

    goto :goto_4

    :cond_5
    move-wide v2, v4

    :goto_4
    add-double/2addr p2, v2

    const/16 v2, 0xe

    .line 65
    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 66
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    :cond_6
    add-double/2addr p2, v4

    mul-double/2addr p2, v0

    double-to-long p1, p2

    if-nez p0, :cond_7

    neg-long p0, p1

    return-wide p0

    :cond_7
    return-wide p1

    .line 67
    :cond_8
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p0

    mul-double/2addr p0, v2

    mul-double/2addr p0, v0

    double-to-long p0, p0

    return-wide p0
.end method

.method public static a(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/ArrayList;
    .locals 18

    move-object/from16 v0, p0

    .line 650
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v2, 0x0

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v11, 0x0

    move-wide v5, v9

    move v4, v11

    move v7, v4

    .line 651
    :cond_0
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 652
    const-string v8, "S"

    invoke-static {v0, v8}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_6

    .line 653
    const-string v8, "t"

    const/4 v12, 0x0

    .line 654
    invoke-interface {v0, v12, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    move-wide v13, v9

    goto :goto_0

    .line 655
    :cond_1
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    :goto_0
    if-eqz v4, :cond_2

    move-wide v4, v5

    move v6, v7

    move-wide v7, v13

    .line 656
    invoke-static/range {v1 .. v8}, Lyads/e30;->a(Ljava/util/ArrayList;JJIJ)J

    move-result-wide v2

    goto :goto_1

    :cond_2
    move-wide v7, v13

    :goto_1
    cmp-long v4, v7, v9

    if-eqz v4, :cond_3

    move-wide v2, v7

    .line 657
    :cond_3
    const-string v4, "d"

    .line 658
    invoke-interface {v0, v12, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    move-wide v5, v9

    goto :goto_2

    .line 659
    :cond_4
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    move-wide v5, v4

    .line 660
    :goto_2
    const-string v4, "r"

    .line 661
    invoke-interface {v0, v12, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    move v7, v11

    goto :goto_3

    .line 662
    :cond_5
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    move v7, v4

    :goto_3
    const/4 v4, 0x1

    goto :goto_4

    .line 663
    :cond_6
    invoke-static {v0}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 664
    :goto_4
    const-string v8, "SegmentTimeline"

    invoke-static {v0, v8}, Lyads/sp3;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_0

    if-eqz v4, :cond_7

    const-wide/16 v16, 0x3e8

    move-wide/from16 v14, p1

    move-wide/from16 v12, p3

    .line 665
    invoke-static/range {v12 .. v17}, Lyads/ib3;->a(JJJ)J

    move-result-wide v8

    move-object v0, v1

    move-wide v1, v2

    move-wide v3, v5

    move v5, v7

    move-wide v6, v8

    .line 666
    invoke-static/range {v0 .. v7}, Lyads/e30;->a(Ljava/util/ArrayList;JJIJ)J

    move-object v1, v0

    :cond_7
    return-object v1
.end method

.method public static a(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;Z)Ljava/util/ArrayList;
    .locals 8

    .line 22
    const-string v0, "dvb:priority"

    const/4 v1, 0x0

    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    const/high16 v0, -0x80000000

    .line 24
    :goto_0
    const-string v3, "dvb:weight"

    invoke-interface {p0, v1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 26
    :cond_2
    const-string v3, "serviceLocation"

    invoke-interface {p0, v1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 27
    const-string v3, ""

    .line 28
    :cond_3
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 29
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v4

    const/4 v5, 0x4

    if-ne v4, v5, :cond_4

    .line 30
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    .line 31
    :cond_4
    invoke-static {p0}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 32
    :goto_1
    const-string v4, "BaseURL"

    invoke-static {p0, v4}, Lyads/sp3;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 p0, 0x0

    if-eqz v3, :cond_6

    .line 33
    invoke-static {v3}, Lyads/oa3;->a(Ljava/lang/String;)[I

    move-result-object v4

    aget v4, v4, p0

    const/4 v5, -0x1

    if-eq v4, v5, :cond_6

    if-nez v1, :cond_5

    move-object v1, v3

    .line 34
    :cond_5
    new-instance p0, Lyads/uo;

    invoke-direct {p0, v0, v2, v3, v1}, Lyads/uo;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    filled-new-array {p0}, [Lyads/uo;

    move-result-object p0

    invoke-static {p0}, Lyads/qf1;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    .line 35
    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 36
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    if-ge p0, v5, :cond_9

    .line 37
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/uo;

    .line 38
    iget-object v6, v5, Lyads/uo;->a:Ljava/lang/String;

    invoke-static {v6, v3}, Lyads/oa3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v1, :cond_7

    move-object v7, v6

    goto :goto_3

    :cond_7
    move-object v7, v1

    :goto_3
    if-eqz p2, :cond_8

    .line 39
    iget v0, v5, Lyads/uo;->c:I

    .line 40
    iget v2, v5, Lyads/uo;->d:I

    .line 41
    iget-object v7, v5, Lyads/uo;->b:Ljava/lang/String;

    .line 42
    :cond_8
    new-instance v5, Lyads/uo;

    invoke-direct {v5, v0, v2, v6, v7}, Lyads/uo;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p0, p0, 0x1

    goto :goto_2

    :cond_9
    return-object v4
.end method

.method public static a(Lorg/xmlpull/v1/XmlPullParser;Landroid/net/Uri;)Lyads/c30;
    .locals 162

    move-object/from16 v0, p0

    .line 190
    const-string v13, "frameRate"

    const-string v14, "height"

    const-string v15, "width"

    const-string v12, "codecs"

    const-string v1, "mimeType"

    const-string v2, "text"

    const-string v4, "contentType"

    const-string v5, "AdaptationSet"

    const-string v6, "duration"

    const-string v7, "Period"

    const-string v8, "max"

    const-string v9, "min"

    const-string v10, "ServiceDescription"

    const-string v11, "value"

    const-string v3, "schemeIdUri"

    move-object/from16 v17, v13

    const-string v13, "ProgramInformation"

    move-object/from16 v18, v14

    const/16 v19, 0x3

    const/16 v21, 0x1

    const/4 v14, 0x0

    move-object/from16 v22, v15

    new-array v15, v14, [Ljava/lang/String;

    const/4 v14, 0x0

    move-object/from16 v24, v15

    .line 191
    const-string v15, "profiles"

    invoke-interface {v0, v14, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_0

    move-object/from16 v15, v24

    goto :goto_0

    .line 192
    :cond_0
    const-string v14, ","

    invoke-virtual {v15, v14}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v15

    .line 193
    :goto_0
    array-length v14, v15

    move-object/from16 v25, v15

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v14, :cond_2

    move/from16 v26, v14

    aget-object v14, v25, v15

    move/from16 v27, v15

    .line 194
    const-string v15, "urn:dvb:dash:profile:dvb-dash:"

    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_1

    move/from16 v14, v21

    goto :goto_2

    :cond_1
    add-int/lit8 v15, v27, 0x1

    move/from16 v14, v26

    goto :goto_1

    :cond_2
    const/4 v14, 0x0

    .line 195
    :goto_2
    const-string v15, "availabilityStartTime"

    move-object/from16 v25, v12

    const/4 v12, 0x0

    .line 196
    invoke-interface {v0, v12, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v26, v13

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v15, :cond_3

    move-wide/from16 v30, v12

    goto :goto_3

    .line 197
    :cond_3
    invoke-static {v15}, Lyads/ib3;->f(Ljava/lang/String;)J

    move-result-wide v27

    move-wide/from16 v30, v27

    .line 198
    :goto_3
    const-string v15, "mediaPresentationDuration"

    invoke-static {v0, v15, v12, v13}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v27

    .line 199
    const-string v15, "minBufferTime"

    invoke-static {v0, v15, v12, v13}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v34

    .line 200
    const-string v15, "type"

    const/4 v12, 0x0

    invoke-interface {v0, v12, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 201
    const-string v12, "dynamic"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_4

    .line 202
    const-string v12, "minimumUpdatePeriod"

    move-object v13, v1

    move-object v15, v2

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v0, v12, v1, v2}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v32

    move-wide/from16 v37, v32

    goto :goto_4

    :cond_4
    move-object v13, v1

    move-object v15, v2

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    move-wide/from16 v37, v1

    :goto_4
    if-eqz v36, :cond_5

    .line 203
    const-string v12, "timeShiftBufferDepth"

    invoke-static {v0, v12, v1, v2}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v32

    move-wide/from16 v39, v32

    goto :goto_5

    :cond_5
    move-wide/from16 v39, v1

    :goto_5
    if-eqz v36, :cond_6

    .line 204
    const-string v12, "suggestedPresentationDelay"

    invoke-static {v0, v12, v1, v2}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v41

    goto :goto_6

    :cond_6
    const-wide v41, -0x7fffffffffffffffL    # -4.9E-324

    .line 205
    :goto_6
    const-string v1, "publishTime"

    const/4 v12, 0x0

    .line 206
    invoke-interface {v0, v12, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    const-wide v43, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_7

    .line 207
    :cond_7
    invoke-static {v1}, Lyads/ib3;->f(Ljava/lang/String;)J

    move-result-wide v1

    move-wide/from16 v43, v1

    :goto_7
    const-wide/16 v45, 0x0

    if-eqz v36, :cond_8

    move-wide/from16 v1, v45

    goto :goto_8

    :cond_8
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 208
    :goto_8
    new-instance v12, Lyads/uo;

    move-wide/from16 v47, v1

    .line 209
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    .line 210
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v14, :cond_9

    move-object/from16 v49, v13

    move-object/from16 v29, v15

    move/from16 v13, v21

    move v15, v13

    goto :goto_9

    :cond_9
    const/high16 v29, -0x80000000

    move-object/from16 v49, v13

    move/from16 v13, v29

    move-object/from16 v29, v15

    move/from16 v15, v21

    .line 211
    :goto_9
    invoke-direct {v12, v13, v15, v1, v2}, Lyads/uo;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 212
    filled-new-array {v12}, [Lyads/uo;

    move-result-object v1

    invoke-static {v1}, Lyads/qf1;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    .line 213
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 214
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    if-eqz v36, :cond_a

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_a

    :cond_a
    move-wide/from16 v1, v45

    :goto_a
    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    move-wide/from16 v160, v47

    move-object/from16 v47, v4

    move-object/from16 v48, v5

    move-wide v4, v1

    move-wide/from16 v1, v160

    .line 215
    :goto_b
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-object/from16 v56, v15

    .line 216
    const-string v15, "BaseURL"

    invoke-static {v0, v15}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v57

    if-eqz v57, :cond_c

    if-nez v55, :cond_b

    .line 217
    invoke-static {v0, v1, v2}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v1

    const/16 v55, 0x1

    .line 218
    :cond_b
    invoke-static {v0, v13, v14}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-wide/from16 v59, v1

    move-object v15, v3

    move-object v1, v7

    move-object/from16 v75, v8

    move-object/from16 v74, v9

    move-object/from16 v68, v10

    move-object/from16 v144, v11

    move-object/from16 v58, v12

    move-object/from16 v57, v13

    move-object/from16 v121, v17

    move-object/from16 v90, v18

    move-object/from16 v91, v22

    move-object/from16 v117, v25

    move-object/from16 v69, v26

    :goto_c
    move-object/from16 v135, v29

    move-wide/from16 v11, v39

    move-object/from16 v120, v47

    move-object/from16 v80, v48

    move-object/from16 v98, v49

    move-object/from16 v47, v53

    move-object/from16 v2, v56

    :goto_d
    const/16 v16, 0x2

    const/16 v20, -0x1

    const/16 v23, 0x0

    move-object/from16 v48, v6

    move/from16 v18, v14

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_95

    :cond_c
    move-object/from16 v57, v13

    move-object/from16 v13, v26

    .line 219
    invoke-static {v0, v13}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v26

    move-object/from16 v58, v12

    const-string v12, "lang"

    if-eqz v26, :cond_13

    .line 220
    const-string v15, "moreInformationURL"

    move-wide/from16 v59, v1

    const/4 v1, 0x0

    .line 221
    invoke-interface {v0, v1, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_d

    move-object/from16 v65, v1

    goto :goto_e

    :cond_d
    move-object/from16 v65, v24

    .line 222
    :goto_e
    invoke-interface {v0, v1, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v12, 0x0

    const/16 v66, 0x0

    goto :goto_f

    :cond_e
    move-object/from16 v66, v2

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v12, 0x0

    .line 223
    :goto_f
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 224
    const-string v15, "Title"

    invoke-static {v0, v15}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_f

    .line 225
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v1

    :goto_10
    move-object/from16 v62, v1

    move-object/from16 v63, v2

    move-object/from16 v64, v12

    goto :goto_11

    .line 226
    :cond_f
    const-string v15, "Source"

    invoke-static {v0, v15}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_10

    .line 227
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v2

    goto :goto_10

    .line 228
    :cond_10
    const-string v15, "Copyright"

    invoke-static {v0, v15}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_11

    .line 229
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v12

    goto :goto_10

    .line 230
    :cond_11
    invoke-static {v0}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_10

    .line 231
    :goto_11
    invoke-static {v0, v13}, Lyads/sp3;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 232
    new-instance v61, Lyads/dj2;

    invoke-direct/range {v61 .. v66}, Lyads/dj2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v15, v3

    move-object v1, v7

    move-object/from16 v75, v8

    move-object/from16 v74, v9

    move-object/from16 v68, v10

    move-object/from16 v144, v11

    move-object/from16 v69, v13

    move-object/from16 v121, v17

    move-object/from16 v90, v18

    move-object/from16 v91, v22

    move-object/from16 v117, v25

    move-object/from16 v135, v29

    move-wide/from16 v11, v39

    move-object/from16 v120, v47

    move-object/from16 v80, v48

    move-object/from16 v98, v49

    move-object/from16 v47, v53

    move-object/from16 v2, v56

    move-object/from16 v50, v61

    goto/16 :goto_d

    :cond_12
    move-object/from16 v1, v62

    move-object/from16 v2, v63

    move-object/from16 v12, v64

    goto :goto_f

    :cond_13
    move-wide/from16 v59, v1

    .line 233
    const-string v1, "UTCTiming"

    invoke-static {v0, v1}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_14

    const/4 v1, 0x0

    .line 234
    invoke-interface {v0, v1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 235
    invoke-interface {v0, v1, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 236
    new-instance v1, Lyads/hb3;

    invoke-direct {v1, v2, v12}, Lyads/hb3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v51, v1

    :goto_12
    move-object v15, v3

    move-object v1, v7

    move-object/from16 v75, v8

    move-object/from16 v74, v9

    move-object/from16 v68, v10

    move-object/from16 v144, v11

    move-object/from16 v69, v13

    move-object/from16 v121, v17

    move-object/from16 v90, v18

    move-object/from16 v91, v22

    move-object/from16 v117, v25

    goto/16 :goto_c

    .line 237
    :cond_14
    const-string v1, "Location"

    invoke-static {v0, v1}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15

    .line 238
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v2

    .line 239
    invoke-static {v1, v2}, Lyads/oa3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v52

    goto :goto_12

    .line 240
    :cond_15
    invoke-static {v0, v10}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const v2, -0x800001

    const v12, -0x800001

    const-wide v61, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v63, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v65, -0x7fffffffffffffffL    # -4.9E-324

    .line 241
    :goto_13
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 242
    const-string v15, "Latency"

    invoke-static {v0, v15}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_19

    .line 243
    const-string v15, "target"

    const/4 v1, 0x0

    .line 244
    invoke-interface {v0, v1, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_16

    const-wide v61, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_14

    .line 245
    :cond_16
    invoke-static {v15}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v61

    .line 246
    :goto_14
    invoke-interface {v0, v1, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_17

    const-wide v63, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_15

    .line 247
    :cond_17
    invoke-static {v15}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v63

    .line 248
    :goto_15
    invoke-interface {v0, v1, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_18

    const-wide v65, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_16

    .line 249
    :cond_18
    invoke-static {v15}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v65

    :goto_16
    move/from16 v74, v2

    move/from16 v75, v12

    move-wide/from16 v68, v61

    move-wide/from16 v70, v63

    move-wide/from16 v72, v65

    goto :goto_19

    :cond_19
    const/4 v1, 0x0

    .line 250
    const-string v15, "PlaybackRate"

    invoke-static {v0, v15}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_1c

    .line 251
    invoke-interface {v0, v1, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1a

    const v2, -0x800001

    goto :goto_17

    .line 252
    :cond_1a
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    .line 253
    :goto_17
    invoke-interface {v0, v1, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1b

    const v12, -0x800001

    goto :goto_18

    .line 254
    :cond_1b
    invoke-static {v12}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    move v12, v1

    :cond_1c
    :goto_18
    move/from16 v74, v2

    move/from16 v75, v12

    move-wide/from16 v70, v61

    move-wide/from16 v72, v63

    move-wide/from16 v68, v65

    .line 255
    :goto_19
    invoke-static {v0, v10}, Lyads/sp3;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 256
    new-instance v67, Lyads/zx2;

    invoke-direct/range {v67 .. v75}, Lyads/zx2;-><init>(JJJFF)V

    move-object v15, v3

    move-object v1, v7

    move-object/from16 v75, v8

    move-object/from16 v74, v9

    move-object/from16 v68, v10

    move-object/from16 v144, v11

    move-object/from16 v69, v13

    move-object/from16 v121, v17

    move-object/from16 v90, v18

    move-object/from16 v91, v22

    move-object/from16 v117, v25

    move-object/from16 v135, v29

    move-wide/from16 v11, v39

    move-object/from16 v120, v47

    move-object/from16 v80, v48

    move-object/from16 v98, v49

    move-object/from16 v2, v56

    move-object/from16 v47, v67

    goto/16 :goto_d

    :cond_1d
    move-wide/from16 v65, v68

    move-wide/from16 v61, v70

    move-wide/from16 v63, v72

    move/from16 v2, v74

    move/from16 v12, v75

    goto/16 :goto_13

    .line 257
    :cond_1e
    invoke-static {v0, v7}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c0

    if-nez v54, :cond_c0

    .line 258
    invoke-virtual/range {v58 .. v58}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1f

    move-object/from16 v1, v58

    goto :goto_1a

    :cond_1f
    move-object/from16 v1, v57

    .line 259
    :goto_1a
    const-string v2, "id"

    move-object/from16 v26, v3

    const/4 v3, 0x0

    invoke-interface {v0, v3, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v62

    .line 260
    const-string v3, "start"

    invoke-static {v0, v3, v4, v5}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v63

    move-wide/from16 v65, v4

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v30, v3

    if-eqz v5, :cond_20

    add-long v32, v30, v63

    goto :goto_1b

    :cond_20
    move-wide/from16 v32, v3

    .line 261
    :goto_1b
    invoke-static {v0, v6, v3, v4}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v67

    .line 262
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v69, v13

    .line 263
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v61, v13

    .line 264
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move-wide/from16 v70, v3

    move-wide/from16 v3, v59

    const/16 v72, 0x0

    const/16 v73, 0x0

    .line 265
    :goto_1c
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 266
    invoke-static {v0, v15}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v76

    if-eqz v76, :cond_22

    if-nez v73, :cond_21

    .line 267
    invoke-static {v0, v3, v4}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v3

    const/16 v73, 0x1

    :cond_21
    move-wide/from16 v76, v3

    .line 268
    invoke-static {v0, v1, v14}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v3, v26

    move-object/from16 v26, v15

    move-object v15, v3

    move-object/from16 v78, v1

    move-object/from16 v101, v2

    move-object v1, v7

    move-object/from16 v75, v8

    move-object/from16 v74, v9

    move-object/from16 v144, v11

    move-object/from16 v114, v12

    move-object/from16 v121, v17

    move-object/from16 v90, v18

    move-object/from16 v91, v22

    move-object/from16 v117, v25

    move-object/from16 v135, v29

    move-wide/from16 v3, v32

    move-wide/from16 v11, v39

    move-object/from16 v120, v47

    move-object/from16 v80, v48

    move-object/from16 v98, v49

    move-wide/from16 v39, v65

    move-wide/from16 v81, v76

    const/16 v16, 0x2

    const/16 v20, -0x1

    const/16 v23, 0x0

    move-object/from16 v47, v5

    move-object/from16 v48, v6

    move-object/from16 v77, v13

    move/from16 v18, v14

    move-wide/from16 v5, v67

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v68, v10

    goto/16 :goto_91

    :cond_22
    move-object/from16 v78, v1

    move-object/from16 v1, v48

    .line 269
    invoke-static {v0, v1}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v48

    const-string v76, ""

    move-object/from16 v77, v13

    const-string v13, "SegmentTemplate"

    move-object/from16 v79, v13

    const-string v13, "SegmentList"

    move-object/from16 v80, v1

    const-string v1, "SegmentBase"

    if-eqz v48, :cond_a9

    .line 270
    invoke-virtual/range {v77 .. v77}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v48

    move-wide/from16 v81, v3

    if-nez v48, :cond_23

    move-object/from16 v4, v77

    :goto_1d
    const/4 v3, 0x0

    goto :goto_1e

    :cond_23
    move-object/from16 v4, v78

    goto :goto_1d

    .line 271
    :goto_1e
    invoke-interface {v0, v3, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_24

    const/16 v84, -0x1

    :goto_1f
    move-object/from16 v48, v47

    move-object/from16 v47, v5

    move-object/from16 v5, v48

    move-object/from16 v48, v6

    goto :goto_20

    .line 272
    :cond_24
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v24

    move/from16 v84, v24

    goto :goto_1f

    .line 273
    :goto_20
    invoke-interface {v0, v3, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 274
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    move/from16 v83, v3

    const-string v3, "video"

    move-object/from16 v85, v7

    const-string v7, "audio"

    if-eqz v83, :cond_25

    move-object/from16 v83, v8

    move-object/from16 v8, v29

    goto :goto_21

    .line 275
    :cond_25
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v83

    if-eqz v83, :cond_26

    move-object/from16 v6, v49

    move-object/from16 v49, v9

    move-object v9, v6

    move-object/from16 v83, v8

    move-object/from16 v8, v29

    const/4 v6, 0x0

    const/16 v29, 0x1

    goto :goto_22

    .line 276
    :cond_26
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v83

    if-eqz v83, :cond_27

    move-object/from16 v6, v49

    move-object/from16 v49, v9

    move-object v9, v6

    move-object/from16 v83, v8

    move-object/from16 v8, v29

    const/4 v6, 0x0

    const/16 v29, 0x2

    goto :goto_22

    :cond_27
    move-object/from16 v83, v8

    move-object/from16 v8, v29

    .line 277
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_28

    move-object/from16 v6, v49

    move-object/from16 v49, v9

    move-object v9, v6

    move/from16 v29, v19

    const/4 v6, 0x0

    goto :goto_22

    :cond_28
    :goto_21
    move-object/from16 v6, v49

    move-object/from16 v49, v9

    move-object v9, v6

    const/4 v6, 0x0

    const/16 v29, -0x1

    .line 278
    :goto_22
    invoke-interface {v0, v6, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v86

    move-object/from16 v87, v10

    move-object/from16 v10, v25

    .line 279
    invoke-interface {v0, v6, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v88, v11

    move-object/from16 v11, v22

    .line 280
    invoke-interface {v0, v6, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_29

    move-object/from16 v22, v18

    move-object/from16 v18, v13

    move-object/from16 v13, v22

    const/16 v22, -0x1

    goto :goto_23

    .line 281
    :cond_29
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v22

    move-object/from16 v160, v18

    move-object/from16 v18, v13

    move-object/from16 v13, v160

    .line 282
    :goto_23
    invoke-interface {v0, v6, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_2a

    move-object/from16 v89, v1

    move-object/from16 v1, v17

    const/16 v17, -0x1

    :goto_24
    move-object/from16 v90, v13

    goto :goto_25

    .line 283
    :cond_2a
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v24

    move-object/from16 v89, v1

    move-object/from16 v1, v17

    move/from16 v17, v24

    goto :goto_24

    .line 284
    :goto_25
    invoke-interface {v0, v6, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_2c

    .line 285
    sget-object v6, Lyads/e30;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v6, v13}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    .line 286
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    move-result v13

    if-eqz v13, :cond_2c

    const/4 v13, 0x1

    .line 287
    invoke-virtual {v6, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v91

    invoke-static/range {v91 .. v91}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13

    move-object/from16 v91, v1

    const/4 v1, 0x2

    .line 288
    invoke-virtual {v6, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    .line 289
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2b

    int-to-float v1, v13

    .line 290
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v1, v6

    :goto_26
    move v13, v1

    goto :goto_27

    :cond_2b
    int-to-float v1, v13

    goto :goto_26

    :cond_2c
    move-object/from16 v91, v1

    const/high16 v1, -0x40800000    # -1.0f

    goto :goto_26

    .line 291
    :goto_27
    const-string v1, "audioSamplingRate"

    const/4 v6, 0x0

    .line 292
    invoke-interface {v0, v6, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2d

    const/16 v92, -0x1

    goto :goto_28

    .line 293
    :cond_2d
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    move/from16 v92, v1

    .line 294
    :goto_28
    invoke-interface {v0, v6, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v93, v1

    .line 295
    const-string v1, "label"

    invoke-interface {v0, v6, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 296
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move/from16 v94, v13

    .line 297
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v95, v13

    .line 298
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v96, v1

    .line 299
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v97, v11

    .line 300
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v98, v10

    .line 301
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v99, v9

    .line 302
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v100, v9

    .line 303
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v101, v2

    move-object/from16 v103, v11

    move/from16 v104, v29

    move-wide/from16 v106, v70

    move-object/from16 v105, v72

    move-object/from16 v2, v93

    const/16 v93, 0x0

    const/16 v102, 0x0

    const/16 v108, -0x1

    move-object/from16 v29, v10

    move-wide/from16 v10, v81

    .line 304
    :goto_29
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 305
    invoke-static {v0, v15}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v109

    if-eqz v109, :cond_2f

    if-nez v102, :cond_2e

    .line 306
    invoke-static {v0, v10, v11}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v10

    const/16 v102, 0x1

    :cond_2e
    move-wide/from16 v109, v10

    .line 307
    invoke-static {v0, v4, v14}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v111, v3

    move-object/from16 v120, v5

    move-object/from16 v137, v6

    move-object/from16 v125, v7

    move-object/from16 v135, v8

    move-object/from16 v114, v12

    move-object/from16 v143, v26

    move-object/from16 v132, v29

    move-wide/from16 v11, v39

    move-object/from16 v146, v48

    move-object/from16 v74, v49

    move-wide/from16 v39, v65

    move-wide/from16 v5, v67

    move-object/from16 v159, v79

    move-object/from16 v3, v80

    move-object/from16 v75, v83

    move-object/from16 v145, v85

    move-object/from16 v68, v87

    move-object/from16 v144, v88

    move-object/from16 v121, v91

    move-object/from16 v91, v97

    move-object/from16 v117, v98

    move-object/from16 v98, v99

    move-object/from16 v131, v103

    move/from16 v85, v104

    move-wide/from16 v48, v109

    const/4 v7, 0x2

    move-object/from16 v104, v1

    move-object/from16 v109, v4

    move-object/from16 v110, v9

    move-object/from16 v103, v13

    move-object/from16 v26, v15

    move-object/from16 v13, v18

    :goto_2a
    move-object/from16 v4, v95

    :goto_2b
    move-object/from16 v1, v96

    :goto_2c
    move-object/from16 v15, v100

    move/from16 v18, v14

    move-object/from16 v14, v89

    goto/16 :goto_6e

    :cond_2f
    move-object/from16 v109, v4

    .line 308
    const-string v4, "ContentProtection"

    invoke-static {v0, v4}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_32

    .line 309
    invoke-static {v0}, Lyads/e30;->c(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;

    move-result-object v4

    move-object/from16 v110, v9

    .line 310
    iget-object v9, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v9, :cond_30

    .line 311
    move-object/from16 v93, v9

    check-cast v93, Ljava/lang/String;

    .line 312
    :cond_30
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v4, :cond_31

    .line 313
    check-cast v4, Lyads/jk0;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_31
    move-object/from16 v111, v3

    move-object/from16 v120, v5

    move-object/from16 v137, v6

    move-object/from16 v125, v7

    move-object/from16 v135, v8

    move-object/from16 v114, v12

    move-object/from16 v143, v26

    move-object/from16 v132, v29

    move-object/from16 v146, v48

    move-object/from16 v74, v49

    move-wide/from16 v5, v67

    move-object/from16 v159, v79

    move-object/from16 v3, v80

    move-object/from16 v75, v83

    move-object/from16 v145, v85

    move-object/from16 v68, v87

    move-object/from16 v144, v88

    move-object/from16 v121, v91

    move-object/from16 v4, v95

    move-object/from16 v91, v97

    move-object/from16 v117, v98

    move-object/from16 v98, v99

    move-object/from16 v131, v103

    move/from16 v85, v104

    const/4 v7, 0x2

    move-object/from16 v104, v1

    :goto_2d
    move-wide/from16 v48, v10

    move-object/from16 v103, v13

    move-object/from16 v26, v15

    move-object/from16 v13, v18

    move-wide/from16 v11, v39

    move-wide/from16 v39, v65

    goto :goto_2b

    :cond_32
    move-object/from16 v110, v9

    .line 314
    const-string v4, "ContentComponent"

    invoke-static {v0, v4}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3d

    const/4 v4, 0x0

    .line 315
    invoke-interface {v0, v4, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v2, :cond_33

    move-object v2, v9

    goto :goto_2e

    :cond_33
    if-nez v9, :cond_34

    goto :goto_2e

    .line 316
    :cond_34
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3c

    .line 317
    :goto_2e
    invoke-interface {v0, v4, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 318
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_35

    goto :goto_30

    .line 319
    :cond_35
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_36

    move/from16 v9, v104

    const/4 v4, 0x1

    :goto_2f
    move-object/from16 v104, v2

    const/4 v2, -0x1

    goto :goto_31

    .line 320
    :cond_36
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_37

    move/from16 v9, v104

    const/4 v4, 0x2

    goto :goto_2f

    .line 321
    :cond_37
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_38

    move/from16 v4, v19

    move/from16 v9, v104

    goto :goto_2f

    :cond_38
    :goto_30
    move/from16 v9, v104

    const/4 v4, -0x1

    goto :goto_2f

    :goto_31
    if-ne v9, v2, :cond_39

    move-object/from16 v111, v3

    move-object/from16 v120, v5

    move-object/from16 v137, v6

    move-object/from16 v125, v7

    move-object/from16 v135, v8

    move-object/from16 v114, v12

    move-object/from16 v143, v26

    move-object/from16 v132, v29

    move-object/from16 v146, v48

    move-object/from16 v74, v49

    move-wide/from16 v5, v67

    move-object/from16 v159, v79

    move-object/from16 v3, v80

    move-object/from16 v75, v83

    move-object/from16 v145, v85

    move-object/from16 v68, v87

    move-object/from16 v144, v88

    move-object/from16 v121, v91

    move-object/from16 v91, v97

    move-object/from16 v117, v98

    move-object/from16 v98, v99

    move-object/from16 v131, v103

    move-object/from16 v2, v104

    const/4 v7, 0x2

    move-object/from16 v104, v1

    move/from16 v85, v4

    move-wide/from16 v48, v10

    move-object/from16 v103, v13

    move-object/from16 v26, v15

    move-object/from16 v13, v18

    move-wide/from16 v11, v39

    move-wide/from16 v39, v65

    goto/16 :goto_2a

    :cond_39
    if-ne v4, v2, :cond_3a

    goto :goto_32

    :cond_3a
    if-ne v9, v4, :cond_3b

    :goto_32
    move-object/from16 v111, v3

    move-object/from16 v120, v5

    move-object/from16 v137, v6

    move-object/from16 v125, v7

    move-object/from16 v135, v8

    move-object/from16 v114, v12

    move-object/from16 v143, v26

    move-object/from16 v132, v29

    move-object/from16 v146, v48

    move-object/from16 v74, v49

    move-wide/from16 v5, v67

    move-object/from16 v159, v79

    move-object/from16 v3, v80

    move-object/from16 v75, v83

    move-object/from16 v145, v85

    move-object/from16 v68, v87

    move-object/from16 v144, v88

    move-object/from16 v121, v91

    move-object/from16 v4, v95

    move-object/from16 v91, v97

    move-object/from16 v117, v98

    move-object/from16 v98, v99

    move-object/from16 v131, v103

    move-object/from16 v2, v104

    const/4 v7, 0x2

    move-object/from16 v104, v1

    move/from16 v85, v9

    goto/16 :goto_2d

    .line 322
    :cond_3b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 323
    :cond_3c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_3d
    move/from16 v9, v104

    .line 324
    const-string v4, "Role"

    invoke-static {v0, v4}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3e

    .line 325
    const-string v4, "Role"

    invoke-static {v0, v4}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lyads/wf0;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_33
    move-object/from16 v104, v1

    move-object/from16 v111, v3

    move-object/from16 v120, v5

    move-object/from16 v137, v6

    move-object/from16 v125, v7

    move-object/from16 v135, v8

    move-object/from16 v114, v12

    move-object/from16 v143, v26

    move-object/from16 v132, v29

    move-object/from16 v146, v48

    move-object/from16 v74, v49

    move-wide/from16 v5, v67

    move-object/from16 v159, v79

    move-object/from16 v147, v80

    move-object/from16 v75, v83

    move-object/from16 v145, v85

    move-object/from16 v68, v87

    move-object/from16 v144, v88

    move-object/from16 v121, v91

    move-object/from16 v4, v95

    move-object/from16 v91, v97

    move-object/from16 v117, v98

    move-object/from16 v98, v99

    move-object/from16 v131, v103

    const/4 v7, 0x2

    move-object/from16 v29, v2

    move-wide/from16 v48, v10

    move-object/from16 v103, v13

    move-object/from16 v26, v15

    move-object/from16 v13, v18

    move-wide/from16 v11, v39

    move-wide/from16 v39, v65

    move-object/from16 v15, v100

    move-wide/from16 v2, v106

    move/from16 v65, v9

    move/from16 v18, v14

    move-object/from16 v14, v89

    goto/16 :goto_6d

    .line 326
    :cond_3e
    const-string v4, "AudioChannelConfiguration"

    invoke-static {v0, v4}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3f

    .line 327
    invoke-static {v0}, Lyads/e30;->b(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v108

    move-object/from16 v104, v1

    move-object/from16 v111, v3

    move-object/from16 v120, v5

    move-object/from16 v137, v6

    move-object/from16 v125, v7

    move-object/from16 v135, v8

    move-object/from16 v114, v12

    move-object/from16 v143, v26

    move-object/from16 v132, v29

    move-object/from16 v146, v48

    move-object/from16 v74, v49

    move-wide/from16 v5, v67

    move-object/from16 v159, v79

    move-object/from16 v3, v80

    move-object/from16 v75, v83

    move-object/from16 v145, v85

    move-object/from16 v68, v87

    move-object/from16 v144, v88

    move-object/from16 v121, v91

    move-object/from16 v4, v95

    move-object/from16 v1, v96

    move-object/from16 v91, v97

    move-object/from16 v117, v98

    move-object/from16 v98, v99

    move-object/from16 v131, v103

    const/4 v7, 0x2

    move/from16 v85, v9

    move-wide/from16 v48, v10

    move-object/from16 v103, v13

    move-object/from16 v26, v15

    move-object/from16 v13, v18

    move-wide/from16 v11, v39

    move-wide/from16 v39, v65

    goto/16 :goto_2c

    .line 328
    :cond_3f
    const-string v4, "Accessibility"

    invoke-static {v0, v4}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_40

    .line 329
    const-string v4, "Accessibility"

    invoke-static {v0, v4}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lyads/wf0;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_33

    .line 330
    :cond_40
    const-string v4, "EssentialProperty"

    invoke-static {v0, v4}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v104

    if-eqz v104, :cond_41

    .line 331
    invoke-static {v0, v4}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lyads/wf0;

    move-result-object v4

    move-object/from16 v104, v1

    move-object/from16 v1, v103

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v131, v1

    move-object/from16 v111, v3

    move-object/from16 v120, v5

    move-object/from16 v137, v6

    move-object/from16 v125, v7

    move-object/from16 v135, v8

    move-object/from16 v114, v12

    move-object/from16 v103, v13

    move-object/from16 v13, v18

    move-object/from16 v143, v26

    move-object/from16 v132, v29

    move-object/from16 v146, v48

    move-object/from16 v74, v49

    move-wide/from16 v5, v67

    move-object/from16 v159, v79

    move-object/from16 v147, v80

    move-object/from16 v75, v83

    move-object/from16 v145, v85

    move-object/from16 v68, v87

    move-object/from16 v144, v88

    move-object/from16 v121, v91

    move-object/from16 v4, v95

    move-object/from16 v91, v97

    move-object/from16 v117, v98

    move-object/from16 v98, v99

    const/4 v7, 0x2

    move-object/from16 v29, v2

    move-wide/from16 v48, v10

    move/from16 v18, v14

    move-object/from16 v26, v15

    move-wide/from16 v11, v39

    move-wide/from16 v39, v65

    move-object/from16 v14, v89

    move-object/from16 v15, v100

    move-wide/from16 v2, v106

    :goto_34
    move/from16 v65, v9

    goto/16 :goto_6d

    :cond_41
    move-object/from16 v104, v1

    move-object/from16 v1, v103

    move-object/from16 v103, v13

    .line 332
    const-string v13, "SupplementalProperty"

    invoke-static {v0, v13}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v111

    if-eqz v111, :cond_42

    .line 333
    invoke-static {v0, v13}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lyads/wf0;

    move-result-object v4

    move-object/from16 v13, v29

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v131, v1

    move-object/from16 v29, v2

    move-object/from16 v111, v3

    move-object/from16 v120, v5

    move-object/from16 v137, v6

    move-object/from16 v125, v7

    move-object/from16 v135, v8

    move-object/from16 v114, v12

    move-object/from16 v132, v13

    move-object/from16 v13, v18

    move-object/from16 v143, v26

    move-object/from16 v146, v48

    move-object/from16 v74, v49

    move-wide/from16 v5, v67

    move-object/from16 v159, v79

    move-object/from16 v147, v80

    move-object/from16 v75, v83

    move-object/from16 v145, v85

    move-object/from16 v68, v87

    move-object/from16 v144, v88

    move-object/from16 v121, v91

    move-object/from16 v4, v95

    move-object/from16 v91, v97

    move-object/from16 v117, v98

    move-object/from16 v98, v99

    move-wide/from16 v2, v106

    const/4 v7, 0x2

    move-wide/from16 v48, v10

    move/from16 v18, v14

    move-object/from16 v26, v15

    move-wide/from16 v11, v39

    move-wide/from16 v39, v65

    move-object/from16 v14, v89

    move-object/from16 v15, v100

    goto :goto_34

    :cond_42
    move-object/from16 v111, v29

    move-object/from16 v29, v2

    move-object/from16 v2, v111

    move-object/from16 v111, v3

    .line 334
    const-string v3, "Representation"

    invoke-static {v0, v3}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    move-object/from16 v112, v13

    const-string v13, "InbandEventStream"

    if-eqz v3, :cond_8f

    .line 335
    invoke-virtual/range {v110 .. v110}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    move-object/from16 v113, v13

    if-nez v3, :cond_43

    move-object/from16 v13, v110

    :goto_35
    move-object/from16 v3, v101

    move-object/from16 v101, v4

    move-object v4, v3

    move-object/from16 v114, v12

    const/4 v3, 0x0

    goto :goto_36

    :cond_43
    move-object/from16 v13, v109

    goto :goto_35

    .line 336
    :goto_36
    invoke-interface {v0, v3, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v115, v4

    .line 337
    const-string v4, "bandwidth"

    .line 338
    invoke-interface {v0, v3, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_44

    move-object/from16 v4, v99

    const/16 v99, -0x1

    goto :goto_37

    .line 339
    :cond_44
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    move-object/from16 v160, v99

    move/from16 v99, v4

    move-object/from16 v4, v160

    .line 340
    :goto_37
    invoke-interface {v0, v3, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v116, v98

    move-object/from16 v98, v4

    move-object/from16 v4, v116

    if-nez v24, :cond_45

    move-object/from16 v116, v86

    goto :goto_38

    :cond_45
    move-object/from16 v116, v24

    .line 341
    :goto_38
    invoke-interface {v0, v3, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v117, v4

    move-object/from16 v4, v97

    if-nez v24, :cond_46

    move-object/from16 v97, v25

    goto :goto_39

    :cond_46
    move-object/from16 v97, v24

    .line 342
    :goto_39
    invoke-interface {v0, v3, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_47

    move-object/from16 v118, v90

    move-object/from16 v90, v12

    move-object/from16 v12, v118

    move/from16 v118, v22

    goto :goto_3a

    .line 343
    :cond_47
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v24

    move-object/from16 v118, v90

    move-object/from16 v90, v12

    move-object/from16 v12, v118

    move/from16 v118, v24

    .line 344
    :goto_3a
    invoke-interface {v0, v3, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_48

    move-object/from16 v119, v91

    move-object/from16 v91, v4

    move-object/from16 v4, v119

    move/from16 v119, v17

    :goto_3b
    move-object/from16 v120, v5

    goto :goto_3c

    .line 345
    :cond_48
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v24

    move-object/from16 v119, v91

    move-object/from16 v91, v4

    move-object/from16 v4, v119

    move/from16 v119, v24

    goto :goto_3b

    .line 346
    :goto_3c
    invoke-interface {v0, v3, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4a

    .line 347
    sget-object v3, Lyads/e30;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    .line 348
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-eqz v5, :cond_4a

    const/4 v5, 0x1

    .line 349
    invoke-virtual {v3, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v121

    invoke-static/range {v121 .. v121}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    move-object/from16 v121, v4

    const/4 v4, 0x2

    .line 350
    invoke-virtual {v3, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    .line 351
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_49

    int-to-float v5, v5

    .line 352
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v5, v3

    goto :goto_3d

    :cond_49
    int-to-float v5, v5

    goto :goto_3d

    :cond_4a
    move-object/from16 v121, v4

    const/4 v4, 0x2

    move/from16 v5, v94

    .line 353
    :goto_3d
    const-string v3, "audioSamplingRate"

    const/4 v4, 0x0

    .line 354
    invoke-interface {v0, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4b

    move/from16 v3, v92

    goto :goto_3e

    .line 355
    :cond_4b
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    .line 356
    :goto_3e
    new-instance v127, Ljava/util/ArrayList;

    invoke-direct/range {v127 .. v127}, Ljava/util/ArrayList;-><init>()V

    .line 357
    new-instance v128, Ljava/util/ArrayList;

    invoke-direct/range {v128 .. v128}, Ljava/util/ArrayList;-><init>()V

    .line 358
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object/from16 v122, v12

    .line 359
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object/from16 v130, v12

    .line 360
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v131, v1

    move-object/from16 v132, v2

    move-object/from16 v126, v6

    move-object/from16 v125, v7

    move-wide v6, v10

    move-object/from16 v129, v105

    move-wide/from16 v1, v106

    move/from16 v133, v108

    const/16 v123, 0x0

    const/16 v124, 0x0

    .line 361
    :goto_3f
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 362
    invoke-static {v0, v15}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v134

    if-eqz v134, :cond_4d

    if-nez v123, :cond_4c

    .line 363
    invoke-static {v0, v6, v7}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v6

    const/16 v123, 0x1

    :cond_4c
    move/from16 v134, v3

    .line 364
    invoke-static {v0, v13, v14}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_40
    move/from16 v140, v5

    move-object/from16 v135, v8

    move-object/from16 v136, v13

    move-object/from16 v143, v26

    move-object/from16 v146, v48

    move-object/from16 v74, v49

    move-object/from16 v148, v79

    move-object/from16 v147, v80

    move-object/from16 v75, v83

    move-object/from16 v145, v85

    move-object/from16 v144, v88

    move-object/from16 v149, v90

    move/from16 v139, v99

    move-object/from16 v138, v100

    move-object/from16 v13, v101

    move-object/from16 v101, v115

    move-object/from16 v90, v122

    move-object/from16 v137, v126

    move/from16 v141, v134

    move-wide/from16 v79, v1

    move-object v1, v4

    move-wide v7, v6

    move-wide/from16 v48, v10

    move-object/from16 v26, v15

    move-wide/from16 v5, v67

    move-object/from16 v68, v87

    move-object/from16 v126, v124

    move-object/from16 v67, v125

    move-object/from16 v15, v128

    move-object/from16 v2, v130

    move/from16 v10, v133

    move-wide/from16 v87, v32

    move-object/from16 v32, v12

    move-wide/from16 v11, v39

    move-wide/from16 v39, v65

    move/from16 v65, v9

    move-object/from16 v66, v29

    move-object/from16 v9, v113

    move-object/from16 v29, v18

    move/from16 v18, v14

    move-object/from16 v14, v127

    goto/16 :goto_44

    :cond_4d
    move/from16 v134, v3

    .line 365
    const-string v3, "AudioChannelConfiguration"

    invoke-static {v0, v3}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4e

    .line 366
    invoke-static {v0}, Lyads/e30;->b(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v133

    goto :goto_40

    :cond_4e
    move-object/from16 v3, v89

    .line 367
    invoke-static {v0, v3}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v89

    if-eqz v89, :cond_4f

    move-object/from16 v89, v3

    .line 368
    move-object/from16 v3, v129

    check-cast v3, Lyads/gx2;

    invoke-static {v0, v3}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;Lyads/gx2;)Lyads/gx2;

    move-result-object v129

    goto :goto_40

    :cond_4f
    move-object/from16 v89, v3

    move-object/from16 v3, v18

    .line 369
    invoke-static {v0, v3}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v18

    if-eqz v18, :cond_50

    move-object/from16 v135, v8

    move/from16 v18, v9

    .line 370
    invoke-static {v0, v1, v2}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v8

    .line 371
    move-object/from16 v1, v129

    check-cast v1, Lyads/dx2;

    move-object/from16 v142, v4

    move/from16 v140, v5

    move-object/from16 v136, v13

    move-object/from16 v143, v26

    move-object/from16 v146, v48

    move-object/from16 v74, v49

    move-wide/from16 v4, v67

    move-object/from16 v147, v80

    move-object/from16 v75, v83

    move-object/from16 v145, v85

    move-object/from16 v68, v87

    move-object/from16 v144, v88

    move/from16 v139, v99

    move-object/from16 v138, v100

    move-object/from16 v13, v101

    move-object/from16 v101, v115

    move-object/from16 v67, v125

    move-object/from16 v137, v126

    move/from16 v141, v134

    move-wide/from16 v48, v10

    move-object/from16 v26, v15

    move-wide/from16 v10, v39

    move-wide/from16 v39, v65

    move-object/from16 v15, v128

    move/from16 v65, v18

    move-object/from16 v66, v29

    move-object/from16 v29, v3

    move/from16 v18, v14

    move-wide/from16 v2, v32

    move-object/from16 v14, v127

    const-wide v32, -0x7fffffffffffffffL    # -4.9E-324

    .line 372
    invoke-static/range {v0 .. v11}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;Lyads/dx2;JJJJJ)Lyads/dx2;

    move-result-object v129

    move-wide/from16 v87, v6

    move-wide v5, v4

    move-wide v3, v2

    move-object/from16 v32, v12

    move-object/from16 v148, v79

    move-object/from16 v149, v90

    move-object/from16 v90, v122

    move-object/from16 v126, v124

    move-object/from16 v2, v130

    move-object/from16 v1, v142

    move-wide/from16 v79, v8

    move-wide v11, v10

    move-wide/from16 v7, v87

    move-object/from16 v9, v113

    move/from16 v10, v133

    move-wide/from16 v87, v3

    goto/16 :goto_44

    :cond_50
    move-object/from16 v142, v4

    move/from16 v140, v5

    move-object/from16 v135, v8

    move-object/from16 v136, v13

    move/from16 v18, v14

    move-object/from16 v143, v26

    move-object/from16 v146, v48

    move-object/from16 v74, v49

    move-object/from16 v147, v80

    move-object/from16 v75, v83

    move-object/from16 v145, v85

    move-object/from16 v144, v88

    move/from16 v139, v99

    move-object/from16 v138, v100

    move-object/from16 v13, v101

    move-object/from16 v101, v115

    move-object/from16 v137, v126

    move-object/from16 v14, v127

    move/from16 v141, v134

    move-wide/from16 v48, v10

    move-object/from16 v26, v15

    move-wide/from16 v10, v39

    move-wide/from16 v39, v65

    move-object/from16 v15, v128

    move/from16 v65, v9

    move-object/from16 v66, v29

    move-object/from16 v29, v3

    move-wide/from16 v3, v32

    const-wide v32, -0x7fffffffffffffffL    # -4.9E-324

    move-wide/from16 v160, v6

    move-object/from16 v7, v79

    move-wide/from16 v5, v67

    move-object/from16 v68, v87

    move-object/from16 v67, v125

    move-wide/from16 v87, v160

    .line 373
    invoke-static {v0, v7}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_51

    move-object v8, v12

    move-wide v11, v10

    .line 374
    invoke-static {v0, v1, v2}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v9

    .line 375
    move-object/from16 v1, v129

    check-cast v1, Lyads/ex2;

    move-object/from16 v148, v7

    move-object/from16 v32, v8

    move-wide/from16 v7, v87

    move-object/from16 v149, v90

    move-object/from16 v90, v122

    move-object/from16 v150, v130

    move-object/from16 v2, v132

    .line 376
    invoke-static/range {v0 .. v12}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;Lyads/ex2;Ljava/util/List;JJJJJ)Lyads/ex2;

    move-result-object v129

    move-wide/from16 v87, v3

    move-wide/from16 v79, v9

    :goto_41
    move-object/from16 v9, v113

    move-object/from16 v126, v124

    move/from16 v10, v133

    move-object/from16 v1, v142

    move-object/from16 v2, v150

    goto/16 :goto_44

    :cond_51
    move-object/from16 v148, v7

    move-object/from16 v32, v12

    move-wide/from16 v7, v87

    move-object/from16 v149, v90

    move-object/from16 v90, v122

    move-object/from16 v150, v130

    move-wide v11, v10

    .line 377
    const-string v9, "ContentProtection"

    invoke-static {v0, v9}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_54

    .line 378
    invoke-static {v0}, Lyads/e30;->c(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;

    move-result-object v9

    .line 379
    iget-object v10, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v10, :cond_52

    .line 380
    move-object/from16 v124, v10

    check-cast v124, Ljava/lang/String;

    .line 381
    :cond_52
    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v9, :cond_53

    .line 382
    check-cast v9, Lyads/jk0;

    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_53
    move-wide/from16 v79, v1

    move-wide/from16 v87, v3

    goto :goto_41

    :cond_54
    move-object/from16 v9, v113

    .line 383
    invoke-static {v0, v9}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_55

    .line 384
    invoke-static {v0, v9}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lyads/wf0;

    move-result-object v10

    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v79, v1

    move-object/from16 v1, v142

    :goto_42
    move-object/from16 v2, v150

    goto :goto_43

    .line 385
    :cond_55
    invoke-static {v0, v13}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_56

    .line 386
    invoke-static {v0, v13}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lyads/wf0;

    move-result-object v10

    move-wide/from16 v79, v1

    move-object/from16 v1, v142

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_42

    :cond_56
    move-wide/from16 v79, v1

    move-object/from16 v2, v112

    move-object/from16 v1, v142

    .line 387
    invoke-static {v0, v2}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_57

    .line 388
    invoke-static {v0, v2}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lyads/wf0;

    move-result-object v10

    move-object/from16 v112, v2

    move-object/from16 v2, v150

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_43

    :cond_57
    move-object/from16 v112, v2

    move-object/from16 v2, v150

    .line 389
    invoke-static {v0}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_43
    move-wide/from16 v87, v3

    move-object/from16 v126, v124

    move/from16 v10, v133

    .line 390
    :goto_44
    const-string v3, "Representation"

    invoke-static {v0, v3}, Lyads/sp3;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8e

    .line 391
    invoke-static/range {v116 .. v116}, Lyads/ht1;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, v67

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5d

    if-nez v97, :cond_5a

    :cond_58
    move-object/from16 v7, v111

    :cond_59
    :goto_45
    move-object/from16 v8, v116

    goto/16 :goto_4c

    .line 392
    :cond_5a
    sget v3, Lyads/ib3;->a:I

    .line 393
    invoke-static/range {v97 .. v97}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5b

    const/4 v3, 0x0

    .line 394
    new-array v7, v3, [Ljava/lang/String;

    goto :goto_46

    .line 395
    :cond_5b
    invoke-virtual/range {v97 .. v97}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    const-string v7, "(\\s*,\\s*)"

    const/4 v8, -0x1

    .line 396
    invoke-virtual {v3, v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v7

    .line 397
    :goto_46
    array-length v3, v7

    const/4 v8, 0x0

    :goto_47
    if-ge v8, v3, :cond_58

    aget-object v9, v7, v8

    .line 398
    invoke-static {v9}, Lyads/ht1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_5c

    .line 399
    invoke-static {v9}, Lyads/ht1;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5c

    move-object/from16 v7, v111

    goto :goto_4a

    :cond_5c
    const/16 v21, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_47

    .line 400
    :cond_5d
    invoke-static/range {v116 .. v116}, Lyads/ht1;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v7, v111

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_61

    if-nez v97, :cond_5e

    goto :goto_45

    .line 401
    :cond_5e
    sget v3, Lyads/ib3;->a:I

    .line 402
    invoke-static/range {v97 .. v97}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5f

    const/4 v3, 0x0

    .line 403
    new-array v8, v3, [Ljava/lang/String;

    goto :goto_48

    .line 404
    :cond_5f
    invoke-virtual/range {v97 .. v97}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    const-string v8, "(\\s*,\\s*)"

    const/4 v9, -0x1

    .line 405
    invoke-virtual {v3, v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v8

    .line 406
    :goto_48
    array-length v3, v8

    const/4 v9, 0x0

    :goto_49
    if-ge v9, v3, :cond_59

    aget-object v13, v8, v9

    .line 407
    invoke-static {v13}, Lyads/ht1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move/from16 v33, v3

    if-eqz v13, :cond_60

    .line 408
    invoke-static {v13}, Lyads/ht1;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_60

    move-object v9, v13

    :goto_4a
    move-object v3, v9

    move-object/from16 v8, v116

    goto :goto_4d

    :cond_60
    const/16 v21, 0x1

    add-int/lit8 v9, v9, 0x1

    move/from16 v3, v33

    goto :goto_49

    .line 409
    :cond_61
    invoke-static/range {v116 .. v116}, Lyads/ht1;->e(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_62

    goto :goto_4b

    .line 410
    :cond_62
    invoke-static/range {v116 .. v116}, Lyads/ht1;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v8, "image"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_63

    :goto_4b
    move-object/from16 v3, v116

    move-object v8, v3

    goto :goto_4d

    .line 411
    :cond_63
    const-string v3, "application/mp4"

    move-object/from16 v8, v116

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_64

    .line 412
    invoke-static/range {v97 .. v97}, Lyads/ht1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 413
    const-string v9, "text/vtt"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_65

    const-string v3, "application/x-mp4-vtt"

    goto :goto_4d

    :cond_64
    :goto_4c
    const/4 v3, 0x0

    .line 414
    :cond_65
    :goto_4d
    const-string v9, "audio/eac3"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6b

    const/4 v3, 0x0

    .line 415
    :goto_4e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v3, v9, :cond_69

    .line 416
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyads/wf0;

    .line 417
    iget-object v13, v9, Lyads/wf0;->a:Ljava/lang/String;

    move/from16 v33, v3

    .line 418
    const-string v3, "tag:dolby.com,2018:dash:EC3_ExtensionType:2018"

    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_66

    iget-object v3, v9, Lyads/wf0;->b:Ljava/lang/String;

    move-wide/from16 v99, v5

    .line 419
    const-string v5, "JOC"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_67

    goto :goto_4f

    :cond_66
    move-wide/from16 v99, v5

    .line 420
    :goto_4f
    const-string v3, "tag:dolby.com,2014:dash:DolbyDigitalPlusExtensionType:2014"

    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_68

    iget-object v3, v9, Lyads/wf0;->b:Ljava/lang/String;

    .line 421
    const-string v5, "ec+3"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_68

    .line 422
    :cond_67
    const-string v3, "audio/eac3-joc"

    goto :goto_50

    :cond_68
    const/16 v21, 0x1

    add-int/lit8 v3, v33, 0x1

    move-wide/from16 v5, v99

    goto :goto_4e

    :cond_69
    move-wide/from16 v99, v5

    .line 423
    const-string v3, "audio/eac3"

    .line 424
    :goto_50
    const-string v5, "audio/eac3-joc"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6a

    .line 425
    const-string v97, "ec+3"

    :cond_6a
    :goto_51
    move-object/from16 v5, v97

    goto :goto_52

    :cond_6b
    move-wide/from16 v99, v5

    goto :goto_51

    :goto_52
    const/4 v6, 0x0

    const/4 v9, 0x0

    .line 426
    :goto_53
    invoke-virtual/range {v104 .. v104}, Ljava/util/ArrayList;->size()I

    move-result v13

    move-wide/from16 v115, v11

    const-string v11, "urn:mpeg:dash:role:2011"

    if-ge v6, v13, :cond_6f

    move-object/from16 v12, v104

    .line 427
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lyads/wf0;

    move/from16 v33, v6

    .line 428
    iget-object v6, v13, Lyads/wf0;->a:Ljava/lang/String;

    invoke-static {v11, v6}, Lyads/ki;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6e

    .line 429
    iget-object v6, v13, Lyads/wf0;->b:Ljava/lang/String;

    if-nez v6, :cond_6c

    goto :goto_54

    .line 430
    :cond_6c
    const-string v11, "forced_subtitle"

    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6d

    const-string v11, "forced-subtitle"

    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6d

    :goto_54
    const/4 v6, 0x0

    goto :goto_55

    :cond_6d
    const/4 v6, 0x2

    :goto_55
    or-int/2addr v6, v9

    move v9, v6

    :cond_6e
    const/16 v21, 0x1

    add-int/lit8 v6, v33, 0x1

    move-object/from16 v104, v12

    move-wide/from16 v11, v115

    goto :goto_53

    :cond_6f
    move-object/from16 v12, v104

    const/4 v6, 0x0

    const/16 v33, 0x0

    .line 431
    :goto_56
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v6, v13, :cond_71

    .line 432
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lyads/wf0;

    move/from16 v67, v6

    .line 433
    iget-object v6, v13, Lyads/wf0;->a:Ljava/lang/String;

    invoke-static {v11, v6}, Lyads/ki;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_70

    .line 434
    iget-object v6, v13, Lyads/wf0;->b:Ljava/lang/String;

    invoke-static {v6}, Lyads/e30;->a(Ljava/lang/String;)I

    move-result v6

    or-int v6, v33, v6

    move/from16 v33, v6

    :cond_70
    const/16 v21, 0x1

    add-int/lit8 v6, v67, 0x1

    goto :goto_56

    :cond_71
    move-object/from16 v104, v12

    const/4 v6, 0x0

    const/4 v13, 0x0

    .line 435
    :goto_57
    invoke-virtual/range {v103 .. v103}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v6, v12, :cond_7a

    move-object/from16 v12, v103

    .line 436
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v67

    move/from16 v79, v6

    move-object/from16 v6, v67

    check-cast v6, Lyads/wf0;

    move/from16 v67, v13

    .line 437
    iget-object v13, v6, Lyads/wf0;->a:Ljava/lang/String;

    invoke-static {v11, v13}, Lyads/ki;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_72

    .line 438
    iget-object v6, v6, Lyads/wf0;->b:Ljava/lang/String;

    invoke-static {v6}, Lyads/e30;->a(Ljava/lang/String;)I

    move-result v6

    or-int v6, v67, v6

    move v13, v6

    move-object/from16 v80, v11

    :goto_58
    const/16 v21, 0x1

    goto/16 :goto_5d

    .line 439
    :cond_72
    iget-object v13, v6, Lyads/wf0;->a:Ljava/lang/String;

    move-object/from16 v80, v11

    const-string v11, "urn:tva:metadata:cs:AudioPurposeCS:2007"

    invoke-static {v11, v13}, Lyads/ki;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_79

    .line 440
    iget-object v6, v6, Lyads/wf0;->b:Ljava/lang/String;

    if-nez v6, :cond_73

    goto :goto_5b

    .line 441
    :cond_73
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v11

    packed-switch v11, :pswitch_data_0

    :goto_59
    :pswitch_0
    const/4 v6, -0x1

    goto :goto_5a

    :pswitch_1
    const-string v11, "6"

    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_74

    goto :goto_59

    :cond_74
    const/4 v6, 0x4

    goto :goto_5a

    :pswitch_2
    const-string v11, "4"

    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_75

    goto :goto_59

    :cond_75
    move/from16 v6, v19

    goto :goto_5a

    :pswitch_3
    const-string v11, "3"

    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_76

    goto :goto_59

    :cond_76
    const/4 v6, 0x2

    goto :goto_5a

    :pswitch_4
    const-string v11, "2"

    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_77

    goto :goto_59

    :cond_77
    const/4 v6, 0x1

    goto :goto_5a

    :pswitch_5
    const-string v11, "1"

    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_78

    goto :goto_59

    :cond_78
    const/4 v6, 0x0

    :goto_5a
    packed-switch v6, :pswitch_data_1

    :goto_5b
    const/4 v6, 0x0

    goto :goto_5c

    :pswitch_6
    const/4 v6, 0x1

    goto :goto_5c

    :pswitch_7
    const/16 v6, 0x8

    goto :goto_5c

    :pswitch_8
    const/4 v6, 0x4

    goto :goto_5c

    :pswitch_9
    const/16 v6, 0x800

    goto :goto_5c

    :pswitch_a
    const/16 v6, 0x200

    :goto_5c
    or-int v6, v67, v6

    move v13, v6

    goto :goto_58

    :cond_79
    move/from16 v13, v67

    goto :goto_58

    :goto_5d
    add-int/lit8 v6, v79, 0x1

    move-object/from16 v103, v12

    move-object/from16 v11, v80

    goto/16 :goto_57

    :cond_7a
    move/from16 v67, v13

    move-object/from16 v12, v103

    or-int v6, v33, v67

    move/from16 v33, v6

    const/4 v11, 0x0

    const/4 v13, 0x0

    .line 442
    :goto_5e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v11, v6, :cond_7c

    .line 443
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/wf0;

    .line 444
    iget-object v6, v6, Lyads/wf0;->a:Ljava/lang/String;

    move-object/from16 v142, v1

    const-string v1, "http://dashif.org/guidelines/trickmode"

    invoke-static {v1, v6}, Lyads/ki;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7b

    const/16 v1, 0x4000

    move v13, v1

    :cond_7b
    const/16 v21, 0x1

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v1, v142

    goto :goto_5e

    :cond_7c
    move-object/from16 v142, v1

    or-int v1, v33, v13

    const/4 v6, 0x0

    const/4 v11, 0x0

    .line 445
    :goto_5f
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v6, v13, :cond_7e

    .line 446
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lyads/wf0;

    .line 447
    iget-object v13, v13, Lyads/wf0;->a:Ljava/lang/String;

    move/from16 v33, v1

    const-string v1, "http://dashif.org/guidelines/trickmode"

    invoke-static {v1, v13}, Lyads/ki;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7d

    const/16 v1, 0x4000

    move v11, v1

    :cond_7d
    const/16 v21, 0x1

    add-int/lit8 v6, v6, 0x1

    move/from16 v1, v33

    goto :goto_5f

    :cond_7e
    move/from16 v33, v1

    or-int v1, v33, v11

    .line 448
    new-instance v6, Lyads/lx0;

    invoke-direct {v6}, Lyads/lx0;-><init>()V

    move-object/from16 v11, v149

    .line 449
    iput-object v11, v6, Lyads/lx0;->a:Ljava/lang/String;

    .line 450
    iput-object v8, v6, Lyads/lx0;->j:Ljava/lang/String;

    .line 451
    iput-object v3, v6, Lyads/lx0;->k:Ljava/lang/String;

    .line 452
    iput-object v5, v6, Lyads/lx0;->h:Ljava/lang/String;

    move/from16 v5, v139

    .line 453
    iput v5, v6, Lyads/lx0;->g:I

    .line 454
    iput v9, v6, Lyads/lx0;->d:I

    .line 455
    iput v1, v6, Lyads/lx0;->e:I

    move-object/from16 v1, v66

    .line 456
    iput-object v1, v6, Lyads/lx0;->c:Ljava/lang/String;

    .line 457
    invoke-static {v3}, Lyads/ht1;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7f

    move/from16 v5, v118

    .line 458
    iput v5, v6, Lyads/lx0;->p:I

    move/from16 v8, v119

    .line 459
    iput v8, v6, Lyads/lx0;->q:I

    move/from16 v3, v140

    .line 460
    iput v3, v6, Lyads/lx0;->r:F

    goto/16 :goto_63

    :cond_7f
    move/from16 v5, v118

    move/from16 v8, v119

    .line 461
    invoke-static {v3}, Lyads/ht1;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_80

    .line 462
    iput v10, v6, Lyads/lx0;->x:I

    move/from16 v3, v141

    .line 463
    iput v3, v6, Lyads/lx0;->y:I

    goto/16 :goto_63

    .line 464
    :cond_80
    invoke-static {v3}, Lyads/ht1;->e(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_87

    .line 465
    const-string v5, "application/cea-608"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_83

    const/4 v3, 0x0

    .line 466
    :goto_60
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v3, v5, :cond_86

    .line 467
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/wf0;

    .line 468
    iget-object v8, v5, Lyads/wf0;->a:Ljava/lang/String;

    const-string v9, "urn:scte:dash:cc:cea-608:2015"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_82

    iget-object v8, v5, Lyads/wf0;->b:Ljava/lang/String;

    if-eqz v8, :cond_82

    .line 469
    sget-object v9, Lyads/e30;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v9, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    .line 470
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    move-result v9

    if-eqz v9, :cond_81

    const/4 v13, 0x1

    .line 471
    invoke-virtual {v8, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    goto :goto_62

    .line 472
    :cond_81
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Unable to parse CEA-608 channel number from: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v5, Lyads/wf0;->b:Ljava/lang/String;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v8, "MpdParser"

    invoke-static {v8, v5}, Lyads/ih1;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_82
    const/16 v21, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_60

    .line 473
    :cond_83
    const-string v5, "application/cea-708"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_86

    const/4 v3, 0x0

    .line 474
    :goto_61
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v3, v5, :cond_86

    .line 475
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/wf0;

    .line 476
    iget-object v8, v5, Lyads/wf0;->a:Ljava/lang/String;

    const-string v9, "urn:scte:dash:cc:cea-708:2015"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_85

    iget-object v8, v5, Lyads/wf0;->b:Ljava/lang/String;

    if-eqz v8, :cond_85

    .line 477
    sget-object v9, Lyads/e30;->d:Ljava/util/regex/Pattern;

    invoke-virtual {v9, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    .line 478
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    move-result v9

    if-eqz v9, :cond_84

    const/4 v13, 0x1

    .line 479
    invoke-virtual {v8, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    goto :goto_62

    .line 480
    :cond_84
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Unable to parse CEA-708 service block number from: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v5, Lyads/wf0;->b:Ljava/lang/String;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v8, "MpdParser"

    invoke-static {v8, v5}, Lyads/ih1;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_85
    const/16 v21, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_61

    :cond_86
    const/4 v3, -0x1

    .line 481
    :goto_62
    iput v3, v6, Lyads/lx0;->C:I

    goto :goto_63

    .line 482
    :cond_87
    invoke-static {v3}, Lyads/ht1;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v9, "image"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_88

    .line 483
    iput v5, v6, Lyads/lx0;->p:I

    .line 484
    iput v8, v6, Lyads/lx0;->q:I

    .line 485
    :cond_88
    :goto_63
    new-instance v3, Lyads/mx0;

    invoke-direct {v3, v6}, Lyads/mx0;-><init>(Lyads/lx0;)V

    if-eqz v129, :cond_89

    move-object/from16 v125, v129

    goto :goto_64

    .line 486
    :cond_89
    new-instance v149, Lyads/gx2;

    const-wide/16 v155, 0x0

    const-wide/16 v157, 0x0

    const/16 v150, 0x0

    const-wide/16 v151, 0x1

    const-wide/16 v153, 0x0

    .line 487
    invoke-direct/range {v149 .. v158}, Lyads/gx2;-><init>(Lyads/pl2;JJJJ)V

    move-object/from16 v125, v149

    .line 488
    :goto_64
    new-instance v122, Lyads/d30;

    .line 489
    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_8a

    move-object/from16 v124, v32

    :goto_65
    move-object/from16 v130, v2

    move-object/from16 v123, v3

    move-object/from16 v127, v14

    move-object/from16 v128, v15

    move-object/from16 v129, v142

    goto :goto_66

    :cond_8a
    move-object/from16 v124, v136

    goto :goto_65

    :goto_66
    invoke-direct/range {v122 .. v130}, Lyads/d30;-><init>(Lyads/mx0;Ljava/util/List;Lyads/hx2;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    move-object/from16 v3, v122

    move-object/from16 v2, v123

    .line 490
    iget-object v2, v2, Lyads/mx0;->m:Ljava/lang/String;

    .line 491
    invoke-static {v2}, Lyads/ht1;->d(Ljava/lang/String;)I

    move-result v10

    move/from16 v14, v65

    const/4 v2, -0x1

    if-ne v14, v2, :cond_8b

    :goto_67
    move-object/from16 v15, v138

    goto :goto_69

    :cond_8b
    if-ne v10, v2, :cond_8c

    goto :goto_68

    :cond_8c
    if-ne v14, v10, :cond_8d

    :goto_68
    move v10, v14

    goto :goto_67

    .line 492
    :goto_69
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v2, v1

    move-object/from16 v125, v4

    move-object/from16 v111, v7

    move/from16 v85, v10

    move-object/from16 v103, v12

    move-object/from16 v13, v29

    move-wide/from16 v32, v87

    move-object/from16 v14, v89

    move-object/from16 v4, v95

    move-object/from16 v1, v96

    move-wide/from16 v5, v99

    move-wide/from16 v11, v115

    move-object/from16 v3, v147

    move-object/from16 v159, v148

    :goto_6a
    const/4 v7, 0x2

    goto/16 :goto_6e

    .line 493
    :cond_8d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_8e
    move-object/from16 v130, v2

    move-wide/from16 v99, v5

    move-object/from16 v2, v116

    move-wide/from16 v115, v11

    move-object v4, v1

    move-wide v6, v7

    move-object/from16 v113, v9

    move/from16 v133, v10

    move-object/from16 v127, v14

    move-object/from16 v128, v15

    move/from16 v14, v18

    move-object/from16 v15, v26

    move-object/from16 v18, v29

    move-object/from16 v12, v32

    move-wide/from16 v10, v48

    move/from16 v9, v65

    move-object/from16 v29, v66

    move-object/from16 v125, v67

    move-object/from16 v49, v74

    move-object/from16 v83, v75

    move-wide/from16 v32, v87

    move-object/from16 v122, v90

    move-object/from16 v124, v126

    move-object/from16 v8, v135

    move-object/from16 v126, v137

    move/from16 v5, v140

    move/from16 v3, v141

    move-object/from16 v26, v143

    move-object/from16 v88, v144

    move-object/from16 v85, v145

    move-object/from16 v48, v146

    move-object/from16 v90, v149

    move-wide/from16 v65, v39

    move-object/from16 v87, v68

    move-wide/from16 v67, v99

    move-wide/from16 v39, v115

    move-object/from16 v100, v138

    move/from16 v99, v139

    move-object/from16 v116, v2

    move-wide/from16 v1, v79

    move-object/from16 v115, v101

    move-object/from16 v80, v147

    move-object/from16 v79, v148

    move-object/from16 v101, v13

    move-object/from16 v13, v136

    goto/16 :goto_3f

    :cond_8f
    move-object/from16 v131, v1

    move-object/from16 v132, v2

    move-object/from16 v120, v5

    move-object/from16 v137, v6

    move-object v4, v7

    move-object/from16 v135, v8

    move-object/from16 v114, v12

    move-object/from16 v143, v26

    move-object/from16 v1, v29

    move-wide/from16 v115, v39

    move-object/from16 v146, v48

    move-object/from16 v74, v49

    move-wide/from16 v39, v65

    move-object/from16 v148, v79

    move-object/from16 v147, v80

    move-object/from16 v75, v83

    move-object/from16 v145, v85

    move-object/from16 v144, v88

    move-object/from16 v7, v89

    move-object/from16 v121, v91

    move-object/from16 v91, v97

    move-object/from16 v117, v98

    move-object/from16 v98, v99

    move-object/from16 v12, v103

    move-wide/from16 v48, v10

    move-object/from16 v26, v15

    move-object/from16 v29, v18

    move-object/from16 v15, v100

    move/from16 v18, v14

    move-wide/from16 v99, v67

    move-object/from16 v68, v87

    move v14, v9

    move-object v9, v13

    move-wide/from16 v87, v32

    .line 494
    invoke-static {v0, v7}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_90

    .line 495
    move-object/from16 v2, v105

    check-cast v2, Lyads/gx2;

    invoke-static {v0, v2}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;Lyads/gx2;)Lyads/gx2;

    move-result-object v105

    move-object v2, v1

    move-object/from16 v125, v4

    move-object/from16 v103, v12

    move/from16 v85, v14

    move-object/from16 v13, v29

    move-wide/from16 v32, v87

    move-object/from16 v4, v95

    move-object/from16 v1, v96

    move-wide/from16 v5, v99

    move-wide/from16 v11, v115

    move-object/from16 v3, v147

    move-object/from16 v159, v148

    move-object v14, v7

    goto/16 :goto_6a

    :cond_90
    move-object/from16 v13, v29

    .line 496
    invoke-static {v0, v13}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_91

    move-wide/from16 v2, v106

    .line 497
    invoke-static {v0, v2, v3}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v8

    .line 498
    check-cast v105, Lyads/dx2;

    move-object/from16 v29, v1

    move-object/from16 v125, v4

    move/from16 v65, v14

    move-wide/from16 v2, v87

    move-wide/from16 v4, v99

    move-object/from16 v1, v105

    move-wide/from16 v10, v115

    move-object v14, v7

    move-wide/from16 v6, v48

    .line 499
    invoke-static/range {v0 .. v11}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;Lyads/dx2;JJJJJ)Lyads/dx2;

    move-result-object v105

    move-wide v5, v4

    move-wide/from16 v32, v2

    move-wide/from16 v106, v8

    move-object/from16 v103, v12

    move-object/from16 v2, v29

    move/from16 v85, v65

    move-object/from16 v4, v95

    move-object/from16 v1, v96

    move-object/from16 v3, v147

    move-object/from16 v159, v148

    const/4 v7, 0x2

    move-wide v11, v10

    goto/16 :goto_6e

    :cond_91
    move-object/from16 v29, v1

    move-object/from16 v125, v4

    move/from16 v65, v14

    move-wide/from16 v5, v99

    move-wide/from16 v2, v106

    move-wide/from16 v10, v115

    move-object/from16 v1, v148

    move-object v14, v7

    .line 500
    invoke-static {v0, v1}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_92

    move-wide/from16 v115, v10

    .line 501
    invoke-static {v0, v2, v3}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v9

    .line 502
    check-cast v105, Lyads/ex2;

    move-object/from16 v159, v1

    move-object/from16 v103, v12

    move-wide/from16 v7, v48

    move-wide/from16 v3, v87

    move-object/from16 v1, v105

    move-wide/from16 v11, v115

    move-object/from16 v2, v132

    .line 503
    invoke-static/range {v0 .. v12}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;Lyads/ex2;Ljava/util/List;JJJJJ)Lyads/ex2;

    move-result-object v105

    move-wide/from16 v32, v3

    move-wide/from16 v106, v9

    move-object/from16 v2, v29

    move/from16 v85, v65

    move-object/from16 v4, v95

    move-object/from16 v1, v96

    :goto_6b
    move-object/from16 v3, v147

    goto/16 :goto_6a

    :cond_92
    move-object/from16 v159, v1

    move-object/from16 v103, v12

    move-wide/from16 v32, v87

    move-wide v11, v10

    .line 504
    invoke-static {v0, v9}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_93

    .line 505
    invoke-static {v0, v9}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lyads/wf0;

    move-result-object v1

    move-object/from16 v4, v95

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x2

    goto :goto_6d

    :cond_93
    move-object/from16 v4, v95

    .line 506
    const-string v1, "Label"

    invoke-static {v0, v1}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_96

    move-object/from16 v1, v76

    .line 507
    :cond_94
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 508
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v7

    const/4 v8, 0x4

    if-ne v7, v8, :cond_95

    .line 509
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v1

    goto :goto_6c

    .line 510
    :cond_95
    invoke-static {v0}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 511
    :goto_6c
    const-string v7, "Label"

    invoke-static {v0, v7}, Lyads/sp3;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_94

    move-wide/from16 v106, v2

    move-object/from16 v2, v29

    move/from16 v85, v65

    goto :goto_6b

    .line 512
    :cond_96
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    const/4 v7, 0x2

    if-ne v1, v7, :cond_97

    .line 513
    invoke-static {v0}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;)V

    :cond_97
    :goto_6d
    move-wide/from16 v106, v2

    move-object/from16 v2, v29

    move/from16 v85, v65

    move-object/from16 v1, v96

    move-object/from16 v3, v147

    .line 514
    :goto_6e
    invoke-static {v0, v3}, Lyads/sp3;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_a8

    .line 515
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    .line 516
    :goto_6f
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v8, v9, :cond_a7

    .line 517
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyads/d30;

    .line 518
    iget-object v10, v9, Lyads/d30;->a:Lyads/mx0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    new-instance v13, Lyads/lx0;

    invoke-direct {v13, v10}, Lyads/lx0;-><init>(Lyads/mx0;)V

    if-eqz v1, :cond_98

    .line 520
    iput-object v1, v13, Lyads/lx0;->b:Ljava/lang/String;

    .line 521
    :cond_98
    iget-object v10, v9, Lyads/d30;->d:Ljava/lang/String;

    if-nez v10, :cond_99

    move-object/from16 v10, v93

    .line 522
    :cond_99
    iget-object v14, v9, Lyads/d30;->e:Ljava/util/ArrayList;

    move-object/from16 v7, v137

    .line 523
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 524
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v17

    move-object/from16 v29, v1

    move-object/from16 v80, v3

    if-nez v17, :cond_a4

    const/4 v1, 0x0

    .line 525
    :goto_70
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_9b

    .line 526
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/jk0;

    move-wide/from16 v99, v5

    .line 527
    sget-object v5, Lyads/jr;->c:Ljava/util/UUID;

    iget-object v6, v3, Lyads/jk0;->c:Ljava/util/UUID;

    invoke-virtual {v5, v6}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9a

    iget-object v3, v3, Lyads/jk0;->d:Ljava/lang/String;

    if-eqz v3, :cond_9a

    .line 528
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_71

    :cond_9a
    const/16 v21, 0x1

    add-int/lit8 v1, v1, 0x1

    move-wide/from16 v5, v99

    goto :goto_70

    :cond_9b
    move-wide/from16 v99, v5

    const/4 v3, 0x0

    :goto_71
    if-nez v3, :cond_9d

    :cond_9c
    move-object/from16 v126, v7

    move/from16 v17, v8

    const/16 v21, 0x1

    goto :goto_75

    :cond_9d
    const/4 v1, 0x0

    .line 529
    :goto_72
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v1, v5, :cond_9c

    .line 530
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/jk0;

    .line 531
    sget-object v6, Lyads/jr;->b:Ljava/util/UUID;

    move-object/from16 v126, v7

    iget-object v7, v5, Lyads/jk0;->c:Ljava/util/UUID;

    invoke-virtual {v6, v7}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9e

    iget-object v6, v5, Lyads/jk0;->d:Ljava/lang/String;

    if-nez v6, :cond_9e

    .line 532
    new-instance v6, Lyads/jk0;

    sget-object v7, Lyads/jr;->c:Ljava/util/UUID;

    move/from16 v17, v8

    iget-object v8, v5, Lyads/jk0;->e:Ljava/lang/String;

    iget-object v5, v5, Lyads/jk0;->f:[B

    invoke-direct {v6, v7, v3, v8, v5}, Lyads/jk0;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    invoke-virtual {v14, v1, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_73
    const/16 v21, 0x1

    goto :goto_74

    :cond_9e
    move/from16 v17, v8

    goto :goto_73

    :goto_74
    add-int/lit8 v1, v1, 0x1

    move/from16 v8, v17

    move-object/from16 v7, v126

    goto :goto_72

    .line 533
    :goto_75
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_76
    if-ltz v1, :cond_a3

    .line 534
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/jk0;

    .line 535
    iget-object v5, v3, Lyads/jk0;->f:[B

    if-eqz v5, :cond_a0

    :cond_9f
    :goto_77
    const/16 v20, -0x1

    goto :goto_7a

    :cond_a0
    const/4 v5, 0x0

    .line 536
    :goto_78
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_9f

    .line 537
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/jk0;

    .line 538
    iget-object v7, v6, Lyads/jk0;->f:[B

    if-eqz v7, :cond_a1

    .line 539
    iget-object v7, v3, Lyads/jk0;->f:[B

    if-eqz v7, :cond_a2

    :cond_a1
    const/16 v21, 0x1

    goto :goto_79

    .line 540
    :cond_a2
    iget-object v7, v3, Lyads/jk0;->c:Ljava/util/UUID;

    invoke-virtual {v6, v7}, Lyads/jk0;->a(Ljava/util/UUID;)Z

    move-result v6

    if-eqz v6, :cond_a1

    .line 541
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_77

    :goto_79
    add-int/lit8 v5, v5, 0x1

    goto :goto_78

    :goto_7a
    add-int/lit8 v1, v1, -0x1

    goto :goto_76

    :cond_a3
    const/16 v20, -0x1

    .line 542
    new-instance v1, Lyads/kk0;

    const/4 v3, 0x0

    .line 543
    new-array v5, v3, [Lyads/jk0;

    invoke-interface {v14, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lyads/jk0;

    invoke-direct {v1, v10, v3, v5}, Lyads/kk0;-><init>(Ljava/lang/String;Z[Lyads/jk0;)V

    .line 544
    iput-object v1, v13, Lyads/lx0;->n:Lyads/kk0;

    goto :goto_7b

    :cond_a4
    move-wide/from16 v99, v5

    move-object/from16 v126, v7

    move/from16 v17, v8

    const/4 v3, 0x0

    const/16 v20, -0x1

    .line 545
    :goto_7b
    iget-object v1, v9, Lyads/d30;->f:Ljava/util/ArrayList;

    .line 546
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 547
    iget-wide v5, v9, Lyads/d30;->g:J

    .line 548
    new-instance v7, Lyads/mx0;

    invoke-direct {v7, v13}, Lyads/mx0;-><init>(Lyads/lx0;)V

    .line 549
    iget-object v8, v9, Lyads/d30;->b:Lyads/p51;

    iget-object v9, v9, Lyads/d30;->c:Lyads/hx2;

    .line 550
    instance-of v10, v9, Lyads/gx2;

    if-eqz v10, :cond_a5

    .line 551
    new-instance v104, Lyads/ko2;

    move-object/from16 v109, v9

    check-cast v109, Lyads/gx2;

    move-object/from16 v110, v1

    move-wide/from16 v105, v5

    move-object/from16 v107, v7

    move-object/from16 v108, v8

    invoke-direct/range {v104 .. v110}, Lyads/ko2;-><init>(JLyads/mx0;Lyads/p51;Lyads/gx2;Ljava/util/ArrayList;)V

    :goto_7c
    move-object/from16 v1, v104

    goto :goto_7d

    :cond_a5
    move-object/from16 v110, v1

    move-wide/from16 v105, v5

    move-object/from16 v107, v7

    move-object/from16 v108, v8

    .line 552
    instance-of v1, v9, Lyads/cx2;

    if-eqz v1, :cond_a6

    .line 553
    new-instance v104, Lyads/jo2;

    move-object/from16 v109, v9

    check-cast v109, Lyads/cx2;

    invoke-direct/range {v104 .. v110}, Lyads/jo2;-><init>(JLyads/mx0;Lyads/p51;Lyads/cx2;Ljava/util/ArrayList;)V

    goto :goto_7c

    .line 554
    :goto_7d
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v21, 0x1

    add-int/lit8 v8, v17, 0x1

    move-object/from16 v1, v29

    move-object/from16 v3, v80

    move-wide/from16 v5, v99

    move-object/from16 v137, v126

    const/4 v7, 0x2

    goto/16 :goto_6f

    .line 555
    :cond_a6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "segmentBase must be of type SingleSegmentBase or MultiSegmentBase"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a7
    move-object/from16 v80, v3

    move-wide/from16 v99, v5

    const/4 v3, 0x0

    const/16 v20, -0x1

    .line 556
    new-instance v83, Lyads/zb;

    move-object/from16 v86, v2

    move-object/from16 v87, v103

    move-object/from16 v88, v131

    move-object/from16 v89, v132

    invoke-direct/range {v83 .. v89}, Lyads/zb;-><init>(IILjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v1, v47

    move-object/from16 v2, v83

    .line 557
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v23, v3

    move-wide/from16 v3, v32

    move-object/from16 v15, v143

    move-object/from16 v48, v146

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v16, 0x2

    goto/16 :goto_90

    :cond_a8
    move-object/from16 v29, v1

    const/16 v20, -0x1

    move-object/from16 v80, v3

    move-object/from16 v95, v4

    move-object/from16 v89, v14

    move-object/from16 v100, v15

    move/from16 v14, v18

    move-object/from16 v15, v26

    move-object/from16 v96, v29

    move-wide/from16 v65, v39

    move-object/from16 v87, v68

    move-object/from16 v83, v75

    move-object/from16 v97, v91

    move-object/from16 v99, v98

    move-object/from16 v1, v104

    move-object/from16 v4, v109

    move-object/from16 v9, v110

    move-object/from16 v3, v111

    move-object/from16 v98, v117

    move-object/from16 v91, v121

    move-object/from16 v7, v125

    move-object/from16 v29, v132

    move-object/from16 v8, v135

    move-object/from16 v26, v143

    move-object/from16 v88, v144

    move-object/from16 v79, v159

    move-wide/from16 v67, v5

    move-wide/from16 v39, v11

    move-object/from16 v18, v13

    move-wide/from16 v10, v48

    move-object/from16 v49, v74

    move/from16 v104, v85

    move-object/from16 v13, v103

    move-object/from16 v12, v114

    move-object/from16 v5, v120

    move-object/from16 v103, v131

    move-object/from16 v6, v137

    move-object/from16 v85, v145

    move-object/from16 v48, v146

    goto/16 :goto_29

    :cond_a9
    move-object/from16 v101, v2

    move-wide/from16 v81, v3

    move-object/from16 v146, v6

    move-object/from16 v145, v7

    move-object/from16 v75, v8

    move-object/from16 v74, v9

    move-object/from16 v144, v11

    move-object/from16 v114, v12

    move-object/from16 v121, v17

    move-object/from16 v90, v18

    move-object/from16 v91, v22

    move-object/from16 v117, v25

    move-object/from16 v143, v26

    move-object/from16 v135, v29

    move-wide/from16 v11, v39

    move-object/from16 v120, v47

    move-object/from16 v98, v49

    move-wide/from16 v39, v65

    move-wide/from16 v99, v67

    move-object/from16 v159, v79

    const/4 v3, 0x0

    const/16 v20, -0x1

    move-object/from16 v68, v10

    move/from16 v18, v14

    move-object/from16 v26, v15

    move-object v14, v1

    move-object v1, v5

    .line 558
    const-string v2, "EventStream"

    invoke-static {v0, v2}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b7

    move-object/from16 v15, v143

    const/4 v4, 0x0

    .line 559
    invoke-interface {v0, v4, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_aa

    move-object/from16 v103, v76

    :goto_7e
    move-object/from16 v2, v144

    goto :goto_7f

    :cond_aa
    move-object/from16 v103, v2

    goto :goto_7e

    .line 560
    :goto_7f
    invoke-interface {v0, v4, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_ab

    move-object/from16 v104, v76

    goto :goto_80

    :cond_ab
    move-object/from16 v104, v5

    .line 561
    :goto_80
    const-string v5, "timescale"

    invoke-interface {v0, v4, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_ac

    const-wide/16 v4, 0x1

    :goto_81
    move-wide/from16 v87, v4

    goto :goto_82

    .line 562
    :cond_ac
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_81

    .line 563
    :goto_82
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 564
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    const/16 v6, 0x200

    invoke-direct {v5, v6}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 565
    :goto_83
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 566
    const-string v6, "Event"

    invoke-static {v0, v6}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_b4

    move-object/from16 v7, v101

    const/4 v6, 0x0

    .line 567
    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_ad

    move-wide/from16 v107, v45

    :goto_84
    move-object/from16 v8, v146

    goto :goto_85

    .line 568
    :cond_ad
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    move-wide/from16 v107, v8

    goto :goto_84

    .line 569
    :goto_85
    invoke-interface {v0, v6, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_ae

    const-wide v83, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_86

    .line 570
    :cond_ae
    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    move-wide/from16 v83, v9

    .line 571
    :goto_86
    const-string v9, "presentationTime"

    .line 572
    invoke-interface {v0, v6, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_af

    move-wide/from16 v9, v45

    goto :goto_87

    .line 573
    :cond_af
    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    :goto_87
    const-wide/16 v85, 0x3e8

    .line 574
    invoke-static/range {v83 .. v88}, Lyads/ib3;->a(JJJ)J

    move-result-wide v105

    const-wide/32 v85, 0xf4240

    move-wide/from16 v83, v9

    .line 575
    invoke-static/range {v83 .. v88}, Lyads/ib3;->a(JJJ)J

    move-result-wide v9

    .line 576
    const-string v13, "messageData"

    .line 577
    invoke-interface {v0, v6, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_b0

    const/4 v13, 0x0

    .line 578
    :cond_b0
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 579
    invoke-static {}, Landroid/util/Xml;->newSerializer()Lorg/xmlpull/v1/XmlSerializer;

    move-result-object v6

    .line 580
    sget-object v14, Lyads/bu;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v14}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v5, v14}, Lorg/xmlpull/v1/XmlSerializer;->setOutput(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 581
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextToken()I

    .line 582
    :goto_88
    const-string v14, "Event"

    invoke-static {v0, v14}, Lyads/sp3;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_b2

    .line 583
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v14

    packed-switch v14, :pswitch_data_2

    :cond_b1
    :goto_89
    move-object/from16 v47, v1

    move-object/from16 v144, v2

    goto/16 :goto_8b

    .line 584
    :pswitch_b
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v14}, Lorg/xmlpull/v1/XmlSerializer;->docdecl(Ljava/lang/String;)V

    goto :goto_89

    .line 585
    :pswitch_c
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v14}, Lorg/xmlpull/v1/XmlSerializer;->comment(Ljava/lang/String;)V

    goto :goto_89

    .line 586
    :pswitch_d
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v14}, Lorg/xmlpull/v1/XmlSerializer;->processingInstruction(Ljava/lang/String;)V

    goto :goto_89

    .line 587
    :pswitch_e
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v14}, Lorg/xmlpull/v1/XmlSerializer;->ignorableWhitespace(Ljava/lang/String;)V

    goto :goto_89

    .line 588
    :pswitch_f
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v14}, Lorg/xmlpull/v1/XmlSerializer;->entityRef(Ljava/lang/String;)V

    goto :goto_89

    .line 589
    :pswitch_10
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v14}, Lorg/xmlpull/v1/XmlSerializer;->cdsect(Ljava/lang/String;)V

    goto :goto_89

    .line 590
    :pswitch_11
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v14}, Lorg/xmlpull/v1/XmlSerializer;->text(Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    goto :goto_89

    .line 591
    :pswitch_12
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6, v14, v3}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    goto :goto_89

    .line 592
    :pswitch_13
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v3, v14}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    const/4 v3, 0x0

    .line 593
    :goto_8a
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v14

    if-ge v3, v14, :cond_b1

    .line 594
    invoke-interface {v0, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeNamespace(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v47, v1

    invoke-interface {v0, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v144, v2

    invoke-interface {v0, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v2

    .line 595
    invoke-interface {v6, v14, v1, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    const/16 v21, 0x1

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v1, v47

    move-object/from16 v2, v144

    goto :goto_8a

    :pswitch_14
    move-object/from16 v47, v1

    move-object/from16 v144, v2

    .line 596
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlSerializer;->endDocument()V

    goto :goto_8b

    :pswitch_15
    move-object/from16 v47, v1

    move-object/from16 v144, v2

    .line 597
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v3, 0x0

    invoke-interface {v6, v3, v1}, Lorg/xmlpull/v1/XmlSerializer;->startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 598
    :goto_8b
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextToken()I

    move-object/from16 v1, v47

    move-object/from16 v2, v144

    const/4 v3, 0x0

    goto/16 :goto_88

    :cond_b2
    move-object/from16 v47, v1

    move-object/from16 v144, v2

    .line 599
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlSerializer;->flush()V

    .line 600
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    .line 601
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    if-nez v13, :cond_b3

    :goto_8c
    move-object/from16 v109, v1

    goto :goto_8d

    .line 602
    :cond_b3
    invoke-static {v13}, Lyads/ib3;->c(Ljava/lang/String;)[B

    move-result-object v1

    goto :goto_8c

    .line 603
    :goto_8d
    new-instance v102, Lyads/wm0;

    invoke-direct/range {v102 .. v109}, Lyads/wm0;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    move-object/from16 v6, v102

    move-object/from16 v1, v103

    move-object/from16 v3, v104

    .line 604
    invoke-static {v2, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    .line 605
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8e

    :cond_b4
    move-object/from16 v47, v1

    move-object/from16 v144, v2

    move-object/from16 v7, v101

    move-object/from16 v1, v103

    move-object/from16 v3, v104

    move-object/from16 v8, v146

    .line 606
    invoke-static {v0}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 607
    :goto_8e
    const-string v2, "EventStream"

    invoke-static {v0, v2}, Lyads/sp3;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b6

    .line 608
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [J

    .line 609
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-array v5, v5, [Lyads/wm0;

    const/4 v6, 0x0

    .line 610
    :goto_8f
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v6, v9, :cond_b5

    .line 611
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/util/Pair;

    .line 612
    iget-object v10, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    aput-wide v13, v2, v6

    .line 613
    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Lyads/wm0;

    aput-object v9, v5, v6

    const/16 v21, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_8f

    .line 614
    :cond_b5
    new-instance v4, Lyads/an0;

    invoke-direct {v4, v1, v3, v2, v5}, Lyads/an0;-><init>(Ljava/lang/String;Ljava/lang/String;[J[Lyads/wm0;)V

    move-object/from16 v2, v61

    .line 615
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v101, v7

    move-object/from16 v48, v8

    move-wide/from16 v3, v32

    move-wide/from16 v5, v99

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v16, 0x2

    const/16 v23, 0x0

    goto/16 :goto_90

    :cond_b6
    move-object/from16 v103, v1

    move-object/from16 v104, v3

    move-object/from16 v101, v7

    move-object/from16 v146, v8

    move-object/from16 v1, v47

    move-object/from16 v2, v144

    const/4 v3, 0x0

    goto/16 :goto_83

    :cond_b7
    move-object/from16 v47, v1

    move-object/from16 v2, v61

    move-object/from16 v7, v101

    move-object/from16 v15, v143

    move-object/from16 v8, v146

    .line 616
    invoke-static {v0, v14}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b8

    const/4 v3, 0x0

    .line 617
    invoke-static {v0, v3}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;Lyads/gx2;)Lyads/gx2;

    move-result-object v72

    move-object/from16 v61, v2

    move-object/from16 v101, v7

    move-object/from16 v48, v8

    move-wide/from16 v3, v32

    move-wide/from16 v5, v99

    move-object/from16 v1, v145

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v16, 0x2

    const/16 v23, 0x0

    goto/16 :goto_91

    .line 618
    :cond_b8
    invoke-static {v0, v13}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b9

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 619
    invoke-static {v0, v13, v14}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v3

    const/4 v1, 0x0

    move-object/from16 v61, v2

    move-object/from16 v101, v7

    move-object/from16 v48, v8

    move-wide v10, v11

    move-wide/from16 v6, v81

    const/16 v16, 0x2

    const/16 v23, 0x0

    move-wide v8, v3

    move-wide/from16 v2, v32

    move-wide/from16 v4, v99

    .line 620
    invoke-static/range {v0 .. v11}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;Lyads/dx2;JJJJJ)Lyads/dx2;

    move-result-object v72

    move-wide v11, v10

    move-wide v5, v4

    move-wide v3, v2

    move-wide/from16 v70, v8

    :goto_90
    move-object/from16 v1, v145

    goto :goto_91

    :cond_b9
    move-object/from16 v61, v2

    move-object/from16 v101, v7

    move-object/from16 v48, v8

    move-wide/from16 v3, v32

    move-wide/from16 v5, v99

    move-object/from16 v1, v159

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v16, 0x2

    const/16 v23, 0x0

    .line 621
    invoke-static {v0, v1}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_ba

    .line 622
    invoke-static {v0, v13, v14}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v9

    .line 623
    sget-object v1, Lyads/p51;->c:Lyads/m51;

    .line 624
    sget-object v2, Lyads/sm2;->f:Lyads/sm2;

    const/4 v1, 0x0

    move-wide/from16 v7, v81

    .line 625
    invoke-static/range {v0 .. v12}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;Lyads/ex2;Ljava/util/List;JJJJJ)Lyads/ex2;

    move-result-object v72

    move-wide/from16 v70, v9

    goto :goto_90

    .line 626
    :cond_ba
    const-string v1, "AssetIdentifier"

    invoke-static {v0, v1}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_bb

    .line 627
    const-string v1, "AssetIdentifier"

    invoke-static {v0, v1}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lyads/wf0;

    goto :goto_90

    .line 628
    :cond_bb
    invoke-static {v0}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_90

    .line 629
    :goto_91
    invoke-static {v0, v1}, Lyads/sp3;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_bf

    move-object/from16 v2, v61

    .line 630
    new-instance v61, Lyads/fc2;

    move-object/from16 v66, v2

    move-object/from16 v65, v47

    invoke-direct/range {v61 .. v66}, Lyads/fc2;-><init>(Ljava/lang/String;JLjava/util/ArrayList;Ljava/util/List;)V

    move-object/from16 v2, v61

    .line 631
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 632
    invoke-static {v2, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    .line 633
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Lyads/fc2;

    .line 634
    iget-wide v4, v3, Lyads/fc2;->b:J

    cmp-long v4, v4, v13

    if-nez v4, :cond_bd

    if-eqz v36, :cond_bc

    move-wide/from16 v4, v39

    move-object/from16 v47, v53

    move-object/from16 v2, v56

    const/16 v54, 0x1

    goto/16 :goto_95

    .line 635
    :cond_bc
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to determine start of period "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 636
    invoke-virtual/range {v56 .. v56}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 637
    new-instance v1, Lyads/ob2;

    const/4 v3, 0x0

    const/4 v8, 0x4

    const/4 v13, 0x1

    invoke-direct {v1, v0, v3, v13, v8}, Lyads/ob2;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 638
    throw v1

    .line 639
    :cond_bd
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v2, v4, v13

    if-nez v2, :cond_be

    move-wide v4, v13

    :goto_92
    move-object/from16 v2, v56

    goto :goto_93

    .line 640
    :cond_be
    iget-wide v6, v3, Lyads/fc2;->b:J

    add-long/2addr v4, v6

    goto :goto_92

    .line 641
    :goto_93
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_94
    move-object/from16 v47, v53

    goto/16 :goto_95

    :cond_bf
    move-object/from16 v2, v26

    move-object/from16 v26, v15

    move-object v15, v2

    move-object v7, v1

    move-wide/from16 v32, v3

    move/from16 v14, v18

    move-wide/from16 v65, v39

    move-object/from16 v10, v68

    move-object/from16 v9, v74

    move-object/from16 v8, v75

    move-object/from16 v13, v77

    move-object/from16 v1, v78

    move-wide/from16 v3, v81

    move-object/from16 v18, v90

    move-object/from16 v22, v91

    move-object/from16 v49, v98

    move-object/from16 v2, v101

    move-object/from16 v25, v117

    move-object/from16 v17, v121

    move-object/from16 v29, v135

    move-wide/from16 v67, v5

    move-wide/from16 v39, v11

    move-object/from16 v5, v47

    move-object/from16 v6, v48

    move-object/from16 v48, v80

    move-object/from16 v12, v114

    move-object/from16 v47, v120

    move-object/from16 v11, v144

    goto/16 :goto_1c

    :cond_c0
    move-object v15, v3

    move-object v1, v7

    move-object/from16 v75, v8

    move-object/from16 v74, v9

    move-object/from16 v68, v10

    move-object/from16 v144, v11

    move-object/from16 v69, v13

    move-object/from16 v121, v17

    move-object/from16 v90, v18

    move-object/from16 v91, v22

    move-object/from16 v117, v25

    move-object/from16 v135, v29

    move-wide/from16 v11, v39

    move-object/from16 v120, v47

    move-object/from16 v80, v48

    move-object/from16 v98, v49

    move-object/from16 v2, v56

    const/16 v16, 0x2

    const/16 v20, -0x1

    const/16 v23, 0x0

    move-wide/from16 v39, v4

    move-object/from16 v48, v6

    move/from16 v18, v14

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 642
    invoke-static {v0}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;)V

    move-wide/from16 v4, v39

    goto :goto_94

    .line 643
    :goto_95
    const-string v3, "MPD"

    invoke-static {v0, v3}, Lyads/sp3;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c5

    cmp-long v0, v27, v13

    if-nez v0, :cond_c2

    cmp-long v0, v4, v13

    if-eqz v0, :cond_c1

    move-wide/from16 v32, v4

    const/4 v3, 0x0

    const/4 v6, 0x1

    const/4 v8, 0x4

    goto :goto_97

    :cond_c1
    if-eqz v36, :cond_c3

    :cond_c2
    const/4 v3, 0x0

    const/4 v6, 0x1

    const/4 v8, 0x4

    goto :goto_96

    .line 644
    :cond_c3
    new-instance v0, Lyads/ob2;

    const-string v1, "Unable to determine duration of static manifest."

    const/4 v3, 0x0

    const/4 v6, 0x1

    const/4 v8, 0x4

    invoke-direct {v0, v1, v3, v6, v8}, Lyads/ob2;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 645
    throw v0

    :goto_96
    move-wide/from16 v32, v27

    .line 646
    :goto_97
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c4

    .line 647
    new-instance v29, Lyads/c30;

    move-object/from16 v49, v2

    move-wide/from16 v39, v11

    move-object/from16 v45, v50

    move-object/from16 v46, v51

    move-object/from16 v48, v52

    invoke-direct/range {v29 .. v49}, Lyads/c30;-><init>(JJJZJJJJLyads/dj2;Lyads/hb3;Lyads/zx2;Landroid/net/Uri;Ljava/util/ArrayList;)V

    return-object v29

    .line 648
    :cond_c4
    new-instance v0, Lyads/ob2;

    const-string v1, "No periods found."

    invoke-direct {v0, v1, v3, v6, v8}, Lyads/ob2;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 649
    throw v0

    :cond_c5
    move-object v7, v1

    move-wide/from16 v39, v11

    move-object v3, v15

    move/from16 v14, v18

    move-object/from16 v53, v47

    move-object/from16 v6, v48

    move-object/from16 v13, v57

    move-object/from16 v12, v58

    move-object/from16 v10, v68

    move-object/from16 v26, v69

    move-object/from16 v9, v74

    move-object/from16 v8, v75

    move-object/from16 v48, v80

    move-object/from16 v18, v90

    move-object/from16 v22, v91

    move-object/from16 v49, v98

    move-object/from16 v25, v117

    move-object/from16 v47, v120

    move-object/from16 v17, v121

    move-object/from16 v29, v135

    move-object/from16 v11, v144

    move-object v15, v2

    move-wide/from16 v1, v59

    goto/16 :goto_b

    nop

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch
.end method

.method public static a(Lorg/xmlpull/v1/XmlPullParser;Lyads/dx2;JJJJJ)Lyads/dx2;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-wide/16 v2, 0x1

    if-eqz v1, :cond_0

    .line 95
    iget-wide v4, v1, Lyads/hx2;->b:J

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    const/4 v6, 0x0

    .line 96
    const-string v7, "timescale"

    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :goto_1
    move-wide v9, v4

    goto :goto_2

    .line 97
    :cond_1
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_1

    :goto_2
    if-eqz v1, :cond_2

    .line 98
    iget-wide v4, v1, Lyads/hx2;->c:J

    goto :goto_3

    :cond_2
    const-wide/16 v4, 0x0

    .line 99
    :goto_3
    const-string v7, "presentationTimeOffset"

    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    :goto_4
    move-wide v11, v4

    goto :goto_5

    .line 100
    :cond_3
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_4

    :goto_5
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_4

    .line 101
    iget-wide v7, v1, Lyads/cx2;->e:J

    goto :goto_6

    :cond_4
    move-wide v7, v4

    .line 102
    :goto_6
    const-string v13, "duration"

    invoke-interface {v0, v6, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_5

    :goto_7
    move-wide v15, v7

    goto :goto_8

    .line 103
    :cond_5
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    goto :goto_7

    :goto_8
    if-eqz v1, :cond_6

    .line 104
    iget-wide v2, v1, Lyads/cx2;->d:J

    .line 105
    :cond_6
    const-string v7, "startNumber"

    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    :goto_9
    move-wide v13, v2

    goto :goto_a

    .line 106
    :cond_7
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    goto :goto_9

    :goto_a
    cmp-long v2, p8, v4

    if-nez v2, :cond_8

    move-wide/from16 v2, p6

    goto :goto_b

    :cond_8
    move-wide/from16 v2, p8

    :goto_b
    const-wide v7, 0x7fffffffffffffffL

    cmp-long v7, v2, v7

    if-nez v7, :cond_9

    move-wide/from16 v18, v4

    goto :goto_c

    :cond_9
    move-wide/from16 v18, v2

    :goto_c
    move-object v2, v6

    move-object v3, v2

    .line 107
    :cond_a
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 108
    const-string v4, "Initialization"

    invoke-static {v0, v4}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_b

    .line 109
    const-string v2, "sourceURL"

    const-string v4, "range"

    invoke-static {v0, v2, v4}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lyads/pl2;

    move-result-object v2

    move-wide/from16 v4, p4

    goto :goto_d

    .line 110
    :cond_b
    const-string v4, "SegmentTimeline"

    invoke-static {v0, v4}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_c

    move-wide/from16 v4, p4

    .line 111
    invoke-static {v0, v9, v10, v4, v5}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_d

    :cond_c
    move-wide/from16 v4, p4

    .line 112
    const-string v7, "SegmentURL"

    invoke-static {v0, v7}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_e

    if-nez v6, :cond_d

    .line 113
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 114
    :cond_d
    const-string v7, "media"

    const-string v8, "mediaRange"

    invoke-static {v0, v7, v8}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lyads/pl2;

    move-result-object v7

    .line 115
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    .line 116
    :cond_e
    invoke-static {v0}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 117
    :goto_d
    const-string v7, "SegmentList"

    invoke-static {v0, v7}, Lyads/sp3;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_a

    if-eqz v1, :cond_11

    if-eqz v2, :cond_f

    goto :goto_e

    .line 118
    :cond_f
    iget-object v2, v1, Lyads/hx2;->a:Lyads/pl2;

    :goto_e
    if-eqz v3, :cond_10

    goto :goto_f

    .line 119
    :cond_10
    iget-object v3, v1, Lyads/cx2;->f:Ljava/util/List;

    :goto_f
    if-eqz v6, :cond_12

    :cond_11
    :goto_10
    move-object v8, v2

    move-object/from16 v17, v3

    move-object/from16 v20, v6

    goto :goto_11

    .line 120
    :cond_12
    iget-object v6, v1, Lyads/dx2;->j:Ljava/util/List;

    goto :goto_10

    .line 121
    :goto_11
    new-instance v7, Lyads/dx2;

    .line 122
    invoke-static/range {p10 .. p11}, Lyads/ib3;->a(J)J

    move-result-wide v21

    .line 123
    invoke-static/range {p2 .. p3}, Lyads/ib3;->a(J)J

    move-result-wide v23

    invoke-direct/range {v7 .. v24}, Lyads/dx2;-><init>(Lyads/pl2;JJJJLjava/util/List;JLjava/util/List;JJ)V

    return-object v7
.end method

.method public static a(Lorg/xmlpull/v1/XmlPullParser;Lyads/ex2;Ljava/util/List;JJJJJ)Lyads/ex2;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-wide/16 v2, 0x1

    if-eqz v1, :cond_0

    .line 124
    iget-wide v4, v1, Lyads/hx2;->b:J

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    const/4 v6, 0x0

    .line 125
    const-string v7, "timescale"

    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :goto_1
    move-wide v9, v4

    goto :goto_2

    .line 126
    :cond_1
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_1

    :goto_2
    if-eqz v1, :cond_2

    .line 127
    iget-wide v4, v1, Lyads/hx2;->c:J

    goto :goto_3

    :cond_2
    const-wide/16 v4, 0x0

    .line 128
    :goto_3
    const-string v7, "presentationTimeOffset"

    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    :goto_4
    move-wide v11, v4

    goto :goto_5

    .line 129
    :cond_3
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_4

    :goto_5
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_4

    .line 130
    iget-wide v7, v1, Lyads/cx2;->e:J

    goto :goto_6

    :cond_4
    move-wide v7, v4

    .line 131
    :goto_6
    const-string v13, "duration"

    invoke-interface {v0, v6, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_5

    :goto_7
    move-wide/from16 v17, v7

    goto :goto_8

    .line 132
    :cond_5
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    goto :goto_7

    :goto_8
    if-eqz v1, :cond_6

    .line 133
    iget-wide v2, v1, Lyads/cx2;->d:J

    .line 134
    :cond_6
    const-string v7, "startNumber"

    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    :goto_9
    move-wide v13, v2

    goto :goto_a

    .line 135
    :cond_7
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    goto :goto_9

    :goto_a
    const/4 v2, 0x0

    .line 136
    :goto_b
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_9

    move-object/from16 v3, p2

    .line 137
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyads/wf0;

    .line 138
    iget-object v8, v7, Lyads/wf0;->a:Ljava/lang/String;

    const-string v15, "http://dashif.org/guidelines/last-segment-number"

    invoke-static {v15, v8}, Lyads/ki;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_8

    .line 139
    iget-object v2, v7, Lyads/wf0;->b:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    :goto_c
    move-wide v15, v2

    goto :goto_d

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_9
    const-wide/16 v2, -0x1

    goto :goto_c

    :goto_d
    cmp-long v2, p9, v4

    if-nez v2, :cond_a

    move-wide/from16 v2, p7

    goto :goto_e

    :cond_a
    move-wide/from16 v2, p9

    :goto_e
    const-wide v7, 0x7fffffffffffffffL

    cmp-long v7, v2, v7

    if-nez v7, :cond_b

    move-wide/from16 v20, v4

    goto :goto_f

    :cond_b
    move-wide/from16 v20, v2

    :goto_f
    if-eqz v1, :cond_c

    .line 140
    iget-object v2, v1, Lyads/ex2;->k:Lyads/va3;

    goto :goto_10

    :cond_c
    move-object v2, v6

    :goto_10
    const-string v3, "media"

    invoke-static {v0, v3, v2}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lyads/va3;)Lyads/va3;

    move-result-object v23

    if-eqz v1, :cond_d

    .line 141
    iget-object v2, v1, Lyads/ex2;->j:Lyads/va3;

    goto :goto_11

    :cond_d
    move-object v2, v6

    .line 142
    :goto_11
    const-string v3, "initialization"

    invoke-static {v0, v3, v2}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lyads/va3;)Lyads/va3;

    move-result-object v22

    move-object v2, v6

    .line 143
    :cond_e
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 144
    const-string v3, "Initialization"

    invoke-static {v0, v3}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_f

    .line 145
    const-string v3, "sourceURL"

    const-string v4, "range"

    invoke-static {v0, v3, v4}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lyads/pl2;

    move-result-object v3

    move-object v6, v3

    move-wide/from16 v3, p5

    goto :goto_12

    .line 146
    :cond_f
    const-string v3, "SegmentTimeline"

    invoke-static {v0, v3}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_10

    move-wide/from16 v3, p5

    .line 147
    invoke-static {v0, v9, v10, v3, v4}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_12

    :cond_10
    move-wide/from16 v3, p5

    .line 148
    invoke-static {v0}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 149
    :goto_12
    const-string v5, "SegmentTemplate"

    invoke-static {v0, v5}, Lyads/sp3;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_e

    if-eqz v1, :cond_12

    if-eqz v6, :cond_11

    goto :goto_13

    .line 150
    :cond_11
    iget-object v6, v1, Lyads/hx2;->a:Lyads/pl2;

    :goto_13
    if-eqz v2, :cond_13

    :cond_12
    :goto_14
    move-object/from16 v19, v2

    move-object v8, v6

    goto :goto_15

    .line 151
    :cond_13
    iget-object v2, v1, Lyads/cx2;->f:Ljava/util/List;

    goto :goto_14

    .line 152
    :goto_15
    new-instance v7, Lyads/ex2;

    .line 153
    invoke-static/range {p11 .. p12}, Lyads/ib3;->a(J)J

    move-result-wide v24

    .line 154
    invoke-static/range {p3 .. p4}, Lyads/ib3;->a(J)J

    move-result-wide v26

    invoke-direct/range {v7 .. v27}, Lyads/ex2;-><init>(Lyads/pl2;JJJJJLjava/util/List;JLyads/va3;Lyads/va3;JJ)V

    return-object v7
.end method

.method public static a(Lorg/xmlpull/v1/XmlPullParser;Lyads/gx2;)Lyads/gx2;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-wide/16 v2, 0x1

    if-eqz v1, :cond_0

    .line 76
    iget-wide v4, v1, Lyads/hx2;->b:J

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    const/4 v6, 0x0

    .line 77
    const-string v7, "timescale"

    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :goto_1
    move-wide v9, v4

    goto :goto_2

    .line 78
    :cond_1
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_1

    :goto_2
    const-wide/16 v4, 0x0

    if-eqz v1, :cond_2

    .line 79
    iget-wide v7, v1, Lyads/hx2;->c:J

    goto :goto_3

    :cond_2
    move-wide v7, v4

    .line 80
    :goto_3
    const-string v11, "presentationTimeOffset"

    invoke-interface {v0, v6, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_3

    :goto_4
    move-wide v11, v7

    goto :goto_5

    .line 81
    :cond_3
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    goto :goto_4

    :goto_5
    if-eqz v1, :cond_4

    .line 82
    iget-wide v7, v1, Lyads/gx2;->d:J

    goto :goto_6

    :cond_4
    move-wide v7, v4

    :goto_6
    if-eqz v1, :cond_5

    .line 83
    iget-wide v4, v1, Lyads/gx2;->e:J

    .line 84
    :cond_5
    const-string v13, "indexRange"

    invoke-interface {v0, v6, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_6

    .line 85
    const-string v4, "-"

    invoke-virtual {v13, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    .line 86
    aget-object v5, v4, v5

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    const/4 v5, 0x1

    .line 87
    aget-object v4, v4, v5

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    sub-long/2addr v4, v7

    add-long/2addr v4, v2

    :cond_6
    move-wide v15, v4

    move-wide v13, v7

    if-eqz v1, :cond_7

    .line 88
    iget-object v6, v1, Lyads/hx2;->a:Lyads/pl2;

    .line 89
    :cond_7
    :goto_7
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 90
    const-string v1, "Initialization"

    invoke-static {v0, v1}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 91
    const-string v1, "sourceURL"

    const-string v2, "range"

    invoke-static {v0, v1, v2}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lyads/pl2;

    move-result-object v6

    :goto_8
    move-object v8, v6

    goto :goto_9

    .line 92
    :cond_8
    invoke-static {v0}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_8

    .line 93
    :goto_9
    const-string v1, "SegmentBase"

    invoke-static {v0, v1}, Lyads/sp3;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 94
    new-instance v7, Lyads/gx2;

    invoke-direct/range {v7 .. v16}, Lyads/gx2;-><init>(Lyads/pl2;JJJJ)V

    return-object v7

    :cond_9
    move-object v6, v8

    goto :goto_7
.end method

.method public static a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lyads/pl2;
    .locals 7

    const/4 v0, 0x0

    .line 68
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 69
    invoke-interface {p0, v0, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-wide/16 p1, -0x1

    if-eqz p0, :cond_1

    .line 70
    const-string v0, "-"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    .line 71
    aget-object v0, p0, v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    .line 72
    array-length v3, p0

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    const/4 p1, 0x1

    .line 73
    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    sub-long/2addr p0, v0

    const-wide/16 v3, 0x1

    add-long p1, p0, v3

    :cond_0
    :goto_0
    move-wide v5, p1

    move-wide v3, v0

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    .line 74
    :goto_1
    new-instance v1, Lyads/pl2;

    invoke-direct/range {v1 .. v6}, Lyads/pl2;-><init>(Ljava/lang/String;JJ)V

    return-object v1
.end method

.method public static a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lyads/va3;)Lyads/va3;
    .locals 17

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    .line 155
    invoke-interface {v5, v4, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    const/4 v5, 0x5

    .line 156
    new-array v5, v5, [Ljava/lang/String;

    const/4 v6, 0x4

    .line 157
    new-array v7, v6, [I

    .line 158
    new-array v8, v6, [Ljava/lang/String;

    .line 159
    const-string v9, ""

    aput-object v9, v5, v1

    move v10, v1

    move v11, v10

    .line 160
    :goto_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v12

    if-ge v10, v12, :cond_9

    .line 161
    const-string v12, "$"

    invoke-virtual {v4, v12, v10}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v13

    if-ne v13, v0, :cond_0

    .line 162
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v13, v5, v11

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v11

    .line 163
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v10

    goto :goto_0

    :cond_0
    if-eq v13, v10, :cond_1

    .line 164
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v14, v5, v11

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v11

    move v10, v13

    goto :goto_0

    .line 165
    :cond_1
    const-string v13, "$$"

    invoke-virtual {v4, v13, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v13

    if-eqz v13, :cond_2

    .line 166
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v14, v5, v11

    .line 167
    invoke-static {v13, v14, v12}, La0/d1;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 168
    aput-object v12, v5, v11

    add-int/2addr v10, v2

    goto :goto_0

    :cond_2
    add-int/2addr v10, v3

    .line 169
    invoke-virtual {v4, v12, v10}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v12

    .line 170
    invoke-virtual {v4, v10, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    .line 171
    const-string v13, "RepresentationID"

    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    .line 172
    aput v3, v7, v11

    goto/16 :goto_5

    .line 173
    :cond_3
    const-string v13, "%0"

    invoke-virtual {v10, v13}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v13

    if-eq v13, v0, :cond_5

    .line 174
    invoke-virtual {v10, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v14

    .line 175
    const-string v15, "d"

    invoke-virtual {v14, v15}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v16

    if-nez v16, :cond_4

    const-string v0, "x"

    invoke-virtual {v14, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "X"

    invoke-virtual {v14, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 176
    invoke-virtual {v14, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 177
    :cond_4
    invoke-virtual {v10, v1, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    .line 178
    :cond_5
    const-string v14, "%01d"

    .line 179
    :goto_1
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_2
    const/4 v0, -0x1

    goto :goto_3

    :sswitch_0
    const-string v0, "Bandwidth"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    move v0, v2

    goto :goto_3

    :sswitch_1
    const-string v0, "Time"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    move v0, v3

    goto :goto_3

    :sswitch_2
    const-string v0, "Number"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    move v0, v1

    :goto_3
    packed-switch v0, :pswitch_data_0

    .line 180
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid template: "

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    const/4 v0, 0x3

    .line 181
    aput v0, v7, v11

    goto :goto_4

    .line 182
    :pswitch_1
    aput v6, v7, v11

    goto :goto_4

    .line 183
    :pswitch_2
    aput v2, v7, v11

    .line 184
    :goto_4
    aput-object v14, v8, v11

    :goto_5
    add-int/2addr v11, v3

    .line 185
    aput-object v9, v5, v11

    add-int/lit8 v10, v12, 0x1

    const/4 v0, -0x1

    goto/16 :goto_0

    .line 186
    :cond_9
    new-instance v0, Lyads/va3;

    invoke-direct {v0, v5, v7, v8, v11}, Lyads/va3;-><init>([Ljava/lang/String;[I[Ljava/lang/String;I)V

    return-object v0

    :cond_a
    return-object p2

    :sswitch_data_0
    .sparse-switch
        -0x74423897 -> :sswitch_2
        0x27c6ed -> :sswitch_1
        0x246e091 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lyads/wf0;
    .locals 4

    const/4 v0, 0x0

    .line 43
    const-string v1, "schemeIdUri"

    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    .line 44
    :cond_0
    const-string v2, "value"

    .line 45
    invoke-interface {p0, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v0

    .line 46
    :cond_1
    const-string v3, "id"

    .line 47
    invoke-interface {p0, v0, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v3

    .line 48
    :cond_3
    :goto_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 49
    invoke-static {p0, p1}, Lyads/sp3;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 50
    new-instance p0, Lyads/wf0;

    invoke-direct {p0, v1, v2, v0}, Lyads/wf0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static a(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 4

    .line 5
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    :cond_0
    :goto_0
    if-eqz v0, :cond_2

    .line 6
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 7
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v2

    if-ne v2, v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 8
    :cond_1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static b(Lorg/xmlpull/v1/XmlPullParser;)I
    .locals 10

    .line 1
    const/4 v0, 0x6

    .line 2
    const/4 v1, 0x3

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x2

    .line 5
    const/4 v4, 0x1

    .line 6
    const/4 v5, -0x1

    .line 7
    const/4 v6, 0x0

    .line 8
    const-string v7, "schemeIdUri"

    .line 9
    .line 10
    invoke-interface {p0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v7

    .line 14
    if-nez v7, :cond_0

    .line 15
    .line 16
    move-object v7, v6

    .line 17
    :cond_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-string v8, "value"

    .line 21
    .line 22
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v9

    .line 26
    sparse-switch v9, :sswitch_data_0

    .line 27
    .line 28
    .line 29
    :goto_0
    move v7, v5

    .line 30
    goto :goto_1

    .line 31
    :sswitch_0
    const-string v9, "urn:dolby:dash:audio_channel_configuration:2011"

    .line 32
    .line 33
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-nez v7, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v7, v0

    .line 41
    goto :goto_1

    .line 42
    :sswitch_1
    const-string v9, "tag:dts.com,2018:uhd:audio_channel_configuration"

    .line 43
    .line 44
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-nez v7, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/4 v7, 0x5

    .line 52
    goto :goto_1

    .line 53
    :sswitch_2
    const-string v9, "tag:dts.com,2014:dash:audio_channel_configuration:2012"

    .line 54
    .line 55
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-nez v7, :cond_3

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    const/4 v7, 0x4

    .line 63
    goto :goto_1

    .line 64
    :sswitch_3
    const-string v9, "urn:mpeg:mpegB:cicp:ChannelConfiguration"

    .line 65
    .line 66
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-nez v7, :cond_4

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    move v7, v1

    .line 74
    goto :goto_1

    .line 75
    :sswitch_4
    const-string v9, "tag:dolby.com,2014:dash:audio_channel_configuration:2011"

    .line 76
    .line 77
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-nez v7, :cond_5

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    move v7, v3

    .line 85
    goto :goto_1

    .line 86
    :sswitch_5
    const-string v9, "urn:mpeg:dash:23003:3:audio_channel_configuration:2011"

    .line 87
    .line 88
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-nez v7, :cond_6

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_6
    move v7, v4

    .line 96
    goto :goto_1

    .line 97
    :sswitch_6
    const-string v9, "urn:dts:dash:audio_channel_configuration:2012"

    .line 98
    .line 99
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-nez v7, :cond_7

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_7
    move v7, v2

    .line 107
    :goto_1
    packed-switch v7, :pswitch_data_0

    .line 108
    .line 109
    .line 110
    goto/16 :goto_5

    .line 111
    .line 112
    :pswitch_0
    invoke-interface {p0, v6, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-nez v0, :cond_8

    .line 117
    .line 118
    goto/16 :goto_5

    .line 119
    .line 120
    :cond_8
    const/16 v1, 0x10

    .line 121
    .line 122
    invoke-static {v0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_12

    .line 131
    .line 132
    goto/16 :goto_5

    .line 133
    .line 134
    :pswitch_1
    invoke-interface {p0, v6, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-nez v0, :cond_9

    .line 139
    .line 140
    move v0, v5

    .line 141
    goto :goto_2

    .line 142
    :cond_9
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    :goto_2
    if-ltz v0, :cond_f

    .line 147
    .line 148
    sget-object v1, Lyads/e30;->e:[I

    .line 149
    .line 150
    array-length v2, v1

    .line 151
    if-ge v0, v2, :cond_f

    .line 152
    .line 153
    aget v0, v1, v0

    .line 154
    .line 155
    goto/16 :goto_7

    .line 156
    .line 157
    :pswitch_2
    invoke-interface {p0, v6, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    if-nez v6, :cond_a

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_a
    invoke-static {v6}, Lyads/ki;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    sparse-switch v7, :sswitch_data_1

    .line 176
    .line 177
    .line 178
    :goto_3
    move v1, v5

    .line 179
    goto :goto_4

    .line 180
    :sswitch_7
    const-string v2, "fa01"

    .line 181
    .line 182
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-nez v2, :cond_e

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :sswitch_8
    const-string v1, "f801"

    .line 190
    .line 191
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-nez v1, :cond_b

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_b
    move v1, v3

    .line 199
    goto :goto_4

    .line 200
    :sswitch_9
    const-string v1, "a000"

    .line 201
    .line 202
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-nez v1, :cond_c

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_c
    move v1, v4

    .line 210
    goto :goto_4

    .line 211
    :sswitch_a
    const-string v1, "4000"

    .line 212
    .line 213
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-nez v1, :cond_d

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_d
    move v1, v2

    .line 221
    :cond_e
    :goto_4
    packed-switch v1, :pswitch_data_1

    .line 222
    .line 223
    .line 224
    goto :goto_5

    .line 225
    :pswitch_3
    const/16 v0, 0x8

    .line 226
    .line 227
    goto :goto_7

    .line 228
    :pswitch_4
    move v0, v3

    .line 229
    goto :goto_7

    .line 230
    :pswitch_5
    move v0, v4

    .line 231
    goto :goto_7

    .line 232
    :pswitch_6
    invoke-interface {p0, v6, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    if-nez v0, :cond_10

    .line 237
    .line 238
    :cond_f
    :goto_5
    move v0, v5

    .line 239
    goto :goto_7

    .line 240
    :cond_10
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    goto :goto_7

    .line 245
    :pswitch_7
    invoke-interface {p0, v6, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    if-nez v0, :cond_11

    .line 250
    .line 251
    move v0, v5

    .line 252
    goto :goto_6

    .line 253
    :cond_11
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    :goto_6
    if-lez v0, :cond_f

    .line 258
    .line 259
    const/16 v1, 0x21

    .line 260
    .line 261
    if-ge v0, v1, :cond_f

    .line 262
    .line 263
    :cond_12
    :goto_7
    :pswitch_8
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 264
    .line 265
    .line 266
    const-string v1, "AudioChannelConfiguration"

    .line 267
    .line 268
    invoke-static {p0, v1}, Lyads/sp3;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-eqz v1, :cond_12

    .line 273
    .line 274
    return v0

    .line 275
    :sswitch_data_0
    .sparse-switch
        -0x7ee09c90 -> :sswitch_6
        -0x50a2db6e -> :sswitch_5
        -0x43d6a909 -> :sswitch_4
        -0x3aced4cf -> :sswitch_3
        -0x4b58cf3 -> :sswitch_2
        0x129b7989 -> :sswitch_1
        0x79657164 -> :sswitch_0
    .end sparse-switch

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_2
        :pswitch_1
        :pswitch_7
        :pswitch_0
        :pswitch_2
    .end packed-switch

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    :sswitch_data_1
    .sparse-switch
        0x185d7c -> :sswitch_a
        0x2cd22f -> :sswitch_9
        0x2f3613 -> :sswitch_8
        0x2fcffc -> :sswitch_7
    .end sparse-switch

    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_8
        :pswitch_3
    .end packed-switch
.end method

.method public static c(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;
    .locals 14

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const-string v2, "schemeIdUri"

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-interface {p0, v3, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/4 v4, -0x1

    .line 11
    const/16 v5, 0x3a

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v2, :cond_9

    .line 15
    .line 16
    invoke-static {v2}, Lyads/ki;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    sparse-switch v7, :sswitch_data_0

    .line 28
    .line 29
    .line 30
    :goto_0
    move v2, v4

    .line 31
    goto :goto_1

    .line 32
    :sswitch_0
    const-string v7, "urn:mpeg:dash:mp4protection:2011"

    .line 33
    .line 34
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v2, 0x3

    .line 42
    goto :goto_1

    .line 43
    :sswitch_1
    const-string v7, "urn:uuid:edef8ba9-79d6-4ace-a3c8-27dcd51d21ed"

    .line 44
    .line 45
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move v2, v0

    .line 53
    goto :goto_1

    .line 54
    :sswitch_2
    const-string v7, "urn:uuid:9a04f079-9840-4286-ab92-e65be0885f95"

    .line 55
    .line 56
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move v2, v1

    .line 64
    goto :goto_1

    .line 65
    :sswitch_3
    const-string v7, "urn:uuid:e2719d58-a985-b3c9-781a-b030af78d30e"

    .line 66
    .line 67
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_3

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    move v2, v6

    .line 75
    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 76
    .line 77
    .line 78
    goto/16 :goto_9

    .line 79
    .line 80
    :pswitch_0
    const-string v2, "value"

    .line 81
    .line 82
    invoke-interface {p0, v3, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    move v8, v6

    .line 91
    :goto_2
    if-ge v8, v7, :cond_6

    .line 92
    .line 93
    invoke-interface {p0, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    invoke-virtual {v9, v5}, Ljava/lang/String;->indexOf(I)I

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    if-ne v10, v4, :cond_4

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    add-int/2addr v10, v1

    .line 105
    invoke-virtual {v9, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    :goto_3
    const-string v10, "default_KID"

    .line 110
    .line 111
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-eqz v9, :cond_5

    .line 116
    .line 117
    invoke-interface {p0, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    goto :goto_4

    .line 122
    :cond_5
    add-int/2addr v8, v1

    .line 123
    goto :goto_2

    .line 124
    :cond_6
    move-object v7, v3

    .line 125
    :goto_4
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-nez v8, :cond_8

    .line 130
    .line 131
    const-string v8, "00000000-0000-0000-0000-000000000000"

    .line 132
    .line 133
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    if-nez v8, :cond_8

    .line 138
    .line 139
    const-string v8, "\\s+"

    .line 140
    .line 141
    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    array-length v8, v7

    .line 146
    new-array v8, v8, [Ljava/util/UUID;

    .line 147
    .line 148
    move v9, v6

    .line 149
    :goto_5
    array-length v10, v7

    .line 150
    if-ge v9, v10, :cond_7

    .line 151
    .line 152
    aget-object v10, v7, v9

    .line 153
    .line 154
    invoke-static {v10}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    aput-object v10, v8, v9

    .line 159
    .line 160
    add-int/2addr v9, v1

    .line 161
    goto :goto_5

    .line 162
    :cond_7
    sget-object v7, Lyads/jr;->b:Ljava/util/UUID;

    .line 163
    .line 164
    invoke-static {v7, v8, v3}, Lyads/el2;->a(Ljava/util/UUID;[Ljava/util/UUID;[B)[B

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    move-object v9, v3

    .line 169
    goto :goto_a

    .line 170
    :cond_8
    move-object v7, v3

    .line 171
    :goto_6
    move-object v8, v7

    .line 172
    :goto_7
    move-object v9, v8

    .line 173
    goto :goto_a

    .line 174
    :pswitch_1
    sget-object v7, Lyads/jr;->d:Ljava/util/UUID;

    .line 175
    .line 176
    :goto_8
    move-object v2, v3

    .line 177
    move-object v8, v2

    .line 178
    goto :goto_7

    .line 179
    :pswitch_2
    sget-object v7, Lyads/jr;->e:Ljava/util/UUID;

    .line 180
    .line 181
    goto :goto_8

    .line 182
    :pswitch_3
    sget-object v7, Lyads/jr;->c:Ljava/util/UUID;

    .line 183
    .line 184
    goto :goto_8

    .line 185
    :cond_9
    :goto_9
    move-object v2, v3

    .line 186
    move-object v7, v2

    .line 187
    goto :goto_6

    .line 188
    :cond_a
    :goto_a
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 189
    .line 190
    .line 191
    const-string v10, "clearkey:Laurl"

    .line 192
    .line 193
    invoke-static {p0, v10}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    const/4 v11, 0x4

    .line 198
    if-eqz v10, :cond_b

    .line 199
    .line 200
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    if-ne v10, v11, :cond_b

    .line 205
    .line 206
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    goto/16 :goto_d

    .line 211
    .line 212
    :cond_b
    const-string v10, "ms:laurl"

    .line 213
    .line 214
    invoke-static {p0, v10}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    if-eqz v10, :cond_c

    .line 219
    .line 220
    const-string v9, "licenseUrl"

    .line 221
    .line 222
    invoke-interface {p0, v3, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    goto/16 :goto_d

    .line 227
    .line 228
    :cond_c
    if-nez v8, :cond_10

    .line 229
    .line 230
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    if-ne v10, v0, :cond_10

    .line 235
    .line 236
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    invoke-virtual {v10, v5}, Ljava/lang/String;->indexOf(I)I

    .line 241
    .line 242
    .line 243
    move-result v12

    .line 244
    if-ne v12, v4, :cond_d

    .line 245
    .line 246
    goto :goto_b

    .line 247
    :cond_d
    add-int/2addr v12, v1

    .line 248
    invoke-virtual {v10, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    :goto_b
    const-string v12, "pssh"

    .line 253
    .line 254
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v10

    .line 258
    if-eqz v10, :cond_10

    .line 259
    .line 260
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 261
    .line 262
    .line 263
    move-result v10

    .line 264
    if-ne v10, v11, :cond_10

    .line 265
    .line 266
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    invoke-static {v7, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    invoke-static {v7}, Lyads/el2;->a([B)Lyads/dl2;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    if-nez v8, :cond_e

    .line 279
    .line 280
    move-object v8, v3

    .line 281
    goto :goto_c

    .line 282
    :cond_e
    iget-object v8, v8, Lyads/dl2;->a:Ljava/util/UUID;

    .line 283
    .line 284
    :goto_c
    if-nez v8, :cond_f

    .line 285
    .line 286
    const-string v7, "MpdParser"

    .line 287
    .line 288
    const-string v10, "Skipping malformed cenc:pssh data"

    .line 289
    .line 290
    invoke-static {v7, v10}, Lyads/ih1;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    move-object v7, v8

    .line 294
    move-object v8, v3

    .line 295
    goto :goto_d

    .line 296
    :cond_f
    move-object v13, v8

    .line 297
    move-object v8, v7

    .line 298
    move-object v7, v13

    .line 299
    goto :goto_d

    .line 300
    :cond_10
    if-nez v8, :cond_11

    .line 301
    .line 302
    sget-object v10, Lyads/jr;->e:Ljava/util/UUID;

    .line 303
    .line 304
    invoke-virtual {v10, v7}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v12

    .line 308
    if-eqz v12, :cond_11

    .line 309
    .line 310
    const-string v12, "mspr:pro"

    .line 311
    .line 312
    invoke-static {p0, v12}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 313
    .line 314
    .line 315
    move-result v12

    .line 316
    if-eqz v12, :cond_11

    .line 317
    .line 318
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 319
    .line 320
    .line 321
    move-result v12

    .line 322
    if-ne v12, v11, :cond_11

    .line 323
    .line 324
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    invoke-static {v8, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    invoke-static {v10, v3, v8}, Lyads/el2;->a(Ljava/util/UUID;[Ljava/util/UUID;[B)[B

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    goto :goto_d

    .line 337
    :cond_11
    invoke-static {p0}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 338
    .line 339
    .line 340
    :goto_d
    const-string v10, "ContentProtection"

    .line 341
    .line 342
    invoke-static {p0, v10}, Lyads/sp3;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 343
    .line 344
    .line 345
    move-result v10

    .line 346
    if-eqz v10, :cond_a

    .line 347
    .line 348
    if-eqz v7, :cond_12

    .line 349
    .line 350
    new-instance v3, Lyads/jk0;

    .line 351
    .line 352
    const-string p0, "video/mp4"

    .line 353
    .line 354
    invoke-direct {v3, v7, v9, p0, v8}, Lyads/jk0;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 355
    .line 356
    .line 357
    :cond_12
    invoke-static {v2, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    return-object p0

    .line 362
    nop

    .line 363
    :sswitch_data_0
    .sparse-switch
        -0x7610741f -> :sswitch_3
        0x1d2c5beb -> :sswitch_2
        0x2d06c692 -> :sswitch_1
        0x6c0c9d2a -> :sswitch_0
    .end sparse-switch

    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Lyads/r30;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 9
    :try_start_0
    iget-object v3, p0, Lyads/e30;->a:Lorg/xmlpull/v1/XmlPullParserFactory;

    invoke-virtual {v3}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v3

    .line 10
    invoke-interface {v3, p2, v2}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 11
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result p2

    const/4 v4, 0x2

    if-ne p2, v4, :cond_0

    .line 12
    const-string p2, "MPD"

    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 13
    invoke-static {v3, p1}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;Landroid/net/Uri;)Lyads/c30;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    .line 14
    :cond_0
    const-string p1, "inputStream does not contain a valid media presentation description"

    .line 15
    new-instance p2, Lyads/ob2;

    invoke-direct {p2, p1, v2, v1, v0}, Lyads/ob2;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 16
    throw p2
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    :goto_0
    new-instance p2, Lyads/ob2;

    invoke-direct {p2, v2, p1, v1, v0}, Lyads/ob2;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 18
    throw p2
.end method
