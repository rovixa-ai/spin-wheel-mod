.class public final synthetic Landroidx/compose/ui/platform/p;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/compose/ui/platform/p;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/ui/platform/p;->c:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/p;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget v1, p0, Landroidx/compose/ui/platform/p;->b:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v0, Lcom/yandex/div/core/view2/ReleaseManager;

    .line 9
    .line 10
    invoke-static {v0, p1, p2}, Lcom/yandex/div/core/view2/ReleaseManager;->a(Lcom/yandex/div/core/view2/ReleaseManager;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    sget p1, Landroidx/savedstate/internal/SavedStateRegistryImpl;->i:I

    .line 15
    .line 16
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    .line 17
    .line 18
    check-cast v0, Landroidx/savedstate/internal/SavedStateRegistryImpl;

    .line 19
    .line 20
    if-ne p2, p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, v0, Landroidx/savedstate/internal/SavedStateRegistryImpl;->h:Z

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    .line 27
    .line 28
    if-ne p2, p1, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    iput-boolean p1, v0, Landroidx/savedstate/internal/SavedStateRegistryImpl;->h:Z

    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void

    .line 34
    :pswitch_1
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 35
    .line 36
    if-ne p2, p1, :cond_2

    .line 37
    .line 38
    check-cast v0, Landroidx/compose/ui/platform/AbstractComposeView;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AbstractComposeView;->c()V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void

    .line 44
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
