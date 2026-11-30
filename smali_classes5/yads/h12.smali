.class public final Lyads/h12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/eq2;


# instance fields
.field public final a:Lyads/nm3;

.field public final b:Lyads/a42;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lyads/at1;)V
    .locals 2

    .line 1
    invoke-static {}, Lyads/d82;->a()Lyads/nm3;

    move-result-object v0

    .line 2
    new-instance v1, Lyads/a42;

    invoke-direct {v1, p1, p2}, Lyads/a42;-><init>(Landroid/content/Context;Lyads/at1;)V

    .line 3
    invoke-direct {p0, v0, v1}, Lyads/h12;-><init>(Lyads/nm3;Lyads/a42;)V

    return-void
.end method

.method public constructor <init>(Lyads/nm3;Lyads/a42;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lyads/h12;->a:Lyads/nm3;

    .line 6
    iput-object p2, p0, Lyads/h12;->b:Lyads/a42;

    return-void
.end method


# virtual methods
.method public final a(Lyads/e82;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/h12;->a:Lyads/nm3;

    .line 2
    .line 3
    iget-object v1, v0, Lyads/nm3;->a:Lyads/mm3;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Lyads/wp2;

    .line 9
    .line 10
    iget v2, p1, Lyads/e82;->a:I

    .line 11
    .line 12
    new-instance v3, Lyads/xp2;

    .line 13
    .line 14
    iget-object v4, p1, Lyads/e82;->b:[B

    .line 15
    .line 16
    invoke-direct {v3, v4}, Lyads/xp2;-><init>([B)V

    .line 17
    .line 18
    .line 19
    iget-object v4, p1, Lyads/e82;->c:Ljava/util/Map;

    .line 20
    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    :cond_0
    invoke-direct {v1, v2, v3, v4}, Lyads/wp2;-><init>(ILyads/xp2;Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, v0, Lyads/nm3;->b:Lyads/g82;

    .line 31
    .line 32
    check-cast v0, Lyads/h82;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lyads/h82;->a(Lyads/wp2;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    new-instance v1, Lyads/kn;

    .line 48
    .line 49
    iget-object p1, p1, Lyads/e82;->c:Ljava/util/Map;

    .line 50
    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :cond_2
    invoke-direct {v1, p1}, Lyads/kn;-><init>(Ljava/util/Map;)V

    .line 58
    .line 59
    .line 60
    :try_start_0
    iget-object p1, p0, Lyads/h12;->b:Lyads/a42;

    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, Lyads/a42;->a(Ljava/lang/String;Lyads/kn;)Lyads/d12;

    .line 63
    .line 64
    .line 65
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lyads/z02; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    return-object p1

    .line 67
    :catch_0
    move-exception p1

    .line 68
    goto :goto_0

    .line 69
    :catch_1
    move-exception p1

    .line 70
    goto :goto_1

    .line 71
    :goto_0
    invoke-static {p1}, Lkotlin/ExceptionsKt;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :goto_1
    invoke-static {p1}, Lkotlin/ExceptionsKt;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    :cond_3
    :goto_2
    const/4 p1, 0x0

    .line 79
    return-object p1
.end method
