.class public final Lyads/q7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/vj2;


# instance fields
.field public final a:Lyads/ua;

.field public final b:Lyads/lf2;

.field public final c:Lyads/xo0;


# virtual methods
.method public final a()Lyads/ge2;
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/q7;->a:Lyads/ua;

    .line 2
    .line 3
    iget-object v1, v0, Lyads/ua;->a:Lyads/sf2;

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    iget-object v1, v1, Lyads/sf2;->b:Lyads/ua1;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v2, p0, Lyads/q7;->b:Lyads/lf2;

    .line 13
    .line 14
    iget-boolean v2, v2, Lyads/lf2;->c:Z

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lyads/ua;->a(Lyads/ua1;)Lyads/u81;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lyads/ge2;->c:Lyads/ge2;

    .line 21
    .line 22
    sget-object v3, Lyads/u81;->b:Lyads/u81;

    .line 23
    .line 24
    if-eq v3, v0, :cond_1

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lyads/q7;->c:Lyads/xo0;

    .line 29
    .line 30
    iget-object v0, v0, Lyads/xo0;->b:Lcom/google/android/exoplayer2/Player;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/google/android/exoplayer2/Player;->getCurrentPosition()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    invoke-interface {v0}, Lcom/google/android/exoplayer2/Player;->getDuration()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    new-instance v0, Lyads/ge2;

    .line 43
    .line 44
    invoke-direct {v0, v1, v2, v3, v4}, Lyads/ge2;-><init>(JJ)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_1
    return-object v1

    .line 49
    :cond_2
    :goto_0
    sget-object v0, Lyads/ge2;->c:Lyads/ge2;

    .line 50
    .line 51
    return-object v0
.end method
