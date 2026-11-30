.class public final Lyads/bc3;
.super Lyads/v73;
.source "SourceFile"


# instance fields
.field public final C:Lyads/ey2;

.field public final D:Lyads/ay2;

.field public final E:Lyads/ic3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/d4;Lyads/at1;Ljava/lang/String;Lyads/qm3;Lyads/qc3;Lyads/tc3;Lyads/ey2;Lyads/ay2;Lyads/ic3;)V
    .locals 11

    .line 1
    const/4 v8, 0x0

    .line 2
    const/16 v10, 0x680

    .line 3
    .line 4
    const/4 v3, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v9, p3

    .line 9
    move-object v4, p4

    .line 10
    move-object/from16 v5, p5

    .line 11
    .line 12
    move-object/from16 v6, p6

    .line 13
    .line 14
    move-object/from16 v7, p7

    .line 15
    .line 16
    invoke-direct/range {v0 .. v10}, Lyads/v73;-><init>(Landroid/content/Context;Lyads/d4;ILjava/lang/String;Lyads/oo;Ljava/lang/Object;Lyads/fp2;Lyads/uo2;Lyads/at1;I)V

    .line 17
    .line 18
    .line 19
    move-object/from16 p1, p8

    .line 20
    .line 21
    iput-object p1, p0, Lyads/bc3;->C:Lyads/ey2;

    .line 22
    .line 23
    move-object/from16 p1, p9

    .line 24
    .line 25
    iput-object p1, p0, Lyads/bc3;->D:Lyads/ay2;

    .line 26
    .line 27
    move-object/from16 p1, p10

    .line 28
    .line 29
    iput-object p1, p0, Lyads/bc3;->E:Lyads/ic3;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Lyads/e82;I)Lyads/vp2;
    .locals 1

    .line 1
    iget-object p2, p1, Lyads/e82;->c:Ljava/util/Map;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    :cond_0
    iget-object v0, p0, Lyads/bc3;->D:Lyads/ay2;

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Lyads/ay2;->a(Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lyads/bc3;->E:Lyads/ic3;

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Lyads/ic3;->a(Lyads/e82;)Lyads/ec3;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    iget-object p2, p1, Lyads/ec3;->a:Lyads/zb3;

    .line 23
    .line 24
    iget-object p2, p2, Lyads/zb3;->b:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    new-instance p2, Lyads/vp2;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-direct {p2, p1, v0}, Lyads/vp2;-><init>(Ljava/lang/Object;Lyads/lr;)V

    .line 36
    .line 37
    .line 38
    return-object p2

    .line 39
    :cond_1
    new-instance p1, Lyads/zl0;

    .line 40
    .line 41
    invoke-direct {p1}, Lyads/zl0;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance p2, Lyads/vp2;

    .line 45
    .line 46
    invoke-direct {p2, p1}, Lyads/vp2;-><init>(Lyads/im3;)V

    .line 47
    .line 48
    .line 49
    return-object p2

    .line 50
    :cond_2
    new-instance p1, Lyads/lb2;

    .line 51
    .line 52
    const-string p2, "Can\'t parse VAST response."

    .line 53
    .line 54
    invoke-direct {p1, p2}, Lyads/lb2;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance p2, Lyads/vp2;

    .line 58
    .line 59
    invoke-direct {p2, p1}, Lyads/vp2;-><init>(Lyads/im3;)V

    .line 60
    .line 61
    .line 62
    return-object p2
.end method

.method public final d()Ljava/util/Map;
    .locals 3

    .line 1
    new-instance v0, Lkotlin/collections/builders/MapBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lyads/bc3;->C:Lyads/ey2;

    .line 7
    .line 8
    check-cast v1, Lyads/fy2;

    .line 9
    .line 10
    invoke-virtual {v1}, Lyads/fy2;->a()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sget-object v2, Lyads/u11;->D:Lyads/u11;

    .line 17
    .line 18
    invoke-virtual {v2}, Lyads/u11;->a()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v2, v1}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    .line 28
    :cond_0
    invoke-super {p0}, Lyads/v73;->d()Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lkotlin/collections/builders/MapBuilder;->putAll(Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lkotlin/collections/builders/MapBuilder;->b()Lkotlin/collections/builders/MapBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method
