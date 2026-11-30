.class public final Lyads/co;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/oh;


# instance fields
.field public final b:Lyads/rh1;

.field public final e:Ljava/util/concurrent/CopyOnWriteArrayList;


# virtual methods
.method public final a(Lyads/fy0;)V
    .locals 1

    .line 1
    check-cast p1, Lyads/nh;

    .line 2
    .line 3
    iget-object v0, p0, Lyads/co;->b:Lyads/rh1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lyads/rh1;->a()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Lyads/nh;->a(Lyads/f00;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lyads/co;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method
