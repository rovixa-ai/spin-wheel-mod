.class public final Lyads/qg3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/to2;


# instance fields
.field public final a:Lyads/to2;

.field public final b:Ljava/lang/Object;

.field public final synthetic c:Lyads/rg3;


# direct methods
.method public constructor <init>(Lyads/rg3;Lyads/to2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/qg3;->c:Lyads/rg3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lyads/qg3;->a:Lyads/to2;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/qg3;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/qg3;->c:Lyads/rg3;

    .line 2
    iget-object v0, v0, Lyads/rg3;->d:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    new-instance v0, Lyads/zl0;

    invoke-direct {v0}, Lyads/zl0;-><init>()V

    .line 5
    iget-object v1, p0, Lyads/qg3;->a:Lyads/to2;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "Ad request completed successfully, but there are no ads available."

    .line 7
    :cond_0
    new-instance v2, Lyads/be3;

    .line 8
    invoke-direct {v2, v0}, Lyads/be3;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-interface {v1, v2}, Lyads/to2;->a(Lyads/be3;)V

    return-void

    .line 10
    :cond_1
    iget-object v0, p0, Lyads/qg3;->a:Lyads/to2;

    iget-object v1, p0, Lyads/qg3;->c:Lyads/rg3;

    .line 11
    iget-object v1, v1, Lyads/rg3;->d:Ljava/util/ArrayList;

    .line 12
    invoke-interface {v0, v1}, Lyads/to2;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lyads/be3;)V
    .locals 0

    .line 13
    invoke-virtual {p0}, Lyads/qg3;->a()V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Lyads/qg3;->c:Lyads/rg3;

    .line 4
    .line 5
    iget-object v0, v0, Lyads/rg3;->c:Lyads/pg3;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lyads/pg3;->a(Ljava/util/List;)Lyads/og3;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lyads/qg3;->c:Lyads/rg3;

    .line 15
    .line 16
    iget-object v0, v0, Lyads/rg3;->d:Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object v1, p1, Lyads/og3;->a:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lyads/og3;->b:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lyads/qg3;->a()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lyads/qg3;->c:Lyads/rg3;

    .line 36
    .line 37
    iget-object v1, v0, Lyads/rg3;->b:Lyads/fp3;

    .line 38
    .line 39
    iget-object v0, v0, Lyads/rg3;->a:Landroid/content/Context;

    .line 40
    .line 41
    iget-object v2, p0, Lyads/qg3;->b:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {v1, v0, p1, p0, v2}, Lyads/fp3;->a(Landroid/content/Context;Ljava/util/List;Lyads/to2;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
