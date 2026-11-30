.class public final Lyads/tr1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/cr1;


# direct methods
.method public constructor <init>(Lyads/cr1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/tr1;->a:Lyads/cr1;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x2c

    const/4 v1, 0x4

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 2
    div-int/lit8 v1, v0, 0x2

    const-string v2, "-"

    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->K(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 3
    rem-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v1

    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->K(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    const-string v1, " "

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lkotlin/text/StringsKt;->K(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 6
    new-instance v0, Lyads/sr1;

    sget-object v1, Lyads/rr1;->b:Lyads/rr1;

    invoke-direct {v0, p1, v1}, Lyads/sr1;-><init>(Ljava/lang/String;Lyads/rr1;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 26
    invoke-static {p1}, Lkotlin/text/StringsKt;->B(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 27
    :cond_0
    const-string v0, "SDK Version: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 28
    new-instance v0, Lyads/sr1;

    sget-object v1, Lyads/rr1;->b:Lyads/rr1;

    invoke-direct {v0, p1, v1}, Lyads/sr1;-><init>(Ljava/lang/String;Lyads/rr1;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    if-eqz p2, :cond_3

    .line 29
    invoke-static {p2}, Lkotlin/text/StringsKt;->B(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    .line 30
    :cond_2
    const-string p1, "ADAPTERS Version: "

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 31
    new-instance p2, Lyads/sr1;

    sget-object v0, Lyads/rr1;->b:Lyads/rr1;

    invoke-direct {p2, p1, v0}, Lyads/sr1;-><init>(Ljava/lang/String;Lyads/rr1;)V

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    return-void
.end method

.method public static a(Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/String;Z)V
    .locals 8

    if-eqz p3, :cond_0

    .line 7
    sget-object p3, Lyads/rr1;->b:Lyads/rr1;

    .line 8
    const-string v0, "ADAPTERS"

    const-string v1, "INTEGRATED SUCCESSFULLY"

    goto :goto_0

    .line 9
    :cond_0
    sget-object p3, Lyads/rr1;->c:Lyads/rr1;

    .line 10
    const-string v0, "MISSING ADAPTERS"

    const-string v1, "NOT INTEGRATED"

    .line 11
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 13
    check-cast v3, Lyads/ar1;

    .line 14
    invoke-virtual {v3}, Lyads/ar1;->a()Ljava/lang/String;

    move-result-object v3

    .line 15
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 16
    :cond_1
    const-string p1, ": "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/16 v7, 0x3d

    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->K(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    .line 17
    invoke-static {p2, p1, v1}, Landroidx/compose/foundation/text/contextmenu/internal/k;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 18
    new-instance p2, Lyads/sr1;

    invoke-direct {p2, v0, p3}, Lyads/sr1;-><init>(Ljava/lang/String;Lyads/rr1;)V

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    new-instance p2, Lyads/sr1;

    invoke-direct {p2, p1, p3}, Lyads/sr1;-><init>(Ljava/lang/String;Lyads/rr1;)V

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 5

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/br1;

    .line 34
    iget-object v2, v1, Lyads/br1;->a:Ljava/lang/String;

    .line 35
    invoke-static {v0, v2}, Lyads/tr1;->a(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 36
    iget-object v2, v1, Lyads/br1;->c:Ljava/lang/String;

    .line 37
    iget-object v3, v1, Lyads/br1;->d:Ljava/util/List;

    .line 38
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/ar1;

    .line 39
    iget-object v3, v3, Lyads/ar1;->b:Ljava/lang/String;

    .line 40
    iget-object v4, p0, Lyads/tr1;->a:Lyads/cr1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lyads/cr1;->a(Lyads/br1;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 41
    invoke-static {v0, v2, v3}, Lyads/tr1;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    :cond_0
    iget-object v2, v1, Lyads/br1;->d:Ljava/util/List;

    .line 43
    iget-object v1, v1, Lyads/br1;->a:Ljava/lang/String;

    .line 44
    invoke-static {v0, v2, v1, v4}, Lyads/tr1;->a(Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    return-object v0
.end method
