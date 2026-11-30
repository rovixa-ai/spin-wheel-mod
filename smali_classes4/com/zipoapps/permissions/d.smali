.class public final synthetic Lcom/zipoapps/permissions/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/zipoapps/permissions/PermissionUtils$Callback2;


# direct methods
.method public synthetic constructor <init>(Lcom/zipoapps/permissions/PermissionUtils$Callback2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/zipoapps/permissions/d;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/zipoapps/permissions/d;->c:Lcom/zipoapps/permissions/PermissionUtils$Callback2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/zipoapps/permissions/d;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/zipoapps/permissions/PermissionRequester;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    iget-object v0, p0, Lcom/zipoapps/permissions/d;->c:Lcom/zipoapps/permissions/PermissionUtils$Callback2;

    .line 15
    .line 16
    invoke-static {v0, p1, p2}, Lcom/zipoapps/permissions/PermissionRequester;->d(Lcom/zipoapps/permissions/PermissionUtils$Callback2;Lcom/zipoapps/permissions/PermissionRequester;Z)Lkotlin/Unit;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    check-cast p1, Lcom/zipoapps/permissions/MultiplePermissionsRequester;

    .line 22
    .line 23
    check-cast p2, Ljava/util/Map;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/zipoapps/permissions/d;->c:Lcom/zipoapps/permissions/PermissionUtils$Callback2;

    .line 26
    .line 27
    invoke-static {v0, p1, p2}, Lcom/zipoapps/permissions/MultiplePermissionsRequester;->f(Lcom/zipoapps/permissions/PermissionUtils$Callback2;Lcom/zipoapps/permissions/MultiplePermissionsRequester;Ljava/util/Map;)Lkotlin/Unit;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :pswitch_1
    check-cast p1, Lcom/zipoapps/permissions/MultiplePermissionsRequester;

    .line 33
    .line 34
    check-cast p2, Ljava/util/List;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/zipoapps/permissions/d;->c:Lcom/zipoapps/permissions/PermissionUtils$Callback2;

    .line 37
    .line 38
    invoke-static {v0, p1, p2}, Lcom/zipoapps/permissions/MultiplePermissionsRequester;->a(Lcom/zipoapps/permissions/PermissionUtils$Callback2;Lcom/zipoapps/permissions/MultiplePermissionsRequester;Ljava/util/List;)Lkotlin/Unit;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
