.class public final Lyads/iu3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/lu2;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lyads/uz;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lyads/iu3;->a:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lyads/at1;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/iu3;->a:Landroid/content/Context;

    .line 2
    .line 3
    sget-object v1, Lyads/pu3;->a:Lyads/pu3;

    .line 4
    .line 5
    new-instance v1, Lyads/cq3;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lyads/cq3;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lyads/cf;->a(Landroid/content/Context;Lyads/cq3;)Lyads/at1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final b()Lyads/cq3;
    .locals 2

    .line 1
    new-instance v0, Lyads/cq3;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/iu3;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lyads/cq3;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final c()Lyads/ju3;
    .locals 1

    .line 1
    new-instance v0, Lyads/ju3;

    .line 2
    .line 3
    invoke-direct {v0}, Lyads/ju3;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final d()V
    .locals 1

    .line 1
    sget-object v0, Lyads/pu3;->a:Lyads/pu3;

    .line 2
    .line 3
    return-void
.end method

.method public final e()Lyads/ru3;
    .locals 2

    .line 1
    new-instance v0, Lyads/ru3;

    .line 2
    .line 3
    new-instance v1, Lyads/ba2;

    .line 4
    .line 5
    invoke-direct {v1}, Lyads/ba2;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lyads/ru3;-><init>(Lyads/ba2;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final f()Lyads/tu3;
    .locals 2

    .line 1
    new-instance v0, Lyads/tu3;

    .line 2
    .line 3
    new-instance v1, Lyads/ba2;

    .line 4
    .line 5
    invoke-direct {v1}, Lyads/ba2;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lyads/tu3;-><init>(Lyads/ba2;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
