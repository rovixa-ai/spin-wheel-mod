.class public final Lyads/w81;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/a91;

.field public final c:Lyads/mf2;

.field public final d:Lyads/ea3;

.field public e:Lyads/da3;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lyads/lu2;Lyads/a91;Lyads/pf2;Lyads/w71;)V
    .locals 7

    .line 1
    new-instance v6, Lyads/mf2;

    invoke-direct {v6, p3}, Lyads/mf2;-><init>(Lyads/a91;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 2
    invoke-direct/range {v0 .. v6}, Lyads/w81;-><init>(Landroid/content/Context;Lyads/lu2;Lyads/a91;Lyads/pf2;Lyads/w71;Lyads/mf2;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lyads/lu2;Lyads/a91;Lyads/pf2;Lyads/w71;Lyads/mf2;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/w81;->a:Landroid/content/Context;

    .line 5
    iput-object p3, p0, Lyads/w81;->b:Lyads/a91;

    .line 6
    iput-object p6, p0, Lyads/w81;->c:Lyads/mf2;

    .line 7
    new-instance p1, Lyads/ea3;

    invoke-direct {p1, p2, p4, p5}, Lyads/ea3;-><init>(Lyads/lu2;Lyads/pf2;Lyads/w71;)V

    iput-object p1, p0, Lyads/w81;->d:Lyads/ea3;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lyads/w81;->c:Lyads/mf2;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/mf2;->a:Lyads/a91;

    .line 4
    .line 5
    iget-object v0, v0, Lyads/a91;->a:Lyads/z81;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lyads/z81;->a()Lyads/gq0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lyads/gq0;->getPlayerView()Lyads/a53;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lyads/w81;->e:Lyads/da3;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iget-object v2, v0, Lyads/da3;->a:Lyads/z81;

    .line 32
    .line 33
    invoke-virtual {v2}, Lyads/z81;->a()Lyads/gq0;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    iget-object v3, v0, Lyads/da3;->e:Lyads/r91;

    .line 40
    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    iget-object v4, v0, Lyads/da3;->d:Lyads/wa1;

    .line 44
    .line 45
    iget-object v5, v0, Lyads/da3;->c:Lyads/je3;

    .line 46
    .line 47
    iget-object v6, v4, Lyads/wa1;->b:Lyads/y81;

    .line 48
    .line 49
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Lyads/gq0;->getAdUiElements()Lyads/wd3;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    if-nez v6, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    iget-object v7, v4, Lyads/wa1;->c:Lyads/v71;

    .line 60
    .line 61
    invoke-virtual {v7, v6, v3}, Lyads/v71;->a(Lyads/wd3;Lyads/r91;)Lyads/r91;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iget-object v4, v4, Lyads/wa1;->a:Lyads/ya1;

    .line 66
    .line 67
    iget-object v4, v4, Lyads/ya1;->a:Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    :goto_1
    iput-object v1, v0, Lyads/da3;->e:Lyads/r91;

    .line 73
    .line 74
    iget-object v0, v0, Lyads/da3;->b:Lyads/ba3;

    .line 75
    .line 76
    invoke-interface {v0, v2}, Lyads/ba3;->a(Lyads/gq0;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    iput-object v1, p0, Lyads/w81;->e:Lyads/da3;

    .line 80
    .line 81
    return-void
.end method
