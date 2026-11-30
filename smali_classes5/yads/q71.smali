.class public final Lyads/q71;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/Map;


# instance fields
.field public final a:Lyads/i63;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lyads/g63;->d:Lyads/g63;

    .line 2
    .line 3
    sget-object v1, Lyads/g63;->e:Lyads/g63;

    .line 4
    .line 5
    sget-object v2, Lyads/g63;->c:Lyads/g63;

    .line 6
    .line 7
    sget-object v3, Lyads/g63;->b:Lyads/g63;

    .line 8
    .line 9
    sget-object v4, Lyads/g63;->f:Lyads/g63;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lyads/g63;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lkotlin/collections/SetsKt;->d([Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lyads/q71;->b:Ljava/util/Set;

    .line 20
    .line 21
    sget-object v0, Lyads/wc3;->b:Lyads/wc3;

    .line 22
    .line 23
    sget-object v1, Lyads/p00;->c:Lyads/p00;

    .line 24
    .line 25
    new-instance v2, Lkotlin/Pair;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lyads/wc3;->c:Lyads/wc3;

    .line 31
    .line 32
    sget-object v1, Lyads/p00;->b:Lyads/p00;

    .line 33
    .line 34
    new-instance v3, Lkotlin/Pair;

    .line 35
    .line 36
    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lyads/wc3;->d:Lyads/wc3;

    .line 40
    .line 41
    sget-object v1, Lyads/p00;->d:Lyads/p00;

    .line 42
    .line 43
    new-instance v4, Lkotlin/Pair;

    .line 44
    .line 45
    invoke-direct {v4, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    filled-new-array {v2, v3, v4}, [Lkotlin/Pair;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lkotlin/collections/MapsKt;->h([Lkotlin/Pair;)Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lyads/q71;->c:Ljava/util/Map;

    .line 57
    .line 58
    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lyads/i63;

    sget-object v1, Lyads/q71;->b:Ljava/util/Set;

    invoke-direct {v0, v1}, Lyads/i63;-><init>(Ljava/util/Set;)V

    .line 2
    invoke-direct {p0, v0}, Lyads/q71;-><init>(Lyads/i63;)V

    return-void
.end method

.method public constructor <init>(Lyads/i63;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/q71;->a:Lyads/i63;

    return-void
.end method
