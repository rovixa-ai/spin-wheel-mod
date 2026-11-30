.class public final Lcom/yandex/div/core/util/ViewsKt$doOnEveryDetach$1;
.super Ljava/lang/Object;
.source "Views.kt"

# interfaces
.implements Lcom/yandex/div/core/Disposable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "close"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0xb0
.end annotation


# instance fields
.field final synthetic $listener:Lcom/yandex/div/core/util/ViewsKt$doOnEveryDetach$listener$1;

.field final synthetic $this_doOnEveryDetach:Landroid/view/View;


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/util/ViewsKt$doOnEveryDetach$1;->$this_doOnEveryDetach:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/div/core/util/ViewsKt$doOnEveryDetach$1;->$listener:Lcom/yandex/div/core/util/ViewsKt$doOnEveryDetach$listener$1;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
