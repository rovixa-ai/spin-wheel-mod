.class public final Lyads/k62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/af3;


# instance fields
.field public final synthetic a:Lyads/l62;


# direct methods
.method public constructor <init>(Lyads/l62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/k62;->a:Lyads/l62;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lyads/je3;)V
    .locals 0

    .line 8
    iget-object p1, p0, Lyads/k62;->a:Lyads/l62;

    .line 9
    iget-object p1, p1, Lyads/l62;->b:Lyads/vh3;

    .line 10
    invoke-interface {p1}, Lyads/vh3;->d()V

    return-void
.end method

.method public final a(Lyads/je3;F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(Lyads/je3;Lyads/jf3;)V
    .locals 0

    .line 2
    iget-object p1, p0, Lyads/k62;->a:Lyads/l62;

    .line 3
    iget-object p1, p1, Lyads/l62;->a:Lyads/p52;

    .line 4
    invoke-interface {p1}, Lyads/p52;->e()V

    .line 5
    iget-object p1, p0, Lyads/k62;->a:Lyads/l62;

    .line 6
    iget-object p1, p1, Lyads/l62;->e:Lyads/ef3;

    if-eqz p1, :cond_0

    .line 7
    invoke-interface {p1}, Lyads/ef3;->a()V

    :cond_0
    return-void
.end method

.method public final b(Lyads/je3;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lyads/k62;->a:Lyads/l62;

    .line 2
    .line 3
    iget-object p1, p1, Lyads/l62;->c:Lyads/bf3;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lyads/co2;->c:Lyads/co2;

    .line 9
    .line 10
    iget-object v0, p1, Lyads/bf3;->a:Lyads/ff3;

    .line 11
    .line 12
    invoke-virtual {v0}, Lyads/ff3;->a()Lyads/fo2;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lyads/eo2;

    .line 17
    .line 18
    iget-object v2, v0, Lyads/fo2;->a:Ljava/util/Map;

    .line 19
    .line 20
    iget-object v0, v0, Lyads/fo2;->b:Lyads/c;

    .line 21
    .line 22
    invoke-static {v2}, Lkotlin/collections/MapsKt;->p(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v3, "video_ad_start"

    .line 27
    .line 28
    invoke-direct {v1, v3, v2, v0}, Lyads/eo2;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/c;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p1, Lyads/bf3;->b:Lyads/io2;

    .line 32
    .line 33
    invoke-interface {p1, v1}, Lyads/io2;->a(Lyads/eo2;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lyads/k62;->a:Lyads/l62;

    .line 37
    .line 38
    iget-object p1, p1, Lyads/l62;->e:Lyads/ef3;

    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    invoke-interface {p1}, Lyads/ef3;->c()V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final c(Lyads/je3;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lyads/k62;->a:Lyads/l62;

    .line 2
    .line 3
    iget-object p1, p1, Lyads/l62;->c:Lyads/bf3;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lyads/co2;->c:Lyads/co2;

    .line 9
    .line 10
    iget-object v0, p1, Lyads/bf3;->a:Lyads/ff3;

    .line 11
    .line 12
    invoke-virtual {v0}, Lyads/ff3;->a()Lyads/fo2;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lyads/eo2;

    .line 17
    .line 18
    iget-object v2, v0, Lyads/fo2;->a:Ljava/util/Map;

    .line 19
    .line 20
    iget-object v0, v0, Lyads/fo2;->b:Lyads/c;

    .line 21
    .line 22
    invoke-static {v2}, Lkotlin/collections/MapsKt;->p(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v3, "video_ad_complete"

    .line 27
    .line 28
    invoke-direct {v1, v3, v2, v0}, Lyads/eo2;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/c;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p1, Lyads/bf3;->b:Lyads/io2;

    .line 32
    .line 33
    invoke-interface {p1, v1}, Lyads/io2;->a(Lyads/eo2;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lyads/k62;->a:Lyads/l62;

    .line 37
    .line 38
    iget-object p1, p1, Lyads/l62;->e:Lyads/ef3;

    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    invoke-interface {p1}, Lyads/ef3;->b()V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final d(Lyads/je3;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Lyads/je3;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lyads/k62;->a:Lyads/l62;

    .line 2
    .line 3
    iget-object p1, p1, Lyads/l62;->e:Lyads/ef3;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lyads/ef3;->b()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final f(Lyads/je3;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Lyads/je3;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(Lyads/je3;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lyads/k62;->a:Lyads/l62;

    .line 2
    .line 3
    iget-object p1, p1, Lyads/l62;->e:Lyads/ef3;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lyads/ef3;->b()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final i(Lyads/je3;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lyads/k62;->a:Lyads/l62;

    .line 2
    .line 3
    iget-object p1, p1, Lyads/l62;->b:Lyads/vh3;

    .line 4
    .line 5
    invoke-interface {p1}, Lyads/vh3;->h()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final j(Lyads/je3;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lyads/k62;->a:Lyads/l62;

    .line 2
    .line 3
    iget-object p1, p1, Lyads/l62;->d:Lyads/ac3;

    .line 4
    .line 5
    iget-object p1, p1, Lyads/ac3;->a:Lyads/hf3;

    .line 6
    .line 7
    invoke-interface {p1}, Lyads/hf3;->c()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final k(Lyads/je3;)V
    .locals 0

    .line 1
    return-void
.end method
