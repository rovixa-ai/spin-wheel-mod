.class public final Lyads/vq2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lyads/x42;Lyads/d42;Lyads/k63;)Lyads/ay0;
    .locals 8

    .line 1
    iget-object v0, p1, Lyads/d42;->a:Lyads/d62;

    .line 2
    .line 3
    iget-object p1, p1, Lyads/d42;->b:Lyads/o72;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p1, Lyads/w62;

    .line 8
    .line 9
    iget-object v1, p2, Lyads/k63;->a:Lyads/sj2;

    .line 10
    .line 11
    iget-object p2, p2, Lyads/k63;->b:Lyads/u2;

    .line 12
    .line 13
    invoke-direct {p1, v0, p0, v1, p2}, Lyads/w62;-><init>(Lyads/d62;Lyads/x42;Lyads/sj2;Lyads/u2;)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    new-instance v2, Lyads/u32;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-static {p1}, Lyads/vb2;->a(Z)Lyads/zb2;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget-object v5, p2, Lyads/k63;->a:Lyads/sj2;

    .line 27
    .line 28
    iget-object v6, p2, Lyads/k63;->b:Lyads/u2;

    .line 29
    .line 30
    iget-object v7, p2, Lyads/k63;->c:Lyads/ic0;

    .line 31
    .line 32
    move-object v3, p0

    .line 33
    invoke-direct/range {v2 .. v7}, Lyads/u32;-><init>(Lyads/x42;Lyads/wb2;Lyads/sj2;Lyads/u2;Lyads/ic0;)V

    .line 34
    .line 35
    .line 36
    return-object v2

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method
