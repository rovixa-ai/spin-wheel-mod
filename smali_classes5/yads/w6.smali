.class public final Lyads/w6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/u6;

.field public final b:Lyads/ua;

.field public final c:Lyads/q5;

.field public final d:Lyads/lf2;

.field public final e:Lyads/qe2;

.field public final f:Lyads/s6;

.field public final g:Lyads/na1;


# direct methods
.method public static final a(Lyads/w6;Lyads/ua1;)V
    .locals 0

    .line 30
    iget-object p0, p0, Lyads/w6;->a:Lyads/u6;

    invoke-virtual {p0, p1}, Lyads/u6;->a(Lyads/ua1;)V

    return-void
.end method

.method public static final b(Lyads/w6;Lyads/ua1;)V
    .locals 0

    .line 22
    iget-object p0, p0, Lyads/w6;->a:Lyads/u6;

    invoke-virtual {p0, p1}, Lyads/u6;->b(Lyads/ua1;)V

    return-void
.end method


# virtual methods
.method public final a(Lyads/ua1;)V
    .locals 2

    .line 14
    iget-object v0, p0, Lyads/w6;->b:Lyads/ua;

    invoke-virtual {v0, p1}, Lyads/ua;->a(Lyads/ua1;)Lyads/u81;

    move-result-object v0

    .line 15
    sget-object v1, Lyads/u81;->d:Lyads/u81;

    if-ne v1, v0, :cond_2

    .line 16
    iget-object v0, p0, Lyads/w6;->b:Lyads/ua;

    sget-object v1, Lyads/u81;->e:Lyads/u81;

    .line 17
    iget-object v0, v0, Lyads/ua;->b:Ljava/util/LinkedHashMap;

    .line 18
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    iget-object v0, p0, Lyads/w6;->b:Lyads/ua;

    .line 20
    iget-object v0, v0, Lyads/ua;->a:Lyads/sf2;

    if-eqz v0, :cond_0

    .line 21
    iget-object v0, v0, Lyads/sf2;->b:Lyads/ua1;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(Z)V

    .line 23
    iget-object v0, p0, Lyads/w6;->d:Lyads/lf2;

    const/4 v1, 0x0

    .line 24
    iput-boolean v1, v0, Lyads/lf2;->c:Z

    .line 25
    iget-object v0, p0, Lyads/w6;->e:Lyads/qe2;

    .line 26
    iget-object v0, v0, Lyads/qe2;->a:Lyads/xo0;

    .line 27
    iget-object v0, v0, Lyads/xo0;->b:Lcom/google/android/exoplayer2/Player;

    if-nez v0, :cond_1

    goto :goto_1

    .line 28
    :cond_1
    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/Player;->setPlayWhenReady(Z)V

    .line 29
    :goto_1
    iget-object v0, p0, Lyads/w6;->a:Lyads/u6;

    invoke-virtual {v0, p1}, Lyads/u6;->f(Lyads/ua1;)V

    :cond_2
    return-void
.end method

