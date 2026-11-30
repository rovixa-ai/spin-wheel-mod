.class public final Lyads/mj2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/uj2;


# instance fields
.field public final a:Lyads/uj2;

.field public b:Lyads/fe2;

.field public c:Lyads/lv0;


# virtual methods
.method public final a()Lyads/fe2;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/mj2;->c:Lyads/lv0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lyads/mj2;->a:Lyads/uj2;

    .line 6
    .line 7
    :cond_0
    invoke-interface {v0}, Lyads/uj2;->a()Lyads/fe2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lyads/mj2;->b:Lyads/fe2;

    .line 12
    .line 13
    return-object v0
.end method
