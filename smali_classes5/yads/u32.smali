.class public final Lyads/u32;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ay0;


# instance fields
.field public final a:Lyads/tj2;

.field public final b:Lyads/wb2;

.field public final c:Lyads/sj2;

.field public final d:Lyads/u2;

.field public final e:Lyads/ic0;


# direct methods
.method public constructor <init>(Lyads/x42;Lyads/wb2;Lyads/sj2;Lyads/u2;Lyads/ic0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/u32;->a:Lyads/tj2;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/u32;->b:Lyads/wb2;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/u32;->c:Lyads/sj2;

    .line 9
    .line 10
    iput-object p4, p0, Lyads/u32;->d:Lyads/u2;

    .line 11
    .line 12
    iput-object p5, p0, Lyads/u32;->e:Lyads/ic0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invalidate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/u32;->b:Lyads/wb2;

    .line 2
    .line 3
    check-cast v0, Lyads/zb2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lyads/zb2;->a()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/u32;->b:Lyads/wb2;

    .line 2
    .line 3
    check-cast v0, Lyads/zb2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lyads/zb2;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final resume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/u32;->b:Lyads/wb2;

    .line 2
    .line 3
    check-cast v0, Lyads/zb2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lyads/zb2;->d()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final start()V
    .locals 4

    .line 1
    new-instance v0, Lyads/t32;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lyads/t32;-><init>(Lyads/u32;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lyads/u32;->e:Lyads/ic0;

    .line 7
    .line 8
    invoke-interface {v1}, Lyads/ic0;->a()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    iget-object v3, p0, Lyads/u32;->b:Lyads/wb2;

    .line 13
    .line 14
    check-cast v3, Lyads/zb2;

    .line 15
    .line 16
    invoke-virtual {v3, v1, v2, v0}, Lyads/zb2;->a(JLyads/ac2;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lyads/u32;->b:Lyads/wb2;

    .line 20
    .line 21
    check-cast v1, Lyads/zb2;

    .line 22
    .line 23
    iput-object v0, v1, Lyads/zb2;->e:Lyads/w63;

    .line 24
    .line 25
    return-void
.end method
