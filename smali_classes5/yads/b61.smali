.class public final Lyads/b61;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Ljava/util/List;

.field public static final f:Ljava/util/List;


# instance fields
.field public final a:Lyads/c61;

.field public final b:Ljava/util/Map;

.field public c:Z

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lyads/co2;->D:Lyads/co2;

    .line 2
    .line 3
    sget-object v1, Lyads/co2;->o:Lyads/co2;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lyads/co2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lyads/b61;->e:Ljava/util/List;

    .line 14
    .line 15
    sget-object v0, Lyads/co2;->E:Lyads/co2;

    .line 16
    .line 17
    sget-object v1, Lyads/co2;->p:Lyads/co2;

    .line 18
    .line 19
    filled-new-array {v0, v1}, [Lyads/co2;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lyads/b61;->f:Ljava/util/List;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Lyads/c61;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/b61;->a:Lyads/c61;

    .line 5
    .line 6
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    new-instance v0, Lkotlin/Pair;

    .line 9
    .line 10
    const-string v1, "failure_tracked"

    .line 11
    .line 12
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/collections/MapsKt;->g(Lkotlin/Pair;)Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lyads/b61;->b:Ljava/util/Map;

    .line 20
    .line 21
    return-void
.end method
