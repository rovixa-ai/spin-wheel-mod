.class public final Lyads/qb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/qf3;


# instance fields
.field public final a:Lyads/pa1;

.field public final b:Lyads/jg3;

.field public final c:Lyads/gk3;


# direct methods
.method public synthetic constructor <init>(Lyads/pa1;Lyads/ob1;Lyads/jg3;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/uw1;

    invoke-direct {v0}, Lyads/uw1;-><init>()V

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lyads/qb1;-><init>(Lyads/pa1;Lyads/ob1;Lyads/jg3;Lyads/uw1;)V

    return-void
.end method

.method public constructor <init>(Lyads/pa1;Lyads/ob1;Lyads/jg3;Lyads/uw1;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/qb1;->a:Lyads/pa1;

    .line 5
    iput-object p3, p0, Lyads/qb1;->b:Lyads/jg3;

    .line 6
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lyads/uw1;->a(Lyads/ek3;)Lyads/gk3;

    move-result-object p1

    iput-object p1, p0, Lyads/qb1;->c:Lyads/gk3;

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lyads/qb1;->c:Lyads/gk3;

    .line 2
    .line 3
    invoke-virtual {p1}, Lyads/gk3;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p2, p0, Lyads/qb1;->b:Lyads/jg3;

    .line 8
    .line 9
    invoke-virtual {p2}, Lyads/jg3;->a()Lyads/hg3;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    sget-object p3, Lyads/hg3;->i:Lyads/hg3;

    .line 14
    .line 15
    if-eq p2, p3, :cond_1

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lyads/qb1;->a:Lyads/pa1;

    .line 20
    .line 21
    invoke-interface {p1}, Lyads/hf3;->isPlayingAd()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lyads/qb1;->a:Lyads/pa1;

    .line 28
    .line 29
    invoke-interface {p1}, Lyads/hf3;->resumeAd()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object p1, p0, Lyads/qb1;->a:Lyads/pa1;

    .line 34
    .line 35
    invoke-interface {p1}, Lyads/hf3;->isPlayingAd()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lyads/qb1;->a:Lyads/pa1;

    .line 42
    .line 43
    invoke-interface {p1}, Lyads/hf3;->pauseAd()V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method
