.class public final Lyads/ii1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/pf2;


# instance fields
.field public final a:Lyads/f81;

.field public final b:Lyads/o00;


# virtual methods
.method public final getVolume()F
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/ii1;->b:Lyads/o00;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/o00;->c:Ljava/util/List;

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lyads/ua1;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lyads/ii1;->a:Lyads/f81;

    .line 14
    .line 15
    iget-object v1, v1, Lyads/f81;->a:Lyads/s00;

    .line 16
    .line 17
    invoke-interface {v1, v0}, Lyads/s00;->j(Lyads/ua1;)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0
.end method
