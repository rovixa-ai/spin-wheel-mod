.class public final Lyads/bq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/v9;

.field public final b:Lyads/io2;

.field public final c:Lyads/ij;


# direct methods
.method public synthetic constructor <init>(Lyads/o5;Lyads/e00;Lyads/v9;Ljava/lang/String;Lyads/at1;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/ij;

    invoke-direct {v0, p1, p2, p4}, Lyads/ij;-><init>(Lyads/o5;Lyads/e00;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p3, p5, v0}, Lyads/bq;-><init>(Lyads/v9;Lyads/at1;Lyads/ij;)V

    return-void
.end method

.method public constructor <init>(Lyads/v9;Lyads/at1;Lyads/ij;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/bq;->a:Lyads/v9;

    .line 5
    iput-object p2, p0, Lyads/bq;->b:Lyads/io2;

    .line 6
    iput-object p3, p0, Lyads/bq;->c:Lyads/ij;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/bq;->c:Lyads/ij;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyads/ij;->a()Lyads/fo2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "reason"

    .line 8
    .line 9
    const-string v2, "no_view_for_asset"

    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Lyads/fo2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "asset_name"

    .line 15
    .line 16
    invoke-virtual {v0, p1, v1}, Lyads/fo2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lyads/bq;->a:Lyads/v9;

    .line 20
    .line 21
    iget-object p1, p1, Lyads/v9;->u:Ljava/util/Map;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object v1, v0, Lyads/fo2;->a:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {v1, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Lyads/bq;->a:Lyads/v9;

    .line 31
    .line 32
    iget-object p1, p1, Lyads/v9;->i:Lyads/c;

    .line 33
    .line 34
    iput-object p1, v0, Lyads/fo2;->b:Lyads/c;

    .line 35
    .line 36
    new-instance v1, Lyads/eo2;

    .line 37
    .line 38
    sget-object v2, Lyads/co2;->A:Lyads/co2;

    .line 39
    .line 40
    iget-object v0, v0, Lyads/fo2;->a:Ljava/util/Map;

    .line 41
    .line 42
    invoke-virtual {v2}, Lyads/co2;->a()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v0}, Lkotlin/collections/MapsKt;->p(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-direct {v1, v2, v0, p1}, Lyads/eo2;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/c;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lyads/bq;->b:Lyads/io2;

    .line 54
    .line 55
    invoke-interface {p1, v1}, Lyads/io2;->a(Lyads/eo2;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
