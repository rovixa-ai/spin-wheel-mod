.class public final enum Lyads/ff2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final c:Lyads/ef2;

.field public static final d:Ljava/util/LinkedHashMap;

.field public static final enum e:Lyads/ff2;

.field public static final synthetic f:[Lyads/ff2;


# instance fields
.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lyads/ff2;

    .line 2
    .line 3
    const-string v1, "IDLE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v2, v3, v1}, Lyads/ff2;-><init>(IILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lyads/ff2;

    .line 11
    .line 12
    const-string v2, "BUFFERING"

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    invoke-direct {v1, v3, v4, v2}, Lyads/ff2;-><init>(IILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lyads/ff2;

    .line 19
    .line 20
    const-string v3, "READY"

    .line 21
    .line 22
    const/4 v5, 0x3

    .line 23
    invoke-direct {v2, v4, v5, v3}, Lyads/ff2;-><init>(IILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v2, Lyads/ff2;->e:Lyads/ff2;

    .line 27
    .line 28
    new-instance v3, Lyads/ff2;

    .line 29
    .line 30
    const/4 v4, 0x4

    .line 31
    const-string v6, "ENDED"

    .line 32
    .line 33
    invoke-direct {v3, v5, v4, v6}, Lyads/ff2;-><init>(IILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    filled-new-array {v0, v1, v2, v3}, [Lyads/ff2;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lyads/ff2;->f:[Lyads/ff2;

    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lyads/ef2;

    .line 47
    .line 48
    invoke-direct {v1}, Lyads/ef2;-><init>()V

    .line 49
    .line 50
    .line 51
    sput-object v1, Lyads/ff2;->c:Lyads/ef2;

    .line 52
    .line 53
    const/16 v1, 0xa

    .line 54
    .line 55
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;I)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-static {v1}, Lkotlin/collections/MapsKt;->f(I)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const/16 v2, 0x10

    .line 64
    .line 65
    if-ge v1, v2, :cond_0

    .line 66
    .line 67
    move v1, v2

    .line 68
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_1

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    move-object v3, v1

    .line 88
    check-cast v3, Lyads/ff2;

    .line 89
    .line 90
    iget v3, v3, Lyads/ff2;->b:I

    .line 91
    .line 92
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    sput-object v2, Lyads/ff2;->d:Ljava/util/LinkedHashMap;

    .line 101
    .line 102
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lyads/ff2;->b:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/ff2;
    .locals 1

    .line 1
    const-class v0, Lyads/ff2;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyads/ff2;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lyads/ff2;
    .locals 1

    .line 1
    sget-object v0, Lyads/ff2;->f:[Lyads/ff2;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lyads/ff2;

    .line 8
    .line 9
    return-object v0
.end method
