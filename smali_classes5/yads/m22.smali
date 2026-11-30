.class public final Lyads/m22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/z00;


# instance fields
.field public final a:Lyads/km;


# direct methods
.method public constructor <init>(Lyads/km;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/m22;->a:Lyads/km;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lyads/j5;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/m22;->a:Lyads/km;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/km;->D:Lyads/jm;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lyads/jm;->a(Lyads/j5;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final closeNativeAd()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/m22;->a:Lyads/km;

    .line 2
    .line 3
    iget-object v1, v0, Lyads/km;->I:Lyads/ri0;

    .line 4
    .line 5
    iget-object v2, v0, Lyads/km;->C:Lyads/tc1;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v1, "rootDivkitView"

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    instance-of v2, v1, Lcom/yandex/div/core/view2/Div2View;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    check-cast v1, Lcom/yandex/div/core/view2/Div2View;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const-string v2, "is_banner_closed"

    .line 27
    .line 28
    const-string v3, "closed"

    .line 29
    .line 30
    invoke-virtual {v1, v2, v3}, Lcom/yandex/div/core/view2/Div2View;->setVariable(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/div/data/VariableMutationException;

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, v0, Lyads/km;->D:Lyads/jm;

    .line 34
    .line 35
    invoke-virtual {v0}, Lyads/jm;->a()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final onAdClicked()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onLeftApplication()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/m22;->a:Lyads/km;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/km;->D:Lyads/jm;

    .line 4
    .line 5
    invoke-virtual {v0}, Lyads/jm;->c()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onReturnedToApplication()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/m22;->a:Lyads/km;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/km;->D:Lyads/jm;

    .line 4
    .line 5
    invoke-virtual {v0}, Lyads/jm;->d()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
