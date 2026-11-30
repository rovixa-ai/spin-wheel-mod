.class public final Lyads/z71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ag3;


# instance fields
.field public final a:Lyads/me3;


# direct methods
.method public constructor <init>(Lyads/me3;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/z71;->a:Lyads/me3;

    return-void
.end method

.method public synthetic constructor <init>(Lyads/ua1;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/me3;

    invoke-direct {v0, p1}, Lyads/me3;-><init>(Lyads/ua1;)V

    .line 2
    invoke-direct {p0, v0}, Lyads/z71;-><init>(Lyads/me3;)V

    return-void
.end method


# virtual methods
.method public final a()Lyads/fo2;
    .locals 4

    .line 1
    new-instance v0, Lyads/fo2;

    .line 2
    .line 3
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-direct {v0, v1, v2}, Lyads/fo2;-><init>(Ljava/util/Map;I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lyads/z71;->a:Lyads/me3;

    .line 13
    .line 14
    iget-object v1, v1, Lyads/me3;->a:Lyads/ua1;

    .line 15
    .line 16
    iget-object v1, v1, Lyads/ua1;->g:Lorg/json/JSONObject;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const-string v3, "productType"

    .line 22
    .line 23
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v1, v2

    .line 29
    :goto_0
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-lez v3, :cond_1

    .line 36
    .line 37
    move-object v2, v1

    .line 38
    :cond_1
    const-string v1, "product_type"

    .line 39
    .line 40
    invoke-virtual {v0, v2, v1}, Lyads/fo2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method
