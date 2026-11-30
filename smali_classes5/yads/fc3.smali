.class public final Lyads/fc3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/to2;


# instance fields
.field public final a:Lyads/ec3;

.field public final b:Lyads/to2;

.field public final synthetic c:Lyads/gc3;


# direct methods
.method public constructor <init>(Lyads/gc3;Lyads/ec3;Lyads/to2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/fc3;->c:Lyads/gc3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lyads/fc3;->a:Lyads/ec3;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/fc3;->b:Lyads/to2;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lyads/be3;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/fc3;->c:Lyads/gc3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lyads/mc3;

    .line 7
    .line 8
    const-string v2, "error"

    .line 9
    .line 10
    invoke-direct {v1, v2, p1}, Lyads/mc3;-><init>(Ljava/lang/String;Lyads/be3;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, v0, Lyads/gc3;->b:Lyads/w5;

    .line 14
    .line 15
    sget-object v3, Lyads/v5;->t:Lyads/v5;

    .line 16
    .line 17
    iget-object v0, v0, Lyads/gc3;->a:Lyads/qc3;

    .line 18
    .line 19
    invoke-virtual {v2, v3, v1, v0}, Lyads/w5;->a(Lyads/v5;Lyads/nc2;Lyads/qc3;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lyads/fc3;->b:Lyads/to2;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Lyads/to2;->a(Lyads/be3;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Lyads/fc3;->c:Lyads/gc3;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Lyads/mc3;

    .line 9
    .line 10
    const-string v2, "success"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v2, v3}, Lyads/mc3;-><init>(Ljava/lang/String;Lyads/be3;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lyads/gc3;->b:Lyads/w5;

    .line 17
    .line 18
    sget-object v3, Lyads/v5;->t:Lyads/v5;

    .line 19
    .line 20
    iget-object v0, v0, Lyads/gc3;->a:Lyads/qc3;

    .line 21
    .line 22
    invoke-virtual {v2, v3, v1, v0}, Lyads/w5;->a(Lyads/v5;Lyads/nc2;Lyads/qc3;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lyads/fc3;->a:Lyads/ec3;

    .line 26
    .line 27
    iget-object v1, v0, Lyads/ec3;->a:Lyads/zb3;

    .line 28
    .line 29
    iget-object v1, v1, Lyads/zb3;->a:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v2, Lyads/zb3;

    .line 32
    .line 33
    invoke-direct {v2, v1, p1}, Lyads/zb3;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lyads/ec3;

    .line 37
    .line 38
    iget-object v0, v0, Lyads/ec3;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {p1, v2, v0}, Lyads/ec3;-><init>(Lyads/zb3;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lyads/fc3;->b:Lyads/to2;

    .line 44
    .line 45
    invoke-interface {v0, p1}, Lyads/to2;->onSuccess(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
