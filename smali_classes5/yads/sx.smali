.class public final Lyads/sx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/aq2;

.field public final b:Lyads/n9;

.field public final c:Lyads/wy;


# direct methods
.method public synthetic constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lyads/aq2;

    invoke-direct {v0}, Lyads/aq2;-><init>()V

    .line 2
    new-instance v1, Lyads/n9;

    invoke-direct {v1}, Lyads/n9;-><init>()V

    .line 3
    new-instance v2, Lyads/wy;

    invoke-direct {v2}, Lyads/wy;-><init>()V

    .line 4
    invoke-direct {p0, v0, v1, v2}, Lyads/sx;-><init>(Lyads/aq2;Lyads/n9;Lyads/wy;)V

    return-void
.end method

.method public constructor <init>(Lyads/aq2;Lyads/n9;Lyads/wy;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lyads/sx;->a:Lyads/aq2;

    .line 7
    iput-object p2, p0, Lyads/sx;->b:Lyads/n9;

    .line 8
    iput-object p3, p0, Lyads/sx;->c:Lyads/wy;

    return-void
.end method


# virtual methods
.method public final a(Lyads/v9;Lyads/d4;)Lyads/fo2;
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/sx;->a:Lyads/aq2;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lyads/aq2;->b(Lyads/v9;Lyads/d4;)Lyads/fo2;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lyads/sx;->b:Lyads/n9;

    .line 8
    .line 9
    iget-object v1, p2, Lyads/d4;->e:Lyads/g9;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lyads/n9;->a(Lyads/g9;)Lyads/fo2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lyads/sx;->c:Lyads/wy;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {v2}, Lkotlin/jvm/internal/TypeIntrinsics;->g(Ljava/util/Map;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v2, v4

    .line 34
    :goto_0
    if-nez v2, :cond_1

    .line 35
    .line 36
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v1, v1, Lyads/wy;->a:Lyads/xa2;

    .line 42
    .line 43
    iget p2, p2, Lyads/d4;->n:I

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    if-eq p2, v1, :cond_3

    .line 50
    .line 51
    const/4 v1, 0x2

    .line 52
    if-eq p2, v1, :cond_2

    .line 53
    .line 54
    const-string p2, "undefined"

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const-string p2, "landscape"

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    const-string p2, "portrait"

    .line 61
    .line 62
    :goto_1
    const-string v1, "orientation"

    .line 63
    .line 64
    invoke-interface {v2, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v0}, Lyads/go2;->a(Lyads/fo2;Lyads/fo2;)Lyads/fo2;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object p2, p1, Lyads/fo2;->b:Lyads/c;

    .line 72
    .line 73
    if-nez p2, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    move-object v4, p2

    .line 77
    :goto_2
    iget-object p1, p1, Lyads/fo2;->a:Ljava/util/Map;

    .line 78
    .line 79
    invoke-static {p1, v2}, Lkotlin/collections/MapsKt;->j(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance p2, Lyads/fo2;

    .line 84
    .line 85
    invoke-direct {p2, p1, v4}, Lyads/fo2;-><init>(Ljava/util/Map;Lyads/c;)V

    .line 86
    .line 87
    .line 88
    return-object p2
.end method
