.class public final Lyads/j91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/fw1;


# instance fields
.field public final a:Lyads/m91;

.field public final synthetic b:Lyads/k91;


# direct methods
.method public constructor <init>(Lyads/k91;Lyads/m91;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/j91;->b:Lyads/k91;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lyads/j91;->a:Lyads/m91;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/j91;->a:Lyads/m91;

    .line 2
    .line 3
    iget-object v1, v0, Lyads/m91;->a:Lyads/n91;

    .line 4
    .line 5
    iget-object v1, v1, Lyads/n91;->d:Lyads/zb2;

    .line 6
    .line 7
    invoke-virtual {v1}, Lyads/zb2;->a()V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lyads/m91;->a:Lyads/n91;

    .line 11
    .line 12
    iget-object v0, v0, Lyads/n91;->g:Lyads/kf3;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v1, Lyads/jf3;

    .line 17
    .line 18
    sget-object v2, Lyads/if3;->v:Lyads/if3;

    .line 19
    .line 20
    new-instance v3, Lyads/lf0;

    .line 21
    .line 22
    invoke-direct {v3}, Lyads/lf0;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v2, v3}, Lyads/jf3;-><init>(Lyads/if3;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Lyads/kf3;->a(Lyads/jf3;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/j91;->b:Lyads/k91;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/k91;->a:Lyads/mw1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lyads/mw1;->a()Lyads/gw1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lyads/j91;->a:Lyads/m91;

    .line 14
    .line 15
    iget-object v2, v0, Lyads/m91;->a:Lyads/n91;

    .line 16
    .line 17
    iget-object v2, v2, Lyads/n91;->b:Lyads/mw1;

    .line 18
    .line 19
    invoke-virtual {v2}, Lyads/mw1;->a()Lyads/gw1;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lyads/m91;->a:Lyads/n91;

    .line 27
    .line 28
    iget-object v0, v0, Lyads/n91;->g:Lyads/kf3;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-interface {v0}, Lyads/kf3;->h()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method
