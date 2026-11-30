.class public Lcom/example/spinwheel2/settings/SettingActivity;
.super Lcom/example/spinwheel2/bases/BaseActivityNew;
.source "SettingActivity.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/spinwheel2/bases/BaseActivityNew<",
        "Lcom/example/spinwheel2/databinding/ActivitySettingBinding;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic d:I


# instance fields
.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/example/spinwheel2/settings/SettingActivity;->c:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final afterSetContentView()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->afterSetContentView()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p0, v0}, Lcom/example/spinwheel2/utils/BarsUtils;->setAppearanceLightStatusBars(Landroid/app/Activity;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final doAfterOnCreate()V
    .locals 4

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/zipoapps/premiumhelper/util/PermissionsStage;->MAIN:Lcom/zipoapps/premiumhelper/util/PermissionsStage;

    .line 14
    .line 15
    new-instance v2, Lcom/applovin/impl/Y0;

    .line 16
    .line 17
    const/16 v3, 0x9

    .line 18
    .line 19
    invoke-direct {v2, v3}, Lcom/applovin/impl/Y0;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v0, v1, v2}, Lcom/example/spinwheel2/utils/PhUtils;->requestPermissions(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/List;Lcom/zipoapps/premiumhelper/util/PermissionsStage;Lcom/zipoapps/permissions/PermissionResultCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    :catch_0
    :cond_0
    return-void
.end method

.method public final getDataFromIntent()V
    .locals 0

    .line 1
    return-void
.end method

.method public final getFrame()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final getLayoutRes()I
    .locals 1

    .line 1
    const v0, 0x7f0d002a

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final initFragment()Lcom/example/spinwheel2/bases/BaseFragment;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final onBackPressed()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/example/spinwheel2/bases/BaseActivityNew;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "audio"

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Landroid/media/AudioManager;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/example/spinwheel2/databinding/ActivitySettingBinding;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/example/spinwheel2/databinding/ActivitySettingBinding;->switchNotification:Lcom/suke/widget/SwitchButton;

    .line 19
    .line 20
    new-instance v1, Lcom/example/spinwheel2/settings/SettingActivity$1;

    .line 21
    .line 22
    invoke-direct {v1, p1}, Lcom/example/spinwheel2/settings/SettingActivity$1;-><init>(Landroid/media/AudioManager;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/suke/widget/SwitchButton;->setOnCheckedChangeListener(Lcom/suke/widget/SwitchButton$OnCheckedChangeListener;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/example/spinwheel2/databinding/ActivitySettingBinding;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/example/spinwheel2/databinding/ActivitySettingBinding;->switchNotification:Lcom/suke/widget/SwitchButton;

    .line 35
    .line 36
    const-string v0, "MUSIC"

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-static {v0, v1}, Lcom/example/spinwheel2/utils/Prefs;->getBoolean(Ljava/lang/String;Z)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p1, v0}, Lcom/suke/widget/SwitchButton;->setChecked(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/example/spinwheel2/databinding/ActivitySettingBinding;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/example/spinwheel2/databinding/ActivitySettingBinding;->icBack:Landroidx/appcompat/widget/AppCompatImageView;

    .line 53
    .line 54
    new-instance v0, Lcom/example/spinwheel2/settings/SettingActivity$2;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Lcom/example/spinwheel2/settings/SettingActivity$2;-><init>(Lcom/example/spinwheel2/settings/SettingActivity;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/example/spinwheel2/databinding/ActivitySettingBinding;

    .line 67
    .line 68
    iget-object p1, p1, Lcom/example/spinwheel2/databinding/ActivitySettingBinding;->layoutPremium:Landroid/widget/RelativeLayout;

    .line 69
    .line 70
    new-instance v0, Lcom/example/spinwheel2/settings/SettingActivity$3;

    .line 71
    .line 72
    invoke-direct {v0, p0}, Lcom/example/spinwheel2/settings/SettingActivity$3;-><init>(Lcom/example/spinwheel2/settings/SettingActivity;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcom/example/spinwheel2/databinding/ActivitySettingBinding;

    .line 83
    .line 84
    iget-object p1, p1, Lcom/example/spinwheel2/databinding/ActivitySettingBinding;->layoutConsent:Landroid/widget/RelativeLayout;

    .line 85
    .line 86
    new-instance v0, Lcom/example/spinwheel2/settings/SettingActivity$4;

    .line 87
    .line 88
    invoke-direct {v0, p0}, Lcom/example/spinwheel2/settings/SettingActivity$4;-><init>(Lcom/example/spinwheel2/settings/SettingActivity;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lcom/example/spinwheel2/databinding/ActivitySettingBinding;

    .line 99
    .line 100
    iget-object p1, p1, Lcom/example/spinwheel2/databinding/ActivitySettingBinding;->layoutLanguage:Landroid/widget/RelativeLayout;

    .line 101
    .line 102
    new-instance v0, Lcom/example/spinwheel2/settings/SettingActivity$5;

    .line 103
    .line 104
    invoke-direct {v0, p0}, Lcom/example/spinwheel2/settings/SettingActivity$5;-><init>(Lcom/example/spinwheel2/settings/SettingActivity;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lcom/example/spinwheel2/databinding/ActivitySettingBinding;

    .line 115
    .line 116
    iget-object p1, p1, Lcom/example/spinwheel2/databinding/ActivitySettingBinding;->layoutFeedback:Landroid/widget/RelativeLayout;

    .line 117
    .line 118
    new-instance v0, Lcom/example/spinwheel2/settings/SettingActivity$6;

    .line 119
    .line 120
    invoke-direct {v0, p0}, Lcom/example/spinwheel2/settings/SettingActivity$6;-><init>(Lcom/example/spinwheel2/settings/SettingActivity;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Lcom/example/spinwheel2/databinding/ActivitySettingBinding;

    .line 131
    .line 132
    iget-object p1, p1, Lcom/example/spinwheel2/databinding/ActivitySettingBinding;->layoutShare:Landroid/widget/RelativeLayout;

    .line 133
    .line 134
    new-instance v0, Lcom/example/spinwheel2/settings/SettingActivity$7;

    .line 135
    .line 136
    invoke-direct {v0, p0}, Lcom/example/spinwheel2/settings/SettingActivity$7;-><init>(Lcom/example/spinwheel2/settings/SettingActivity;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Lcom/example/spinwheel2/databinding/ActivitySettingBinding;

    .line 147
    .line 148
    iget-object p1, p1, Lcom/example/spinwheel2/databinding/ActivitySettingBinding;->layoutRate:Landroid/widget/RelativeLayout;

    .line 149
    .line 150
    new-instance v0, Lcom/example/spinwheel2/settings/SettingActivity$8;

    .line 151
    .line 152
    invoke-direct {v0, p0}, Lcom/example/spinwheel2/settings/SettingActivity$8;-><init>(Lcom/example/spinwheel2/settings/SettingActivity;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Lcom/example/spinwheel2/databinding/ActivitySettingBinding;

    .line 163
    .line 164
    iget-object p1, p1, Lcom/example/spinwheel2/databinding/ActivitySettingBinding;->layoutPolicy:Landroid/widget/RelativeLayout;

    .line 165
    .line 166
    new-instance v0, Lcom/example/spinwheel2/settings/SettingActivity$9;

    .line 167
    .line 168
    invoke-direct {v0, p0}, Lcom/example/spinwheel2/settings/SettingActivity$9;-><init>(Lcom/example/spinwheel2/settings/SettingActivity;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Lcom/example/spinwheel2/databinding/ActivitySettingBinding;

    .line 179
    .line 180
    iget-object p1, p1, Lcom/example/spinwheel2/databinding/ActivitySettingBinding;->layoutTerms:Landroid/widget/RelativeLayout;

    .line 181
    .line 182
    new-instance v0, Lcom/example/spinwheel2/settings/SettingActivity$10;

    .line 183
    .line 184
    invoke-direct {v0, p0}, Lcom/example/spinwheel2/settings/SettingActivity$10;-><init>(Lcom/example/spinwheel2/settings/SettingActivity;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    check-cast p1, Lcom/example/spinwheel2/databinding/ActivitySettingBinding;

    .line 195
    .line 196
    iget-object p1, p1, Lcom/example/spinwheel2/databinding/ActivitySettingBinding;->layoutVersion:Landroid/widget/RelativeLayout;

    .line 197
    .line 198
    new-instance v0, Lcom/example/spinwheel2/settings/SettingActivity$11;

    .line 199
    .line 200
    invoke-direct {v0, p0}, Lcom/example/spinwheel2/settings/SettingActivity$11;-><init>(Lcom/example/spinwheel2/settings/SettingActivity;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 204
    .line 205
    .line 206
    const-string p1, "LANGUAGE_NAME"

    .line 207
    .line 208
    const-string v0, ""

    .line 209
    .line 210
    invoke-static {p1, v0}, Lcom/example/spinwheel2/utils/Prefs;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_0

    .line 219
    .line 220
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {p1}, Ljava/util/Locale;->getDisplayLanguage()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Lcom/example/spinwheel2/databinding/ActivitySettingBinding;

    .line 233
    .line 234
    iget-object v0, v0, Lcom/example/spinwheel2/databinding/ActivitySettingBinding;->textLanguage:Landroidx/appcompat/widget/AppCompatTextView;

    .line 235
    .line 236
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 237
    .line 238
    .line 239
    goto :goto_0

    .line 240
    :cond_0
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Lcom/example/spinwheel2/databinding/ActivitySettingBinding;

    .line 245
    .line 246
    iget-object v0, v0, Lcom/example/spinwheel2/databinding/ActivitySettingBinding;->textLanguage:Landroidx/appcompat/widget/AppCompatTextView;

    .line 247
    .line 248
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 249
    .line 250
    .line 251
    :goto_0
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    check-cast p1, Lcom/example/spinwheel2/databinding/ActivitySettingBinding;

    .line 256
    .line 257
    iget-object p1, p1, Lcom/example/spinwheel2/databinding/ActivitySettingBinding;->appVersion:Landroidx/appcompat/widget/AppCompatTextView;

    .line 258
    .line 259
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    const/4 v2, 0x0

    .line 268
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 273
    .line 274
    goto :goto_1

    .line 275
    :catch_0
    const-string v0, "-1"

    .line 276
    .line 277
    :goto_1
    sget v1, Lcom/zipoapps/premiumhelper/R$string;->ph_version:I

    .line 278
    .line 279
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    new-instance v2, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string v1, " "

    .line 292
    .line 293
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 304
    .line 305
    .line 306
    return-void
.end method

.method public final onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->onResume()V

    .line 2
    .line 3
    .line 4
    const-string v0, "LANGUAGE_NAME"

    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/example/spinwheel2/utils/Prefs;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/example/spinwheel2/settings/SettingActivity;->c:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iput-object v2, p0, Lcom/example/spinwheel2/settings/SettingActivity;->c:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v0, Landroidx/core/app/TaskStackBuilder;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Landroidx/core/app/TaskStackBuilder;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Landroid/content/Intent;

    .line 31
    .line 32
    const-class v2, Lcom/example/spinwheel2/MainActivity;

    .line 33
    .line 34
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, v0, Landroidx/core/app/TaskStackBuilder;->b:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    new-instance v1, Landroid/content/Intent;

    .line 43
    .line 44
    const-class v3, Lcom/example/spinwheel2/settings/SettingActivity;

    .line 45
    .line 46
    invoke-direct {v1, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Landroidx/core/app/TaskStackBuilder;->a()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    iput-object v2, p0, Lcom/example/spinwheel2/settings/SettingActivity;->c:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {}, Lcom/example/spinwheel2/utils/PhUtils;->hasActivePurchase()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/4 v1, 0x0

    .line 63
    const/16 v2, 0x8

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/example/spinwheel2/databinding/ActivitySettingBinding;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/example/spinwheel2/databinding/ActivitySettingBinding;->layoutPremium:Landroid/widget/RelativeLayout;

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcom/example/spinwheel2/databinding/ActivitySettingBinding;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/example/spinwheel2/databinding/ActivitySettingBinding;->feedbackLabel:Landroidx/appcompat/widget/AppCompatTextView;

    .line 85
    .line 86
    const v3, 0x7f13022f

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/example/spinwheel2/databinding/ActivitySettingBinding;

    .line 98
    .line 99
    iget-object v0, v0, Lcom/example/spinwheel2/databinding/ActivitySettingBinding;->layoutPremium:Landroid/widget/RelativeLayout;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lcom/example/spinwheel2/databinding/ActivitySettingBinding;

    .line 109
    .line 110
    iget-object v0, v0, Lcom/example/spinwheel2/databinding/ActivitySettingBinding;->feedbackLabel:Landroidx/appcompat/widget/AppCompatTextView;

    .line 111
    .line 112
    sget v3, Lcom/zipoapps/premiumhelper/R$string;->ph_customer_support:I

    .line 113
    .line 114
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 115
    .line 116
    .line 117
    :goto_0
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lcom/example/spinwheel2/databinding/ActivitySettingBinding;

    .line 122
    .line 123
    iget-object v0, v0, Lcom/example/spinwheel2/databinding/ActivitySettingBinding;->layoutConsent:Landroid/widget/RelativeLayout;

    .line 124
    .line 125
    invoke-static {}, Lcom/example/spinwheel2/utils/PhUtils;->isConsentAvailable()Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_2

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    move v1, v2

    .line 133
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final setListener()V
    .locals 0

    .line 1
    return-void
.end method
