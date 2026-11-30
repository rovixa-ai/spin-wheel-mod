.class public final enum Lyads/vn3;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final c:Lyads/un3;

.field public static final d:Ljava/util/LinkedHashMap;

.field public static final enum e:Lyads/vn3;

.field public static final synthetic f:[Lyads/vn3;


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lyads/vn3;

    .line 2
    .line 3
    const-string v1, "DEFAULT"

    .line 4
    .line 5
    const-string v2, "default"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v3, v1, v2}, Lyads/vn3;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lyads/vn3;->e:Lyads/vn3;

    .line 12
    .line 13
    new-instance v1, Lyads/vn3;

    .line 14
    .line 15
    const-string v2, "CACHE_ELSE_NETWORK"

    .line 16
    .line 17
    const-string v3, "cache_else_network"

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-direct {v1, v4, v2, v3}, Lyads/vn3;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lyads/vn3;

    .line 24
    .line 25
    const-string v3, "CACHE_ONLY"

    .line 26
    .line 27
    const-string v4, "cache_only"

    .line 28
    .line 29
    const/4 v5, 0x2

    .line 30
    invoke-direct {v2, v5, v3, v4}, Lyads/vn3;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lyads/vn3;

    .line 34
    .line 35
    const-string v4, "DISABLED"

    .line 36
    .line 37
    const-string v5, "disabled"

    .line 38
    .line 39
    const/4 v6, 0x3

    .line 40
    invoke-direct {v3, v6, v4, v5}, Lyads/vn3;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    filled-new-array {v0, v1, v2, v3}, [Lyads/vn3;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lyads/vn3;->f:[Lyads/vn3;

    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Lyads/un3;

    .line 54
    .line 55
    invoke-direct {v1}, Lyads/un3;-><init>()V

    .line 56
    .line 57
    .line 58
    sput-object v1, Lyads/vn3;->c:Lyads/un3;

    .line 59
    .line 60
    const/16 v1, 0xa

    .line 61
    .line 62
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;I)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-static {v1}, Lkotlin/collections/MapsKt;->f(I)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const/16 v2, 0x10

    .line 71
    .line 72
    if-ge v1, v2, :cond_0

    .line 73
    .line 74
    move v1, v2

    .line 75
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 76
    .line 77
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_1

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    move-object v3, v1

    .line 95
    check-cast v3, Lyads/vn3;

    .line 96
    .line 97
    iget-object v3, v3, Lyads/vn3;->b:Ljava/lang/String;

    .line 98
    .line 99
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    sput-object v2, Lyads/vn3;->d:Ljava/util/LinkedHashMap;

    .line 104
    .line 105
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lyads/vn3;->b:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/vn3;
    .locals 1

    .line 1
    const-class v0, Lyads/vn3;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyads/vn3;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lyads/vn3;
    .locals 1

    .line 1
    sget-object v0, Lyads/vn3;->f:[Lyads/vn3;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lyads/vn3;

    .line 8
    .line 9
    return-object v0
.end method
