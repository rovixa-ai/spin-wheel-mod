.class public final Lyads/t71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/to2;


# instance fields
.field public final a:Lyads/q81;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lyads/q81;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/t71;->a:Lyads/q81;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/t71;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lyads/t71;->c:Ljava/util/ArrayList;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    .line 1
    iget-object v0, p0, Lyads/t71;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_3

    .line 2
    iget-object v0, p0, Lyads/t71;->a:Lyads/q81;

    iget-object v1, p0, Lyads/t71;->c:Ljava/util/ArrayList;

    .line 3
    iget-object v2, v0, Lyads/q81;->c:Lyads/cl0;

    .line 4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 8
    move-object v5, v4

    check-cast v5, Lyads/o00;

    .line 9
    new-instance v6, Lyads/bl0;

    .line 10
    iget-object v7, v5, Lyads/o00;->d:Ljava/lang/String;

    .line 11
    iget-object v5, v5, Lyads/o00;->f:Lyads/q00;

    .line 12
    iget-object v8, v5, Lyads/q00;->a:Lyads/p00;

    .line 13
    iget-wide v9, v5, Lyads/q00;->b:J

    .line 14
    invoke-direct {v6, v7, v8, v9, v10}, Lyads/bl0;-><init>(Ljava/lang/String;Lyads/p00;J)V

    .line 15
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 16
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 18
    new-instance v1, Lyads/m00;

    invoke-direct {v1, v3}, Lyads/m00;-><init>(Ljava/util/ArrayList;)V

    .line 19
    iget-object v0, v0, Lyads/q81;->a:Lyads/s81;

    invoke-virtual {v0, v1}, Lyads/s81;->a(Lyads/m00;)V

    return-void

    .line 20
    :cond_2
    iget-object v0, v0, Lyads/q81;->a:Lyads/s81;

    const-string v1, "Received response with no ad breaks"

    invoke-virtual {v0, v1}, Lyads/s81;->a(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final a(Lyads/be3;)V
    .locals 0

    .line 21
    invoke-virtual {p0}, Lyads/t71;->a()V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lyads/o00;

    .line 2
    .line 3
    iget-object v0, p0, Lyads/t71;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lyads/t71;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
