.class public final Lyads/zi3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/uj2;


# instance fields
.field public final a:Lyads/ta;

.field public final b:Lyads/kg2;

.field public final c:Lyads/jh3;

.field public final d:Lyads/kf2;


# virtual methods
.method public final a()Lyads/fe2;
    .locals 9

    .line 1
    new-instance v0, Lyads/fe2;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/zi3;->b:Lyads/kg2;

    .line 4
    .line 5
    iget-object v2, v1, Lyads/kg2;->a:Lyads/ig2;

    .line 6
    .line 7
    iget-object v1, v1, Lyads/kg2;->b:Lyads/cf2;

    .line 8
    .line 9
    const-wide/16 v3, -0x1

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v2}, Lyads/ig2;->a()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget-object v2, p0, Lyads/zi3;->a:Lyads/ta;

    .line 21
    .line 22
    iget-object v2, v2, Lyads/ta;->b:Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    sget-object v5, Lyads/t81;->d:Lyads/t81;

    .line 29
    .line 30
    invoke-interface {v2, v5}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-nez v5, :cond_2

    .line 35
    .line 36
    sget-object v5, Lyads/t81;->e:Lyads/t81;

    .line 37
    .line 38
    invoke-interface {v2, v5}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v2, p0, Lyads/zi3;->d:Lyads/kf2;

    .line 46
    .line 47
    iget-boolean v2, v2, Lyads/kf2;->c:Z

    .line 48
    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    invoke-virtual {v1}, Lyads/cf2;->a()J

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    :goto_0
    move-wide v1, v3

    .line 57
    :goto_1
    iget-object v5, p0, Lyads/zi3;->c:Lyads/jh3;

    .line 58
    .line 59
    iget-wide v5, v5, Lyads/jh3;->a:J

    .line 60
    .line 61
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    cmp-long v7, v5, v7

    .line 67
    .line 68
    if-nez v7, :cond_3

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    move-wide v3, v5

    .line 72
    :goto_2
    invoke-direct {v0, v1, v2, v3, v4}, Lyads/fe2;-><init>(JJ)V

    .line 73
    .line 74
    .line 75
    return-object v0
.end method
