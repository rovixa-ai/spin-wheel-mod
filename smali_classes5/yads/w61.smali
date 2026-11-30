.class public final Lyads/w61;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/serialization/json/Json;

.field public final b:Lyads/jn;


# direct methods
.method public constructor <init>(Lkotlinx/serialization/json/Json;Lyads/jn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/w61;->a:Lkotlinx/serialization/json/Json;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/w61;->b:Lyads/jn;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lyads/m80;)Ljava/lang/String;
    .locals 10

    .line 1
    iget-object v0, p0, Lyads/w61;->a:Lkotlinx/serialization/json/Json;

    .line 2
    .line 3
    sget-object v1, Lkotlinx/serialization/json/Json;->d:Lkotlinx/serialization/json/Json$Default;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v1, Lyads/m80;->Companion:Lyads/l80;

    .line 9
    .line 10
    invoke-virtual {v1}, Lyads/l80;->serializer()Lkotlinx/serialization/KSerializer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1, p1}, Lkotlinx/serialization/json/Json;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lyads/w61;->b:Lyads/jn;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lyads/jn;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    const-string p1, ""

    .line 30
    .line 31
    :cond_0
    new-instance v0, Lkotlin/ranges/CharRange;

    .line 32
    .line 33
    const/16 v1, 0x41

    .line 34
    .line 35
    const/16 v2, 0x5a

    .line 36
    .line 37
    invoke-direct {v0, v1, v2}, Lkotlin/ranges/CharProgression;-><init>(CC)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lkotlin/ranges/CharRange;

    .line 41
    .line 42
    const/16 v2, 0x61

    .line 43
    .line 44
    const/16 v3, 0x7a

    .line 45
    .line 46
    invoke-direct {v1, v2, v3}, Lkotlin/ranges/CharProgression;-><init>(CC)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Lkotlin/ranges/IntRange;

    .line 54
    .line 55
    const/4 v2, 0x3

    .line 56
    const/4 v3, 0x1

    .line 57
    invoke-direct {v1, v3, v2, v3}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 58
    .line 59
    .line 60
    new-instance v4, Ljava/util/ArrayList;

    .line 61
    .line 62
    const/16 v2, 0xa

    .line 63
    .line 64
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;I)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->f()Lkotlin/ranges/IntProgressionIterator;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :goto_0
    iget-boolean v2, v1, Lkotlin/ranges/IntProgressionIterator;->d:Z

    .line 76
    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    invoke-virtual {v1}, Lkotlin/ranges/IntProgressionIterator;->a()I

    .line 80
    .line 81
    .line 82
    sget-object v2, Lkotlin/random/Random;->b:Lkotlin/random/Random$Default;

    .line 83
    .line 84
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->a0(Ljava/util/Collection;Lkotlin/random/Random$Default;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Ljava/lang/Character;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    const/4 v7, 0x0

    .line 98
    const/4 v8, 0x0

    .line 99
    const-string v5, ""

    .line 100
    .line 101
    const/4 v6, 0x0

    .line 102
    const/16 v9, 0x3e

    .line 103
    .line 104
    invoke-static/range {v4 .. v9}, Lkotlin/collections/CollectionsKt;->K(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0, p1}, Landroidx/compose/foundation/text/contextmenu/internal/k;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    return-object p1
.end method
