.class public final Lio/appmetrica/analytics/impl/dc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Rg;

.field public final b:Lio/appmetrica/analytics/impl/s9;

.field public final c:Lio/appmetrica/analytics/impl/p4;

.field public final d:Lio/appmetrica/analytics/impl/Xe;

.field public final e:Lio/appmetrica/analytics/impl/O4;

.field public final f:Lio/appmetrica/analytics/impl/wc;

.field public final g:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/M6;Lio/appmetrica/analytics/impl/Rg;Lio/appmetrica/analytics/impl/s9;Lio/appmetrica/analytics/impl/p4;Lio/appmetrica/analytics/impl/Xe;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/M6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/Rg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/s9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/p4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lio/appmetrica/analytics/impl/Xe;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lio/appmetrica/analytics/impl/dc;->a:Lio/appmetrica/analytics/impl/Rg;

    .line 5
    .line 6
    iput-object p3, p0, Lio/appmetrica/analytics/impl/dc;->b:Lio/appmetrica/analytics/impl/s9;

    .line 7
    .line 8
    iput-object p4, p0, Lio/appmetrica/analytics/impl/dc;->c:Lio/appmetrica/analytics/impl/p4;

    .line 9
    .line 10
    iput-object p5, p0, Lio/appmetrica/analytics/impl/dc;->d:Lio/appmetrica/analytics/impl/Xe;

    .line 11
    .line 12
    new-instance p3, Lio/appmetrica/analytics/impl/O4;

    .line 13
    .line 14
    invoke-direct {p3, p1, p2}, Lio/appmetrica/analytics/impl/O4;-><init>(Lio/appmetrica/analytics/impl/M6;Lio/appmetrica/analytics/impl/Rg;)V

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Lio/appmetrica/analytics/impl/dc;->e:Lio/appmetrica/analytics/impl/O4;

    .line 18
    .line 19
    new-instance p1, Lio/appmetrica/analytics/impl/wc;

    .line 20
    .line 21
    invoke-direct {p1}, Lio/appmetrica/analytics/impl/wc;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lio/appmetrica/analytics/impl/dc;->f:Lio/appmetrica/analytics/impl/wc;

    .line 25
    .line 26
    new-instance p1, Lio/appmetrica/analytics/impl/cc;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lio/appmetrica/analytics/impl/cc;-><init>(Lio/appmetrica/analytics/impl/dc;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lio/appmetrica/analytics/impl/dc;->g:Lkotlin/Lazy;

    .line 36
    .line 37
    return-void
.end method

.method public static final synthetic a(Lio/appmetrica/analytics/impl/dc;)Lio/appmetrica/analytics/impl/Rg;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/dc;->a:Lio/appmetrica/analytics/impl/Rg;

    return-object p0
.end method

.method public static final synthetic b(Lio/appmetrica/analytics/impl/dc;)Lio/appmetrica/analytics/impl/s9;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/dc;->b:Lio/appmetrica/analytics/impl/s9;

    return-object p0
.end method

.method public static final synthetic c(Lio/appmetrica/analytics/impl/dc;)Lio/appmetrica/analytics/impl/p4;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/dc;->c:Lio/appmetrica/analytics/impl/p4;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lio/appmetrica/analytics/impl/dc;)Lio/appmetrica/analytics/impl/wc;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/dc;->f:Lio/appmetrica/analytics/impl/wc;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lio/appmetrica/analytics/impl/dc;)Lio/appmetrica/analytics/impl/Xe;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/dc;->d:Lio/appmetrica/analytics/impl/Xe;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/impl/G8;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/dc;->e:Lio/appmetrica/analytics/impl/O4;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/O4;->a()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/impl/G8;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/dc;->e:Lio/appmetrica/analytics/impl/O4;

    .line 3
    iget-object v0, v0, Lio/appmetrica/analytics/impl/O4;->c:Lio/appmetrica/analytics/impl/Fc;

    .line 4
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lio/appmetrica/analytics/impl/dc;->g:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/impl/G8;

    .line 6
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->Y(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
