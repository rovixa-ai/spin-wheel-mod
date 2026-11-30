.class public final Lyads/z72;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/d4;

.field public final b:Lyads/v9;

.field public final c:Ljava/util/List;

.field public final d:Lyads/b51;


# direct methods
.method public synthetic constructor <init>(Lyads/d4;Lyads/v9;Ljava/util/List;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/b51;

    invoke-direct {v0}, Lyads/b51;-><init>()V

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lyads/z72;-><init>(Lyads/d4;Lyads/v9;Ljava/util/List;Lyads/b51;)V

    return-void
.end method

.method public constructor <init>(Lyads/d4;Lyads/v9;Ljava/util/List;Lyads/b51;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/z72;->a:Lyads/d4;

    .line 5
    iput-object p2, p0, Lyads/z72;->b:Lyads/v9;

    .line 6
    iput-object p3, p0, Lyads/z72;->c:Ljava/util/List;

    .line 7
    iput-object p4, p0, Lyads/z72;->d:Lyads/b51;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/z72;->a:Lyads/d4;

    .line 2
    .line 3
    iget-boolean v0, v0, Lyads/d4;->m:Z

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lyads/z72;->b:Lyads/v9;

    .line 8
    .line 9
    iget-boolean v0, v0, Lyads/v9;->B:Z

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lyads/z72;->d:Lyads/b51;

    .line 14
    .line 15
    iget-object v1, p0, Lyads/z72;->c:Ljava/util/List;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lyads/b51;->a(Ljava/util/List;)Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lyads/u41;

    .line 43
    .line 44
    iget-boolean v1, v1, Lyads/u41;->f:Z

    .line 45
    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    :cond_2
    const/4 v0, 0x1

    .line 49
    return v0

    .line 50
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 51
    return v0
.end method
