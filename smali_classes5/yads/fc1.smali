.class public final Lyads/fc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/rm3;


# instance fields
.field public final a:Lyads/dq2;

.field public final b:Lkotlinx/serialization/json/Json;

.field public final c:Lyads/mm3;


# direct methods
.method public constructor <init>(Lyads/i43;Lkotlinx/serialization/json/Json;Lyads/mm3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/fc1;->a:Lyads/dq2;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/fc1;->b:Lkotlinx/serialization/json/Json;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/fc1;->c:Lyads/mm3;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lyads/e82;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/fc1;->c:Lyads/mm3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lyads/wp2;

    .line 7
    .line 8
    iget v1, p1, Lyads/e82;->a:I

    .line 9
    .line 10
    new-instance v2, Lyads/xp2;

    .line 11
    .line 12
    iget-object v3, p1, Lyads/e82;->b:[B

    .line 13
    .line 14
    invoke-direct {v2, v3}, Lyads/xp2;-><init>([B)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Lyads/e82;->c:Ljava/util/Map;

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_0
    invoke-direct {v0, v1, v2, p1}, Lyads/wp2;-><init>(ILyads/xp2;Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lyads/fc1;->a:Lyads/dq2;

    .line 29
    .line 30
    invoke-interface {p1, v0}, Lyads/dq2;->a(Lyads/wp2;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/String;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/text/StringsKt;->B(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v0, p0, Lyads/fc1;->b:Lkotlinx/serialization/json/Json;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    sget-object v1, Lyads/j80;->Companion:Lyads/i80;

    .line 51
    .line 52
    invoke-virtual {v1}, Lyads/i80;->serializer()Lkotlinx/serialization/KSerializer;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1, p1}, Lkotlinx/serialization/json/Json;->a(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lyads/j80;

    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 64
    return-object p1
.end method
