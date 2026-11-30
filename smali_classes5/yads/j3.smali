.class public final Lyads/j3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/o81;

.field public final b:Lyads/tf2;

.field public c:Lyads/i3;


# direct methods
.method public synthetic constructor <init>(Lyads/o81;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/tf2;

    invoke-direct {v0}, Lyads/tf2;-><init>()V

    .line 2
    invoke-direct {p0, p1, v0}, Lyads/j3;-><init>(Lyads/o81;Lyads/tf2;)V

    return-void
.end method

.method public constructor <init>(Lyads/o81;Lyads/tf2;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/j3;->a:Lyads/o81;

    .line 5
    iput-object p2, p0, Lyads/j3;->b:Lyads/tf2;

    return-void
.end method


# virtual methods
.method public final a()Lyads/i3;
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/j3;->c:Lyads/i3;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lyads/j3;->a:Lyads/o81;

    .line 6
    .line 7
    invoke-virtual {v0}, Lyads/o81;->a()Lyads/l81;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lyads/j3;->b:Lyads/tf2;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/builders/ListBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, v0, Lyads/l81;->b:Lyads/o00;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v2, v0, Lyads/l81;->a:Ljava/util/List;

    .line 28
    .line 29
    new-instance v3, Ljava/util/ArrayList;

    .line 30
    .line 31
    const/16 v4, 0xa

    .line 32
    .line 33
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;I)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lyads/uf2;

    .line 55
    .line 56
    iget-object v4, v4, Lyads/uf2;->a:Lyads/o00;

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {v1, v3}, Lkotlin/collections/builders/ListBuilder;->addAll(Ljava/util/Collection;)Z

    .line 63
    .line 64
    .line 65
    iget-object v0, v0, Lyads/l81;->c:Lyads/o00;

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_2
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->p(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v1, Lyads/i3;

    .line 77
    .line 78
    invoke-direct {v1, v0}, Lyads/i3;-><init>(Ljava/util/List;)V

    .line 79
    .line 80
    .line 81
    iput-object v1, p0, Lyads/j3;->c:Lyads/i3;

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_3
    return-object v0
.end method
