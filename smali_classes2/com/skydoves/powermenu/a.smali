.class public final synthetic Lcom/skydoves/powermenu/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/skydoves/powermenu/a;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/skydoves/powermenu/a;->c:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/skydoves/powermenu/a;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/skydoves/powermenu/a;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;

    .line 9
    .line 10
    invoke-static {v0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;->i(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :pswitch_0
    iget-object v0, p0, Lcom/skydoves/powermenu/a;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 18
    .line 19
    invoke-static {v0, p1, p2}, Lcom/yandex/div/core/view2/divs/DivSelectBinder;->a(Lkotlin/jvm/functions/Function2;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :pswitch_1
    iget-object v0, p0, Lcom/skydoves/powermenu/a;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-static {v0, p1, p2}, Lcom/yandex/div/core/view2/divs/DivActionBinder;->g(Ljava/util/ArrayList;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1

    .line 33
    :pswitch_2
    iget-object p1, p0, Lcom/skydoves/powermenu/a;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lcom/skydoves/powermenu/CustomPowerMenu;

    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    const/4 v0, 0x4

    .line 42
    if-ne p2, v0, :cond_0

    .line 43
    .line 44
    iget-boolean p2, p1, Lcom/skydoves/powermenu/AbstractPowerMenu;->k:Z

    .line 45
    .line 46
    if-nez p2, :cond_0

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/skydoves/powermenu/AbstractPowerMenu;->a()V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 p1, 0x0

    .line 54
    :goto_0
    return p1

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
