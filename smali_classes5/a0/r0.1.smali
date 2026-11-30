.class public final synthetic La0/r0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, La0/r0;->b:I

    .line 2
    .line 3
    iput-object p1, p0, La0/r0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget v0, p0, La0/r0;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La0/r0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/zipoapps/permissions/BasePermissionRequester;

    .line 9
    .line 10
    invoke-static {v0, p1, p2}, Lcom/zipoapps/permissions/PermissionUtils;->a(Lcom/zipoapps/permissions/BasePermissionRequester;Landroid/content/DialogInterface;I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, La0/r0;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {v0, p1, p2}, Lcom/zipoapps/permissions/PermissionUtils;->b(Landroid/content/Context;Landroid/content/DialogInterface;I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    iget-object v0, p0, La0/r0;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lcom/vungle/ads/internal/presenter/NativeAdPresenter;

    .line 25
    .line 26
    invoke-static {v0, p1, p2}, Lcom/vungle/ads/internal/presenter/NativeAdPresenter;->a(Lcom/vungle/ads/internal/presenter/NativeAdPresenter;Landroid/content/DialogInterface;I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_2
    iget-object v0, p0, La0/r0;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lyads/n90;

    .line 33
    .line 34
    invoke-static {v0, p1, p2}, Lyads/o90;->a(Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
