.class public final Lyads/vs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/zf0;


# instance fields
.field public final a:Lyads/jy1;

.field public final b:Lyads/us;


# direct methods
.method public constructor <init>(Lyads/jy1;Lyads/us;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/vs;->a:Lyads/jy1;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/vs;->b:Lyads/us;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/vs;->a:Lyads/jy1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget v0, Lcom/yandex/mobile/ads/R$id;->call_to_action:I

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/widget/TextView;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lyads/vs;->b:Lyads/us;

    .line 17
    .line 18
    new-instance v1, Lyads/l33;

    .line 19
    .line 20
    iget-object v2, v0, Lyads/us;->b:Lyads/gf;

    .line 21
    .line 22
    invoke-direct {v1, p1, v2}, Lyads/l33;-><init>(Landroid/widget/TextView;Lyads/gf;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, v0, Lyads/us;->a:Landroid/os/Handler;

    .line 26
    .line 27
    const-wide/16 v2, 0x7d0

    .line 28
    .line 29
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/vs;->b:Lyads/us;

    .line 2
    .line 3
    iget-object v1, v0, Lyads/us;->a:Landroid/os/Handler;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, v0, Lyads/us;->b:Lyads/gf;

    .line 10
    .line 11
    invoke-interface {v0}, Lyads/gf;->cancel()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
