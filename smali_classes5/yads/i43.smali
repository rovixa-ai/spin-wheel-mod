.class public final Lyads/i43;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/dq2;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lyads/wp2;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p1, Lyads/wp2;->b:Lyads/xp2;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/xp2;->a:[B

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    new-instance v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object p1, p1, Lyads/wp2;->c:Ljava/util/Map;

    .line 10
    .line 11
    invoke-static {p1}, Lyads/t01;->a(Ljava/util/Map;)Ljava/nio/charset/Charset;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v1, v0, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :catch_0
    new-instance p1, Ljava/lang/String;

    .line 20
    .line 21
    sget-object v1, Lkotlin/text/Charsets;->b:Ljava/nio/charset/Charset;

    .line 22
    .line 23
    invoke-direct {p1, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    return-object p1
.end method
