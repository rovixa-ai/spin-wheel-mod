.class public abstract Lcom/skydoves/powermenu/AbstractPowerMenu;
.super Ljava/lang/Object;
.source "AbstractPowerMenu.java"

# interfaces
.implements Lcom/skydoves/powermenu/IMenuItem;
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        "T:",
        "Lcom/skydoves/powermenu/MenuBaseAdapter<",
        "TE;>;>",
        "Ljava/lang/Object;",
        "Lcom/skydoves/powermenu/IMenuItem<",
        "TE;>;",
        "Landroidx/lifecycle/DefaultLifecycleObserver;"
    }
.end annotation


# instance fields
.field public b:Landroid/widget/RelativeLayout;

.field public c:Landroid/view/View;

.field public d:Landroidx/cardview/widget/CardView;

.field public e:Landroid/widget/PopupWindow;

.field public f:Landroid/widget/PopupWindow;

.field public final g:Landroidx/lifecycle/LifecycleOwner;

.field public h:Landroid/widget/ListView;

.field public i:Lcom/skydoves/powermenu/OnMenuItemClickListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/skydoves/powermenu/OnMenuItemClickListener<",
            "TE;>;"
        }
    .end annotation
.end field

.field public j:Lcom/skydoves/powermenu/MenuBaseAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final k:Z

.field public l:Z

.field public m:I
    .annotation build Landroidx/annotation/Px;
    .end annotation
.end field

.field public final n:Z

.field public final o:Landroid/widget/AdapterView$OnItemClickListener;

.field public final p:Lcom/google/android/gms/measurement/internal/a;

.field public final q:LK/a;

