.class public final Lyads/ur0;
.super Lyads/pn;
.source "SourceFile"


# instance fields
.field public final K:Lyads/wt0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/d4;Lyads/at1;Ljava/lang/String;Ljava/lang/String;Lyads/zn;Lyads/zn;Lyads/wt0;Lyads/ey2;Lyads/u02;Lyads/c12;)V
    .locals 12

    .line 1
    const/16 v11, 0x1c00

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    move-object/from16 v8, p7

    .line 14
    .line 15
    move-object/from16 v10, p9

    .line 16
    .line 17
    move-object/from16 v6, p10

    .line 18
    .line 19
    move-object/from16 v9, p11

    .line 20
    .line 21
    invoke-direct/range {v0 .. v11}, Lyads/pn;-><init>(Landroid/content/Context;Lyads/d4;Lyads/at1;Ljava/lang/String;Ljava/lang/String;Lyads/u02;Lyads/uo2;Lyads/oo;Lyads/fp2;Lyads/ey2;I)V

    .line 22
    .line 23
    .line 24
    move-object/from16 p1, p8

    .line 25
    .line 26
    iput-object p1, p0, Lyads/ur0;->K:Lyads/wt0;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final d()Ljava/util/Map;
    .locals 4

    .line 1
    invoke-super {p0}, Lyads/pn;->d()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lkotlin/collections/builders/MapBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lyads/ur0;->K:Lyads/wt0;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    sget-object v3, Lyads/u11;->c:Lyads/u11;

    .line 15
    .line 16
    const-string v3, "Ad-FeedSessionData"

    .line 17
    .line 18
    iget-object v2, v2, Lyads/wt0;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, v3, v2}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {v1, v0}, Lkotlin/collections/builders/MapBuilder;->putAll(Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lkotlin/collections/builders/MapBuilder;->b()Lkotlin/collections/builders/MapBuilder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method
