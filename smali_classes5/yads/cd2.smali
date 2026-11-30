.class public final Lyads/cd2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/oo;


# instance fields
.field public final a:Lyads/nt2;

.field public final b:Lyads/f83;

.field public final c:Lyads/k83;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lyads/nt2;Lyads/f83;Lyads/k83;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lyads/cd2;->a:Lyads/nt2;

    .line 5
    .line 6
    iput-object p3, p0, Lyads/cd2;->b:Lyads/f83;

    .line 7
    .line 8
    iput-object p4, p0, Lyads/cd2;->c:Lyads/k83;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 10
    check-cast p1, Lyads/e82;

    .line 11
    iget p1, p1, Lyads/e82;->a:I

    .line 12
    new-instance v0, Lkotlin/Pair;

    const-string v1, "tracking_result"

    const-string v2, "success"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    iget-object v1, p0, Lyads/cd2;->c:Lyads/k83;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toLowerCase(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    new-instance v2, Lkotlin/Pair;

    const-string v3, "tracking_url_type"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 16
    new-instance v1, Lkotlin/Pair;

    const-string v3, "code"

    invoke-direct {v1, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    filled-new-array {v0, v2, v1}, [Lkotlin/Pair;

    move-result-object p1

    .line 18
    invoke-static {p1}, Lkotlin/collections/MapsKt;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    .line 19
    iget-object v0, p0, Lyads/cd2;->b:Lyads/f83;

    sget-object v1, Lyads/co2;->c:Lyads/co2;

    iget-object v1, p0, Lyads/cd2;->a:Lyads/nt2;

    invoke-virtual {v0, p1, v1}, Lyads/f83;->a(Ljava/util/Map;Lyads/nt2;)V

    return-void
.end method

.method public final a(Lyads/im3;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    new-instance v0, Lkotlin/Pair;

    const-string v1, "tracking_result"

    const-string v2, "failure"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    iget-object v1, p0, Lyads/cd2;->c:Lyads/k83;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toLowerCase(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v2, Lkotlin/Pair;

    const-string v3, "tracking_url_type"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "Unknown Volley error"

    .line 6
    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v3, "error_message"

    invoke-direct {v1, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    filled-new-array {v0, v2, v1}, [Lkotlin/Pair;

    move-result-object p1

    .line 8
    invoke-static {p1}, Lkotlin/collections/MapsKt;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    .line 9
    iget-object v0, p0, Lyads/cd2;->b:Lyads/f83;

    sget-object v1, Lyads/co2;->c:Lyads/co2;

    iget-object v1, p0, Lyads/cd2;->a:Lyads/nt2;

    invoke-virtual {v0, p1, v1}, Lyads/f83;->a(Ljava/util/Map;Lyads/nt2;)V

    return-void
.end method
