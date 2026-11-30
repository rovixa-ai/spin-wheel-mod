.class public Lcom/example/spinwheel2/settings/LanguageActivity;
.super Lcom/example/spinwheel2/bases/BaseActivityNew;
.source "LanguageActivity.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/spinwheel2/bases/BaseActivityNew<",
        "Lcom/example/spinwheel2/databinding/ActivityLanguageBinding;",
        ">;"
    }
.end annotation


# instance fields
.field public c:Lcom/example/spinwheel2/settings/LanguageAdapter;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/spinwheel2/settings/Language;",
            ">;"
        }
    .end annotation
.end field

.field public e:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final doAfterOnCreate()V
    .locals 0

    .line 1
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
    const v0, 0x7f0d0022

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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lcom/example/spinwheel2/bases/BaseActivityNew;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-static {p0, p1}, Lcom/example/spinwheel2/utils/BarsUtils;->setAppearanceLightStatusBars(Landroid/app/Activity;Z)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lcom/example/spinwheel2/ads/PreferenceUtil;->a(Landroid/content/Context;)Lcom/example/spinwheel2/ads/PreferenceUtil;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lcom/example/spinwheel2/ads/PreferenceUtil;->a:Landroid/content/SharedPreferences;

    .line 13
    .line 14
    const-string v1, "button_apply_language"

    .line 15
    .line 16
    const-string v2, "no"

    .line 17
    .line 18
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "yes"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/example/spinwheel2/databinding/ActivityLanguageBinding;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/example/spinwheel2/databinding/ActivityLanguageBinding;->icApply:Landroidx/appcompat/widget/AppCompatImageView;

    .line 46
    .line 47
    const/16 v2, 0x8

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/example/spinwheel2/databinding/ActivityLanguageBinding;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/example/spinwheel2/databinding/ActivityLanguageBinding;->icApply:Landroidx/appcompat/widget/AppCompatImageView;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    :goto_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 65
    .line 66
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v2, Lcom/example/spinwheel2/settings/LanguageActivity$1;

    .line 70
    .line 71
    invoke-direct {v2}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    :try_start_0
    new-instance v3, Ljava/io/InputStreamReader;

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const-string v5, "languages.json"

    .line 85
    .line 86
    invoke-virtual {v4, v5}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-direct {v3, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/io/Reader;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Ljava/util/List;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lcom/example/spinwheel2/databinding/ActivityLanguageBinding;

    .line 104
    .line 105
    iget-object v2, v2, Lcom/example/spinwheel2/databinding/ActivityLanguageBinding;->rcvLanguage:Landroidx/recyclerview/widget/RecyclerView;

    .line 106
    .line 107
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 108
    .line 109
    invoke-direct {v3, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, Lcom/example/spinwheel2/settings/LanguageActivity;->d:Ljava/util/List;

    .line 116
    .line 117
    new-instance p1, Lcom/example/spinwheel2/settings/LanguageAdapter;

    .line 118
    .line 119
    invoke-direct {p1}, Lcom/example/spinwheel2/settings/LanguageAdapter;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object p1, p0, Lcom/example/spinwheel2/settings/LanguageActivity;->c:Lcom/example/spinwheel2/settings/LanguageAdapter;

    .line 123
    .line 124
    iget-object v0, p0, Lcom/example/spinwheel2/settings/LanguageActivity;->d:Ljava/util/List;

    .line 125
    .line 126
    iput-object v0, p1, Lcom/example/spinwheel2/settings/LanguageAdapter;->k:Ljava/util/List;

    .line 127
    .line 128
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Lcom/example/spinwheel2/databinding/ActivityLanguageBinding;

    .line 136
    .line 137
    iget-object p1, p1, Lcom/example/spinwheel2/databinding/ActivityLanguageBinding;->rcvLanguage:Landroidx/recyclerview/widget/RecyclerView;

    .line 138
    .line 139
    iget-object v0, p0, Lcom/example/spinwheel2/settings/LanguageActivity;->c:Lcom/example/spinwheel2/settings/LanguageAdapter;

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Lcom/example/spinwheel2/databinding/ActivityLanguageBinding;

    .line 149
    .line 150
    iget-object p1, p1, Lcom/example/spinwheel2/databinding/ActivityLanguageBinding;->rcvLanguage:Landroidx/recyclerview/widget/RecyclerView;

    .line 151
    .line 152
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lcom/example/spinwheel2/settings/LanguageActivity;->c:Lcom/example/spinwheel2/settings/LanguageAdapter;

    .line 156
    .line 157
    new-instance v0, Lcom/example/spinwheel2/settings/LanguageActivity$2;

    .line 158
    .line 159
    invoke-direct {v0, p0}, Lcom/example/spinwheel2/settings/LanguageActivity$2;-><init>(Lcom/example/spinwheel2/settings/LanguageActivity;)V

    .line 160
    .line 161
    .line 162
    iput-object v0, p1, Lcom/example/spinwheel2/settings/LanguageAdapter;->m:Lcom/example/spinwheel2/settings/LanguageListener;

    .line 163
    .line 164
    new-instance p1, Lcom/example/spinwheel2/utils/LanguageManager;

    .line 165
    .line 166
    invoke-direct {p1, p0}, Lcom/example/spinwheel2/utils/LanguageManager;-><init>(Landroid/content/Context;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Lcom/example/spinwheel2/databinding/ActivityLanguageBinding;

    .line 174
    .line 175
    iget-object v0, v0, Lcom/example/spinwheel2/databinding/ActivityLanguageBinding;->icApply:Landroidx/appcompat/widget/AppCompatImageView;

    .line 176
    .line 177
    new-instance v1, Lcom/example/spinwheel2/settings/LanguageActivity$3;

    .line 178
    .line 179
    invoke-direct {v1, p0, p1}, Lcom/example/spinwheel2/settings/LanguageActivity$3;-><init>(Lcom/example/spinwheel2/settings/LanguageActivity;Lcom/example/spinwheel2/utils/LanguageManager;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :catch_0
    move-exception p1

    .line 187
    new-instance v0, Ljava/lang/RuntimeException;

    .line 188
    .line 189
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    throw v0
.end method

.method public final setListener()V
    .locals 0

    .line 1
    return-void
.end method
