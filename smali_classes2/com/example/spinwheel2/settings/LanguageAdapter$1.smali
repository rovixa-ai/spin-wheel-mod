.class Lcom/example/spinwheel2/settings/LanguageAdapter$1;
.super Ljava/lang/Object;
.source "LanguageAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/example/spinwheel2/settings/Language;

.field public final synthetic c:Lcom/example/spinwheel2/settings/LanguageAdapter$LanguageViewHolder;

.field public final synthetic d:Lcom/example/spinwheel2/settings/LanguageAdapter;


# direct methods
.method public constructor <init>(Lcom/example/spinwheel2/settings/LanguageAdapter;Lcom/example/spinwheel2/settings/Language;Lcom/example/spinwheel2/settings/LanguageAdapter$LanguageViewHolder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/example/spinwheel2/settings/LanguageAdapter$1;->d:Lcom/example/spinwheel2/settings/LanguageAdapter;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/example/spinwheel2/settings/LanguageAdapter$1;->b:Lcom/example/spinwheel2/settings/Language;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/example/spinwheel2/settings/LanguageAdapter$1;->c:Lcom/example/spinwheel2/settings/LanguageAdapter$LanguageViewHolder;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    const/4 p1, 0x0

    .line 2
    iget-object v0, p0, Lcom/example/spinwheel2/settings/LanguageAdapter$1;->b:Lcom/example/spinwheel2/settings/Language;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/example/spinwheel2/settings/Language;->getLanguageName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    sparse-switch v3, :sswitch_data_0

    .line 17
    .line 18
    .line 19
    :goto_0
    move v1, v2

    .line 20
    goto :goto_1

    .line 21
    :sswitch_0
    const-string v3, "French"

    .line 22
    .line 23
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x5

    .line 31
    goto :goto_1

    .line 32
    :sswitch_1
    const-string v3, "Hindi"

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v1, 0x4

    .line 42
    goto :goto_1

    .line 43
    :sswitch_2
    const-string v3, "English"

    .line 44
    .line 45
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 v1, 0x3

    .line 53
    goto :goto_1

    .line 54
    :sswitch_3
    const-string v3, "Russian"

    .line 55
    .line 56
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    const/4 v1, 0x2

    .line 64
    goto :goto_1

    .line 65
    :sswitch_4
    const-string v3, "American"

    .line 66
    .line 67
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_4

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    const/4 v1, 0x1

    .line 75
    goto :goto_1

    .line 76
    :sswitch_5
    const-string v3, "Vietnamese"

    .line 77
    .line 78
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_5

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    move v1, p1

    .line 86
    :goto_1
    packed-switch v1, :pswitch_data_0

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :pswitch_0
    const-string v1, "french_selected"

    .line 91
    .line 92
    invoke-static {v1}, Lcom/example/spinwheel2/utils/PhUtils;->sendAnalyticsEvent(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :pswitch_1
    const-string v1, "hindi_selected"

    .line 97
    .line 98
    invoke-static {v1}, Lcom/example/spinwheel2/utils/PhUtils;->sendAnalyticsEvent(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :pswitch_2
    const-string v1, "english_selected"

    .line 103
    .line 104
    invoke-static {v1}, Lcom/example/spinwheel2/utils/PhUtils;->sendAnalyticsEvent(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :pswitch_3
    const-string v1, "russian_selected"

    .line 109
    .line 110
    invoke-static {v1}, Lcom/example/spinwheel2/utils/PhUtils;->sendAnalyticsEvent(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :pswitch_4
    const-string v1, "american_selected"

    .line 115
    .line 116
    invoke-static {v1}, Lcom/example/spinwheel2/utils/PhUtils;->sendAnalyticsEvent(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :pswitch_5
    const-string v1, "vietnamese_selected"

    .line 121
    .line 122
    invoke-static {v1}, Lcom/example/spinwheel2/utils/PhUtils;->sendAnalyticsEvent(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :goto_2
    iget-object v1, p0, Lcom/example/spinwheel2/settings/LanguageAdapter$1;->d:Lcom/example/spinwheel2/settings/LanguageAdapter;

    .line 126
    .line 127
    iget v3, v1, Lcom/example/spinwheel2/settings/LanguageAdapter;->l:I

    .line 128
    .line 129
    iget-object v4, p0, Lcom/example/spinwheel2/settings/LanguageAdapter$1;->c:Lcom/example/spinwheel2/settings/LanguageAdapter$LanguageViewHolder;

    .line 130
    .line 131
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    iput v5, v1, Lcom/example/spinwheel2/settings/LanguageAdapter;->l:I

    .line 136
    .line 137
    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 138
    .line 139
    .line 140
    if-eq v3, v2, :cond_6

    .line 141
    .line 142
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 143
    .line 144
    .line 145
    :cond_6
    iget-object v1, v1, Lcom/example/spinwheel2/settings/LanguageAdapter;->m:Lcom/example/spinwheel2/settings/LanguageListener;

    .line 146
    .line 147
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    .line 148
    .line 149
    .line 150
    check-cast v1, Lcom/example/spinwheel2/settings/LanguageActivity$2;

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/example/spinwheel2/settings/Language;->getLanguageName()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    const-string v3, "LANGUAGE_NAME"

    .line 160
    .line 161
    invoke-static {v3, v2}, Lcom/example/spinwheel2/utils/Prefs;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const-string v2, "FLAG"

    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/example/spinwheel2/settings/Language;->getFlag()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-static {v2, v3}, Lcom/example/spinwheel2/utils/Prefs;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object v1, v1, Lcom/example/spinwheel2/settings/LanguageActivity$2;->a:Lcom/example/spinwheel2/settings/LanguageActivity;

    .line 174
    .line 175
    const-string v2, "signLanguage"

    .line 176
    .line 177
    invoke-virtual {v1, v2, p1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    iput-object v2, v1, Lcom/example/spinwheel2/settings/LanguageActivity;->e:Landroid/content/SharedPreferences;

    .line 182
    .line 183
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    const-string v3, "getSignLanguage"

    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/example/spinwheel2/settings/Language;->getSignLanguage()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 194
    .line 195
    .line 196
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Lcom/example/spinwheel2/databinding/ActivityLanguageBinding;

    .line 204
    .line 205
    iget-object v1, v1, Lcom/example/spinwheel2/databinding/ActivityLanguageBinding;->icApply:Landroidx/appcompat/widget/AppCompatImageView;

    .line 206
    .line 207
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 208
    .line 209
    .line 210
    new-instance p1, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    const-string v1, "onLanguageClick: "

    .line 213
    .line 214
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Lcom/example/spinwheel2/settings/Language;->getLanguageName()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Lcom/example/spinwheel2/settings/Language;->getSignLanguage()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    const-string v0, "xvqwrfq"

    .line 236
    .line 237
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :sswitch_data_0
    .sparse-switch
        -0x69d9d8a1 -> :sswitch_5
        -0x66fb37c0 -> :sswitch_4
        -0x400f988d -> :sswitch_3
        0x3a13250 -> :sswitch_2
        0x42800b2 -> :sswitch_1
        0x7de945ba -> :sswitch_0
    .end sparse-switch

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
