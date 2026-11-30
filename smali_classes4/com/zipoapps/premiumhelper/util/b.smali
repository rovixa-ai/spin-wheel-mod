.class public final synthetic Lcom/zipoapps/premiumhelper/util/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Landroid/animation/Animator;


# direct methods
.method public synthetic constructor <init>(ZLandroid/animation/Animator;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/zipoapps/premiumhelper/util/b;->b:I

    .line 2
    .line 3
    iput-boolean p1, p0, Lcom/zipoapps/premiumhelper/util/b;->c:Z

    .line 4
    .line 5
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/util/b;->d:Landroid/animation/Animator;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/zipoapps/premiumhelper/util/b;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/util/b;->d:Landroid/animation/Animator;

    .line 7
    .line 8
    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/zipoapps/premiumhelper/util/b;->c:Z

    .line 11
    .line 12
    invoke-static {v1, v0, p1}, Lcom/zipoapps/premiumhelper/util/AnimationsKt;->f(ZLandroid/animation/Animator;Landroidx/lifecycle/LifecycleOwner;)Lkotlin/Unit;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/util/b;->d:Landroid/animation/Animator;

    .line 18
    .line 19
    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    .line 20
    .line 21
    iget-boolean v1, p0, Lcom/zipoapps/premiumhelper/util/b;->c:Z

    .line 22
    .line 23
    invoke-static {v1, v0, p1}, Lcom/zipoapps/premiumhelper/util/AnimationsKt;->e(ZLandroid/animation/Animator;Landroidx/lifecycle/LifecycleOwner;)Lkotlin/Unit;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :pswitch_1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/util/b;->d:Landroid/animation/Animator;

    .line 29
    .line 30
    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    .line 31
    .line 32
    iget-boolean v1, p0, Lcom/zipoapps/premiumhelper/util/b;->c:Z

    .line 33
    .line 34
    invoke-static {v1, v0, p1}, Lcom/zipoapps/premiumhelper/util/AnimationsKt;->d(ZLandroid/animation/Animator;Landroidx/lifecycle/LifecycleOwner;)Lkotlin/Unit;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
