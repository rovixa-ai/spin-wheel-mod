.class public final Lyads/od1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/bg0;


# instance fields
.field public final a:Lyads/lu2;

.field public final b:Lyads/nd1;

.field public final c:Lyads/dz1;


# direct methods
.method public constructor <init>(Lyads/lu2;Lyads/nd1;Lyads/dz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/od1;->a:Lyads/lu2;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/od1;->b:Lyads/nd1;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/od1;->c:Lyads/dz1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lyads/v9;Lyads/w02;Lyads/kz;Lyads/b2;Lyads/z30;Lyads/z3;Lyads/ir2;Lyads/k63;Lyads/ph0;Lyads/gi0;Lyads/j7;)Ljava/util/List;
    .locals 16

    move-object/from16 v0, p0

    .line 1
    new-instance v4, Lyads/sl3;

    invoke-direct {v4}, Lyads/sl3;-><init>()V

    .line 2
    iget-object v6, v0, Lyads/od1;->c:Lyads/dz1;

    .line 3
    new-instance v1, Lyads/qw;

    move-object/from16 v2, p2

    move-object/from16 v5, p4

    move-object/from16 v3, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p9

    invoke-direct/range {v1 .. v8}, Lyads/qw;-><init>(Lyads/v9;Lyads/b2;Lyads/cw;Lyads/kz;Lyads/cz1;Lyads/z30;Lyads/k63;)V

    .line 4
    iget-object v2, v0, Lyads/od1;->a:Lyads/lu2;

    check-cast v2, Lyads/iu3;

    invoke-virtual {v2}, Lyads/iu3;->a()Lyads/at1;

    move-result-object v2

    .line 5
    new-instance v3, Lyads/eg2;

    .line 6
    new-instance v4, Lyads/rx;

    invoke-direct {v4}, Lyads/rx;-><init>()V

    .line 7
    invoke-direct {v3, v1, v2, v4}, Lyads/eg2;-><init>(Lyads/qw;Lyads/at1;Lyads/rx;)V

    .line 8
    new-instance v4, Lyads/pe1;

    .line 9
    new-instance v5, Lyads/sp2;

    invoke-direct {v5}, Lyads/sp2;-><init>()V

    .line 10
    new-instance v6, Lyads/rx;

    invoke-direct {v6}, Lyads/rx;-><init>()V

    .line 11
    invoke-direct {v4, v1, v2, v5, v6}, Lyads/pe1;-><init>(Lyads/qw;Lyads/at1;Lyads/sp2;Lyads/rx;)V

    .line 12
    new-instance v5, Lyads/oe1;

    .line 13
    new-instance v6, Lyads/sp2;

    invoke-direct {v6}, Lyads/sp2;-><init>()V

    .line 14
    new-instance v7, Lyads/rx;

    invoke-direct {v7}, Lyads/rx;-><init>()V

    .line 15
    invoke-direct {v5, v1, v2, v6, v7}, Lyads/oe1;-><init>(Lyads/qw;Lyads/at1;Lyads/sp2;Lyads/rx;)V

    const/4 v1, 0x3

    .line 16
    new-array v2, v1, [Lyads/vy0;

    const/4 v6, 0x0

    aput-object v3, v2, v6

    const/4 v3, 0x1

    aput-object v4, v2, v3

    const/4 v4, 0x2

    aput-object v5, v2, v4

    .line 17
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 18
    iget-object v5, v0, Lyads/od1;->b:Lyads/nd1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    :try_start_0
    iget-object v7, v5, Lyads/nd1;->e:Lyads/oi0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lyads/oi0;->a(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_0

    if-eqz p11, :cond_0

    .line 20
    invoke-interface/range {p3 .. p3}, Lyads/w02;->c()Lyads/d42;

    move-result-object v15

    .line 21
    new-instance v7, Lyads/jy;

    move-object v8, v7

    .line 22
    new-instance v7, Lyads/qw;

    .line 23
    iget-object v10, v5, Lyads/nd1;->f:Lyads/cw;

    .line 24
    iget-object v12, v5, Lyads/nd1;->g:Lyads/cz1;

    move-object/from16 v11, p4

    move-object/from16 v9, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p9

    move/from16 p8, v3

    move-object v3, v8

    move-object/from16 v8, p2

    .line 25
    invoke-direct/range {v7 .. v14}, Lyads/qw;-><init>(Lyads/v9;Lyads/b2;Lyads/cw;Lyads/kz;Lyads/cz1;Lyads/z30;Lyads/k63;)V

    move-object v14, v7

    .line 26
    new-instance v7, Lyads/mz;

    move-object/from16 v8, p2

    move-object/from16 v9, p5

    move-object/from16 v10, p7

    move-object/from16 v12, p9

    move-object/from16 v13, p11

    move-object v11, v15

    invoke-direct/range {v7 .. v13}, Lyads/mz;-><init>(Lyads/v9;Lyads/b2;Lyads/z3;Lyads/d42;Lyads/k63;Lyads/gi0;)V

    .line 27
    new-instance v8, Lyads/q03;

    .line 28
    iget-object v9, v5, Lyads/nd1;->g:Lyads/cz1;

    .line 29
    invoke-static/range {p12 .. p12}, Lyads/h03;->a(Lyads/j7;)Lyads/f03;

    move-result-object v10

    move-object/from16 v11, p5

    move-object/from16 v12, p12

    .line 30
    invoke-direct {v8, v12, v11, v9, v10}, Lyads/q03;-><init>(Lyads/j7;Lyads/b2;Lyads/cz1;Lyads/f03;)V

    .line 31
    new-array v1, v1, [Lyads/zf0;

    aput-object v14, v1, v6

    aput-object v7, v1, p8

    aput-object v8, v1, v4

    .line 32
    invoke-direct {v3, v1}, Lyads/jy;-><init>([Lyads/zf0;)V

    .line 33
    new-instance v1, Lyads/ki0;

    .line 34
    iget-object v4, v5, Lyads/nd1;->a:Lyads/d4;

    .line 35
    iget-object v6, v5, Lyads/nd1;->b:Lyads/lu2;

    .line 36
    iget-object v7, v5, Lyads/nd1;->c:Lyads/f2;

    .line 37
    iget v5, v5, Lyads/nd1;->d:I

    move-object/from16 p7, p10

    move-object/from16 p2, p11

    move-object/from16 p1, v1

    move-object/from16 p5, v3

    move-object/from16 p3, v4

    move/from16 p8, v5

    move-object/from16 p4, v6

    move-object/from16 p6, v7

    .line 38
    invoke-direct/range {p1 .. p8}, Lyads/ki0;-><init>(Lyads/gi0;Lyads/d4;Lyads/lu2;Lyads/jy;Lyads/f2;Lyads/ph0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v1, p1

    goto :goto_0

    :catchall_0
    :cond_0
    const/4 v1, 0x0

    .line 39
    :goto_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->Y(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    .line 40
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    return-object v1
.end method
