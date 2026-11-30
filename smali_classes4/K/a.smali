.class public final synthetic LK/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LK/a;->b:I

    .line 2
    .line 3
    iput-object p1, p0, LK/a;->c:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, LK/a;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget v3, p0, LK/a;->b:I

    .line 6
    .line 7
    packed-switch v3, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget p1, Lcom/example/spinwheel2/obd/OnboardingActivity;->c:I

    .line 11
    .line 12
    check-cast v2, Lcom/example/spinwheel2/obd/OnboardingActivity;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/example/spinwheel2/databinding/ActivityOnboardingBinding;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/example/spinwheel2/databinding/ActivityOnboardingBinding;->viewPagerOnBoarding:Landroidx/viewpager2/widget/ViewPager2;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v3, 0x2

    .line 27
    if-eq p1, v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/example/spinwheel2/databinding/ActivityOnboardingBinding;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/example/spinwheel2/databinding/ActivityOnboardingBinding;->viewPagerOnBoarding:Landroidx/viewpager2/widget/ViewPager2;

    .line 36
    .line 37
    add-int/2addr p1, v1

    .line 38
    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string p1, "FIRST_OPEN"

    .line 43
    .line 44
    invoke-static {p1, v0}, Lcom/example/spinwheel2/utils/Prefs;->putBoolean(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    const-string p1, "FIRST_ONBOARDING"

    .line 48
    .line 49
    invoke-static {p1, v0}, Lcom/example/spinwheel2/utils/Prefs;->putBoolean(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    const-string p1, "KEY_LANGUAGE"

    .line 53
    .line 54
    invoke-static {p1, v0}, Lcom/example/spinwheel2/utils/Prefs;->putBoolean(Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    invoke-static {v2}, Lcom/example/spinwheel2/utils/PhUtils;->onIntroStepComplete(Landroid/app/Activity;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void

    .line 61
    :pswitch_0
    check-cast v2, Lcom/zipoapps/premiumhelper/ui/settings/PHSettingsActivity;

    .line 62
    .line 63
    invoke-static {v2, p1}, Lcom/zipoapps/premiumhelper/ui/settings/PHSettingsActivity;->m(Lcom/zipoapps/premiumhelper/ui/settings/PHSettingsActivity;Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_1
    check-cast v2, Lcom/zipoapps/premiumhelper/support/ContactSupportActivity;

    .line 68
    .line 69
    invoke-static {v2, p1}, Lcom/zipoapps/premiumhelper/support/ContactSupportActivity;->o(Lcom/zipoapps/premiumhelper/support/ContactSupportActivity;Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_2
    check-cast v2, Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper;

    .line 74
    .line 75
    invoke-static {v2, p1}, Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper;->a(Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper;Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_3
    check-cast v2, Lcom/yandex/div/internal/widget/SwitchView;

    .line 80
    .line 81
    invoke-static {v2, p1}, Lcom/yandex/div/internal/widget/SwitchView;->a(Lcom/yandex/div/internal/widget/SwitchView;Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_4
    check-cast v2, Lcom/yandex/div/internal/widget/SelectView;

    .line 86
    .line 87
    invoke-static {v2, p1}, Lcom/yandex/div/internal/widget/SelectView;->d(Lcom/yandex/div/internal/widget/SelectView;Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_5
    check-cast v2, Lcom/skydoves/powermenu/CustomPowerMenu;

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/skydoves/powermenu/AbstractPowerMenu;->a()V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_6
    check-cast v2, Lcom/google/android/material/datepicker/MaterialDatePicker;

    .line 98
    .line 99
    iget-object p1, v2, Lcom/google/android/material/datepicker/MaterialDatePicker;->B:Landroid/widget/Button;

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/google/android/material/datepicker/MaterialDatePicker;->b()Lcom/google/android/material/datepicker/DateSelector;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-interface {v3}, Lcom/google/android/material/datepicker/DateSelector;->u0()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    invoke-virtual {p1, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 110
    .line 111
    .line 112
    iget-object p1, v2, Lcom/google/android/material/datepicker/MaterialDatePicker;->z:Lcom/google/android/material/internal/CheckableImageButton;

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/google/android/material/internal/CheckableImageButton;->toggle()V

    .line 115
    .line 116
    .line 117
    iget p1, v2, Lcom/google/android/material/datepicker/MaterialDatePicker;->o:I

    .line 118
    .line 119
    if-ne p1, v1, :cond_1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    move v0, v1

    .line 123
    :goto_1
    iput v0, v2, Lcom/google/android/material/datepicker/MaterialDatePicker;->o:I

    .line 124
    .line 125
    iget-object p1, v2, Lcom/google/android/material/datepicker/MaterialDatePicker;->z:Lcom/google/android/material/internal/CheckableImageButton;

    .line 126
    .line 127
    invoke-virtual {v2, p1}, Lcom/google/android/material/datepicker/MaterialDatePicker;->f(Lcom/google/android/material/internal/CheckableImageButton;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Lcom/google/android/material/datepicker/MaterialDatePicker;->e()V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_7
    check-cast v2, Lcom/example/spinwheel2/chooser/activities/GroupModeActivity;

    .line 135
    .line 136
    invoke-static {v2, p1}, Lcom/example/spinwheel2/chooser/activities/GroupModeActivity;->l(Lcom/example/spinwheel2/chooser/activities/GroupModeActivity;Landroid/view/View;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :pswitch_8
    check-cast v2, Lcom/example/spinwheel2/chooser/activities/FingerSelectionActivity;

    .line 141
    .line 142
    invoke-static {v2, p1}, Lcom/example/spinwheel2/chooser/activities/FingerSelectionActivity;->m(Lcom/example/spinwheel2/chooser/activities/FingerSelectionActivity;Landroid/view/View;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :pswitch_9
    check-cast v2, Lcom/applovin/mediation/nativeAds/MaxNativeAd;

    .line 147
    .line 148
    invoke-static {v2, p1}, Lcom/applovin/mediation/nativeAds/MaxNativeAdView;->b(Lcom/applovin/mediation/nativeAds/MaxNativeAd;Landroid/view/View;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :pswitch_a
    check-cast v2, Lyads/rb;

    .line 153
    .line 154
    invoke-static {v2, p1}, Lyads/rb;->a(Lyads/rb;Landroid/view/View;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_b
    check-cast v2, Lyads/bc1;

    .line 159
    .line 160
    invoke-static {v2, p1}, Lyads/q90;->a(Lkotlin/jvm/functions/Function1;Landroid/view/View;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :pswitch_c
    check-cast v2, Lyads/p61;

    .line 165
    .line 166
    invoke-static {v2, p1}, Lyads/p61;->a(Lyads/p61;Landroid/view/View;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :pswitch_d
    check-cast v2, Lcom/yandex/mobile/ads/features/debugpanel/ui/IntegrationInspectorActivity;

    .line 171
    .line 172
    invoke-static {v2, p1}, Lcom/yandex/mobile/ads/features/debugpanel/ui/IntegrationInspectorActivity;->d(Lcom/yandex/mobile/ads/features/debugpanel/ui/IntegrationInspectorActivity;Landroid/view/View;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
