.class public Lyads/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final b:Ljava/util/Iterator;

.field public final c:Ljava/util/Collection;

.field public final synthetic d:Lyads/x;


# direct methods
.method public constructor <init>(Lyads/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/w;->d:Lyads/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object p1, p1, Lyads/x;->c:Ljava/util/Collection;

    iput-object p1, p0, Lyads/w;->c:Ljava/util/Collection;

    .line 3
    invoke-static {p1}, Lyads/a0;->a(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lyads/w;->b:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(Lyads/x;Ljava/util/ListIterator;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lyads/w;->d:Lyads/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iget-object p1, p1, Lyads/x;->c:Ljava/util/Collection;

    iput-object p1, p0, Lyads/w;->c:Ljava/util/Collection;

    .line 6
    iput-object p2, p0, Lyads/w;->b:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/w;->d:Lyads/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyads/x;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyads/w;->d:Lyads/x;

    .line 7
    .line 8
    iget-object v0, v0, Lyads/x;->c:Ljava/util/Collection;

    .line 9
    .line 10
    iget-object v1, p0, Lyads/w;->c:Ljava/util/Collection;

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lyads/w;->b:Ljava/util/Iterator;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0

    .line 21
    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/w;->d:Lyads/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyads/x;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyads/w;->d:Lyads/x;

    .line 7
    .line 8
    iget-object v0, v0, Lyads/x;->c:Ljava/util/Collection;

    .line 9
    .line 10
    iget-object v1, p0, Lyads/w;->c:Ljava/util/Collection;

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lyads/w;->b:Ljava/util/Iterator;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw v0
.end method

.method public final remove()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/w;->b:Ljava/util/Iterator;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyads/w;->d:Lyads/x;

    .line 7
    .line 8
    iget-object v1, v0, Lyads/x;->f:Lyads/a0;

    .line 9
    .line 10
    iget v2, v1, Lyads/a0;->g:I

    .line 11
    .line 12
    add-int/lit8 v2, v2, -0x1

    .line 13
    .line 14
    iput v2, v1, Lyads/a0;->g:I

    .line 15
    .line 16
    invoke-virtual {v0}, Lyads/x;->d()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
