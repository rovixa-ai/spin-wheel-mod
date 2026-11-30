.class public final Lyads/bu2;
.super Lyads/po;
.source "SourceFile"


# instance fields
.field public final w:Landroid/content/Context;

.field public final x:Lyads/yo2;

.field public final y:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lyads/cu2;Ljava/util/Map;Lyads/du2;Lyads/du2;)V
    .locals 6

    .line 1
    const/4 v2, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v3, p2

    .line 5
    move-object v5, p5

    .line 6
    move-object v4, p6

    .line 7
    invoke-direct/range {v0 .. v5}, Lyads/po;-><init>(Landroid/content/Context;ILjava/lang/String;Lyads/oo;Lyads/uo2;)V

    .line 8
    .line 9
    .line 10
    iput-object v1, v0, Lyads/bu2;->w:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p3, v0, Lyads/bu2;->x:Lyads/yo2;

    .line 13
    .line 14
    iput-object p4, v0, Lyads/bu2;->y:Ljava/util/Map;

    .line 15
    .line 16
    invoke-virtual {p0}, Lyads/po2;->l()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lyads/po2;->m()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lyads/im3;)Lyads/im3;
    .locals 2

    .line 1
    sget v0, Lyads/h4;->d:I

    .line 2
    iget-object v0, p1, Lyads/im3;->b:Lyads/e82;

    if-eqz v0, :cond_0

    .line 3
    iget v1, v0, Lyads/e82;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_6

    .line 4
    instance-of v1, p1, Lyads/b92;

    if-eqz v1, :cond_1

    sget-object p1, Lyads/m4;->l:Lyads/m4;

    goto :goto_1

    .line 5
    :cond_1
    instance-of v1, p1, Lyads/v63;

    if-eqz v1, :cond_2

    sget-object p1, Lyads/m4;->m:Lyads/m4;

    goto :goto_1

    .line 6
    :cond_2
    instance-of v1, p1, Lyads/pl;

    if-eqz v1, :cond_3

    sget-object p1, Lyads/m4;->n:Lyads/m4;

    goto :goto_1

    .line 7
    :cond_3
    instance-of v1, p1, Lyads/ov;

    if-eqz v1, :cond_4

    sget-object p1, Lyads/m4;->o:Lyads/m4;

    goto :goto_1

    .line 8
    :cond_4
    instance-of p1, p1, Lyads/mb2;

    if-eqz p1, :cond_5

    sget-object p1, Lyads/m4;->p:Lyads/m4;

    goto :goto_1

    .line 9
    :cond_5
    sget-object p1, Lyads/m4;->q:Lyads/m4;

    goto :goto_1

    .line 10
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v1, 0x1f4

    if-gt v1, p1, :cond_7

    const/16 v1, 0x257

    if-gt p1, v1, :cond_7

    sget-object p1, Lyads/m4;->f:Lyads/m4;

    goto :goto_1

    .line 11
    :cond_7
    sget-object p1, Lyads/m4;->e:Lyads/m4;

    .line 12
    :goto_1
    new-instance v1, Lyads/h4;

    invoke-direct {v1, p1, v0}, Lyads/h4;-><init>(Lyads/m4;Lyads/e82;)V

    return-object v1
.end method

.method public final a(Lyads/e82;)Lyads/vp2;
    .locals 4

    .line 13
    iget v0, p1, Lyads/e82;->a:I

    const/16 v1, 0xc8

    if-ne v1, v0, :cond_3

    .line 14
    iget-object v0, p0, Lyads/bu2;->x:Lyads/yo2;

    invoke-interface {v0, p1}, Lyads/yo2;->a(Lyads/e82;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/nt2;

    if-eqz v0, :cond_2

    .line 15
    iget-object v1, p1, Lyads/e82;->c:Ljava/util/Map;

    if-nez v1, :cond_0

    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    move-result-object v1

    .line 16
    :cond_0
    sget-object v2, Lyads/u11;->R:Lyads/u11;

    invoke-static {v1, v2}, Lyads/t01;->c(Ljava/util/Map;Lyads/u11;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 17
    sget-object v2, Lyads/ux2;->a:Lyads/tx2;

    iget-object v3, p0, Lyads/po;->s:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lyads/tx2;->a(Landroid/content/Context;)Lyads/ux2;

    move-result-object v2

    check-cast v2, Lyads/vx2;

    .line 18
    iget-object v2, v2, Lyads/vx2;->b:Lyads/rg1;

    check-cast v2, Lyads/tg1;

    const-string v3, "ServerSideClientIP"

    invoke-virtual {v2, v3, v1}, Lyads/tg1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    :cond_1
    invoke-static {p1}, Lyads/v11;->a(Lyads/e82;)Lyads/lr;

    move-result-object p1

    .line 20
    new-instance v1, Lyads/vp2;

    invoke-direct {v1, v0, p1}, Lyads/vp2;-><init>(Ljava/lang/Object;Lyads/lr;)V

    return-object v1

    .line 21
    :cond_2
    sget-object v0, Lyads/m4;->c:Lyads/m4;

    goto :goto_0

    .line 22
    :cond_3
    sget-object v0, Lyads/m4;->e:Lyads/m4;

    .line 23
    :goto_0
    new-instance v1, Lyads/h4;

    invoke-direct {v1, v0, p1}, Lyads/h4;-><init>(Lyads/m4;Lyads/e82;)V

    .line 24
    new-instance p1, Lyads/vp2;

    invoke-direct {p1, v1}, Lyads/vp2;-><init>(Lyads/im3;)V

    return-object p1
.end method

.method public final d()Ljava/util/Map;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lyads/bu2;->w:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {}, Lyads/cw2;->a()Lyads/dw2;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2, v1}, Lyads/dw2;->a(Landroid/content/Context;)Lyads/nt2;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-boolean v1, v1, Lyads/nt2;->z:Z

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    sget-object v1, Lyads/u11;->c:Lyads/u11;

    .line 23
    .line 24
    const-string v1, "encrypted-request"

    .line 25
    .line 26
    const-string v2, "1"

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v1, p0, Lyads/bu2;->y:Ljava/util/Map;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method
