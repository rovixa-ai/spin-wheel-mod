.class public final synthetic Landroidx/compose/foundation/pager/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Landroidx/fragment/app/FragmentActivity;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/foundation/pager/i;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/pager/i;->d:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/pager/i;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Landroidx/compose/foundation/pager/i;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLandroidx/compose/foundation/pager/PagerState;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/foundation/pager/i;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/foundation/pager/i;->c:Z

    iput-object p2, p0, Landroidx/compose/foundation/pager/i;->d:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/pager/i;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-boolean v0, p0, Landroidx/compose/foundation/pager/i;->c:Z

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/pager/i;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/foundation/pager/i;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget v3, p0, Landroidx/compose/foundation/pager/i;->b:I

    .line 8
    .line 9
    packed-switch v3, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;

    .line 13
    .line 14
    check-cast v2, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;

    .line 15
    .line 16
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    invoke-static {v2, v1, v0, p1}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->a(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Landroidx/fragment/app/FragmentActivity;ZLcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;)Lkotlin/Unit;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 24
    .line 25
    check-cast v2, Landroidx/compose/foundation/pager/PagerState;

    .line 26
    .line 27
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    new-instance v0, Landroidx/compose/foundation/pager/j;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-direct {v0, v2, v1, v4}, Landroidx/compose/foundation/pager/j;-><init>(Landroidx/compose/foundation/pager/PagerState;Lkotlinx/coroutines/CoroutineScope;I)V

    .line 36
    .line 37
    .line 38
    sget-object v4, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->a:[Lkotlin/reflect/KProperty;

    .line 39
    .line 40
    sget-object v4, Landroidx/compose/ui/semantics/SemanticsActions;->a:Landroidx/compose/ui/semantics/SemanticsActions;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget-object v4, Landroidx/compose/ui/semantics/SemanticsActions;->y:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 46
    .line 47
    new-instance v5, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 48
    .line 49
    invoke-direct {v5, v3, v0}, Landroidx/compose/ui/semantics/AccessibilityAction;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, v4, v5}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->a(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Landroidx/compose/foundation/pager/j;

    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    invoke-direct {v0, v2, v1, v4}, Landroidx/compose/foundation/pager/j;-><init>(Landroidx/compose/foundation/pager/PagerState;Lkotlinx/coroutines/CoroutineScope;I)V

    .line 59
    .line 60
    .line 61
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsActions;->A:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 62
    .line 63
    new-instance v2, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 64
    .line 65
    invoke-direct {v2, v3, v0}, Landroidx/compose/ui/semantics/AccessibilityAction;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p1, v1, v2}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->a(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    new-instance v0, Landroidx/compose/foundation/pager/j;

    .line 73
    .line 74
    const/4 v4, 0x2

    .line 75
    invoke-direct {v0, v2, v1, v4}, Landroidx/compose/foundation/pager/j;-><init>(Landroidx/compose/foundation/pager/PagerState;Lkotlinx/coroutines/CoroutineScope;I)V

    .line 76
    .line 77
    .line 78
    sget-object v4, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->a:[Lkotlin/reflect/KProperty;

    .line 79
    .line 80
    sget-object v4, Landroidx/compose/ui/semantics/SemanticsActions;->a:Landroidx/compose/ui/semantics/SemanticsActions;

    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v4, Landroidx/compose/ui/semantics/SemanticsActions;->z:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 86
    .line 87
    new-instance v5, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 88
    .line 89
    invoke-direct {v5, v3, v0}, Landroidx/compose/ui/semantics/AccessibilityAction;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p1, v4, v5}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->a(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Landroidx/compose/foundation/pager/j;

    .line 96
    .line 97
    const/4 v4, 0x3

    .line 98
    invoke-direct {v0, v2, v1, v4}, Landroidx/compose/foundation/pager/j;-><init>(Landroidx/compose/foundation/pager/PagerState;Lkotlinx/coroutines/CoroutineScope;I)V

    .line 99
    .line 100
    .line 101
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsActions;->B:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 102
    .line 103
    new-instance v2, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 104
    .line 105
    invoke-direct {v2, v3, v0}, Landroidx/compose/ui/semantics/AccessibilityAction;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p1, v1, v2}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->a(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p1

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
