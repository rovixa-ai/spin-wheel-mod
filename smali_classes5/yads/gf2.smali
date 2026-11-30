.class public final Lyads/gf2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ta;

.field public final b:Lyads/b4;

.field public final c:Lyads/gh3;

.field public final d:Lyads/t6;

.field public e:Z


# virtual methods
.method public final a(ZI)V
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/gf2;->a:Lyads/ta;

    .line 2
    .line 3
    iget-object v1, v0, Lyads/ta;->a:Lyads/rf2;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v2, v1, Lyads/rf2;->a:Lyads/k5;

    .line 9
    .line 10
    iget-object v1, v1, Lyads/rf2;->b:Lyads/ua1;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lyads/ta;->a(Lyads/ua1;)Lyads/t81;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v3, Lyads/t81;->b:Lyads/t81;

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    if-ne v3, v0, :cond_1

    .line 20
    .line 21
    if-eqz p1, :cond_4

    .line 22
    .line 23
    if-ne p2, v4, :cond_4

    .line 24
    .line 25
    iget-object p1, p0, Lyads/gf2;->c:Lyads/gh3;

    .line 26
    .line 27
    invoke-virtual {p1}, Lyads/gh3;->b()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    if-ne p2, v4, :cond_2

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Lyads/gf2;->e:Z

    .line 35
    .line 36
    iget-object p1, p0, Lyads/gf2;->d:Lyads/t6;

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Lyads/t6;->h(Lyads/ua1;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    const/4 p1, 0x3

    .line 43
    if-ne p2, p1, :cond_3

    .line 44
    .line 45
    iget-boolean p1, p0, Lyads/gf2;->e:Z

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    iput-boolean p1, p0, Lyads/gf2;->e:Z

    .line 51
    .line 52
    iget-object p1, p0, Lyads/gf2;->d:Lyads/t6;

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Lyads/t6;->j(Lyads/ua1;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    const/4 p1, 0x4

    .line 59
    if-ne p2, p1, :cond_4

    .line 60
    .line 61
    iget-object p1, p0, Lyads/gf2;->b:Lyads/b4;

    .line 62
    .line 63
    invoke-virtual {p1, v2, v1}, Lyads/b4;->a(Lyads/k5;Lyads/ua1;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    :goto_0
    return-void
.end method
