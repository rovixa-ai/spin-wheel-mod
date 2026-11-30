.class public final Lyads/gd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/n11;


# instance fields
.field public final a:Lyads/pa2;

.field public final b:Ljava/util/List;

.field public c:Lyads/hd;


# direct methods
.method public constructor <init>(Lyads/pa2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/gd;->a:Lyads/pa2;

    .line 5
    .line 6
    invoke-virtual {p0}, Lyads/gd;->a()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lyads/gd;->b:Ljava/util/List;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 3

    .line 13
    new-instance v0, Lyads/qd;

    new-instance v1, Lyads/fd;

    invoke-direct {v1, p0}, Lyads/fd;-><init>(Lyads/gd;)V

    const-string v2, "noInterestAd"

    invoke-direct {v0, v2, v1}, Lyads/qd;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 14
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final a(I)V
    .locals 4

    const/16 v0, -0xb

    const/4 v1, -0x2

    const/16 v2, -0xc

    const/4 v3, -0x6

    .line 7
    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x4

    if-ge v1, v2, :cond_2

    .line 8
    aget v2, v0, v1

    if-ne p1, v2, :cond_1

    .line 9
    iget-object p1, p0, Lyads/gd;->c:Lyads/hd;

    if-eqz p1, :cond_0

    check-cast p1, Lyads/bd;

    .line 10
    iget-object p1, p1, Lyads/bd;->a:Lyads/cd;

    .line 11
    iget-object p1, p1, Lyads/cd;->a:Landroid/app/Dialog;

    .line 12
    invoke-static {p1}, Lyads/ng0;->a(Landroid/app/Dialog;)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lyads/gd;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/jd;

    .line 5
    check-cast v2, Lyads/qd;

    invoke-virtual {v2, p1, v0}, Lyads/qd;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 6
    invoke-virtual {v2}, Lyads/qd;->a()V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method
