.class public final Lyads/ty1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lyads/lu2;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lyads/v42;->c:Lyads/v42;

    .line 5
    .line 6
    new-instance v1, Lyads/j32;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lyads/j32;-><init>(Lyads/lu2;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lkotlin/Pair;

    .line 12
    .line 13
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lyads/v42;->d:Lyads/v42;

    .line 17
    .line 18
    new-instance v1, Lyads/r22;

    .line 19
    .line 20
    invoke-direct {v1, p1}, Lyads/r22;-><init>(Lyads/lu2;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lkotlin/Pair;

    .line 24
    .line 25
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lyads/v42;->e:Lyads/v42;

    .line 29
    .line 30
    new-instance v1, Lyads/t03;

    .line 31
    .line 32
    invoke-direct {v1}, Lyads/t03;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lkotlin/Pair;

    .line 36
    .line 37
    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    filled-new-array {v2, p1, v3}, [Lkotlin/Pair;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lkotlin/collections/MapsKt;->h([Lkotlin/Pair;)Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lyads/ty1;->a:Ljava/util/Map;

    .line 49
    .line 50
    return-void
.end method
