.class public final Lyads/gv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/zg3;


# instance fields
.field public final a:Lyads/w5;

.field public final b:Lyads/g62;

.field public final c:Lyads/z52;

.field public final d:Ljava/util/Iterator;

.field public final e:Lyads/z30;


# direct methods
.method public constructor <init>(Lyads/w5;Lyads/g62;Lyads/z52;Ljava/util/Iterator;Lyads/z30;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/gv0;->a:Lyads/w5;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/gv0;->b:Lyads/g62;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/gv0;->c:Lyads/z52;

    .line 9
    .line 10
    iput-object p4, p0, Lyads/gv0;->d:Ljava/util/Iterator;

    .line 11
    .line 12
    iput-object p5, p0, Lyads/gv0;->e:Lyads/z30;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lyads/gv0;->d:Ljava/util/Iterator;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lyads/gv0;->d:Ljava/util/Iterator;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lkotlin/Pair;

    .line 16
    .line 17
    iget-object v1, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, v0, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    new-instance v2, Lyads/gv0;

    .line 26
    .line 27
    iget-object v3, p0, Lyads/gv0;->a:Lyads/w5;

    .line 28
    .line 29
    iget-object v4, p0, Lyads/gv0;->b:Lyads/g62;

    .line 30
    .line 31
    iget-object v5, p0, Lyads/gv0;->c:Lyads/z52;

    .line 32
    .line 33
    iget-object v6, p0, Lyads/gv0;->d:Ljava/util/Iterator;

    .line 34
    .line 35
    iget-object v7, p0, Lyads/gv0;->e:Lyads/z30;

    .line 36
    .line 37
    invoke-direct/range {v2 .. v7}, Lyads/gv0;-><init>(Lyads/w5;Lyads/g62;Lyads/z52;Ljava/util/Iterator;Lyads/z30;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v1, v2, v0}, Lyads/z52;->a(Ljava/lang/String;Lyads/zg3;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/gv0;->e:Lyads/z30;

    .line 2
    .line 3
    sget-object v1, Lyads/y30;->f:Lyads/y30;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lyads/z30;->a(Lyads/y30;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyads/gv0;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