.field public final r:Lcom/skydoves/powermenu/a;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/skydoves/powermenu/CustomPowerMenu$Builder;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/skydoves/powermenu/AbstractPowerMenu;->k:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/skydoves/powermenu/AbstractPowerMenu;->l:Z

    .line 9
    .line 10
    new-instance v2, Lcom/skydoves/powermenu/AbstractPowerMenu$1;

    .line 11
    .line 12
    move-object v3, p0

    .line 13
    check-cast v3, Lcom/skydoves/powermenu/CustomPowerMenu;

    .line 14
    .line 15
    invoke-direct {v2, v3}, Lcom/skydoves/powermenu/AbstractPowerMenu$1;-><init>(Lcom/skydoves/powermenu/CustomPowerMenu;)V

    .line 16
    .line 17
    .line 18
    iput-object v2, p0, Lcom/skydoves/powermenu/AbstractPowerMenu;->o:Landroid/widget/AdapterView$OnItemClickListener;

    .line 19
    .line 20
    new-instance v2, Lcom/google/android/gms/measurement/internal/a;

    .line 21
    .line 22
    const/16 v4, 0x13

    .line 23
    .line 24
    invoke-direct {v2, v4}, Lcom/google/android/gms/measurement/internal/a;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Lcom/skydoves/powermenu/AbstractPowerMenu;->p:Lcom/google/android/gms/measurement/internal/a;

    .line 28
    .line 29
    new-instance v2, LK/a;

    .line 30
    .line 31
    const/16 v4, 0x8

    .line 32
    .line 33
    invoke-direct {v2, v3, v4}, LK/a;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lcom/skydoves/powermenu/AbstractPowerMenu;->q:LK/a;

    .line 37
    .line 38
    new-instance v2, Lcom/skydoves/powermenu/a;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-direct {v2, v3, v4}, Lcom/skydoves/powermenu/a;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lcom/skydoves/powermenu/AbstractPowerMenu;->r:Lcom/skydoves/powermenu/a;

    .line 45
    .line 46
    iget-object v2, p2, Lcom/skydoves/powermenu/AbstractMenuBuilder;->k:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {p0, p1, v2}, Lcom/skydoves/powermenu/AbstractPowerMenu;->f(Landroid/content/Context;Ljava/lang/Boolean;)V

    .line 49
    .line 50
    .line 51
    iput-boolean v0, p0, Lcom/skydoves/powermenu/AbstractPowerMenu;->k:Z

    .line 52
    .line 53
    iget-object v2, p2, Lcom/skydoves/powermenu/AbstractMenuBuilder;->b:Lcom/skydoves/powermenu/MenuAnimation;

    .line 54
    .line 55
    sget-object v3, Lcom/skydoves/powermenu/MenuAnimation;->NONE:Lcom/skydoves/powermenu/MenuAnimation;

    .line 56
    .line 57
    const/4 v4, -0x1

    .line 58
    if-ne v2, v3, :cond_0

    .line 59
    .line 60
    iget-object v2, p0, Lcom/skydoves/powermenu/AbstractPowerMenu;->f:Landroid/widget/PopupWindow;

    .line 61
    .line 62
    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :cond_0
    sget-object v3, Lcom/skydoves/powermenu/MenuAnimation;->DROP_DOWN:Lcom/skydoves/powermenu/MenuAnimation;

    .line 68
    .line 69
    if-ne v2, v3, :cond_1

    .line 70
    .line 71
    iget-object v2, p0, Lcom/skydoves/powermenu/AbstractPowerMenu;->f:Landroid/widget/PopupWindow;

    .line 72
    .line 73
    invoke-virtual {v2, v4}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_0

    .line 77
    .line 78
    :cond_1
    sget-object v3, Lcom/skydoves/powermenu/MenuAnimation;->FADE:Lcom/skydoves/powermenu/MenuAnimation;

    .line 79
    .line 80
    if-ne v2, v3, :cond_2

    .line 81
    .line 82
    iget-object v2, p0, Lcom/skydoves/powermenu/AbstractPowerMenu;->f:Landroid/widget/PopupWindow;

    .line 83
    .line 84
    const v3, 0x7f140146

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Lcom/skydoves/powermenu/AbstractPowerMenu;->e:Landroid/widget/PopupWindow;

    .line 91
    .line 92
    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :cond_2
    sget-object v3, Lcom/skydoves/powermenu/MenuAnimation;->SHOWUP_BOTTOM_LEFT:Lcom/skydoves/powermenu/MenuAnimation;

    .line 98
    .line 99
    if-ne v2, v3, :cond_3

    .line 100
    .line 101
    iget-object v2, p0, Lcom/skydoves/powermenu/AbstractPowerMenu;->f:Landroid/widget/PopupWindow;

    .line 102
    .line 103
    const v3, 0x7f140206

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_0

    .line 110
    .line 111
    :cond_3
    sget-object v3, Lcom/skydoves/powermenu/MenuAnimation;->SHOWUP_BOTTOM_RIGHT:Lcom/skydoves/powermenu/MenuAnimation;

    .line 112
    .line 113
    if-ne v2, v3, :cond_4

    .line 114
    .line 115
    iget-object v2, p0, Lcom/skydoves/powermenu/AbstractPowerMenu;->f:Landroid/widget/PopupWindow;

    .line 116
    .line 117
    const v3, 0x7f140207

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_0

    .line 124
    .line 125
    :cond_4
    sget-object v3, Lcom/skydoves/powermenu/MenuAnimation;->SHOWUP_TOP_LEFT:Lcom/skydoves/powermenu/MenuAnimation;

    .line 126
    .line 127
    if-ne v2, v3, :cond_5

    .line 128
    .line 129
    iget-object v2, p0, Lcom/skydoves/powermenu/AbstractPowerMenu;->f:Landroid/widget/PopupWindow;

    .line 130
    .line 131
    const v3, 0x7f140209

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_5
    sget-object v3, Lcom/skydoves/powermenu/MenuAnimation;->SHOWUP_TOP_RIGHT:Lcom/skydoves/powermenu/MenuAnimation;

    .line 139
    .line 140
    if-ne v2, v3, :cond_6

    .line 141
    .line 142
    iget-object v2, p0, Lcom/skydoves/powermenu/AbstractPowerMenu;->f:Landroid/widget/PopupWindow;

    .line 143
    .line 144
    const v3, 0x7f14020a

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_6
    sget-object v3, Lcom/skydoves/powermenu/MenuAnimation;->SHOW_UP_CENTER:Lcom/skydoves/powermenu/MenuAnimation;

    .line 152
    .line 153
    if-ne v2, v3, :cond_7

    .line 154
    .line 155
    iget-object v2, p0, Lcom/skydoves/powermenu/AbstractPowerMenu;->f:Landroid/widget/PopupWindow;

    .line 156
    .line 157
    const v3, 0x7f140208

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_7
    sget-object v3, Lcom/skydoves/powermenu/MenuAnimation;->ELASTIC_BOTTOM_LEFT:Lcom/skydoves/powermenu/MenuAnimation;

    .line 165
    .line 166
    if-ne v2, v3, :cond_8

    .line 167
    .line 168
    iget-object v2, p0, Lcom/skydoves/powermenu/AbstractPowerMenu;->f:Landroid/widget/PopupWindow;

    .line 169
    .line 170
    const v3, 0x7f140141

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_8
    sget-object v3, Lcom/skydoves/powermenu/MenuAnimation;->ELASTIC_BOTTOM_RIGHT:Lcom/skydoves/powermenu/MenuAnimation;

    .line 178
    .line 179
    if-ne v2, v3, :cond_9

    .line 180
    .line 181
    iget-object v2, p0, Lcom/skydoves/powermenu/AbstractPowerMenu;->f:Landroid/widget/PopupWindow;

    .line 182
    .line 183
    const v3, 0x7f140142

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_9
    sget-object v3, Lcom/skydoves/powermenu/MenuAnimation;->ELASTIC_TOP_LEFT:Lcom/skydoves/powermenu/MenuAnimation;

    .line 191
    .line 192
    if-ne v2, v3, :cond_a

    .line 193
    .line 194
    iget-object v2, p0, Lcom/skydoves/powermenu/AbstractPowerMenu;->f:Landroid/widget/PopupWindow;

    .line 195
    .line 196
    const v3, 0x7f140144

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 200
    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_a
    sget-object v3, Lcom/skydoves/powermenu/MenuAnimation;->ELASTIC_TOP_RIGHT:Lcom/skydoves/powermenu/MenuAnimation;

    .line 204
    .line 205
    if-ne v2, v3, :cond_b

    .line 206
    .line 207
    iget-object v2, p0, Lcom/skydoves/powermenu/AbstractPowerMenu;->f:Landroid/widget/PopupWindow;

    .line 208
    .line 209
    const v3, 0x7f140145

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 213
    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_b
    sget-object v3, Lcom/skydoves/powermenu/MenuAnimation;->ELASTIC_CENTER:Lcom/skydoves/powermenu/MenuAnimation;

    .line 217
    .line 218
    if-ne v2, v3, :cond_c

    .line 219
    .line 220
    iget-object v2, p0, Lcom/skydoves/powermenu/AbstractPowerMenu;->f:Landroid/widget/PopupWindow;

    .line 221
    .line 222
    const v3, 0x7f140143

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 226
    .line 227
    .line 228
    :cond_c
    :goto_0
    iget v2, p2, Lcom/skydoves/powermenu/AbstractMenuBuilder;->d:F

    .line 229
    .line 230
    iget-object v3, p0, Lcom/skydoves/powermenu/AbstractPowerMenu;->d:Landroidx/cardview/widget/CardView;

    .line 231
    .line 232
    invoke-virtual {v3, v2}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    .line 233
    .line 234
    .line 235
    iget v2, p2, Lcom/skydoves/powermenu/AbstractMenuBuilder;->e:F

    .line 236
    .line 237
    iget-object v3, p0, Lcom/skydoves/powermenu/AbstractPowerMenu;->d:Landroidx/cardview/widget/CardView;

    .line 238
    .line 239
    invoke-virtual {v3, v2}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    .line 240
    .line 241
    .line 242
    iget-object v2, p0, Lcom/skydoves/powermenu/AbstractPowerMenu;->b:Landroid/widget/RelativeLayout;

    .line 243
    .line 244
    iget v3, p2, Lcom/skydoves/powermenu/AbstractMenuBuilder;->f:I

    .line 245
    .line 246
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 247
    .line 248
    .line 249
    iget-object v2, p0, Lcom/skydoves/powermenu/AbstractPowerMenu;->b:Landroid/widget/RelativeLayout;

    .line 250
    .line 251
    iget v3, p2, Lcom/skydoves/powermenu/AbstractMenuBuilder;->g:F

    .line 252
    .line 253
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 254
    .line 255
    .line 256
    iget-object v2, p0, Lcom/skydoves/powermenu/AbstractPowerMenu;->b:Landroid/widget/RelativeLayout;

    .line 257
    .line 258
    invoke-virtual {v2, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 259
    .line 260
    .line 261
    iget-object v2, p0, Lcom/skydoves/powermenu/AbstractPowerMenu;->f:Landroid/widget/PopupWindow;

    .line 262
    .line 263
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 264
    .line 265
    invoke-direct {v3, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 269
    .line 270
    .line 271
    iget-object v2, p0, Lcom/skydoves/powermenu/AbstractPowerMenu;->f:Landroid/widget/PopupWindow;

    .line 272
    .line 273
    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 274
    .line 275
    .line 276
    iget-object v0, p0, Lcom/skydoves/powermenu/AbstractPowerMenu;->f:Landroid/widget/PopupWindow;

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 279
    .line 280
    .line 281
    iget-object v0, p0, Lcom/skydoves/powermenu/AbstractPowerMenu;->f:Landroid/widget/PopupWindow;

    .line 282
    .line 283
    iget-boolean v1, p2, Lcom/skydoves/powermenu/AbstractMenuBuilder;->i:Z

    .line 284
    .line 285
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 286
    .line 287
    .line 288
    iget-boolean v0, p2, Lcom/skydoves/powermenu/AbstractMenuBuilder;->j:Z

    .line 289
    .line 290
    iput-boolean v0, p0, Lcom/skydoves/powermenu/AbstractPowerMenu;->n:Z

    .line 291
    .line 292
    instance-of v0, p1, Landroidx/lifecycle/LifecycleOwner;

    .line 293
    .line 294
    if-eqz v0, :cond_d

    .line 295
    .line 296
    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    .line 297
    .line 298
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 303
    .line 304
    .line 305
    iput-object p1, p0, Lcom/skydoves/powermenu/AbstractPowerMenu;->g:Landroidx/lifecycle/LifecycleOwner;

    .line 306
    .line 307
    :cond_d
    iget p1, p2, Lcom/skydoves/powermenu/AbstractMenuBuilder;->c:I

    .line 308
    .line 309
    if-eq p1, v4, :cond_e

    .line 310
    .line 311
    iget-object p2, p0, Lcom/skydoves/powermenu/AbstractPowerMenu;->f:Landroid/widget/PopupWindow;

    .line 312
    .line 313
    invoke-virtual {p2, p1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 314
    .line 315
    .line 316
    :cond_e
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/skydoves/powermenu/AbstractPowerMenu;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/skydoves/powermenu/AbstractPowerMenu;->f:Landroid/widget/PopupWindow;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/skydoves/powermenu/AbstractPowerMenu;->e:Landroid/widget/PopupWindow;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/skydoves/powermenu/AbstractPowerMenu;->l:Z

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public abstract b(Ljava/lang/Boolean;)Landroidx/cardview/widget/CardView;
.end method

.method public abstract c(Ljava/lang/Boolean;)Landroid/widget/ListView;
.end method

.method public abstract d(Ljava/lang/Boolean;)Landroid/widget/FrameLayout;
.end method

.method public f(Landroid/content/Context;Ljava/lang/Boolean;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d006c

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/skydoves/powermenu/AbstractPowerMenu;->b:Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/skydoves/powermenu/AbstractPowerMenu;->q:LK/a;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/skydoves/powermenu/AbstractPowerMenu;->b:Landroid/widget/RelativeLayout;

    .line 26
    .line 27
    const/high16 v1, 0x3f000000    # 0.5f

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Landroid/widget/PopupWindow;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/skydoves/powermenu/AbstractPowerMenu;->b:Landroid/widget/RelativeLayout;

    .line 35
    .line 36
    const/4 v2, -0x1

    .line 37
    invoke-direct {v0, v1, v2, v2}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/skydoves/powermenu/AbstractPowerMenu;->e:Landroid/widget/PopupWindow;

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p2}, Lcom/skydoves/powermenu/AbstractPowerMenu;->d(Ljava/lang/Boolean;)Landroid/widget/FrameLayout;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/skydoves/powermenu/AbstractPowerMenu;->c:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {p0, p2}, Lcom/skydoves/powermenu/AbstractPowerMenu;->c(Ljava/lang/Boolean;)Landroid/widget/ListView;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/skydoves/powermenu/AbstractPowerMenu;->h:Landroid/widget/ListView;

    .line 56
    .line 57
    invoke-virtual {p0, p2}, Lcom/skydoves/powermenu/AbstractPowerMenu;->b(Ljava/lang/Boolean;)Landroidx/cardview/widget/CardView;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    iput-object p2, p0, Lcom/skydoves/powermenu/AbstractPowerMenu;->d:Landroidx/cardview/widget/CardView;

    .line 62
    .line 63
    new-instance p2, Landroid/widget/PopupWindow;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/skydoves/powermenu/AbstractPowerMenu;->c:Landroid/view/View;

    .line 66
    .line 67
    const/4 v1, -0x2

    .line 68
    invoke-direct {p2, v0, v1, v1}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    .line 69
    .line 70
    .line 71
    iput-object p2, p0, Lcom/skydoves/powermenu/AbstractPowerMenu;->f:Landroid/widget/PopupWindow;

    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    invoke-virtual {p2, v0}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, Lcom/skydoves/powermenu/AbstractPowerMenu;->f:Landroid/widget/PopupWindow;

    .line 78
    .line 79
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 80
    .line 81
    invoke-direct {v1, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 85
    .line 86
    .line 87
    iget-object p2, p0, Lcom/skydoves/powermenu/AbstractPowerMenu;->f:Landroid/widget/PopupWindow;

    .line 88
    .line 89
    invoke-virtual {p2, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 90
    .line 91
    .line 92
    iget-object p2, p0, Lcom/skydoves/powermenu/AbstractPowerMenu;->f:Landroid/widget/PopupWindow;

    .line 93
    .line 94
    invoke-virtual {p2, v3}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 95
    .line 96
    .line 97
    iget-object p2, p0, Lcom/skydoves/powermenu/AbstractPowerMenu;->f:Landroid/widget/PopupWindow;

    .line 98
    .line 99
    iget-object v0, p0, Lcom/skydoves/powermenu/AbstractPowerMenu;->r:Lcom/skydoves/powermenu/a;

    .line 100
    .line 101
    invoke-virtual {p2, v0}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    .line 102
    .line 103
    .line 104
    iget-object p2, p0, Lcom/skydoves/powermenu/AbstractPowerMenu;->p:Lcom/google/android/gms/measurement/internal/a;

    .line 105
    .line 106
    iput-object p2, p0, Lcom/skydoves/powermenu/AbstractPowerMenu;->i:Lcom/skydoves/powermenu/OnMenuItemClickListener;

    .line 107
    .line 108
    iget-object p2, p0, Lcom/skydoves/powermenu/AbstractPowerMenu;->h:Landroid/widget/ListView;

    .line 109
    .line 110
    iget-object v0, p0, Lcom/skydoves/powermenu/AbstractPowerMenu;->o:Landroid/widget/AdapterView$OnItemClickListener;

    .line 111
    .line 112
    invoke-virtual {p2, v0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 113
    .line 114
    .line 115
    const/high16 p2, 0x41200000    # 10.0f

    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const/4 v1, 0x1

    .line 122
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v1, p2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    iput p2, p0, Lcom/skydoves/powermenu/AbstractPowerMenu;->m:I

    .line 135
    .line 136
    const-string p2, "com.skydoves.powermenu"

    .line 137
    .line 138
    const/4 v0, 0x0

    .line 139
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 144
    .line 145
    const-string p2, "rootView"

    .line 146
    .line 147
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p1
.end method

.method public final g(Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 2
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/skydoves/powermenu/AbstractPowerMenu;->l:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Landroidx/core/view/ViewCompat;->a:Ljava/util/WeakHashMap;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "<this>"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    instance-of v1, v0, Landroid/app/Activity;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    check-cast v0, Landroid/app/Activity;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p0, Lcom/skydoves/powermenu/AbstractPowerMenu;->l:Z

    .line 37
    .line 38
    new-instance v0, Lcom/applovin/impl/sdk/network/f;

    .line 39
    .line 40
    const/4 v1, 0x7

    .line 41
    invoke-direct {v0, p0, p1, v1, p2}, Lcom/applovin/impl/sdk/network/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    :goto_0
    iget-boolean p1, p0, Lcom/skydoves/powermenu/AbstractPowerMenu;->n:Z

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/skydoves/powermenu/AbstractPowerMenu;->a()V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public final onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->Companion:Landroidx/lifecycle/Lifecycle$Event$Companion;

    .line 2
    .line 3
    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/skydoves/powermenu/AbstractPowerMenu;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->Companion:Landroidx/lifecycle/Lifecycle$Event$Companion;

    .line 2
    .line 3
    return-void
.end method

.method public final onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->Companion:Landroidx/lifecycle/Lifecycle$Event$Companion;

    .line 2
    .line 3
    return-void
.end method
