.class public final Lyads/ca;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/za1;

.field public final b:Lyads/qi2;

.field public final c:Lyads/yd2;

.field public final d:Lyads/ba;

.field public e:Lyads/aa;

.field public f:Lyads/aa;

.field public g:Lyads/aa;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lyads/lu2;Lyads/m00;Lyads/f81;Lyads/a91;Lyads/ki3;Lyads/gi3;Lyads/za1;Lyads/w71;)V
    .locals 10

    .line 1
    new-instance v0, Lyads/qi2;

    move-object/from16 v7, p6

    invoke-direct {v0, v7}, Lyads/qi2;-><init>(Lyads/ki3;)V

    .line 2
    new-instance v1, Lyads/yd2;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p9

    invoke-direct/range {v1 .. v9}, Lyads/yd2;-><init>(Landroid/content/Context;Lyads/lu2;Lyads/m00;Lyads/f81;Lyads/a91;Lyads/ki3;Lyads/gi3;Lyads/w71;)V

    .line 3
    new-instance p1, Lyads/ba;

    invoke-direct {p1}, Lyads/ba;-><init>()V

    move-object/from16 p2, p8

    .line 4
    invoke-direct {p0, p2, v0, v1, p1}, Lyads/ca;-><init>(Lyads/za1;Lyads/qi2;Lyads/yd2;Lyads/ba;)V

    return-void
.end method

.method public constructor <init>(Lyads/za1;Lyads/qi2;Lyads/yd2;Lyads/ba;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lyads/ca;->a:Lyads/za1;

    .line 7
    iput-object p2, p0, Lyads/ca;->b:Lyads/qi2;

    .line 8
    iput-object p3, p0, Lyads/ca;->c:Lyads/yd2;

    .line 9
    iput-object p4, p0, Lyads/ca;->d:Lyads/ba;

    return-void
.end method


# virtual methods
.method public final a()Lyads/aa;
    .locals 10

    .line 8
    iget-object v0, p0, Lyads/ca;->e:Lyads/aa;

    if-nez v0, :cond_2

    iget-object v0, p0, Lyads/ca;->b:Lyads/qi2;

    .line 9
    iget-object v0, v0, Lyads/qi2;->a:Lyads/ki3;

    .line 10
    iget-object v0, v0, Lyads/ki3;->a:Lyads/s10;

    .line 11
    invoke-interface {v0}, Lyads/s10;->getVideoPosition()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_2

    .line 12
    iget-object v0, p0, Lyads/ca;->c:Lyads/yd2;

    .line 13
    iget-object v1, v0, Lyads/yd2;->c:Lyads/iz2;

    if-nez v1, :cond_1

    .line 14
    iget-object v1, v0, Lyads/yd2;->a:Lyads/o81;

    invoke-virtual {v1}, Lyads/o81;->a()Lyads/l81;

    move-result-object v1

    .line 15
    iget-object v4, v1, Lyads/l81;->b:Lyads/o00;

    if-eqz v4, :cond_0

    .line 16
    iget-object v1, v0, Lyads/yd2;->b:Lyads/xd2;

    .line 17
    new-instance v9, Lyads/iz2;

    .line 18
    iget-object v2, v1, Lyads/xd2;->a:Landroid/content/Context;

    .line 19
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    .line 20
    iget-object v5, v1, Lyads/xd2;->b:Lyads/f81;

    .line 21
    iget-object v6, v1, Lyads/xd2;->f:Lyads/w81;

    .line 22
    iget-object v7, v1, Lyads/xd2;->e:Lyads/a91;

    .line 23
    iget-object v1, v1, Lyads/xd2;->g:Lyads/j3;

    invoke-virtual {v1}, Lyads/j3;->a()Lyads/i3;

    move-result-object v8

    .line 24
    new-instance v2, Lyads/d3;

    invoke-direct/range {v2 .. v8}, Lyads/d3;-><init>(Landroid/content/Context;Lyads/o00;Lyads/f81;Lyads/w81;Lyads/a91;Lyads/i3;)V

    .line 25
    invoke-direct {v9, v2}, Lyads/iz2;-><init>(Lyads/d3;)V

    move-object v1, v9

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 26
    :goto_0
    iput-object v1, v0, Lyads/yd2;->c:Lyads/iz2;

    :cond_1
    if-eqz v1, :cond_2

    .line 27
    invoke-virtual {p0, v1}, Lyads/ca;->a(Lyads/da;)Lyads/aa;

    move-result-object v0

    iput-object v0, p0, Lyads/ca;->e:Lyads/aa;

    .line 28
    :cond_2
    iget-object v0, p0, Lyads/ca;->e:Lyads/aa;

    return-object v0
.end method

.method public final a(Lyads/da;)Lyads/aa;
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/ca;->d:Lyads/ba;

    .line 2
    new-instance v1, Lyads/ga;

    invoke-direct {v1}, Lyads/ga;-><init>()V

    .line 3
    new-instance v2, Lyads/vd3;

    invoke-direct {v2}, Lyads/vd3;-><init>()V

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    new-instance v0, Lyads/aa;

    invoke-direct {v0, p1, v1, v2}, Lyads/aa;-><init>(Lyads/da;Lyads/ga;Lyads/vd3;)V

    .line 6
    iget-object p1, p0, Lyads/ca;->a:Lyads/za1;

    .line 7
    iput-object p1, v2, Lyads/vd3;->a:Lyads/za1;

    return-object v0
.end method
