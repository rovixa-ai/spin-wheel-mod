.class Lcom/singular/sdk/internal/ReferrerLinkService$1;
.super Ljava/lang/Object;
.source "ReferrerLinkService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/singular/sdk/internal/ReferrerLinkService;->sendReferrerRequest(Ljava/lang/String;Lcom/singular/sdk/ShortLinkHandler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$body:Ljava/util/Map;

.field final synthetic val$requestUrl:Ljava/lang/String;

.field final synthetic val$shortLinkHandler:Lcom/singular/sdk/ShortLinkHandler;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Lcom/singular/sdk/ShortLinkHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/singular/sdk/internal/ReferrerLinkService$1;->val$requestUrl:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/singular/sdk/internal/ReferrerLinkService$1;->val$body:Ljava/util/Map;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/singular/sdk/internal/ReferrerLinkService$1;->val$shortLinkHandler:Lcom/singular/sdk/ShortLinkHandler;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    const-string v0, "Error sending request: error code - "

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object v2, p0, Lcom/singular/sdk/internal/ReferrerLinkService$1;->val$requestUrl:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v3, p0, Lcom/singular/sdk/internal/ReferrerLinkService$1;->val$body:Ljava/util/Map;

    .line 7
    .line 8
    invoke-static {v2, v3}, Lcom/singular/sdk/internal/ReferrerLinkService;->access$000(Ljava/lang/String;Ljava/util/Map;)Ljava/net/HttpURLConnection;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/net/URLConnection;->connect()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/16 v3, 0xc8

    .line 20
    .line 21
    if-ne v2, v3, :cond_2

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuffer;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1}, Ljava/net/URLConnection;->getContentEncoding()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/net/URLConnection;->getContentEncoding()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-string v4, "gzip"

    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    new-instance v3, Ljava/io/InputStreamReader;

    .line 51
    .line 52
    new-instance v4, Ljava/util/zip/GZIPInputStream;

    .line 53
    .line 54
    invoke-direct {v4, v2}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v3, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    goto :goto_2

    .line 63
    :cond_0
    new-instance v3, Ljava/io/InputStreamReader;

    .line 64
    .line 65
    invoke-direct {v3, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    new-instance v2, Ljava/io/BufferedReader;

    .line 69
    .line 70
    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 71
    .line 72
    .line 73
    :goto_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    if-eqz v3, :cond_1

    .line 78
    .line 79
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v2, Lorg/json/JSONObject;

    .line 88
    .line 89
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/singular/sdk/internal/ReferrerLinkService$1;->val$shortLinkHandler:Lcom/singular/sdk/ShortLinkHandler;

    .line 93
    .line 94
    const-string v3, "short_link"

    .line 95
    .line 96
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-interface {v0, v2}, Lcom/singular/sdk/ShortLinkHandler;->onSuccess(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_2
    iget-object v3, p0, Lcom/singular/sdk/internal/ReferrerLinkService$1;->val$shortLinkHandler:Lcom/singular/sdk/ShortLinkHandler;

    .line 105
    .line 106
    new-instance v4, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface {v3, v0}, Lcom/singular/sdk/ShortLinkHandler;->onError(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :goto_2
    iget-object v2, p0, Lcom/singular/sdk/internal/ReferrerLinkService$1;->val$shortLinkHandler:Lcom/singular/sdk/ShortLinkHandler;

    .line 123
    .line 124
    const-string v3, "Error sending request"

    .line 125
    .line 126
    invoke-interface {v2, v3}, Lcom/singular/sdk/ShortLinkHandler;->onError(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lcom/singular/sdk/internal/ReferrerLinkService;->access$100()Lcom/singular/sdk/internal/SingularLog;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const-string v3, "Error in I/O "

    .line 134
    .line 135
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v2, v3, v0}, Lcom/singular/sdk/internal/SingularLog;->debug(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 140
    .line 141
    .line 142
    :goto_3
    if-eqz v1, :cond_3

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 145
    .line 146
    .line 147
    :cond_3
    return-void
.end method
