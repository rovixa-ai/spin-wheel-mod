.class public final Lyads/f7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/z3;


# instance fields
.field public final synthetic a:Lyads/g7;


# direct methods
.method public constructor <init>(Lyads/g7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/f7;->a:Lyads/g7;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/f7;->a:Lyads/g7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyads/g7;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/f7;->a:Lyads/g7;

    .line 2
    .line 3
    iget v1, v0, Lyads/g7;->m:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sub-int/2addr v1, v2

    .line 7
    iget-object v3, v0, Lyads/g7;->d:Lyads/c7;

    .line 8
    .line 9
    iget v3, v3, Lyads/c7;->c:I

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    iget-boolean v3, v0, Lyads/g7;->n:Z

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    iput-boolean v2, v0, Lyads/g7;->n:Z

    .line 18
    .line 19
    iget-object v0, v0, Lyads/g7;->b:Lyads/t2;

    .line 20
    .line 21
    invoke-interface {v0}, Lyads/t2;->b()V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lyads/f7;->a:Lyads/g7;

    .line 25
    .line 26
    iget-object v0, v0, Lyads/g7;->k:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->H(ILjava/util/List;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lyads/j7;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v1, v0, Lyads/j7;->c:Lyads/l7;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v1, 0x0

    .line 40
    :goto_0
    sget-object v2, Lyads/l7;->c:Lyads/l7;

    .line 41
    .line 42
    if-ne v1, v2, :cond_3

    .line 43
    .line 44
    iget-object v0, v0, Lyads/j7;->b:Lyads/k7;

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    return-void

    .line 50
    :cond_3
    :goto_1
    iget-object v0, p0, Lyads/f7;->a:Lyads/g7;

    .line 51
    .line 52
    invoke-virtual {v0}, Lyads/g7;->b()V

    .line 53
    .line 54
    .line 55
    return-void
.end method
