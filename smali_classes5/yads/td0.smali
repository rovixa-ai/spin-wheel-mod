.class public Lyads/td0;
.super Lyads/eo;
.source "SourceFile"


# instance fields
.field public final e:Z

.field public final f:I

.field public final g:I

.field public final h:Ljava/lang/String;

.field public final i:Lyads/t11;

.field public final j:Lyads/t11;

.field public final k:Z

.field public final l:Lyads/og2;

.field public m:Ljava/net/HttpURLConnection;

.field public n:Ljava/io/InputStream;

.field public o:Z

.field public p:I

.field public q:J

.field public r:J


# direct methods
.method public constructor <init>(Ljava/lang/String;IIZLyads/t11;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lyads/eo;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lyads/td0;->h:Ljava/lang/String;

    .line 6
    .line 7
    iput p2, p0, Lyads/td0;->f:I

    .line 8
    .line 9
    iput p3, p0, Lyads/td0;->g:I

    .line 10
    .line 11
    iput-boolean p4, p0, Lyads/td0;->e:Z

    .line 12
    .line 13
    iput-object p5, p0, Lyads/td0;->i:Lyads/t11;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lyads/td0;->l:Lyads/og2;

    .line 17
    .line 18
    new-instance p1, Lyads/t11;

    .line 19
    .line 20
    invoke-direct {p1}, Lyads/t11;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lyads/td0;->j:Lyads/t11;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-boolean p1, p0, Lyads/td0;->k:Z

    .line 27
    .line 28
    return-void
.end method

.method public static a(Ljava/net/HttpURLConnection;J)V
    .locals 2

    if-eqz p0, :cond_4

    .line 58
    sget v0, Lyads/ib3;->a:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_4

    const/16 v1, 0x14

    if-le v0, v1, :cond_0

    goto :goto_0

    .line 59
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    const-wide/16 v0, -0x1

    cmp-long v0, p1, v0

    if-nez v0, :cond_1

    .line 60
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_2

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x800

    cmp-long p1, p1, v0

    if-gtz p1, :cond_2

    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    .line 62
    const-string p2, "com.android.okhttp.internal.http.HttpTransport$ChunkedInputStream"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    const-string p2, "com.android.okhttp.internal.http.HttpTransport$FixedLengthInputStream"

    .line 63
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 64
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p1

    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    const-string p2, "unexpectedEndOfInput"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    const/4 p2, 0x1

    .line 67
    invoke-virtual {p1, p2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 68
    invoke-virtual {p1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lyads/u30;)J
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-wide/16 v2, 0x0

    .line 69
    iput-wide v2, v1, Lyads/td0;->r:J

    .line 70
    iput-wide v2, v1, Lyads/td0;->q:J

    .line 71
    invoke-virtual {v1}, Lyads/eo;->e()V

    const/4 v4, 0x1

    .line 72
    :try_start_0
    invoke-virtual/range {p0 .. p1}, Lyads/td0;->c(Lyads/u30;)Ljava/net/HttpURLConnection;

    move-result-object v5

    iput-object v5, v1, Lyads/td0;->m:Ljava/net/HttpURLConnection;

    .line 73
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v6

    iput v6, v1, Lyads/td0;->p:I

    .line 74
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6

    .line 75
    iget v6, v1, Lyads/td0;->p:I

    const-string v7, "Content-Range"

    const/16 v8, 0xc8

    const-wide/16 v9, -0x1

    if-lt v6, v8, :cond_0

    const/16 v11, 0x12b

    if-le v6, v11, :cond_1

    :cond_0
    move-wide/from16 v16, v2

    move-object v14, v5

    move-wide/from16 v18, v9

    goto/16 :goto_8

    .line 76
    :cond_1
    invoke-virtual {v5}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    move-result-object v6

    .line 77
    iget-object v11, v1, Lyads/td0;->l:Lyads/og2;

    if-eqz v11, :cond_3

    invoke-interface {v11, v6}, Lyads/og2;->apply(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    goto :goto_0

    .line 78
    :cond_2
    invoke-virtual {v1}, Lyads/td0;->f()V

    .line 79
    new-instance v0, Lyads/r11;

    invoke-direct {v0, v6}, Lyads/r11;-><init>(Ljava/lang/String;)V

    throw v0

    .line 80
    :cond_3
    :goto_0
    iget v6, v1, Lyads/td0;->p:I

    if-ne v6, v8, :cond_4

    iget-wide v11, v0, Lyads/u30;->f:J

    cmp-long v6, v11, v2

    if-eqz v6, :cond_4

    goto :goto_1

    :cond_4
    move-wide v11, v2

    .line 81
    :goto_1
    const-string v6, "Content-Encoding"

    invoke-virtual {v5, v6}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 82
    const-string v8, "gzip"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_b

    .line 83
    iget-wide v13, v0, Lyads/u30;->g:J

    cmp-long v8, v13, v9

    if-eqz v8, :cond_5

    .line 84
    iput-wide v13, v1, Lyads/td0;->q:J

    move-object v14, v5

    goto/16 :goto_5

    .line 85
    :cond_5
    const-string v8, "Content-Length"

    invoke-virtual {v5, v8}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 86
    invoke-virtual {v5, v7}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 87
    sget-object v13, Lyads/b21;->a:Ljava/util/regex/Pattern;

    .line 88
    const-string v13, "Inconsistent headers ["

    .line 89
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    const-string v15, "HttpUtil"

    move-wide/from16 v16, v2

    const-string v2, "]"

    if-nez v14, :cond_6

    .line 90
    :try_start_1
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v18
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    move-wide/from16 v24, v18

    move-wide/from16 v18, v9

    move-wide/from16 v9, v24

    goto :goto_2

    .line 91
    :catch_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v14, "Unexpected Content-Length ["

    invoke-direct {v3, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3}, Lyads/ih1;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    move-wide/from16 v18, v9

    .line 92
    :goto_2
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8

    .line 93
    sget-object v3, Lyads/b21;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    .line 94
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v14

    if-eqz v14, :cond_8

    const/4 v14, 0x2

    .line 95
    :try_start_2
    invoke-virtual {v3, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v14

    .line 96
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v20

    .line 98
    invoke-virtual {v3, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    .line 99
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v22
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    sub-long v20, v20, v22

    const-wide/16 v22, 0x1

    move-object v14, v5

    add-long v4, v20, v22

    cmp-long v16, v9, v16

    if-gez v16, :cond_7

    move-wide v9, v4

    goto :goto_3

    :cond_7
    cmp-long v16, v9, v4

    if-eqz v16, :cond_9

    .line 101
    :try_start_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "] ["

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3}, Lyads/ih1;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_3

    :catch_1
    move-object v14, v5

    .line 103
    :catch_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unexpected Content-Range ["

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, Lyads/ih1;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    move-object v14, v5

    :cond_9
    :goto_3
    cmp-long v2, v9, v18

    if-eqz v2, :cond_a

    sub-long/2addr v9, v11

    goto :goto_4

    :cond_a
    move-wide/from16 v9, v18

    .line 104
    :goto_4
    iput-wide v9, v1, Lyads/td0;->q:J

    goto :goto_5

    :cond_b
    move-object v14, v5

    .line 105
    iget-wide v2, v0, Lyads/u30;->g:J

    iput-wide v2, v1, Lyads/td0;->q:J

    :goto_5
    const/16 v2, 0x7d0

    .line 106
    :try_start_4
    invoke-virtual {v14}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    iput-object v3, v1, Lyads/td0;->n:Ljava/io/InputStream;

    if-eqz v6, :cond_c

    .line 107
    new-instance v3, Ljava/util/zip/GZIPInputStream;

    iget-object v4, v1, Lyads/td0;->n:Ljava/io/InputStream;

    invoke-direct {v3, v4}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object v3, v1, Lyads/td0;->n:Ljava/io/InputStream;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :cond_c
    const/4 v3, 0x1

    goto :goto_6

    :catch_3
    move-exception v0

    const/4 v3, 0x1

    goto :goto_7

    .line 108
    :goto_6
    iput-boolean v3, v1, Lyads/td0;->o:Z

    .line 109
    invoke-virtual/range {p0 .. p1}, Lyads/eo;->b(Lyads/u30;)V

    .line 110
    :try_start_5
    invoke-virtual {v1, v11, v12}, Lyads/td0;->a(J)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 111
    iget-wide v2, v1, Lyads/td0;->q:J

    return-wide v2

    :catch_4
    move-exception v0

    .line 112
    invoke-virtual {v1}, Lyads/td0;->f()V

    .line 113
    instance-of v4, v0, Lyads/q11;

    if-eqz v4, :cond_d

    .line 114
    check-cast v0, Lyads/q11;

    throw v0

    .line 115
    :cond_d
    new-instance v4, Lyads/q11;

    const/4 v3, 0x1

    invoke-direct {v4, v0, v2, v3}, Lyads/q11;-><init>(Ljava/io/IOException;II)V

    throw v4

    .line 116
    :goto_7
    invoke-virtual {v1}, Lyads/td0;->f()V

    .line 117
    new-instance v4, Lyads/q11;

    invoke-direct {v4, v0, v2, v3}, Lyads/q11;-><init>(Ljava/io/IOException;II)V

    throw v4

    .line 118
    :goto_8
    invoke-virtual {v14}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v2

    .line 119
    iget v4, v1, Lyads/td0;->p:I

    const/16 v5, 0x1a0

    if-ne v4, v5, :cond_11

    .line 120
    invoke-virtual {v14, v7}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lyads/b21;->a:Ljava/util/regex/Pattern;

    .line 121
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_f

    :cond_e
    const/4 v3, 0x1

    goto :goto_9

    .line 122
    :cond_f
    sget-object v6, Lyads/b21;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v6, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    .line 123
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v6

    if-eqz v6, :cond_e

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    .line 124
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    goto :goto_a

    :goto_9
    move-wide/from16 v6, v18

    .line 126
    :goto_a
    iget-wide v8, v0, Lyads/u30;->f:J

    cmp-long v4, v8, v6

    if-nez v4, :cond_11

    .line 127
    iput-boolean v3, v1, Lyads/td0;->o:Z

    .line 128
    invoke-virtual/range {p0 .. p1}, Lyads/eo;->b(Lyads/u30;)V

    .line 129
    iget-wide v2, v0, Lyads/u30;->g:J

    cmp-long v0, v2, v18

    if-eqz v0, :cond_10

    return-wide v2

    :cond_10
    return-wide v16

    .line 130
    :cond_11
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 131
    :try_start_6
    sget v3, Lyads/ib3;->a:I

    const/16 v3, 0x1000

    .line 132
    new-array v3, v3, [B

    .line 133
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 134
    :goto_b
    invoke-virtual {v0, v3}, Ljava/io/InputStream;->read([B)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_12

    const/4 v7, 0x0

    .line 135
    invoke-virtual {v4, v3, v7, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_b

    .line 136
    :cond_12
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    goto :goto_c

    .line 137
    :cond_13
    sget v0, Lyads/ib3;->a:I
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_c

    .line 138
    :catch_5
    sget v0, Lyads/ib3;->a:I

    .line 139
    :goto_c
    invoke-virtual {v1}, Lyads/td0;->f()V

    .line 140
    iget v0, v1, Lyads/td0;->p:I

    if-ne v0, v5, :cond_14

    .line 141
    new-instance v0, Lyads/q30;

    const/16 v3, 0x7d8

    invoke-direct {v0, v3}, Lyads/q30;-><init>(I)V

    goto :goto_d

    :cond_14
    const/4 v0, 0x0

    .line 142
    :goto_d
    new-instance v3, Lyads/s11;

    iget v4, v1, Lyads/td0;->p:I

    invoke-direct {v3, v4, v0, v2}, Lyads/s11;-><init>(ILyads/q30;Ljava/util/Map;)V

    throw v3

    :catch_6
    move-exception v0

    .line 143
    invoke-virtual {v1}, Lyads/td0;->f()V

    const/4 v3, 0x1

    .line 144
    invoke-static {v0, v3}, Lyads/q11;->a(Ljava/io/IOException;I)Lyads/q11;

    move-result-object v0

    throw v0
.end method

.method public a(Ljava/net/URL;)Ljava/net/HttpURLConnection;
    .locals 0

    .line 145
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;

    return-object p1
.end method

.method public final a(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;
    .locals 4

    .line 16
    invoke-virtual {p0, p1}, Lyads/td0;->a(Ljava/net/URL;)Ljava/net/HttpURLConnection;

    move-result-object p1

    .line 17
    iget v0, p0, Lyads/td0;->f:I

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 18
    iget v0, p0, Lyads/td0;->g:I

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 19
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 20
    iget-object v1, p0, Lyads/td0;->i:Lyads/t11;

    if-eqz v1, :cond_1

    .line 21
    monitor-enter v1

    .line 22
    :try_start_0
    iget-object v2, v1, Lyads/t11;->b:Ljava/util/Map;

    if-nez v2, :cond_0

    .line 23
    new-instance v2, Ljava/util/HashMap;

    iget-object v3, v1, Lyads/t11;->a:Ljava/util/HashMap;

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iput-object v2, v1, Lyads/t11;->b:Ljava/util/Map;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    iget-object v2, v1, Lyads/t11;->b:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    .line 25
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_2

    :goto_1
    monitor-exit v1

    throw p1

    .line 26
    :cond_1
    :goto_2
    iget-object v1, p0, Lyads/td0;->j:Lyads/t11;

    invoke-virtual {v1}, Lyads/t11;->a()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 27
    invoke-virtual {v0, p10}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 28
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p10

    invoke-interface {p10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p10

    :goto_3
    invoke-interface {p10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 29
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 30
    :cond_2
    sget-object p10, Lyads/b21;->a:Ljava/util/regex/Pattern;

    const-wide/16 v0, 0x0

    cmp-long p10, p4, v0

    const-wide/16 v0, -0x1

    if-nez p10, :cond_3

    cmp-long p10, p6, v0

    if-nez p10, :cond_3

    const/4 p4, 0x0

    goto :goto_4

    .line 31
    :cond_3
    const-string p10, "bytes="

    .line 32
    const-string v2, "-"

    .line 33
    invoke-static {p10, p4, p5, v2}, Landroidx/compose/foundation/text/contextmenu/internal/k;->q(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p10

    cmp-long v0, p6, v0

    if-eqz v0, :cond_4

    add-long/2addr p4, p6

    const-wide/16 p6, 0x1

    sub-long/2addr p4, p6

    .line 34
    invoke-virtual {p10, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    :cond_4
    invoke-virtual {p10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    :goto_4
    if-eqz p4, :cond_5

    .line 36
    const-string p5, "Range"

    invoke-virtual {p1, p5, p4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    :cond_5
    iget-object p4, p0, Lyads/td0;->h:Ljava/lang/String;

    if-eqz p4, :cond_6

    .line 38
    const-string p5, "User-Agent"

    invoke-virtual {p1, p5, p4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    :cond_6
    const-string p4, "Accept-Encoding"

    if-eqz p8, :cond_7

    const-string p5, "gzip"

    goto :goto_5

    :cond_7
    const-string p5, "identity"

    :goto_5
    invoke-virtual {p1, p4, p5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    invoke-virtual {p1, p9}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const/4 p4, 0x1

    if-eqz p3, :cond_8

    move p5, p4

    goto :goto_6

    :cond_8
    const/4 p5, 0x0

    .line 41
    :goto_6
    invoke-virtual {p1, p5}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 42
    sget p5, Lyads/u30;->k:I

    if-eq p2, p4, :cond_b

    const/4 p4, 0x2

    if-eq p2, p4, :cond_a

    const/4 p4, 0x3

    if-ne p2, p4, :cond_9

    .line 43
    const-string p2, "HEAD"

    goto :goto_7

    .line 44
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 45
    :cond_a
    const-string p2, "POST"

    goto :goto_7

    .line 46
    :cond_b
    const-string p2, "GET"

    .line 47
    :goto_7
    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    if-eqz p3, :cond_c

    .line 48
    array-length p2, p3

    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 49
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    .line 50
    invoke-virtual {p1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p2

    .line 51
    invoke-virtual {p2, p3}, Ljava/io/OutputStream;->write([B)V

    .line 52
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V

    return-object p1

    .line 53
    :cond_c
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    return-object p1
.end method

.method public final a(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URL;
    .locals 4

    const/16 v0, 0x7d1

    if-eqz p2, :cond_4

    .line 1
    :try_start_0
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p1, p2}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    invoke-virtual {v1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object p2

    .line 3
    const-string v2, "https"

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "http"

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Lyads/q11;

    const-string v1, "Unsupported protocol redirect: "

    .line 5
    invoke-static {v1, p2}, Landroidx/compose/ui/platform/i;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 6
    invoke-direct {p1, p2, v0}, Lyads/q11;-><init>(Ljava/lang/String;I)V

    throw p1

    .line 7
    :cond_1
    :goto_0
    iget-boolean v2, p0, Lyads/td0;->e:Z

    if-nez v2, :cond_3

    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    .line 8
    :cond_2
    new-instance v1, Lyads/q11;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Disallowed cross-protocol redirect ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " to "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Lyads/q11;-><init>(Ljava/lang/String;I)V

    throw v1

    :cond_3
    :goto_1
    return-object v1

    :catch_0
    move-exception p1

    .line 10
    new-instance p2, Lyads/q11;

    const/4 v1, 0x1

    invoke-direct {p2, p1, v0, v1}, Lyads/q11;-><init>(Ljava/io/IOException;II)V

    throw p2

    .line 11
    :cond_4
    new-instance p1, Lyads/q11;

    const-string p2, "Null location redirect"

    invoke-direct {p1, p2, v0}, Lyads/q11;-><init>(Ljava/lang/String;I)V

    throw p1
.end method

.method public final a(J)V
    .locals 7

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    const/16 v2, 0x1000

    .line 146
    new-array v3, v2, [B

    :goto_0
    cmp-long v4, p1, v0

    if-lez v4, :cond_3

    int-to-long v4, v2

    .line 147
    invoke-static {p1, p2, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v4, v4

    .line 148
    iget-object v5, p0, Lyads/td0;->n:Ljava/io/InputStream;

    sget v6, Lyads/ib3;->a:I

    const/4 v6, 0x0

    invoke-virtual {v5, v3, v6, v4}, Ljava/io/InputStream;->read([BII)I

    move-result v4

    .line 149
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v5

    if-nez v5, :cond_2

    const/4 v5, -0x1

    if-eq v4, v5, :cond_1

    int-to-long v5, v4

    sub-long/2addr p1, v5

    .line 150
    invoke-virtual {p0, v4}, Lyads/eo;->c(I)V

    goto :goto_0

    .line 151
    :cond_1
    new-instance p1, Lyads/q11;

    invoke-direct {p1}, Lyads/q11;-><init>()V

    throw p1

    .line 152
    :cond_2
    new-instance p1, Lyads/q11;

    new-instance p2, Ljava/io/InterruptedIOException;

    invoke-direct {p2}, Ljava/io/InterruptedIOException;-><init>()V

    const/16 v0, 0x7d0

    const/4 v1, 0x1

    invoke-direct {p1, p2, v0, v1}, Lyads/q11;-><init>(Ljava/io/IOException;II)V

    throw p1

    :cond_3
    :goto_1
    return-void
.end method

.method public final c(Lyads/u30;)Ljava/net/HttpURLConnection;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    new-instance v1, Ljava/net/URL;

    .line 6
    .line 7
    iget-object v2, v11, Lyads/u30;->a:Landroid/net/Uri;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget v2, v11, Lyads/u30;->c:I

    .line 17
    .line 18
    iget-object v3, v11, Lyads/u30;->d:[B

    .line 19
    .line 20
    iget-wide v4, v11, Lyads/u30;->f:J

    .line 21
    .line 22
    iget-wide v6, v11, Lyads/u30;->g:J

    .line 23
    .line 24
    iget v8, v11, Lyads/u30;->i:I

    .line 25
    .line 26
    const/4 v12, 0x1

    .line 27
    and-int/2addr v8, v12

    .line 28
    const/4 v9, 0x0

    .line 29
    if-ne v8, v12, :cond_0

    .line 30
    .line 31
    move v8, v12

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v8, v9

    .line 34
    :goto_0
    iget-boolean v10, v0, Lyads/td0;->e:Z

    .line 35
    .line 36
    if-nez v10, :cond_1

    .line 37
    .line 38
    iget-boolean v10, v0, Lyads/td0;->k:Z

    .line 39
    .line 40
    if-nez v10, :cond_1

    .line 41
    .line 42
    iget-object v10, v11, Lyads/u30;->e:Ljava/util/Map;

    .line 43
    .line 44
    const/4 v9, 0x1

    .line 45
    invoke-virtual/range {v0 .. v10}, Lyads/td0;->a(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    return-object v1

    .line 50
    :cond_1
    :goto_1
    add-int/lit8 v13, v9, 0x1

    .line 51
    .line 52
    const/16 v0, 0x14

    .line 53
    .line 54
    if-gt v9, v0, :cond_8

    .line 55
    .line 56
    iget-object v10, v11, Lyads/u30;->e:Ljava/util/Map;

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    move-object/from16 v0, p0

    .line 60
    .line 61
    invoke-virtual/range {v0 .. v10}, Lyads/td0;->a(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    const-string v14, "Location"

    .line 70
    .line 71
    invoke-virtual {v9, v14}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v14

    .line 75
    const/16 v15, 0x12e

    .line 76
    .line 77
    if-eq v2, v12, :cond_2

    .line 78
    .line 79
    const/4 v12, 0x3

    .line 80
    if-ne v2, v12, :cond_3

    .line 81
    .line 82
    :cond_2
    const/16 v12, 0x12c

    .line 83
    .line 84
    if-eq v10, v12, :cond_7

    .line 85
    .line 86
    const/16 v12, 0x12d

    .line 87
    .line 88
    if-eq v10, v12, :cond_7

    .line 89
    .line 90
    if-eq v10, v15, :cond_7

    .line 91
    .line 92
    const/16 v12, 0x12f

    .line 93
    .line 94
    if-eq v10, v12, :cond_7

    .line 95
    .line 96
    const/16 v12, 0x133

    .line 97
    .line 98
    if-eq v10, v12, :cond_7

    .line 99
    .line 100
    const/16 v12, 0x134

    .line 101
    .line 102
    if-ne v10, v12, :cond_3

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_3
    const/4 v12, 0x2

    .line 106
    if-ne v2, v12, :cond_6

    .line 107
    .line 108
    const/16 v12, 0x12c

    .line 109
    .line 110
    if-eq v10, v12, :cond_4

    .line 111
    .line 112
    const/16 v12, 0x12d

    .line 113
    .line 114
    if-eq v10, v12, :cond_4

    .line 115
    .line 116
    if-eq v10, v15, :cond_4

    .line 117
    .line 118
    const/16 v12, 0x12f

    .line 119
    .line 120
    if-ne v10, v12, :cond_6

    .line 121
    .line 122
    :cond_4
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 123
    .line 124
    .line 125
    iget-boolean v9, v0, Lyads/td0;->k:Z

    .line 126
    .line 127
    if-eqz v9, :cond_5

    .line 128
    .line 129
    if-ne v10, v15, :cond_5

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    const/4 v2, 0x0

    .line 133
    move-object v3, v2

    .line 134
    const/4 v2, 0x1

    .line 135
    :goto_2
    invoke-virtual {v0, v1, v14}, Lyads/td0;->a(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URL;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    :goto_3
    move v9, v13

    .line 140
    const/4 v12, 0x1

    .line 141
    goto :goto_1

    .line 142
    :cond_6
    return-object v9

    .line 143
    :cond_7
    :goto_4
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1, v14}, Lyads/td0;->a(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URL;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    goto :goto_3

    .line 151
    :cond_8
    move-object/from16 v0, p0

    .line 152
    .line 153
    new-instance v1, Lyads/q11;

    .line 154
    .line 155
    new-instance v2, Ljava/net/NoRouteToHostException;

    .line 156
    .line 157
    const-string v3, "Too many redirects: "

    .line 158
    .line 159
    invoke-static {v3, v13}, Lyads/mg2;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-direct {v2, v3}, Ljava/net/NoRouteToHostException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const/16 v3, 0x7d1

    .line 167
    .line 168
    const/4 v4, 0x1

    .line 169
    invoke-direct {v1, v2, v3, v4}, Lyads/q11;-><init>(Ljava/io/IOException;II)V

    .line 170
    .line 171
    .line 172
    throw v1
.end method

.method public final close()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iget-object v2, p0, Lyads/td0;->n:Ljava/io/InputStream;

    .line 4
    .line 5
    if-eqz v2, :cond_1

    .line 6
    .line 7
    iget-wide v3, p0, Lyads/td0;->q:J

    .line 8
    .line 9
    const-wide/16 v5, -0x1

    .line 10
    .line 11
    cmp-long v7, v3, v5

    .line 12
    .line 13
    if-nez v7, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-wide v5, p0, Lyads/td0;->r:J

    .line 17
    .line 18
    sub-long v5, v3, v5

    .line 19
    .line 20
    :goto_0
    iget-object v3, p0, Lyads/td0;->m:Ljava/net/HttpURLConnection;

    .line 21
    .line 22
    invoke-static {v3, v5, v6}, Lyads/td0;->a(Ljava/net/HttpURLConnection;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    :try_start_1
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :catchall_0
    move-exception v2

    .line 30
    goto :goto_2

    .line 31
    :catch_0
    move-exception v2

    .line 32
    :try_start_2
    new-instance v3, Lyads/q11;

    .line 33
    .line 34
    sget v4, Lyads/ib3;->a:I

    .line 35
    .line 36
    const/16 v4, 0x7d0

    .line 37
    .line 38
    const/4 v5, 0x3

    .line 39
    invoke-direct {v3, v2, v4, v5}, Lyads/q11;-><init>(Ljava/io/IOException;II)V

    .line 40
    .line 41
    .line 42
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    :cond_1
    :goto_1
    iput-object v1, p0, Lyads/td0;->n:Ljava/io/InputStream;

    .line 44
    .line 45
    invoke-virtual {p0}, Lyads/td0;->f()V

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lyads/td0;->o:Z

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    iput-boolean v0, p0, Lyads/td0;->o:Z

    .line 53
    .line 54
    invoke-virtual {p0}, Lyads/eo;->d()V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void

    .line 58
    :goto_2
    iput-object v1, p0, Lyads/td0;->n:Ljava/io/InputStream;

    .line 59
    .line 60
    invoke-virtual {p0}, Lyads/td0;->f()V

    .line 61
    .line 62
    .line 63
    iget-boolean v1, p0, Lyads/td0;->o:Z

    .line 64
    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    iput-boolean v0, p0, Lyads/td0;->o:Z

    .line 68
    .line 69
    invoke-virtual {p0}, Lyads/eo;->d()V

    .line 70
    .line 71
    .line 72
    :cond_3
    throw v2
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/td0;->m:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    const-string v1, "Unexpected error while disconnecting"

    .line 11
    .line 12
    invoke-static {v1, v0}, Lyads/ih1;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "DefaultHttpDataSource"

    .line 17
    .line 18
    invoke-static {v1, v0}, Lyads/ih1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lyads/td0;->m:Ljava/net/HttpURLConnection;

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final getResponseHeaders()Ljava/util/Map;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/td0;->m:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lyads/xm2;->h:Lyads/xm2;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v1, Lyads/rd0;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {v1, v0}, Lyads/rd0;-><init>(Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    return-object v1
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/td0;->m:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public final read([BII)I
    .locals 6

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    :try_start_0
    iget-wide v0, p0, Lyads/td0;->q:J

    .line 6
    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    iget-wide v4, p0, Lyads/td0;->r:J

    .line 15
    .line 16
    sub-long/2addr v0, v4

    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    cmp-long v2, v0, v4

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    int-to-long v4, p3

    .line 25
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    long-to-int p3, v0

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    :goto_0
    iget-object v0, p0, Lyads/td0;->n:Ljava/io/InputStream;

    .line 34
    .line 35
    sget v1, Lyads/ib3;->a:I

    .line 36
    .line 37
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-ne p1, v3, :cond_3

    .line 42
    .line 43
    :goto_1
    return v3

    .line 44
    :cond_3
    iget-wide p2, p0, Lyads/td0;->r:J

    .line 45
    .line 46
    int-to-long v0, p1

    .line 47
    add-long/2addr p2, v0

    .line 48
    iput-wide p2, p0, Lyads/td0;->r:J

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lyads/eo;->c(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    return p1

    .line 54
    :goto_2
    sget p2, Lyads/ib3;->a:I

    .line 55
    .line 56
    const/4 p2, 0x2

    .line 57
    invoke-static {p1, p2}, Lyads/q11;->a(Ljava/io/IOException;I)Lyads/q11;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    throw p1
.end method
