.class public final Lyads/xs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/zp2;


# instance fields
.field public final a:Lyads/v9;

.field public final synthetic b:Lyads/zs0;


# direct methods
.method public constructor <init>(Lyads/zs0;Lyads/v9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/xs0;->b:Lyads/zs0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lyads/xs0;->a:Lyads/v9;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/xs0;->b:Lyads/zs0;

    .line 2
    iget-object v1, v0, Lyads/zs0;->z:Lyads/zs2;

    .line 3
    iget-object v2, v0, Lyads/zn;->a:Landroid/content/Context;

    .line 4
    iget-object v3, p0, Lyads/xs0;->a:Lyads/v9;

    .line 5
    iget-object v0, v0, Lyads/zs0;->A:Lyads/d22;

    .line 6
    invoke-virtual {v1, v2, v3, v0}, Lyads/zs2;->a(Landroid/content/Context;Lyads/v9;Lyads/d22;)V

    .line 7
    iget-object v0, p0, Lyads/xs0;->b:Lyads/zs0;

    .line 8
    iget-object v1, v0, Lyads/zs0;->z:Lyads/zs2;

    .line 9
    iget-object v0, v0, Lyads/zn;->a:Landroid/content/Context;

    .line 10
    iget-object v2, p0, Lyads/xs0;->a:Lyads/v9;

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, v3}, Lyads/zs2;->a(Landroid/content/Context;Lyads/v9;Lyads/e22;)V

    return-void
.end method

.method public final a(Lyads/d12;)V
    .locals 9

    .line 11
    iget-object v0, p0, Lyads/xs0;->a:Lyads/v9;

    iget-object v1, p0, Lyads/xs0;->b:Lyads/zs0;

    .line 12
    iget-object v1, v1, Lyads/zn;->c:Lyads/d4;

    .line 13
    new-instance v2, Lyads/f22;

    invoke-direct {v2}, Lyads/f22;-><init>()V

    .line 14
    iget-object v3, p0, Lyads/xs0;->b:Lyads/zs0;

    .line 15
    iget-object v4, v3, Lyads/zs0;->z:Lyads/zs2;

    .line 16
    iget-object v5, v3, Lyads/zn;->a:Landroid/content/Context;

    .line 17
    iget-object v6, p0, Lyads/xs0;->a:Lyads/v9;

    .line 18
    iget-object v3, v3, Lyads/zs0;->A:Lyads/d22;

    .line 19
    invoke-virtual {v4, v5, v6, v3}, Lyads/zs2;->a(Landroid/content/Context;Lyads/v9;Lyads/d22;)V

    .line 20
    iget-object v3, p0, Lyads/xs0;->b:Lyads/zs0;

    .line 21
    iget-object v4, v3, Lyads/zs0;->z:Lyads/zs2;

    .line 22
    iget-object v3, v3, Lyads/zn;->a:Landroid/content/Context;

    .line 23
    iget-object v5, p0, Lyads/xs0;->a:Lyads/v9;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    new-instance v6, Lyads/fo2;

    const/4 v7, 0x0

    const/4 v8, 0x3

    invoke-direct {v6, v7, v8}, Lyads/fo2;-><init>(Ljava/util/Map;I)V

    .line 25
    invoke-interface {v2, v0, v1, p1}, Lyads/t22;->a(Lyads/v9;Lyads/d4;Lyads/d12;)Lyads/fo2;

    move-result-object p1

    .line 26
    sget-object v0, Lyads/do2;->c:Lyads/do2;

    .line 27
    const-string v0, "success"

    .line 28
    const-string v1, "status"

    invoke-virtual {p1, v0, v1}, Lyads/fo2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    sget-object v0, Lyads/co2;->h:Lyads/co2;

    invoke-virtual {v4, v3, v5, v0, p1}, Lyads/zs2;->a(Landroid/content/Context;Lyads/v9;Lyads/co2;Lyads/fo2;)V

    return-void
.end method
