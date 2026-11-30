.class public final synthetic LO/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;I)V
    .locals 0

    .line 1
    iput p4, p0, LO/a;->b:I

    iput-wide p1, p0, LO/a;->c:J

    iput-object p3, p0, LO/a;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/Brush;J)V
    .locals 1

    .line 2
    const/4 v0, 0x4

    iput v0, p0, LO/a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO/a;->d:Ljava/lang/Object;

    iput-wide p2, p0, LO/a;->c:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-wide v0, p0, LO/a;->c:J

    .line 2
    .line 3
    iget-object v2, p0, LO/a;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget v3, p0, LO/a;->b:I

    .line 6
    .line 7
    packed-switch v3, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget v3, Landroidx/compose/ui/text/platform/AndroidTextPaint;->j:I

    .line 11
    .line 12
    check-cast v2, Landroidx/compose/ui/graphics/Brush;

    .line 13
    .line 14
    check-cast v2, Landroidx/compose/ui/graphics/ShaderBrush;

    .line 15
    .line 16
    invoke-virtual {v2, v0, v1}, Landroidx/compose/ui/graphics/ShaderBrush;->b(J)Landroid/graphics/Shader;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :pswitch_0
    check-cast v2, Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;

    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;->b(JLcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;)Lkotlin/Unit;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :pswitch_1
    check-cast v2, Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;->d(JLcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;)Lkotlin/Unit;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :pswitch_2
    check-cast v2, Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;

    .line 36
    .line 37
    invoke-static {v0, v1, v2}, Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;->c(JLcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;)Lkotlin/Unit;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :pswitch_3
    check-cast v2, Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;

    .line 43
    .line 44
    invoke-static {v0, v1, v2}, Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;->e(JLcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;)Lkotlin/Unit;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
