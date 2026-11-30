.class public final Lyads/md;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lyads/od;


# direct methods
.method public constructor <init>(Lyads/od;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/md;->b:Lyads/od;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lyads/md;->b:Lyads/od;

    .line 2
    .line 3
    iget-object v1, v0, Lyads/od;->a:Lyads/dd;

    .line 4
    .line 5
    iget-object v0, v0, Lyads/od;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    new-instance v2, Lyads/ed;

    .line 13
    .line 14
    iget-object v3, v1, Lyads/dd;->a:Landroid/content/Context;

    .line 15
    .line 16
    invoke-direct {v2, v3}, Lyads/ed;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v1, Lyads/dd;->a:Landroid/content/Context;

    .line 20
    .line 21
    new-instance v3, Lyads/ad;

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    const/16 v5, 0xc

    .line 25
    .line 26
    invoke-direct {v3, v1, v4, v5}, Lyads/ad;-><init>(Landroid/content/Context;ZI)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Lyads/ke1;

    .line 30
    .line 31
    invoke-direct {v4}, Lyads/ke1;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v5, Landroid/app/Dialog;

    .line 35
    .line 36
    sget v6, Lcom/yandex/mobile/ads/R$style;->MonetizationAdsInternal_BottomAdtuneDialog:I

    .line 37
    .line 38
    invoke-direct {v5, v1, v6}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sget v6, Lcom/yandex/mobile/ads/R$layout;->monetization_ads_internal_adtune_container:I

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    invoke-virtual {v1, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v6, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 53
    .line 54
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    check-cast v1, Landroid/view/ViewGroup;

    .line 58
    .line 59
    sget v6, Lcom/yandex/mobile/ads/R$id;->adtune_content_container:I

    .line 60
    .line 61
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Lcom/monetization/ads/fullscreen/template/view/ExtendedViewContainer;

    .line 66
    .line 67
    if-eqz v6, :cond_0

    .line 68
    .line 69
    invoke-virtual {v6, v3}, Lcom/monetization/ads/fullscreen/template/view/ExtendedViewContainer;->setMeasureSpecProvider(Lyads/ij1;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    sget v3, Lcom/yandex/mobile/ads/R$id;->adtune_webview_container:I

    .line 73
    .line 74
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Landroid/view/ViewGroup;

    .line 79
    .line 80
    if-eqz v3, :cond_1

    .line 81
    .line 82
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    sget v3, Lcom/yandex/mobile/ads/R$id;->adtune_drag_view_container:I

    .line 86
    .line 87
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    if-eqz v3, :cond_2

    .line 92
    .line 93
    new-instance v6, Lyads/zc;

    .line 94
    .line 95
    invoke-direct {v6, v1, v5, v4}, Lyads/zc;-><init>(Landroid/view/ViewGroup;Landroid/app/Dialog;Lyads/ke1;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    sget v3, Lcom/yandex/mobile/ads/R$id;->adtune_background_view:I

    .line 102
    .line 103
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Landroid/view/ViewGroup;

    .line 108
    .line 109
    if-eqz v3, :cond_3

    .line 110
    .line 111
    new-instance v6, Lyads/yc;

    .line 112
    .line 113
    invoke-direct {v6, v5, v4}, Lyads/yc;-><init>(Landroid/app/Dialog;Lyads/ke1;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    invoke-virtual {v5, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-eqz v1, :cond_4

    .line 127
    .line 128
    const/16 v3, 0x50

    .line 129
    .line 130
    invoke-virtual {v1, v3}, Landroid/view/Window;->setGravity(I)V

    .line 131
    .line 132
    .line 133
    :cond_4
    new-instance v1, Lyads/cd;

    .line 134
    .line 135
    invoke-direct {v1, v5, v2}, Lyads/cd;-><init>(Landroid/app/Dialog;Lyads/ed;)V

    .line 136
    .line 137
    .line 138
    new-instance v3, Lyads/bd;

    .line 139
    .line 140
    invoke-direct {v3, v1}, Lyads/bd;-><init>(Lyads/cd;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v3}, Lyads/ed;->setAdtuneWebViewListener(Lyads/hd;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5}, Landroid/app/Dialog;->show()V

    .line 150
    .line 151
    .line 152
    :cond_5
    return-void
.end method
