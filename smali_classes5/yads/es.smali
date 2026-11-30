.class public final Lyads/es;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/f00;


# instance fields
.field public final synthetic a:Lyads/fs;


# virtual methods
.method public final a(Lyads/l4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/es;->a:Lyads/fs;

    .line 2
    iget-object v0, v0, Lyads/fs;->h:Lyads/f00;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Lyads/f00;->a(Lyads/l4;)V

    :cond_0
    return-void
.end method

.method public final a(Lyads/uh;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lyads/es;->a:Lyads/fs;

    .line 5
    iget-object v0, v0, Lyads/fs;->h:Lyads/f00;

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0, p1}, Lyads/f00;->a(Lyads/uh;)V

    :cond_0
    return-void
.end method
