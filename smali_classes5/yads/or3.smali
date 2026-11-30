.class public final Lyads/or3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:Lyads/pr3;


# direct methods
.method public constructor <init>(Lyads/pr3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/or3;->b:Lyads/pr3;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/or3;->b:Lyads/pr3;

    .line 2
    .line 3
    iget-object v1, v0, Lyads/pr3;->b:Lyads/j71;

    .line 4
    .line 5
    iget-object v0, v0, Lyads/pr3;->c:Lyads/l71;

    .line 6
    .line 7
    iget-object v1, v1, Lyads/j71;->a:Lyads/ei1;

    .line 8
    .line 9
    iget-object v2, v1, Lyads/ei1;->a:Lyads/m00;

    .line 10
    .line 11
    iget-object v2, v2, Lyads/m00;->a:Ljava/util/List;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lyads/ei1;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    const/16 v3, 0xa

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lyads/xh1;

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Lyads/l71;->b(Lyads/xh1;)Lyads/i71;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    return-object v2
.end method
