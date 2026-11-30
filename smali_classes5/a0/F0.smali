.class public final synthetic La0/F0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, La0/F0;->b:I

    .line 2
    .line 3
    iput-object p3, p0, La0/F0;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput p1, p0, La0/F0;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, La0/F0;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La0/F0;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->q:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/view/View;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iget v3, p0, La0/F0;->c:I

    .line 22
    .line 23
    invoke-virtual {v0, v1, v3, v2}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->A(Landroid/view/View;IZ)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :pswitch_0
    iget-object v0, p0, La0/F0;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lcom/applovin/mediation/nativeAds/adPlacer/MaxAdPlacer;

    .line 30
    .line 31
    iget v1, p0, La0/F0;->c:I

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/applovin/mediation/nativeAds/adPlacer/MaxAdPlacer;->a(Lcom/applovin/mediation/nativeAds/adPlacer/MaxAdPlacer;I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_1
    iget-object v0, p0, La0/F0;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lcom/applovin/impl/sdk/i$a;

    .line 40
    .line 41
    iget v1, p0, La0/F0;->c:I

    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/applovin/impl/sdk/i;->b(Lcom/applovin/impl/sdk/i$a;I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_2
    iget-object v0, p0, La0/F0;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lcom/applovin/impl/adview/a;

    .line 50
    .line 51
    iget v1, p0, La0/F0;->c:I

    .line 52
    .line 53
    invoke-static {v0, v1}, Lcom/applovin/impl/adview/a;->r(Lcom/applovin/impl/adview/a;I)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_3
    iget-object v0, p0, La0/F0;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Landroidx/core/content/res/ResourcesCompat$FontCallback;

    .line 60
    .line 61
    iget v1, p0, La0/F0;->c:I

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroidx/core/content/res/ResourcesCompat$FontCallback;->b(I)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_4
    iget-object v0, p0, La0/F0;->d:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lyads/wk;

    .line 70
    .line 71
    iget v1, p0, La0/F0;->c:I

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lyads/wk;->a(I)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_5
    iget-object v0, p0, La0/F0;->d:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lyads/qp2;

    .line 80
    .line 81
    iget v1, p0, La0/F0;->c:I

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lyads/qp2;->a(I)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
