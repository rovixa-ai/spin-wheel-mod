.class public final Lyads/p81;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/l03;

.field public final b:Lyads/pj2;

.field public final c:Lyads/qb1;


# direct methods
.method public constructor <init>(Lyads/l03;Lyads/pj2;Lyads/qb1;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lyads/p81;->a:Lyads/l03;

    .line 7
    iput-object p2, p0, Lyads/p81;->b:Lyads/pj2;

    .line 8
    iput-object p3, p0, Lyads/p81;->c:Lyads/qb1;

    return-void
.end method

.method public synthetic constructor <init>(Lyads/ua1;Lyads/ob1;Lyads/pa1;Lyads/a91;Lyads/jg3;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/l03;

    invoke-direct {v0, p4, p1}, Lyads/l03;-><init>(Lyads/a91;Lyads/ua1;)V

    .line 2
    new-instance p1, Lyads/pj2;

    invoke-direct {p1, p4}, Lyads/pj2;-><init>(Lyads/a91;)V

    .line 3
    new-instance p4, Lyads/qb1;

    invoke-direct {p4, p3, p2, p5}, Lyads/qb1;-><init>(Lyads/pa1;Lyads/ob1;Lyads/jg3;)V

    .line 4
    invoke-direct {p0, v0, p1, p4}, Lyads/p81;-><init>(Lyads/l03;Lyads/pj2;Lyads/qb1;)V

    return-void
.end method


# virtual methods
.method public final a(Lyads/rf3;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/p81;->a:Lyads/l03;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/p81;->b:Lyads/pj2;

    .line 4
    .line 5
    iget-object v2, p0, Lyads/p81;->c:Lyads/qb1;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    new-array v3, v3, [Lyads/qf3;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    aput-object v0, v3, v4

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    aput-object v1, v3, v0

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    aput-object v2, v3, v0

    .line 18
    .line 19
    iget-object p1, p1, Lyads/rf3;->a:Ljava/util/LinkedHashSet;

    .line 20
    .line 21
    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
