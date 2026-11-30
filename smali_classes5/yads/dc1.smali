.class public final Lyads/dc1;
.super Lyads/po;
.source "SourceFile"


# instance fields
.field public final w:Landroid/content/Context;

.field public final x:Lyads/yo2;

.field public final y:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lyads/yo2;Ljava/util/Map;Lyads/c71;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p5}, Lyads/po;-><init>(Landroid/content/Context;Ljava/lang/String;Lyads/oo;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/dc1;->w:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Lyads/dc1;->x:Lyads/yo2;

    .line 7
    .line 8
    iput-object p4, p0, Lyads/dc1;->y:Ljava/util/Map;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lyads/im3;)Lyads/im3;
    .locals 0

    .line 1
    return-object p1
.end method

.method public final a(Lyads/e82;)Lyads/vp2;
    .locals 2

    .line 2
    iget v0, p1, Lyads/e82;->a:I

    const/16 v1, 0xc8

    if-ne v1, v0, :cond_1

    .line 3
    iget-object v0, p0, Lyads/dc1;->x:Lyads/yo2;

    invoke-interface {v0, p1}, Lyads/yo2;->a(Lyads/e82;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/j80;

    if-eqz v0, :cond_0

    .line 4
    invoke-static {p1}, Lyads/v11;->a(Lyads/e82;)Lyads/lr;

    move-result-object p1

    .line 5
    new-instance v1, Lyads/vp2;

    invoke-direct {v1, v0, p1}, Lyads/vp2;-><init>(Ljava/lang/Object;Lyads/lr;)V

    return-object v1

    .line 6
    :cond_0
    new-instance v0, Lyads/h4;

    sget-object v1, Lyads/m4;->c:Lyads/m4;

    invoke-direct {v0, v1, p1}, Lyads/h4;-><init>(Lyads/m4;Lyads/e82;)V

    .line 7
    new-instance p1, Lyads/vp2;

    invoke-direct {p1, v0}, Lyads/vp2;-><init>(Lyads/im3;)V

    return-object p1

    .line 8
    :cond_1
    new-instance v0, Lyads/h4;

    sget-object v1, Lyads/m4;->e:Lyads/m4;

    invoke-direct {v0, v1, p1}, Lyads/h4;-><init>(Lyads/m4;Lyads/e82;)V

    .line 9
    new-instance p1, Lyads/vp2;

    invoke-direct {p1, v0}, Lyads/vp2;-><init>(Lyads/im3;)V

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
    iget-object v1, p0, Lyads/dc1;->w:Landroid/content/Context;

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
    iget-object v1, p0, Lyads/dc1;->y:Ljava/util/Map;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method
