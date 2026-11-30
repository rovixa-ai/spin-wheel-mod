.class public final Lyads/h82;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/g82;


# instance fields
.field public final a:Lyads/hn;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/hn;

    invoke-direct {v0}, Lyads/hn;-><init>()V

    .line 2
    invoke-direct {p0, v0}, Lyads/h82;-><init>(Lyads/hn;)V

    return-void
.end method

.method public constructor <init>(Lyads/hn;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/h82;->a:Lyads/hn;

    return-void
.end method


# virtual methods
.method public final a(Lyads/wp2;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p1, Lyads/wp2;->b:Lyads/xp2;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/xp2;->a:[B

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object p1, p1, Lyads/wp2;->c:Ljava/util/Map;

    .line 8
    .line 9
    sget-object v1, Lyads/u11;->T:Lyads/u11;

    .line 10
    .line 11
    invoke-static {p1, v1}, Lyads/t01;->c(Ljava/util/Map;Lyads/u11;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    :goto_0
    iget-object p1, p0, Lyads/h82;->a:Lyads/hn;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    :try_start_0
    new-instance p1, Ljava/lang/String;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static {v0, v1}, Landroid/util/Base64;->decode([BI)[B

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget-object v2, Lkotlin/text/Charsets;->b:Ljava/nio/charset/Charset;

    .line 37
    .line 38
    invoke-direct {p1, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catch_0
    new-instance p1, Ljava/lang/String;

    .line 43
    .line 44
    sget-object v1, Lkotlin/text/Charsets;->b:Ljava/nio/charset/Charset;

    .line 45
    .line 46
    invoke-direct {p1, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 47
    .line 48
    .line 49
    :goto_1
    return-object p1

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/String;

    .line 51
    .line 52
    sget-object v1, Lkotlin/text/Charsets;->b:Ljava/nio/charset/Charset;

    .line 53
    .line 54
    invoke-direct {p1, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_2
    const/4 p1, 0x0

    .line 59
    return-object p1
.end method
