.class public final Lyads/ak3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/tu3;

.field public final b:Lyads/m03;


# direct methods
.method public synthetic constructor <init>(Lyads/tu3;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/m03;

    invoke-direct {v0}, Lyads/m03;-><init>()V

    .line 2
    invoke-direct {p0, p1, v0}, Lyads/ak3;-><init>(Lyads/tu3;Lyads/m03;)V

    return-void
.end method

.method public constructor <init>(Lyads/tu3;Lyads/m03;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/ak3;->a:Lyads/tu3;

    .line 5
    iput-object p2, p0, Lyads/ak3;->b:Lyads/m03;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lyads/je3;Lyads/mf3;)Lyads/zj3;
    .locals 11

    .line 1
    new-instance v0, Lyads/wj3;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lyads/wj3;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lyads/mh3;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lyads/mh3;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lyads/uy;

    .line 12
    .line 13
    invoke-direct {v2}, Lyads/uy;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lyads/j20;

    .line 17
    .line 18
    iget-object v4, p2, Lyads/je3;->a:Lyads/b20;

    .line 19
    .line 20
    invoke-direct {v3, v4, v0, v1}, Lyads/j20;-><init>(Lyads/b20;Lyads/wj3;Lyads/mh3;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v2, Lyads/uy;->a:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    new-instance v1, Lyads/lg3;

    .line 29
    .line 30
    iget-object v3, p2, Lyads/je3;->b:Lyads/ud3;

    .line 31
    .line 32
    invoke-direct {v1, v3, v0}, Lyads/lg3;-><init>(Lyads/ud3;Lyads/wj3;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v2, Lyads/uy;->a:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lyads/ak3;->b:Lyads/m03;

    .line 41
    .line 42
    iget-object v1, p2, Lyads/je3;->a:Lyads/b20;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lyads/m03;->a(Lyads/b20;)Lyads/gg3;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    iget-object p2, p2, Lyads/je3;->b:Lyads/ud3;

    .line 49
    .line 50
    iget-object v7, p2, Lyads/ud3;->n:Ljava/util/List;

    .line 51
    .line 52
    iget-object p2, p0, Lyads/ak3;->a:Lyads/tu3;

    .line 53
    .line 54
    iget-object p2, p2, Lyads/tu3;->a:Lyads/ba2;

    .line 55
    .line 56
    invoke-virtual {p2, p1}, Lyads/ba2;->a(Landroid/content/Context;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_1

    .line 61
    .line 62
    new-instance v3, Lyads/su3;

    .line 63
    .line 64
    new-instance v8, Lyads/wj3;

    .line 65
    .line 66
    invoke-direct {v8, p1}, Lyads/wj3;-><init>(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    new-instance v9, Lyads/ca2;

    .line 70
    .line 71
    invoke-direct {v9}, Lyads/ca2;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-nez p2, :cond_0

    .line 79
    .line 80
    move-object p2, p1

    .line 81
    :cond_0
    sget-object v0, Lyads/pu3;->a:Lyads/pu3;

    .line 82
    .line 83
    new-instance v0, Lyads/cq3;

    .line 84
    .line 85
    invoke-direct {v0, p2}, Lyads/cq3;-><init>(Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p2, v0}, Lyads/cf;->a(Landroid/content/Context;Lyads/cq3;)Lyads/at1;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    move-object v4, p1

    .line 93
    move-object v5, p3

    .line 94
    invoke-direct/range {v3 .. v10}, Lyads/su3;-><init>(Landroid/content/Context;Lyads/mf3;Lyads/gg3;Ljava/util/List;Lyads/wj3;Lyads/ca2;Lyads/io2;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    const/4 v3, 0x0

    .line 99
    :goto_0
    if-eqz v3, :cond_2

    .line 100
    .line 101
    iget-object p1, v2, Lyads/uy;->a:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    :cond_2
    new-instance p1, Lyads/zj3;

    .line 107
    .line 108
    invoke-direct {p1, v2}, Lyads/zj3;-><init>(Lyads/uy;)V

    .line 109
    .line 110
    .line 111
    return-object p1
.end method
