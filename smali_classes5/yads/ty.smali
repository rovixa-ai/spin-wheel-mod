.class public final Lyads/ty;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/je3;

.field public final b:Lyads/mw1;

.field public final c:Lyads/cb1;

.field public final d:Lyads/n91;


# direct methods
.method public synthetic constructor <init>(Lyads/je3;Lyads/f81;Lyads/mw1;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/cb1;

    .line 2
    invoke-virtual {p1}, Lyads/je3;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/ua1;

    .line 3
    invoke-direct {v0, v1, p2}, Lyads/cb1;-><init>(Lyads/ua1;Lyads/f81;)V

    .line 4
    new-instance p2, Lyads/n91;

    invoke-direct {p2, p1, p3}, Lyads/n91;-><init>(Lyads/je3;Lyads/mw1;)V

    .line 5
    invoke-direct {p0, p1, p3, v0, p2}, Lyads/ty;-><init>(Lyads/je3;Lyads/mw1;Lyads/cb1;Lyads/n91;)V

    return-void
.end method

.method public constructor <init>(Lyads/je3;Lyads/mw1;Lyads/cb1;Lyads/n91;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lyads/ty;->a:Lyads/je3;

    .line 8
    iput-object p2, p0, Lyads/ty;->b:Lyads/mw1;

    .line 9
    iput-object p3, p0, Lyads/ty;->c:Lyads/cb1;

    .line 10
    iput-object p4, p0, Lyads/ty;->d:Lyads/n91;

    return-void
.end method


# virtual methods
.method public final a()Lyads/pa1;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ty;->a:Lyads/je3;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/je3;->c:Lyads/kl1;

    .line 4
    .line 5
    iget-object v0, v0, Lyads/kl1;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lyads/ty;->a:Lyads/je3;

    .line 14
    .line 15
    iget-object v0, v0, Lyads/je3;->a:Lyads/b20;

    .line 16
    .line 17
    iget-object v0, v0, Lyads/b20;->b:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lyads/ty;->d:Lyads/n91;

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    iget-object v0, p0, Lyads/ty;->c:Lyads/cb1;

    .line 29
    .line 30
    return-object v0
.end method
