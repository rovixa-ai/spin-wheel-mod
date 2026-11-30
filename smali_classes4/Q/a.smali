.class public final synthetic LQ/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p3, p0, LQ/a;->b:I

    .line 2
    .line 3
    iput-object p1, p0, LQ/a;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, LQ/a;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, LQ/a;->e:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget v0, p0, LQ/a;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LQ/a;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/List;

    .line 9
    .line 10
    iget-object v1, p0, LQ/a;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/zipoapps/premiumhelper/ui/settings/secret/SecretAdapter$ViewHolder;

    .line 13
    .line 14
    iget-object v2, p0, LQ/a;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lcom/zipoapps/premiumhelper/ui/settings/secret/SecretAdapter$OnClickListener;

    .line 17
    .line 18
    invoke-static {v2, v0, v1, p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/SecretAdapter$ViewHolder;->a(Lcom/zipoapps/premiumhelper/ui/settings/secret/SecretAdapter$OnClickListener;Ljava/util/List;Lcom/zipoapps/premiumhelper/ui/settings/secret/SecretAdapter$ViewHolder;Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object v0, p0, LQ/a;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, p0, LQ/a;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lcom/zipoapps/premiumhelper/support/ContactSupportActivity;

    .line 29
    .line 30
    iget-object v2, p0, LQ/a;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v1, v0, v2, p1}, Lcom/zipoapps/premiumhelper/support/ContactSupportActivity;->m(Lcom/zipoapps/premiumhelper/support/ContactSupportActivity;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    iget-object v0, p0, LQ/a;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Ljava/util/List;

    .line 41
    .line 42
    iget-object v1, p0, LQ/a;->e:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lcom/zipoapps/premiumhelper/ui/settings/secret/adapters/LogsAdapter$ViewHolder;

    .line 45
    .line 46
    iget-object v2, p0, LQ/a;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lcom/zipoapps/premiumhelper/ui/settings/secret/adapters/LogsAdapter$OnClickListener;

    .line 49
    .line 50
    invoke-static {v2, v0, v1, p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/adapters/LogsAdapter$ViewHolder;->a(Lcom/zipoapps/premiumhelper/ui/settings/secret/adapters/LogsAdapter$OnClickListener;Ljava/util/List;Lcom/zipoapps/premiumhelper/ui/settings/secret/adapters/LogsAdapter$ViewHolder;Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
