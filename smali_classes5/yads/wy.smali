.class public final Lyads/wy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/xa2;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/xa2;

    invoke-direct {v0}, Lyads/xa2;-><init>()V

    .line 2
    invoke-direct {p0, v0}, Lyads/wy;-><init>(Lyads/xa2;)V

    return-void
.end method

.method public constructor <init>(Lyads/xa2;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/wy;->a:Lyads/xa2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/d4;)Lyads/fo2;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->g(Ljava/util/Map;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v0, v2

    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v1, p0, Lyads/wy;->a:Lyads/xa2;

    .line 23
    .line 24
    iget v3, p1, Lyads/d4;->n:I

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-eq v3, v1, :cond_3

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    if-eq v3, v1, :cond_2

    .line 34
    .line 35
    const-string v1, "undefined"

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const-string v1, "landscape"

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    const-string v1, "portrait"

    .line 42
    .line 43
    :goto_1
    const-string v3, "orientation"

    .line 44
    .line 45
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Lkotlin/jvm/internal/TypeIntrinsics;->g(Ljava/util/Map;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_4

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    move-object v1, v2

    .line 61
    :goto_2
    if-nez v1, :cond_5

    .line 62
    .line 63
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 66
    .line 67
    .line 68
    :cond_5
    iget-boolean p1, p1, Lyads/d4;->m:Z

    .line 69
    .line 70
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string v3, "image_loading_automatically"

    .line 75
    .line 76
    invoke-interface {v1, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1}, Lkotlin/collections/MapsKt;->j(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance v0, Lyads/fo2;

    .line 84
    .line 85
    invoke-direct {v0, p1, v2}, Lyads/fo2;-><init>(Ljava/util/Map;Lyads/c;)V

    .line 86
    .line 87
    .line 88
    return-object v0
.end method
