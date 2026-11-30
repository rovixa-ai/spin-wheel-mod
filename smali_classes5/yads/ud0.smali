.class public final Lyads/ud0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/s00;


# instance fields
.field public final a:Lyads/mf2;

.field public final b:Z

.field public final c:Lyads/so0;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Landroid/content/Context;

.field public f:Lyads/t00;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lyads/mf2;Lyads/so0;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lyads/mt2;->a(Landroid/content/Context;)Z

    move-result v0

    .line 2
    invoke-direct {p0, p1, p2, v0, p3}, Lyads/ud0;-><init>(Landroid/content/Context;Lyads/mf2;ZLyads/so0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lyads/mf2;ZLyads/so0;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lyads/ud0;->a:Lyads/mf2;

    .line 5
    iput-boolean p3, p0, Lyads/ud0;->b:Z

    .line 6
    iput-object p4, p0, Lyads/ud0;->c:Lyads/so0;

    .line 7
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lyads/ud0;->d:Ljava/util/LinkedHashMap;

    .line 8
    invoke-static {p1}, Lyads/uz;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyads/ud0;->e:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lyads/g81;)V
    .locals 2

    .line 5
    iput-object p1, p0, Lyads/ud0;->f:Lyads/t00;

    .line 6
    iget-object v0, p0, Lyads/ud0;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/nf0;

    .line 8
    iput-object p1, v1, Lyads/nf0;->i:Lyads/t00;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Lyads/ua1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/ud0;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/nf0;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    iput-object v1, v0, Lyads/nf0;->i:Lyads/t00;

    .line 3
    invoke-virtual {v0}, Lyads/nf0;->k()V

    .line 4
    :cond_0
    iget-object v0, p0, Lyads/ud0;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a(Lyads/ua1;F)V
    .locals 1

    .line 9
    iget-object v0, p0, Lyads/ud0;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/nf0;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Lyads/nf0;->a(F)V

    return-void
.end method

.method public final b(Lyads/ua1;)V
    .locals 7

    .line 1
    new-instance v0, Lyads/nf0;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/ud0;->e:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v3, p0, Lyads/ud0;->c:Lyads/so0;

    .line 6
    .line 7
    iget-object v4, p0, Lyads/ud0;->a:Lyads/mf2;

    .line 8
    .line 9
    iget-boolean v5, p0, Lyads/ud0;->b:Z

    .line 10
    .line 11
    new-instance v6, Lyads/k81;

    .line 12
    .line 13
    invoke-direct {v6}, Lyads/k81;-><init>()V

    .line 14
    .line 15
    .line 16
    move-object v2, p1

    .line 17
    invoke-direct/range {v0 .. v6}, Lyads/nf0;-><init>(Landroid/content/Context;Lyads/ua1;Lyads/so0;Lyads/mf2;ZLyads/k81;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lyads/ud0;->d:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lyads/ud0;->f:Lyads/t00;

    .line 26
    .line 27
    iput-object p1, v0, Lyads/nf0;->i:Lyads/t00;

    .line 28
    .line 29
    invoke-virtual {v0}, Lyads/nf0;->j()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final c(Lyads/ua1;)J
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/ud0;->d:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lyads/nf0;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lyads/nf0;->d()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_0
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    return-wide v0
.end method

.method public final d(Lyads/ua1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ud0;->d:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lyads/nf0;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lyads/nf0;->i()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final e(Lyads/ua1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ud0;->d:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lyads/nf0;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lyads/nf0;->o()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final f(Lyads/ua1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ud0;->d:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lyads/nf0;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lyads/nf0;->n()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final g(Lyads/ua1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ud0;->d:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lyads/nf0;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lyads/nf0;->l()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final h(Lyads/ua1;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ud0;->d:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lyads/nf0;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lyads/nf0;->g()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public final i(Lyads/ua1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ud0;->d:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lyads/nf0;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lyads/nf0;->h()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final j(Lyads/ua1;)F
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ud0;->d:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lyads/nf0;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lyads/nf0;->f()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public final k(Lyads/ua1;)J
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/ud0;->d:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lyads/nf0;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lyads/nf0;->b()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_0
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    return-wide v0
.end method
