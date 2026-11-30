.class public final Lyads/nj2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/vj2;


# instance fields
.field public final a:Lyads/vj2;

.field public b:Lyads/ge2;

.field public c:Lyads/mv0;


# virtual methods
.method public final a()Lyads/ge2;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/nj2;->c:Lyads/mv0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lyads/nj2;->a:Lyads/vj2;

    .line 6
    .line 7
    :cond_0
    invoke-interface {v0}, Lyads/vj2;->a()Lyads/ge2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lyads/nj2;->b:Lyads/ge2;

    .line 12
    .line 13
    return-object v0
.end method
