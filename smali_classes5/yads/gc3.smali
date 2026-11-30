.class public final Lyads/gc3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/to2;


# instance fields
.field public final a:Lyads/qc3;

.field public final b:Lyads/w5;

.field public final c:Lyads/to2;

.field public final d:Ljava/lang/Object;

.field public final e:Lyads/rg3;


# direct methods
.method public constructor <init>(Lyads/qc3;Lyads/w5;Lyads/to2;Ljava/lang/Object;Lyads/rg3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/gc3;->a:Lyads/qc3;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/gc3;->b:Lyads/w5;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/gc3;->c:Lyads/to2;

    .line 9
    .line 10
    iput-object p4, p0, Lyads/gc3;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lyads/gc3;->e:Lyads/rg3;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lyads/be3;)V
    .locals 4

    .line 1
    new-instance v0, Lyads/mc3;

    .line 2
    .line 3
    const-string v1, "error"

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lyads/mc3;-><init>(Ljava/lang/String;Lyads/be3;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lyads/gc3;->b:Lyads/w5;

    .line 9
    .line 10
    sget-object v2, Lyads/v5;->t:Lyads/v5;

    .line 11
    .line 12
    iget-object v3, p0, Lyads/gc3;->a:Lyads/qc3;

    .line 13
    .line 14
    invoke-virtual {v1, v2, v0, v3}, Lyads/w5;->a(Lyads/v5;Lyads/nc2;Lyads/qc3;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lyads/gc3;->c:Lyads/to2;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lyads/to2;->a(Lyads/be3;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lyads/ec3;

    .line 2
    .line 3
    iget-object v0, p1, Lyads/ec3;->a:Lyads/zb3;

    .line 4
    .line 5
    iget-object v0, v0, Lyads/zb3;->b:Ljava/util/List;

    .line 6
    .line 7
    new-instance v1, Lyads/fc3;

    .line 8
    .line 9
    iget-object v2, p0, Lyads/gc3;->c:Lyads/to2;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, v2}, Lyads/fc3;-><init>(Lyads/gc3;Lyads/ec3;Lyads/to2;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lyads/gc3;->e:Lyads/rg3;

    .line 15
    .line 16
    iget-object v2, p0, Lyads/gc3;->d:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v3, p1, Lyads/rg3;->c:Lyads/pg3;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lyads/pg3;->a(Ljava/util/List;)Lyads/og3;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v3, v0, Lyads/og3;->a:Ljava/util/List;

    .line 28
    .line 29
    iget-object v4, p1, Lyads/rg3;->d:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 32
    .line 33
    .line 34
    iget-object v0, v0, Lyads/og3;->b:Ljava/util/List;

    .line 35
    .line 36
    new-instance v3, Lyads/qg3;

    .line 37
    .line 38
    invoke-direct {v3, p1, v1, v2}, Lyads/qg3;-><init>(Lyads/rg3;Lyads/to2;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p1, Lyads/rg3;->b:Lyads/fp3;

    .line 42
    .line 43
    iget-object p1, p1, Lyads/rg3;->a:Landroid/content/Context;

    .line 44
    .line 45
    invoke-virtual {v1, p1, v0, v3, v2}, Lyads/fp3;->a(Landroid/content/Context;Ljava/util/List;Lyads/to2;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
