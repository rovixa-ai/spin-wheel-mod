.class Lcom/iab/omid/library/applovin/adsession/JavaScriptSessionService$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/webkit/WebViewCompat$WebMessageListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iab/omid/library/applovin/adsession/JavaScriptSessionService;->addWebViewListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/iab/omid/library/applovin/adsession/JavaScriptSessionService;


# direct methods
.method public constructor <init>(Lcom/iab/omid/library/applovin/adsession/JavaScriptSessionService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/iab/omid/library/applovin/adsession/JavaScriptSessionService$2;->this$0:Lcom/iab/omid/library/applovin/adsession/JavaScriptSessionService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPostMessage(Landroid/webkit/WebView;Landroidx/webkit/WebMessageCompat;Landroid/net/Uri;ZLandroidx/webkit/JavaScriptReplyProxy;)V
    .locals 0

    .line 1
    const-string p1, "Unexpected method in JavaScriptSessionService: "

    .line 2
    .line 3
    iget p3, p2, Landroidx/webkit/WebMessageCompat;->b:I

    .line 4
    .line 5
    if-nez p3, :cond_2

    .line 6
    .line 7
    iget-object p2, p2, Landroidx/webkit/WebMessageCompat;->a:Ljava/lang/String;

    .line 8
    .line 9
    :try_start_0
    new-instance p3, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {p3, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/iab/omid/library/applovin/adsession/JavaScriptSessionService;->access$100()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p3, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-static {}, Lcom/iab/omid/library/applovin/adsession/JavaScriptSessionService;->access$200()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    invoke-virtual {p3, p4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    invoke-static {}, Lcom/iab/omid/library/applovin/adsession/JavaScriptSessionService;->access$300()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p4

    .line 34
    invoke-virtual {p3, p4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-static {}, Lcom/iab/omid/library/applovin/adsession/JavaScriptSessionService;->access$400()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p4

    .line 42
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p4

    .line 46
    if-eqz p4, :cond_0

    .line 47
    .line 48
    iget-object p1, p0, Lcom/iab/omid/library/applovin/adsession/JavaScriptSessionService$2;->this$0:Lcom/iab/omid/library/applovin/adsession/JavaScriptSessionService;

    .line 49
    .line 50
    invoke-static {p1, p3}, Lcom/iab/omid/library/applovin/adsession/JavaScriptSessionService;->access$500(Lcom/iab/omid/library/applovin/adsession/JavaScriptSessionService;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catch_0
    move-exception p1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-static {}, Lcom/iab/omid/library/applovin/adsession/JavaScriptSessionService;->access$600()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p4

    .line 60
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p4

    .line 64
    if-eqz p4, :cond_1

    .line 65
    .line 66
    iget-object p1, p0, Lcom/iab/omid/library/applovin/adsession/JavaScriptSessionService$2;->this$0:Lcom/iab/omid/library/applovin/adsession/JavaScriptSessionService;

    .line 67
    .line 68
    invoke-static {p1, p3}, Lcom/iab/omid/library/applovin/adsession/JavaScriptSessionService;->access$700(Lcom/iab/omid/library/applovin/adsession/JavaScriptSessionService;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1}, Lcom/iab/omid/library/applovin/utils/d;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :goto_0
    const-string p2, "Error parsing JS message in JavaScriptSessionService."

    .line 81
    .line 82
    invoke-static {p2, p1}, Lcom/iab/omid/library/applovin/utils/d;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    new-instance p2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string p4, "Wrong data accessor type detected. "

    .line 91
    .line 92
    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    if-eqz p3, :cond_4

    .line 96
    .line 97
    const/4 p4, 0x1

    .line 98
    if-eq p3, p4, :cond_3

    .line 99
    .line 100
    const-string p3, "Unknown"

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    const-string p3, "ArrayBuffer"

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    const-string p3, "String"

    .line 107
    .line 108
    :goto_1
    const-string p4, " expected, but got String"

    .line 109
    .line 110
    invoke-static {p2, p3, p4}, La0/d1;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p1
.end method
