.class public abstract Lyads/sd0;
.super Landroidx/media3/datasource/BaseDataSource;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/datasource/HttpDataSource;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Landroidx/media3/datasource/HttpDataSource$RequestProperties;

.field public final g:Landroidx/media3/datasource/HttpDataSource$RequestProperties;

.field public final h:Lcom/google/common/base/Predicate;

.field public final i:Z

.field public j:Landroidx/media3/datasource/DataSpec;

.field public k:Ljava/net/HttpURLConnection;

.field public l:Ljava/io/InputStream;

.field public m:Z

.field public n:I

.field public o:J

.field public p:J


# direct methods
.method public constructor <init>(Ljava/lang/String;IIZZLandroidx/media3/datasource/HttpDataSource$RequestProperties;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Landroidx/media3/datasource/BaseDataSource;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lyads/sd0;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput p2, p0, Lyads/sd0;->c:I

    .line 8
    .line 9
    iput p3, p0, Lyads/sd0;->d:I

    .line 10
    .line 11
    iput-boolean p4, p0, Lyads/sd0;->a:Z

    .line 12
    .line 13
    iput-boolean p5, p0, Lyads/sd0;->b:Z

    .line 14
    .line 15
    if-eqz p4, :cond_1

    .line 16
    .line 17
    if-nez p5, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    const-string p2, "crossProtocolRedirectsForceOriginal should not be set if allowCrossProtocolRedirects is true"

    .line 23
    .line 24
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    :goto_0
    iput-object p6, p0, Lyads/sd0;->f:Landroidx/media3/datasource/HttpDataSource$RequestProperties;

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    iput-object p1, p0, Lyads/sd0;->h:Lcom/google/common/base/Predicate;

    .line 32
    .line 33
    new-instance p1, Landroidx/media3/datasource/HttpDataSource$RequestProperties;

    .line 34
    .line 35
    invoke-direct {p1}, Landroidx/media3/datasource/HttpDataSource$RequestProperties;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lyads/sd0;->g:Landroidx/media3/datasource/HttpDataSource$RequestProperties;

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    iput-boolean p1, p0, Lyads/sd0;->i:Z

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/datasource/DataSpec;)Ljava/net/HttpURLConnection;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    .line 22
    new-instance v1, Ljava/net/URL;

    iget-object v2, v11, Landroidx/media3/datasource/DataSpec;->a:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x1

    .line 23
    invoke-virtual {v11, v12}, Landroidx/media3/datasource/DataSpec;->c(I)Z

    move-result v8

    .line 24
    iget-boolean v2, v0, Lyads/sd0;->a:Z

    move v3, v2

    iget v2, v11, Landroidx/media3/datasource/DataSpec;->c:I

    move v4, v3

    iget-object v3, v11, Landroidx/media3/datasource/DataSpec;->d:[B

    move v6, v4

    iget-wide v4, v11, Landroidx/media3/datasource/DataSpec;->f:J

    move v9, v6

    iget-wide v6, v11, Landroidx/media3/datasource/DataSpec;->g:J

    if-nez v9, :cond_0

    iget-boolean v9, v0, Lyads/sd0;->b:Z

    if-nez v9, :cond_0

    iget-boolean v9, v0, Lyads/sd0;->i:Z

    if-nez v9, :cond_0

    .line 25
    iget-object v10, v11, Landroidx/media3/datasource/DataSpec;->e:Ljava/util/Map;

    const/4 v9, 0x1

    invoke-virtual/range {v0 .. v10}, Lyads/sd0;->a(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;

    move-result-object v1

    return-object v1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/lit8 v13, v0, 0x1

    const/16 v9, 0x14

    if-gt v0, v9, :cond_7

    .line 26
    iget-object v10, v11, Landroidx/media3/datasource/DataSpec;->e:Ljava/util/Map;

    const/4 v9, 0x0

    move-object/from16 v0, p0

    .line 27
    invoke-virtual/range {v0 .. v10}, Lyads/sd0;->a(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;

    move-result-object v9

    .line 28
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v10

    .line 29
    const-string v14, "Location"

    invoke-virtual {v9, v14}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v15, 0x12e

    if-eq v2, v12, :cond_1

    const/4 v12, 0x3

    if-ne v2, v12, :cond_2

    :cond_1
    const/16 v12, 0x12c

    if-eq v10, v12, :cond_6

    const/16 v12, 0x12d

    if-eq v10, v12, :cond_6

    if-eq v10, v15, :cond_6

    const/16 v12, 0x12f

    if-eq v10, v12, :cond_6

    const/16 v12, 0x133

    if-eq v10, v12, :cond_6

    const/16 v12, 0x134

    if-ne v10, v12, :cond_2

    goto :goto_3

    :cond_2
    const/4 v12, 0x2

    if-ne v2, v12, :cond_5

    const/16 v12, 0x12c

    if-eq v10, v12, :cond_3

    const/16 v12, 0x12d

    if-eq v10, v12, :cond_3

    if-eq v10, v15, :cond_3

    const/16 v12, 0x12f

    if-ne v10, v12, :cond_5

    .line 30
    :cond_3
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 31
    iget-boolean v9, v0, Lyads/sd0;->i:Z

    if-eqz v9, :cond_4

    if-ne v10, v15, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    move-object v3, v2

    const/4 v2, 0x1

    .line 32
    :goto_1
    invoke-virtual {v0, v1, v14, v11}, Lyads/sd0;->a(Ljava/net/URL;Ljava/lang/String;Landroidx/media3/datasource/DataSpec;)Ljava/net/URL;

    move-result-object v1

    :goto_2
    move v0, v13

    const/4 v12, 0x1

    goto :goto_0

    :cond_5
    return-object v9

    .line 33
    :cond_6
    :goto_3
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 34
    invoke-virtual {v0, v1, v14, v11}, Lyads/sd0;->a(Ljava/net/URL;Ljava/lang/String;Landroidx/media3/datasource/DataSpec;)Ljava/net/URL;

    move-result-object v1

    goto :goto_2

    :cond_7
    move-object/from16 v0, p0

    .line 35
    new-instance v1, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    new-instance v2, Ljava/net/NoRouteToHostException;

    .line 36
    const-string v3, "Too many redirects: "

    invoke-static {v3, v13}, Lyads/mg2;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    .line 37
    invoke-direct {v2, v3}, Ljava/net/NoRouteToHostException;-><init>(Ljava/lang/String;)V

    const/16 v3, 0x7d1

    const/4 v4, 0x1

    invoke-direct {v1, v2, v3, v4}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(Ljava/io/IOException;II)V

    throw v1
.end method

.method public final a(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;
    .locals 2

    .line 38
    move-object v0, p0

    check-cast v0, Lyads/ju2;

    .line 39
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;

    .line 40
    iget-object v0, v0, Lyads/ju2;->q:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v0, :cond_0

    instance-of v1, p1, Ljavax/net/ssl/HttpsURLConnection;

    if-eqz v1, :cond_0

    .line 41
    move-object v1, p1

    check-cast v1, Ljavax/net/ssl/HttpsURLConnection;

    invoke-virtual {v1, v0}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 42
    :cond_0
    iget v0, p0, Lyads/sd0;->c:I

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 43
    iget v0, p0, Lyads/sd0;->d:I

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 44
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 45
    iget-object v1, p0, Lyads/sd0;->f:Landroidx/media3/datasource/HttpDataSource$RequestProperties;

    if-eqz v1, :cond_1

    .line 46
    invoke-virtual {v1}, Landroidx/media3/datasource/HttpDataSource$RequestProperties;->a()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 47
    :cond_1
    iget-object v1, p0, Lyads/sd0;->g:Landroidx/media3/datasource/HttpDataSource$RequestProperties;

    invoke-virtual {v1}, Landroidx/media3/datasource/HttpDataSource$RequestProperties;->a()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 48
    invoke-virtual {v0, p10}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 49
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p10

    invoke-interface {p10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p10

    :goto_0
    invoke-interface {p10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 50
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 51
    :cond_2
    invoke-static {p4, p5, p6, p7}, Landroidx/media3/datasource/HttpUtil;->a(JJ)Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_3

    .line 52
    const-string p5, "Range"

    invoke-virtual {p1, p5, p4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    :cond_3
    iget-object p4, p0, Lyads/sd0;->e:Ljava/lang/String;

    if-eqz p4, :cond_4

    .line 54
    const-string p5, "User-Agent"

    invoke-virtual {p1, p5, p4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz p8, :cond_5

    .line 55
    const-string p4, "gzip"

    goto :goto_1

    :cond_5
    const-string p4, "identity"

    :goto_1
    const-string p5, "Accept-Encoding"

    invoke-virtual {p1, p5, p4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    invoke-virtual {p1, p9}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    if-eqz p3, :cond_6

    const/4 p4, 0x1

    goto :goto_2

    :cond_6
    const/4 p4, 0x0

    .line 57
    :goto_2
    invoke-virtual {p1, p4}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 58
    invoke-static {p2}, Landroidx/media3/datasource/DataSpec;->b(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    if-eqz p3, :cond_7

    .line 59
    array-length p2, p3

    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 60
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    .line 61
    invoke-virtual {p1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p2

    .line 62
    invoke-virtual {p2, p3}, Ljava/io/OutputStream;->write([B)V

    .line 63
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V

    return-object p1

    .line 64
    :cond_7
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    return-object p1
.end method

.method public final a(Ljava/net/URL;Ljava/lang/String;Landroidx/media3/datasource/DataSpec;)Ljava/net/URL;
    .locals 3

    const/16 p3, 0x7d1

    if-eqz p2, :cond_4

    const/4 v0, 0x1

    .line 4
    :try_start_0
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p1, p2}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_1

    .line 5
    invoke-virtual {v1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object p2

    .line 6
    const-string v2, "https"

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "http"

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    new-instance p1, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    const-string v0, "Unsupported protocol redirect: "

    .line 8
    invoke-static {v0, p2}, Landroidx/compose/ui/platform/i;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 9
    invoke-direct {p1, p2, p3}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(Ljava/lang/String;I)V

    throw p1

    .line 10
    :cond_1
    :goto_0
    iget-boolean v2, p0, Lyads/sd0;->a:Z

    if-nez v2, :cond_3

    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 11
    iget-boolean v2, p0, Lyads/sd0;->b:Z

    if-eqz v2, :cond_2

    .line 12
    :try_start_1
    new-instance v2, Ljava/net/URL;

    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p2, p1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v2

    :catch_0
    move-exception p1

    .line 13
    new-instance p2, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    invoke-direct {p2, p1, p3, v0}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(Ljava/io/IOException;II)V

    throw p2

    .line 14
    :cond_2
    new-instance v0, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Disallowed cross-protocol redirect ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " to "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p3}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_3
    return-object v1

    :catch_1
    move-exception p1

    .line 16
    new-instance p2, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    invoke-direct {p2, p1, p3, v0}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(Ljava/io/IOException;II)V

    throw p2

    .line 17
    :cond_4
    new-instance p1, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    const-string p2, "Null location redirect"

    invoke-direct {p1, p2, p3}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(Ljava/lang/String;I)V

    throw p1
.end method

.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/sd0;->k:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 3
    const-string v1, "DefaultHttpDataSource"

    const-string v2, "Unexpected error while disconnecting"

    invoke-static {v1, v2, v0}, Landroidx/media3/common/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final a(JLandroidx/media3/datasource/DataSpec;)V
    .locals 6

    const-wide/16 v0, 0x0

    cmp-long p3, p1, v0

    if-nez p3, :cond_0

    goto :goto_1

    :cond_0
    const/16 p3, 0x1000

    .line 65
    new-array v2, p3, [B

    :goto_0
    cmp-long v3, p1, v0

    if-lez v3, :cond_3

    int-to-long v3, p3

    .line 66
    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int v3, v3

    .line 67
    iget-object v4, p0, Lyads/sd0;->l:Ljava/io/InputStream;

    sget v5, Landroidx/media3/common/util/Util;->a:I

    const/4 v5, 0x0

    invoke-virtual {v4, v2, v5, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v3

    .line 68
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v4

    if-nez v4, :cond_2

    const/4 v4, -0x1

    if-eq v3, v4, :cond_1

    int-to-long v4, v3

    sub-long/2addr p1, v4

    .line 69
    invoke-virtual {p0, v3}, Landroidx/media3/datasource/BaseDataSource;->bytesTransferred(I)V

    goto :goto_0

    .line 70
    :cond_1
    new-instance p1, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    invoke-direct {p1}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>()V

    throw p1

    .line 71
    :cond_2
    new-instance p1, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    new-instance p2, Ljava/io/InterruptedIOException;

    invoke-direct {p2}, Ljava/io/InterruptedIOException;-><init>()V

    const/16 p3, 0x7d0

    const/4 v0, 0x1

    invoke-direct {p1, p2, p3, v0}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(Ljava/io/IOException;II)V

    throw p1

    :cond_3
    :goto_1
    return-void
.end method

.method public final close()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iget-object v2, p0, Lyads/sd0;->l:Ljava/io/InputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    :try_start_1
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception v2

    .line 12
    goto :goto_1

    .line 13
    :catch_0
    move-exception v2

    .line 14
    :try_start_2
    new-instance v3, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 15
    .line 16
    sget v4, Landroidx/media3/common/util/Util;->a:I

    .line 17
    .line 18
    const/16 v4, 0x7d0

    .line 19
    .line 20
    const/4 v5, 0x3

    .line 21
    invoke-direct {v3, v2, v4, v5}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(Ljava/io/IOException;II)V

    .line 22
    .line 23
    .line 24
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 25
    :cond_0
    :goto_0
    iput-object v1, p0, Lyads/sd0;->l:Ljava/io/InputStream;

    .line 26
    .line 27
    invoke-virtual {p0}, Lyads/sd0;->a()V

    .line 28
    .line 29
    .line 30
    iget-boolean v2, p0, Lyads/sd0;->m:Z

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    iput-boolean v0, p0, Lyads/sd0;->m:Z

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/media3/datasource/BaseDataSource;->transferEnded()V

    .line 37
    .line 38
    .line 39
    :cond_1
    iput-object v1, p0, Lyads/sd0;->k:Ljava/net/HttpURLConnection;

    .line 40
    .line 41
    iput-object v1, p0, Lyads/sd0;->j:Landroidx/media3/datasource/DataSpec;

    .line 42
    .line 43
    return-void

    .line 44
    :goto_1
    iput-object v1, p0, Lyads/sd0;->l:Ljava/io/InputStream;

    .line 45
    .line 46
    invoke-virtual {p0}, Lyads/sd0;->a()V

    .line 47
    .line 48
    .line 49
    iget-boolean v3, p0, Lyads/sd0;->m:Z

    .line 50
    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    iput-boolean v0, p0, Lyads/sd0;->m:Z

    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/media3/datasource/BaseDataSource;->transferEnded()V

    .line 56
    .line 57
    .line 58
    :cond_2
    iput-object v1, p0, Lyads/sd0;->k:Ljava/net/HttpURLConnection;

    .line 59
    .line 60
    iput-object v1, p0, Lyads/sd0;->j:Landroidx/media3/datasource/DataSpec;

    .line 61
    .line 62
    throw v2
.end method

.method public final getResponseHeaders()Ljava/util/Map;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/sd0;->k:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->l()Lcom/google/common/collect/ImmutableMap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v1, Lyads/qd0;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {v1, v0}, Lyads/qd0;-><init>(Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    return-object v1
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/sd0;->k:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v0, p0, Lyads/sd0;->j:Landroidx/media3/datasource/DataSpec;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, v0, Landroidx/media3/datasource/DataSpec;->a:Landroid/net/Uri;

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final open(Landroidx/media3/datasource/DataSpec;)J
    .locals 12

    .line 1
    iput-object p1, p0, Lyads/sd0;->j:Landroidx/media3/datasource/DataSpec;

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    iput-wide v0, p0, Lyads/sd0;->p:J

    .line 6
    .line 7
    iput-wide v0, p0, Lyads/sd0;->o:J

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/media3/datasource/BaseDataSource;->transferInitializing(Landroidx/media3/datasource/DataSpec;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    :try_start_0
    invoke-virtual {p0, p1}, Lyads/sd0;->a(Landroidx/media3/datasource/DataSpec;)Ljava/net/HttpURLConnection;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iput-object v3, p0, Lyads/sd0;->k:Ljava/net/HttpURLConnection;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    iput v4, p0, Lyads/sd0;->n:I

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    .line 26
    .line 27
    .line 28
    iget v4, p0, Lyads/sd0;->n:I

    .line 29
    .line 30
    const-string v5, "Content-Range"

    .line 31
    .line 32
    const/16 v6, 0xc8

    .line 33
    .line 34
    const-wide/16 v7, -0x1

    .line 35
    .line 36
    if-lt v4, v6, :cond_9

    .line 37
    .line 38
    const/16 v9, 0x12b

    .line 39
    .line 40
    if-le v4, v9, :cond_0

    .line 41
    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :cond_0
    invoke-virtual {v3}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iget-object v9, p0, Lyads/sd0;->h:Lcom/google/common/base/Predicate;

    .line 49
    .line 50
    if-eqz v9, :cond_2

    .line 51
    .line 52
    invoke-interface {v9, v4}, Lcom/google/common/base/Predicate;->apply(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    if-eqz v9, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {p0}, Lyads/sd0;->a()V

    .line 60
    .line 61
    .line 62
    new-instance p1, Landroidx/media3/datasource/HttpDataSource$InvalidContentTypeException;

    .line 63
    .line 64
    const-string v0, "Invalid content type: "

    .line 65
    .line 66
    invoke-static {v0, v4}, Landroidx/compose/ui/platform/i;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/16 v1, 0x7d3

    .line 71
    .line 72
    invoke-direct {p1, v0, v1}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    throw p1

    .line 76
    :cond_2
    :goto_0
    iget v4, p0, Lyads/sd0;->n:I

    .line 77
    .line 78
    if-ne v4, v6, :cond_3

    .line 79
    .line 80
    iget-wide v9, p1, Landroidx/media3/datasource/DataSpec;->f:J

    .line 81
    .line 82
    cmp-long v4, v9, v0

    .line 83
    .line 84
    if-eqz v4, :cond_3

    .line 85
    .line 86
    move-wide v0, v9

    .line 87
    :cond_3
    const-string v4, "Content-Encoding"

    .line 88
    .line 89
    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    const-string v6, "gzip"

    .line 94
    .line 95
    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-nez v4, :cond_6

    .line 100
    .line 101
    iget-wide v9, p1, Landroidx/media3/datasource/DataSpec;->g:J

    .line 102
    .line 103
    cmp-long v6, v9, v7

    .line 104
    .line 105
    if-eqz v6, :cond_4

    .line 106
    .line 107
    iput-wide v9, p0, Lyads/sd0;->o:J

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    const-string v6, "Content-Length"

    .line 111
    .line 112
    invoke-virtual {v3, v6}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-virtual {v3, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-static {v6, v5}, Landroidx/media3/datasource/HttpUtil;->b(Ljava/lang/String;Ljava/lang/String;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v5

    .line 124
    cmp-long v9, v5, v7

    .line 125
    .line 126
    if-eqz v9, :cond_5

    .line 127
    .line 128
    sub-long v7, v5, v0

    .line 129
    .line 130
    :cond_5
    iput-wide v7, p0, Lyads/sd0;->o:J

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_6
    iget-wide v5, p1, Landroidx/media3/datasource/DataSpec;->g:J

    .line 134
    .line 135
    iput-wide v5, p0, Lyads/sd0;->o:J

    .line 136
    .line 137
    :goto_1
    const/16 v5, 0x7d0

    .line 138
    .line 139
    :try_start_1
    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    iput-object v3, p0, Lyads/sd0;->l:Ljava/io/InputStream;

    .line 144
    .line 145
    if-eqz v4, :cond_7

    .line 146
    .line 147
    new-instance v3, Ljava/util/zip/GZIPInputStream;

    .line 148
    .line 149
    iget-object v4, p0, Lyads/sd0;->l:Ljava/io/InputStream;

    .line 150
    .line 151
    invoke-direct {v3, v4}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 152
    .line 153
    .line 154
    iput-object v3, p0, Lyads/sd0;->l:Ljava/io/InputStream;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :catch_0
    move-exception p1

    .line 158
    goto :goto_3

    .line 159
    :cond_7
    :goto_2
    iput-boolean v2, p0, Lyads/sd0;->m:Z

    .line 160
    .line 161
    invoke-virtual {p0, p1}, Landroidx/media3/datasource/BaseDataSource;->transferStarted(Landroidx/media3/datasource/DataSpec;)V

    .line 162
    .line 163
    .line 164
    :try_start_2
    invoke-virtual {p0, v0, v1, p1}, Lyads/sd0;->a(JLandroidx/media3/datasource/DataSpec;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 165
    .line 166
    .line 167
    iget-wide v0, p0, Lyads/sd0;->o:J

    .line 168
    .line 169
    return-wide v0

    .line 170
    :catch_1
    move-exception p1

    .line 171
    invoke-virtual {p0}, Lyads/sd0;->a()V

    .line 172
    .line 173
    .line 174
    instance-of v0, p1, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 175
    .line 176
    if-eqz v0, :cond_8

    .line 177
    .line 178
    check-cast p1, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 179
    .line 180
    throw p1

    .line 181
    :cond_8
    new-instance v0, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 182
    .line 183
    invoke-direct {v0, p1, v5, v2}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(Ljava/io/IOException;II)V

    .line 184
    .line 185
    .line 186
    throw v0

    .line 187
    :goto_3
    invoke-virtual {p0}, Lyads/sd0;->a()V

    .line 188
    .line 189
    .line 190
    new-instance v0, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 191
    .line 192
    invoke-direct {v0, p1, v5, v2}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(Ljava/io/IOException;II)V

    .line 193
    .line 194
    .line 195
    throw v0

    .line 196
    :cond_9
    :goto_4
    invoke-virtual {v3}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    iget v6, p0, Lyads/sd0;->n:I

    .line 201
    .line 202
    const/16 v9, 0x1a0

    .line 203
    .line 204
    if-ne v6, v9, :cond_b

    .line 205
    .line 206
    invoke-virtual {v3, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-static {v5}, Landroidx/media3/datasource/HttpUtil;->c(Ljava/lang/String;)J

    .line 211
    .line 212
    .line 213
    move-result-wide v5

    .line 214
    iget-wide v10, p1, Landroidx/media3/datasource/DataSpec;->f:J

    .line 215
    .line 216
    cmp-long v5, v10, v5

    .line 217
    .line 218
    if-nez v5, :cond_b

    .line 219
    .line 220
    iput-boolean v2, p0, Lyads/sd0;->m:Z

    .line 221
    .line 222
    invoke-virtual {p0, p1}, Landroidx/media3/datasource/BaseDataSource;->transferStarted(Landroidx/media3/datasource/DataSpec;)V

    .line 223
    .line 224
    .line 225
    iget-wide v2, p1, Landroidx/media3/datasource/DataSpec;->g:J

    .line 226
    .line 227
    cmp-long p1, v2, v7

    .line 228
    .line 229
    if-eqz p1, :cond_a

    .line 230
    .line 231
    return-wide v2

    .line 232
    :cond_a
    return-wide v0

    .line 233
    :cond_b
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    if-eqz p1, :cond_c

    .line 238
    .line 239
    :try_start_3
    invoke-static {p1}, Lcom/google/common/io/ByteStreams;->c(Ljava/io/InputStream;)[B

    .line 240
    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_c
    sget p1, Landroidx/media3/common/util/Util;->a:I
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :catch_2
    sget p1, Landroidx/media3/common/util/Util;->a:I

    .line 247
    .line 248
    :goto_5
    invoke-virtual {p0}, Lyads/sd0;->a()V

    .line 249
    .line 250
    .line 251
    iget p1, p0, Lyads/sd0;->n:I

    .line 252
    .line 253
    if-ne p1, v9, :cond_d

    .line 254
    .line 255
    new-instance p1, Landroidx/media3/datasource/DataSourceException;

    .line 256
    .line 257
    const/16 v0, 0x7d8

    .line 258
    .line 259
    invoke-direct {p1, v0}, Landroidx/media3/datasource/DataSourceException;-><init>(I)V

    .line 260
    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_d
    const/4 p1, 0x0

    .line 264
    :goto_6
    new-instance v0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 265
    .line 266
    iget v1, p0, Lyads/sd0;->n:I

    .line 267
    .line 268
    invoke-direct {v0, v1, p1, v4}, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;-><init>(ILandroidx/media3/datasource/DataSourceException;Ljava/util/Map;)V

    .line 269
    .line 270
    .line 271
    throw v0

    .line 272
    :catch_3
    move-exception p1

    .line 273
    invoke-virtual {p0}, Lyads/sd0;->a()V

    .line 274
    .line 275
    .line 276
    invoke-static {p1, v2}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;->a(Ljava/io/IOException;I)Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    throw p1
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
    iget-wide v0, p0, Lyads/sd0;->o:J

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
    iget-wide v4, p0, Lyads/sd0;->p:J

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
    iget-object v0, p0, Lyads/sd0;->l:Ljava/io/InputStream;

    .line 34
    .line 35
    sget v1, Landroidx/media3/common/util/Util;->a:I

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
    iget-wide p2, p0, Lyads/sd0;->p:J

    .line 45
    .line 46
    int-to-long v0, p1

    .line 47
    add-long/2addr p2, v0

    .line 48
    iput-wide p2, p0, Lyads/sd0;->p:J

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroidx/media3/datasource/BaseDataSource;->bytesTransferred(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    return p1

    .line 54
    :goto_2
    sget p2, Landroidx/media3/common/util/Util;->a:I

    .line 55
    .line 56
    const/4 p2, 0x2

    .line 57
    invoke-static {p1, p2}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;->a(Ljava/io/IOException;I)Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    throw p1
.end method
