.class public final Lyads/qk2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/gy0;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Lyads/y5;

.field public final c:Lyads/vh;

.field public d:Lyads/f00;

.field public e:Lyads/t5;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lyads/d4;Lyads/lu2;Lyads/w5;Lyads/hy0;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    new-instance v1, Lyads/y5;

    invoke-direct {v1, p1, p2, p3, p4}, Lyads/y5;-><init>(Landroid/content/Context;Lyads/d4;Lyads/lu2;Lyads/w5;)V

    .line 3
    new-instance p2, Lyads/vh;

    invoke-direct {p2, p1, p5}, Lyads/vh;-><init>(Landroid/content/Context;Lyads/hy0;)V

    .line 4
    invoke-direct {p0, v0, v1, p2}, Lyads/qk2;-><init>(Landroid/os/Handler;Lyads/y5;Lyads/vh;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Lyads/y5;Lyads/vh;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lyads/qk2;->a:Landroid/os/Handler;

    .line 7
    iput-object p2, p0, Lyads/qk2;->b:Lyads/y5;

    .line 8
    iput-object p3, p0, Lyads/qk2;->c:Lyads/vh;

    return-void
.end method

.method public static final a(Lyads/qk2;Lyads/l4;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lyads/qk2;->d:Lyads/f00;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lyads/f00;->a(Lyads/l4;)V

    .line 7
    :cond_0
    iget-object p0, p0, Lyads/qk2;->e:Lyads/t5;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lyads/t5;->a()V

    :cond_1
    return-void
.end method

.method public static final a(Lyads/qk2;Lyads/uh;)V
    .locals 1

    .line 19
    iget-object v0, p0, Lyads/qk2;->d:Lyads/f00;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lyads/f00;->a(Lyads/uh;)V

    .line 20
    :cond_0
    iget-object p0, p0, Lyads/qk2;->e:Lyads/t5;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lyads/t5;->a()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lyads/d4;)V
    .locals 1

    .line 21
    new-instance v0, Lyads/j9;

    invoke-direct {v0, p1}, Lyads/j9;-><init>(Lyads/d4;)V

    .line 22
    iget-object p1, p0, Lyads/qk2;->b:Lyads/y5;

    .line 23
    iput-object v0, p1, Lyads/y5;->e:Lyads/ep2;

    return-void
.end method

.method public final a(Lyads/fq2;)V
    .locals 1

    .line 25
    iget-object v0, p0, Lyads/qk2;->b:Lyads/y5;

    .line 26
    iput-object p1, v0, Lyads/y5;->f:Lyads/fq2;

    return-void
.end method

.method public final a(Lyads/kh;)V
    .locals 4

    .line 8
    iget-object v0, p0, Lyads/qk2;->b:Lyads/y5;

    invoke-virtual {v0}, Lyads/y5;->a()V

    .line 9
    iget-object v0, p0, Lyads/qk2;->c:Lyads/vh;

    .line 10
    new-instance v1, Lyads/uh;

    .line 11
    iget-object v2, v0, Lyads/vh;->b:Landroid/content/Context;

    .line 12
    iget-object v0, v0, Lyads/vh;->a:Lyads/hy0;

    .line 13
    new-instance v3, Lyads/rk2;

    invoke-direct {v3, v0}, Lyads/rk2;-><init>(Lyads/hy0;)V

    .line 14
    new-instance v0, Lyads/rh1;

    invoke-direct {v0, v2}, Lyads/rh1;-><init>(Landroid/content/Context;)V

    .line 15
    new-instance v2, Lyads/mh1;

    invoke-direct {v2}, Lyads/mh1;-><init>()V

    .line 16
    invoke-direct {v1, p1, v3, v0, v2}, Lyads/uh;-><init>(Lyads/kh;Lyads/rk2;Lyads/rh1;Lyads/mh1;)V

    .line 17
    iget-object p1, p0, Lyads/qk2;->a:Landroid/os/Handler;

    new-instance v0, LI/a;

    const/16 v2, 0x1b

    invoke-direct {v0, v2, p0, v1}, LI/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lyads/l4;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lyads/l4;->b:Ljava/lang/String;

    .line 2
    iget-object v1, p0, Lyads/qk2;->b:Lyads/y5;

    .line 3
    iget-object v2, p1, Lyads/l4;->c:Ljava/lang/String;

    .line 4
    invoke-virtual {v1, v0, v2}, Lyads/y5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lyads/qk2;->a:Landroid/os/Handler;

    new-instance v1, LI/a;

    const/16 v2, 0x1a

    invoke-direct {v1, v2, p0, p1}, LI/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final bridge synthetic a(Lyads/qy0;)V
    .locals 0

    .line 18
    check-cast p1, Lyads/kh;

    invoke-virtual {p0, p1}, Lyads/qk2;->a(Lyads/kh;)V

    return-void
.end method

.method public final a(Lyads/t5;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lyads/qk2;->e:Lyads/t5;

    return-void
.end method
