.class public final Lyads/vl3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/qf3;


# instance fields
.field public final a:Lyads/hf3;

.field public final b:Lyads/gk3;


# direct methods
.method public constructor <init>(Lyads/r52;Lyads/gk3;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/vl3;->a:Lyads/hf3;

    .line 5
    iput-object p2, p0, Lyads/vl3;->b:Lyads/gk3;

    return-void
.end method

.method public synthetic constructor <init>(Lyads/r52;Lyads/i72;)V
    .locals 0

    .line 1
    invoke-static {p2}, Lyads/uw1;->a(Lyads/ek3;)Lyads/gk3;

    move-result-object p2

    .line 2
    invoke-direct {p0, p1, p2}, Lyads/vl3;-><init>(Lyads/r52;Lyads/gk3;)V

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lyads/vl3;->b:Lyads/gk3;

    .line 2
    .line 3
    invoke-virtual {p1}, Lyads/gk3;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lyads/vl3;->a:Lyads/hf3;

    .line 10
    .line 11
    invoke-interface {p1}, Lyads/hf3;->isPlayingAd()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lyads/vl3;->a:Lyads/hf3;

    .line 18
    .line 19
    invoke-interface {p1}, Lyads/hf3;->resumeAd()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object p1, p0, Lyads/vl3;->a:Lyads/hf3;

    .line 24
    .line 25
    invoke-interface {p1}, Lyads/hf3;->isPlayingAd()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lyads/vl3;->a:Lyads/hf3;

    .line 32
    .line 33
    invoke-interface {p1}, Lyads/hf3;->pauseAd()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method
