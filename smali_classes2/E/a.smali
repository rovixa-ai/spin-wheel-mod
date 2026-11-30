.class public final synthetic LE/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yandex/div/json/TemplateParsingEnvironment$TemplateFactory;
.implements Lcom/zipoapps/premiumhelper/startFlow/StartFlowNavigator;
.implements Lcom/google/android/gms/tasks/OnFailureListener;
.implements Lyads/du;
.implements Lyads/wq;
.implements Lyads/rq0;
.implements Lyads/l00;
.implements Landroidx/core/view/OnApplyWindowInsetsListener;
.implements Lyads/s21;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LE/a;->b:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static b(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;Ljava/lang/String;Lcom/zipoapps/premiumhelper/configuration/Configuration;Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, p3}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->get(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    .line 1
    new-instance v0, Lkotlin/Pair;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/collections/MapsKt;->g(Lkotlin/Pair;)Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public a(ILyads/mx0;ZLjava/util/List;Lyads/m73;Lyads/ye2;)Lyads/fu;
    .locals 0

    .line 1
    invoke-static/range {p1 .. p6}, Lyads/ar;->a(ILyads/mx0;ZLjava/util/List;Lyads/m73;Lyads/ye2;)Lyads/fu;

    move-result-object p1

    return-object p1
.end method

.method public a(IIIII)Z
    .locals 0

    .line 2
    invoke-static {p1, p2, p3, p4, p5}, Lyads/iv1;->a(IIIII)Z

    move-result p1

    return p1
.end method

.method public create(Lcom/yandex/div/json/ParsingEnvironment;ZLorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/yandex/div/data/DivParsingEnvironment;->a(Lcom/yandex/div/json/ParsingEnvironment;ZLorg/json/JSONObject;)Lcom/yandex/div2/DivTemplate;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public createExtractors()[Lyads/mq0;
    .locals 1

    .line 1
    iget v0, p0, LE/a;->b:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lyads/iv1;->a()[Lyads/mq0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :sswitch_0
    invoke-static {}, Lyads/i0;->a()[Lyads/mq0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :sswitch_1
    invoke-static {}, Lyads/h93;->a()[Lyads/mq0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :sswitch_2
    invoke-static {}, Lyads/fw0;->a()[Lyads/mq0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :sswitch_3
    invoke-static {}, Lyads/f0;->a()[Lyads/mq0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :sswitch_4
    invoke-static {}, Lyads/cl2;->a()[Lyads/mq0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    nop

    .line 37
    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_4
        0x13 -> :sswitch_3
        0x15 -> :sswitch_2
        0x17 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public fromBundle(Landroid/os/Bundle;)Lyads/xq;
    .locals 1

    .line 1
    iget v0, p0, LE/a;->b:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lyads/k33;->b(Landroid/os/Bundle;)Lyads/k33;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :sswitch_0
    invoke-static {p1}, Lyads/jm1;->a(Landroid/os/Bundle;)Lyads/jm1;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :sswitch_1
    invoke-static {p1}, Lyads/i73;->a(Landroid/os/Bundle;)Lyads/i73;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :sswitch_2
    invoke-static {p1}, Lyads/h73;->a(Landroid/os/Bundle;)Lyads/h73;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :sswitch_3
    invoke-static {p1}, Lyads/fm1;->a(Landroid/os/Bundle;)Lyads/fm1;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :sswitch_4
    invoke-static {p1}, Lyads/ec2;->b(Landroid/os/Bundle;)Lyads/ec2;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :sswitch_5
    invoke-static {p1}, Lyads/e63;->b(Landroid/os/Bundle;)Lyads/e63;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :sswitch_6
    invoke-static {p1}, Lyads/e6;->a(Landroid/os/Bundle;)Lyads/e6;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1

    .line 46
    :sswitch_7
    invoke-static {p1}, Lyads/d6;->a(Landroid/os/Bundle;)Lyads/d6;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :sswitch_8
    invoke-static {p1}, Lyads/cm1;->a(Landroid/os/Bundle;)Lyads/cm1;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :sswitch_9
    invoke-static {p1}, Lyads/bf0;->a(Landroid/os/Bundle;)Lyads/bf0;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_9
        0xa -> :sswitch_8
        0xb -> :sswitch_7
        0xc -> :sswitch_6
        0xd -> :sswitch_5
        0xe -> :sswitch_4
        0x14 -> :sswitch_3
        0x16 -> :sswitch_2
        0x19 -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public navigate(Lcom/zipoapps/premiumhelper/startFlow/StartFlowNavigatorActions;Lcom/zipoapps/premiumhelper/startFlow/StartFlowState;Landroid/content/Context;)V
    .locals 1

    .line 1
    iget v0, p0, LE/a;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2, p3}, Lcom/zipoapps/premiumhelper/startFlow/SingleActivityStartFlowNavigator;->a(Lcom/zipoapps/premiumhelper/startFlow/StartFlowNavigatorActions;Lcom/zipoapps/premiumhelper/startFlow/StartFlowState;Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-static {p1, p2, p3}, Lcom/zipoapps/premiumhelper/startFlow/MultiActivityStartFlowNavigator;->a(Lcom/zipoapps/premiumhelper/startFlow/StartFlowNavigatorActions;Lcom/zipoapps/premiumhelper/startFlow/StartFlowState;Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 1

    .line 1
    iget v0, p0, LE/a;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Lyads/ey0;->b(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_0
    invoke-static {p1, p2}, Lyads/ey0;->c(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :pswitch_1
    invoke-static {p1, p2}, Lyads/ey0;->a(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget v0, p0, LE/a;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/update/UpdateManager;->d(Ljava/lang/Exception;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/update/UpdateManager;->f(Ljava/lang/Exception;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public onInitializationCompleted()V
    .locals 0

    .line 1
    invoke-static {}, Lyads/ew2;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
