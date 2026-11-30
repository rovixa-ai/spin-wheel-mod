.class public final Lyads/di0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/kh0;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/kh0;

    invoke-direct {v0}, Lyads/kh0;-><init>()V

    .line 2
    invoke-direct {p0, v0}, Lyads/di0;-><init>(Lyads/kh0;)V

    return-void
.end method

.method public constructor <init>(Lyads/kh0;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/di0;->a:Lyads/kh0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div2/DivBase;)Lyads/ci0;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/di0;->a:Lyads/kh0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "click"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lyads/kh0;->a(Lcom/yandex/div2/DivBase;Ljava/lang/String;)Lcom/yandex/div2/DivExtension;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    :try_start_0
    sget v1, Lkotlin/Result;->c:I

    .line 16
    .line 17
    iget-object p1, p1, Lcom/yandex/div2/DivExtension;->b:Lorg/json/JSONObject;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const-string v1, "url"

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    move-object p1, v0

    .line 31
    :goto_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 32
    .line 33
    .line 34
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    goto :goto_2

    .line 36
    :goto_1
    sget v1, Lkotlin/Result;->c:I

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :goto_2
    instance-of v1, p1, Lkotlin/Result$Failure;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    move-object p1, v0

    .line 47
    :cond_1
    check-cast p1, Landroid/net/Uri;

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    new-instance v0, Lyads/ci0;

    .line 52
    .line 53
    invoke-direct {v0, p1}, Lyads/ci0;-><init>(Landroid/net/Uri;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-object v0
.end method
