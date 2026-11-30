.class public final Lyads/sc3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/to2;


# instance fields
.field public final a:Lyads/to2;

.field public final b:Lyads/ad3;


# direct methods
.method public constructor <init>(Lyads/kc3;Lyads/ad3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/sc3;->a:Lyads/to2;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/sc3;->b:Lyads/ad3;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Lyads/sc3;Ljava/util/List;)V
    .locals 0

    .line 12
    iget-object p0, p0, Lyads/sc3;->a:Lyads/to2;

    invoke-interface {p0, p1}, Lyads/to2;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Lyads/be3;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/sc3;->a:Lyads/to2;

    invoke-interface {v0, p1}, Lyads/to2;->a(Lyads/be3;)V

    return-void
.end method

.method public final a(Lyads/ec3;)V
    .locals 3

    .line 2
    iget-object p1, p1, Lyads/ec3;->a:Lyads/zb3;

    .line 3
    iget-object p1, p1, Lyads/zb3;->b:Ljava/util/List;

    .line 4
    iget-object v0, p0, Lyads/sc3;->b:Lyads/ad3;

    new-instance v1, La0/N0;

    invoke-direct {v1, p0, p1}, La0/N0;-><init>(Lyads/sc3;Ljava/util/List;)V

    .line 5
    iget-object v2, v0, Lyads/ad3;->a:Lyads/qu3;

    if-eqz v2, :cond_2

    .line 6
    instance-of v2, p1, Ljava/util/Collection;

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/ud3;

    .line 8
    iget-object v2, v2, Lyads/ud3;->n:Ljava/util/List;

    .line 9
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 10
    iget-object p1, v0, Lyads/ad3;->a:Lyads/qu3;

    invoke-virtual {p1, v1}, Lyads/qu3;->a(Lyads/ld3;)V

    return-void

    .line 11
    :cond_2
    :goto_0
    invoke-virtual {v1}, La0/N0;->a()V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lyads/ec3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lyads/sc3;->a(Lyads/ec3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
