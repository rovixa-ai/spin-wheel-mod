.class public final Lyads/mc3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/nc2;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lyads/be3;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lyads/be3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/mc3;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/mc3;->b:Lyads/be3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(J)Ljava/util/Map;
    .locals 2

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lkotlin/Pair;

    .line 6
    .line 7
    const-string v0, "duration"

    .line 8
    .line 9
    invoke-direct {p2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lyads/mc3;->a:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v0, Lkotlin/Pair;

    .line 15
    .line 16
    const-string v1, "status"

    .line 17
    .line 18
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    filled-new-array {p2, v0}, [Lkotlin/Pair;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lkotlin/collections/MapsKt;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p2, p0, Lyads/mc3;->b:Lyads/be3;

    .line 30
    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    const-string v0, "failure_reason"

    .line 34
    .line 35
    iget-object p2, p2, Lyads/be3;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_0
    return-object p1
.end method
