.class public final synthetic LG/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LG/a;->b:I

    .line 2
    .line 3
    iput-object p1, p0, LG/a;->c:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 11

    .line 1
    iget v0, p0, LG/a;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LG/a;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 9
    .line 10
    move/from16 v7, p6

    .line 11
    .line 12
    if-ne p2, v7, :cond_0

    .line 13
    .line 14
    move/from16 v8, p7

    .line 15
    .line 16
    if-ne p3, v8, :cond_0

    .line 17
    .line 18
    move/from16 v9, p8

    .line 19
    .line 20
    if-ne p4, v9, :cond_0

    .line 21
    .line 22
    move/from16 v6, p5

    .line 23
    .line 24
    move/from16 v10, p9

    .line 25
    .line 26
    if-eq v6, v10, :cond_1

    .line 27
    .line 28
    :cond_0
    new-instance p2, Lcom/applovin/adview/b;

    .line 29
    .line 30
    const/16 p3, 0xd

    .line 31
    .line 32
    invoke-direct {p2, v0, p3}, Lcom/applovin/adview/b;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void

    .line 39
    :pswitch_0
    move/from16 v6, p5

    .line 40
    .line 41
    move/from16 v7, p6

    .line 42
    .line 43
    move/from16 v8, p7

    .line 44
    .line 45
    move/from16 v9, p8

    .line 46
    .line 47
    move/from16 v10, p9

    .line 48
    .line 49
    iget-object v0, p0, LG/a;->c:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v1, v0

    .line 52
    check-cast v1, Lcom/monetization/ads/nativeads/view/pager/MultiBannerControlsContainer;

    .line 53
    .line 54
    move-object v2, p1

    .line 55
    move v3, p2

    .line 56
    move v4, p3

    .line 57
    move v5, p4

    .line 58
    invoke-static/range {v1 .. v10}, Lcom/monetization/ads/nativeads/view/pager/MultiBannerControlsContainer;->b(Lcom/monetization/ads/nativeads/view/pager/MultiBannerControlsContainer;Landroid/view/View;IIIIIIII)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