.method public final a(Lyads/ua1;Lyads/q6;Lyads/o6;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/w6;->b:Lyads/ua;

    invoke-virtual {v0, p1}, Lyads/ua;->a(Lyads/ua1;)Lyads/u81;

    move-result-object v0

    .line 2
    sget-object v1, Lyads/u81;->b:Lyads/u81;

    if-ne v1, v0, :cond_1

    .line 3
    iget-object v0, p0, Lyads/w6;->c:Lyads/q5;

    .line 4
    iget-object v0, v0, Lyads/q5;->a:Ljava/util/LinkedHashMap;

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/l5;

    if-eqz p1, :cond_0

    .line 6
    iget-object v0, p0, Lyads/w6;->f:Lyads/s6;

    invoke-virtual {v0, p1, p2, p3}, Lyads/s6;->a(Lyads/l5;Lyads/q6;Lyads/o6;)V

    :cond_0
    return-void

    .line 7
    :cond_1
    iget-object v0, p0, Lyads/w6;->b:Lyads/ua;

    .line 8
    iget-object v0, v0, Lyads/ua;->b:Ljava/util/LinkedHashMap;

    .line 9
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object p1, p0, Lyads/w6;->b:Lyads/ua;

    .line 11
    iget-object p1, p1, Lyads/ua;->a:Lyads/sf2;

    if-eqz p1, :cond_2

    .line 12
    iget-object p1, p1, Lyads/sf2;->a:Lyads/l5;

    .line 13
    iget-object v0, p0, Lyads/w6;->f:Lyads/s6;

    invoke-virtual {v0, p1, p2, p3}, Lyads/s6;->a(Lyads/l5;Lyads/q6;Lyads/o6;)V

    :cond_2
    return-void
.end method

.method public final b(Lyads/ua1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/w6;->b:Lyads/ua;

    invoke-virtual {v0, p1}, Lyads/ua;->a(Lyads/ua1;)Lyads/u81;

    move-result-object v0

    .line 2
    sget-object v1, Lyads/u81;->b:Lyads/u81;

    if-eq v1, v0, :cond_3

    sget-object v1, Lyads/u81;->c:Lyads/u81;

    if-ne v1, v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    sget-object v1, Lyads/u81;->e:Lyads/u81;

    if-ne v1, v0, :cond_2

    .line 4
    iget-object v0, p0, Lyads/w6;->b:Lyads/ua;

    .line 5
    iget-object v0, v0, Lyads/ua;->a:Lyads/sf2;

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, v0, Lyads/sf2;->b:Lyads/ua1;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 7
    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(Z)V

    .line 8
    iget-object v0, p0, Lyads/w6;->b:Lyads/ua;

    sget-object v1, Lyads/u81;->d:Lyads/u81;

    .line 9
    iget-object v0, v0, Lyads/ua;->b:Ljava/util/LinkedHashMap;

    .line 10
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iget-object v0, p0, Lyads/w6;->a:Lyads/u6;

    invoke-virtual {v0, p1}, Lyads/u6;->e(Lyads/ua1;)V

    :cond_2
    return-void

    .line 12
    :cond_3
    :goto_1
    iget-object v0, p0, Lyads/w6;->b:Lyads/ua;

    sget-object v1, Lyads/u81;->d:Lyads/u81;

    .line 13
    iget-object v0, v0, Lyads/ua;->b:Ljava/util/LinkedHashMap;

    .line 14
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    iget-object v0, p0, Lyads/w6;->c:Lyads/q5;

    .line 16
    iget-object v0, v0, Lyads/q5;->a:Ljava/util/LinkedHashMap;

    .line 17
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/l5;

    .line 18
    new-instance v1, Lyads/sf2;

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/l5;

    invoke-direct {v1, v0, p1}, Lyads/sf2;-><init>(Lyads/l5;Lyads/ua1;)V

    .line 19
    iget-object v0, p0, Lyads/w6;->b:Lyads/ua;

    .line 20
    iput-object v1, v0, Lyads/ua;->a:Lyads/sf2;

    .line 21
    iget-object v0, p0, Lyads/w6;->a:Lyads/u6;

    invoke-virtual {v0, p1}, Lyads/u6;->c(Lyads/ua1;)V

    return-void
.end method

.method public final c(Lyads/ua1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/w6;->b:Lyads/ua;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lyads/ua;->a(Lyads/ua1;)Lyads/u81;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lyads/u81;->e:Lyads/u81;

    .line 8
    .line 9
    if-ne v1, v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lyads/w6;->b:Lyads/ua;

    .line 12
    .line 13
    sget-object v1, Lyads/u81;->d:Lyads/u81;

    .line 14
    .line 15
    iget-object v0, v0, Lyads/ua;->b:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lyads/w6;->b:Lyads/ua;

    .line 21
    .line 22
    iget-object v0, v0, Lyads/ua;->a:Lyads/sf2;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, v0, Lyads/sf2;->b:Lyads/ua1;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lyads/w6;->d:Lyads/lf2;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    iput-boolean v1, v0, Lyads/lf2;->c:Z

    .line 41
    .line 42
    iget-object v0, p0, Lyads/w6;->e:Lyads/qe2;

    .line 43
    .line 44
    iget-object v0, v0, Lyads/qe2;->a:Lyads/xo0;

    .line 45
    .line 46
    iget-object v0, v0, Lyads/xo0;->b:Lcom/google/android/exoplayer2/Player;

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/Player;->setPlayWhenReady(Z)V

    .line 52
    .line 53
    .line 54
    :goto_1
    iget-object v0, p0, Lyads/w6;->a:Lyads/u6;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Lyads/u6;->e(Lyads/ua1;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method public final d(Lyads/ua1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/w6;->g:Lyads/na1;

    .line 2
    .line 3
    iget-boolean v0, v0, Lyads/na1;->b:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lyads/q6;->c:Lyads/q6;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lyads/q6;->b:Lyads/q6;

    .line 11
    .line 12
    :goto_0
    new-instance v1, La0/W0;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, p0, p1, v2}, La0/W0;-><init>(Lyads/w6;Lyads/ua1;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, v0, v1}, Lyads/w6;->a(Lyads/ua1;Lyads/q6;Lyads/o6;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final e(Lyads/ua1;)V
    .locals 3

    .line 1
    sget-object v0, Lyads/q6;->b:Lyads/q6;

    .line 2
    .line 3
    new-instance v1, La0/W0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, p1, v2}, La0/W0;-><init>(Lyads/w6;Lyads/ua1;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, v0, v1}, Lyads/w6;->a(Lyads/ua1;Lyads/q6;Lyads/o6;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
