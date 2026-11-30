.class public final Lyads/o71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/r81;


# instance fields
.field public final a:Lyads/n71;

.field public final b:Lyads/n43;


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/o71;->a:Lyads/n71;

    .line 2
    .line 3
    iget-object v1, v0, Lyads/n71;->c:Lyads/rh1;

    .line 4
    .line 5
    invoke-virtual {v1}, Lyads/rh1;->a()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lyads/n71;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lyads/o71;->b:Lyads/n43;

    .line 14
    .line 15
    sget-object v1, Lyads/ie1;->b:Lyads/ie1;

    .line 16
    .line 17
    invoke-virtual {v0, v1, p0}, Lyads/n43;->a(Lyads/ie1;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
