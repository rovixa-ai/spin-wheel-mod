.class public final Lyads/ha2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/fa2;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lyads/w1;

.field public final c:Landroid/window/OnBackInvokedCallback;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lyads/w1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/ha2;->a:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/ha2;->b:Lyads/w1;

    .line 7
    .line 8
    new-instance p1, La0/D;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-direct {p1, p0, p2}, La0/D;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lyads/ha2;->c:Landroid/window/OnBackInvokedCallback;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Lyads/ha2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/ha2;->b:Lyads/w1;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lyads/w1;->c:Lyads/h2;

    invoke-interface {v0}, Lyads/h2;->d()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 3
    iget-object p0, p0, Lyads/ha2;->a:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 4
    iget-object v0, p0, Lyads/ha2;->a:Landroid/app/Activity;

    invoke-static {v0}, La/a;->k(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lyads/ha2;->c:Landroid/window/OnBackInvokedCallback;

    .line 6
    invoke-static {v0, v1}, Lcom/applovin/adview/a;->t(Landroid/window/OnBackInvokedDispatcher;Landroid/window/OnBackInvokedCallback;)V

    return-void
.end method

.method public final destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/ha2;->a:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {v0}, La/a;->k(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lyads/ha2;->c:Landroid/window/OnBackInvokedCallback;

    .line 8
    .line 9
    invoke-static {v0, v1}, La/a;->q(Landroid/window/OnBackInvokedDispatcher;Landroid/window/OnBackInvokedCallback;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
