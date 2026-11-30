.class public Lcom/iab/omid/library/vungle/processor/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/iab/omid/library/vungle/processor/a;


# instance fields
.field public final a:Lcom/iab/omid/library/vungle/processor/d;


# direct methods
.method public constructor <init>(Lcom/iab/omid/library/vungle/processor/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/iab/omid/library/vungle/processor/c;->a:Lcom/iab/omid/library/vungle/processor/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lorg/json/JSONObject;
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p1, p1, p1, p1}, Lcom/iab/omid/library/vungle/utils/c;->a(IIII)Lorg/json/JSONObject;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    sget-object v0, Lcom/iab/omid/library/vungle/utils/e;->a:Lcom/iab/omid/library/vungle/adsession/OutputDeviceStatus;

    .line 7
    .line 8
    sget-object v0, Lcom/iab/omid/library/vungle/utils/a;->a:Landroid/app/UiModeManager;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/app/UiModeManager;->getCurrentModeType()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    :cond_0
    sget-object v0, Lcom/iab/omid/library/vungle/adsession/DeviceCategory;->OTHER:Lcom/iab/omid/library/vungle/adsession/DeviceCategory;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sget-object v0, Lcom/iab/omid/library/vungle/adsession/DeviceCategory;->CTV:Lcom/iab/omid/library/vungle/adsession/DeviceCategory;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    sget-object v0, Lcom/iab/omid/library/vungle/adsession/DeviceCategory;->MOBILE:Lcom/iab/omid/library/vungle/adsession/DeviceCategory;

    .line 29
    .line 30
    :goto_0
    sget-object v1, Lcom/iab/omid/library/vungle/adsession/DeviceCategory;->CTV:Lcom/iab/omid/library/vungle/adsession/DeviceCategory;

    .line 31
    .line 32
    if-eq v0, v1, :cond_3

    .line 33
    .line 34
    sget-object v0, Lcom/iab/omid/library/vungle/adsession/OutputDeviceStatus;->UNKNOWN:Lcom/iab/omid/library/vungle/adsession/OutputDeviceStatus;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    sget-object v0, Lcom/iab/omid/library/vungle/utils/e;->a:Lcom/iab/omid/library/vungle/adsession/OutputDeviceStatus;

    .line 38
    .line 39
    :goto_1
    invoke-static {p1, v0}, Lcom/iab/omid/library/vungle/utils/c;->b(Lorg/json/JSONObject;Lcom/iab/omid/library/vungle/adsession/OutputDeviceStatus;)V

    .line 40
    .line 41
    .line 42
    return-object p1
.end method
