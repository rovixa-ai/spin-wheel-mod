.class public final Lyads/nc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/b30;


# instance fields
.field public final a:Lyads/gg1;

.field public final b:Lyads/vo;

.field public final c:[I

.field public final d:I

.field public final e:Lyads/p30;

.field public final f:J

.field public final g:Lyads/te2;

.field public final h:[Lyads/lc0;

.field public i:Lyads/op0;

.field public j:Lyads/c30;

.field public k:I

.field public l:Lyads/zo;

.field public m:Z


# direct methods
.method public constructor <init>(Lyads/du;Lyads/gg1;Lyads/c30;Lyads/vo;I[ILyads/op0;ILyads/p30;JZLjava/util/ArrayList;Lyads/te2;Lyads/ye2;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move/from16 v3, p5

    move-object/from16 v4, p7

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p2

    .line 2
    iput-object v5, v0, Lyads/nc0;->a:Lyads/gg1;

    .line 3
    iput-object v1, v0, Lyads/nc0;->j:Lyads/c30;

    .line 4
    iput-object v2, v0, Lyads/nc0;->b:Lyads/vo;

    move-object/from16 v5, p6

    .line 5
    iput-object v5, v0, Lyads/nc0;->c:[I

    .line 6
    iput-object v4, v0, Lyads/nc0;->i:Lyads/op0;

    move/from16 v6, p8

    .line 7
    iput v6, v0, Lyads/nc0;->d:I

    move-object/from16 v5, p9

    .line 8
    iput-object v5, v0, Lyads/nc0;->e:Lyads/p30;

    .line 9
    iput v3, v0, Lyads/nc0;->k:I

    move-wide/from16 v7, p10

    .line 10
    iput-wide v7, v0, Lyads/nc0;->f:J

    move-object/from16 v10, p14

    .line 11
    iput-object v10, v0, Lyads/nc0;->g:Lyads/te2;

    .line 12
    invoke-virtual {v1, v3}, Lyads/c30;->c(I)J

    move-result-wide v12

    .line 13
    invoke-virtual {v0}, Lyads/nc0;->a()Ljava/util/ArrayList;

    move-result-object v1

    .line 14
    invoke-interface {v4}, Lyads/op0;->f()I

    move-result v3

    new-array v3, v3, [Lyads/lc0;

    iput-object v3, v0, Lyads/nc0;->h:[Lyads/lc0;

    const/4 v3, 0x0

    move v14, v3

    .line 15
    :goto_0
    iget-object v5, v0, Lyads/nc0;->h:[Lyads/lc0;

    array-length v5, v5

    if-ge v14, v5, :cond_1

    .line 16
    invoke-interface {v4, v14}, Lyads/op0;->b(I)I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Lyads/lo2;

    .line 17
    iget-object v5, v15, Lyads/lo2;->b:Lyads/p51;

    invoke-virtual {v2, v5}, Lyads/vo;->b(Lyads/p51;)Lyads/uo;

    move-result-object v5

    .line 18
    iget-object v7, v0, Lyads/nc0;->h:[Lyads/lc0;

    new-instance v16, Lyads/lc0;

    if-eqz v5, :cond_0

    :goto_1
    move-object/from16 v17, v5

    move-object v5, v7

    goto :goto_2

    .line 19
    :cond_0
    iget-object v5, v15, Lyads/lo2;->b:Lyads/p51;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/uo;

    goto :goto_1

    :goto_2
    iget-object v7, v15, Lyads/lo2;->a:Lyads/mx0;

    move/from16 v8, p12

    move-object/from16 v9, p13

    move-object/from16 v11, p15

    move-object/from16 v18, v5

    move-object/from16 v5, p1

    .line 20
    invoke-interface/range {v5 .. v11}, Lyads/du;->a(ILyads/mx0;ZLjava/util/List;Lyads/m73;Lyads/ye2;)Lyads/fu;

    move-result-object v7

    move-object v10, v7

    move-wide v6, v12

    .line 21
    invoke-virtual {v15}, Lyads/lo2;->d()Lyads/i30;

    move-result-object v13

    const-wide/16 v11, 0x0

    move-object v8, v15

    move-object/from16 v5, v16

    move-object/from16 v9, v17

    invoke-direct/range {v5 .. v13}, Lyads/lc0;-><init>(JLyads/lo2;Lyads/uo;Lyads/fu;JLyads/i30;)V

    aput-object v5, v18, v14

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v10, p14

    move-wide v12, v6

    move/from16 v6, p8

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 6

    .line 1
    iget-object v0, p0, Lyads/nc0;->j:Lyads/c30;

    .line 2
    .line 3
    iget v1, p0, Lyads/nc0;->k:I

    .line 4
    .line 5
    iget-object v0, v0, Lyads/c30;->m:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lyads/fc2;

    .line 12
    .line 13
    iget-object v0, v0, Lyads/fc2;->c:Ljava/util/List;

    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lyads/nc0;->c:[I

    .line 21
    .line 22
    array-length v3, v2

    .line 23
    const/4 v4, 0x0

    .line 24
    :goto_0
    if-ge v4, v3, :cond_0

    .line 25
    .line 26
    aget v5, v2, v4

    .line 27
    .line 28
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Lyads/zb;

    .line 33
    .line 34
    iget-object v5, v5, Lyads/zb;->c:Ljava/util/List;

    .line 35
    .line 36
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 37
    .line 38
    .line 39
    add-int/lit8 v4, v4, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-object v1
.end method
