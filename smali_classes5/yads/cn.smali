.class public final Lyads/cn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/bn;


# direct methods
.method public constructor <init>(Lyads/bn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/cn;->a:Lyads/bn;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lyads/nv0;Lyads/rm;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lyads/cn;->a:Lyads/bn;

    .line 2
    .line 3
    iget-object v1, v0, Lyads/bn;->c:Lyads/we1;

    .line 4
    .line 5
    iget-object v2, v0, Lyads/bn;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, v1, Lyads/we1;->a:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    move-object v4, v3

    .line 24
    check-cast v4, Lyads/se1;

    .line 25
    .line 26
    iget-object v4, v4, Lyads/se1;->d:Lyads/ag0;

    .line 27
    .line 28
    invoke-interface {v4, v2}, Lyads/ag0;->a(Landroid/content/Context;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v3, 0x0

    .line 36
    :goto_0
    check-cast v3, Lyads/se1;

    .line 37
    .line 38
    if-eqz v3, :cond_5

    .line 39
    .line 40
    iget-object v1, v0, Lyads/bn;->d:Lyads/ue1;

    .line 41
    .line 42
    iget-object v2, v0, Lyads/bn;->b:Landroid/view/ViewGroup;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iget v5, v3, Lyads/se1;->a:I

    .line 52
    .line 53
    iget-object v6, v3, Lyads/se1;->b:Ljava/lang/Class;

    .line 54
    .line 55
    iget-object v1, v1, Lyads/ue1;->a:Lyads/es2;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {v4, v6, v5, v2}, Lyads/es2;->a(Landroid/content/Context;Ljava/lang/Class;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Landroid/view/ViewGroup;

    .line 65
    .line 66
    if-eqz v1, :cond_5

    .line 67
    .line 68
    iget-object v2, v0, Lyads/bn;->e:Lyads/an;

    .line 69
    .line 70
    iget-object v0, v0, Lyads/bn;->b:Landroid/view/ViewGroup;

    .line 71
    .line 72
    iget-object v4, v2, Lyads/an;->c:Lyads/lm2;

    .line 73
    .line 74
    sget-object v5, Lyads/an;->d:[Lkotlin/reflect/KProperty;

    .line 75
    .line 76
    const/4 v6, 0x0

    .line 77
    aget-object v5, v5, v6

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 83
    .line 84
    invoke-direct {v5, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iput-object v5, v4, Lyads/lm2;->a:Ljava/lang/ref/WeakReference;

    .line 88
    .line 89
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    iget-object v5, v2, Lyads/an;->a:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 100
    .line 101
    sget-object v7, Lyads/mk3;->a:Lkotlin/Lazy;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    const/4 v8, -0x1

    .line 108
    if-ne v7, v8, :cond_3

    .line 109
    .line 110
    if-eqz p1, :cond_2

    .line 111
    .line 112
    invoke-virtual {p1, v4}, Lyads/nv0;->c(Landroid/content/Context;)I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    invoke-virtual {p1, v4}, Lyads/nv0;->a(Landroid/content/Context;)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    int-to-float v7, v7

    .line 121
    invoke-static {v4, v7}, Lyads/kl3;->a(Landroid/content/Context;F)I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    int-to-float p1, p1

    .line 126
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    const/4 v8, 0x1

    .line 135
    invoke-static {v8, p1, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    invoke-static {p1}, Lkotlin/math/MathKt;->b(F)I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 144
    .line 145
    invoke-direct {v4, v7, p1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_2
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 150
    .line 151
    const/4 p1, -0x2

    .line 152
    invoke-direct {v4, p1, p1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 153
    .line 154
    .line 155
    :goto_1
    const/16 p1, 0xd

    .line 156
    .line 157
    invoke-virtual {v4, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 167
    .line 168
    .line 169
    if-eqz v5, :cond_3

    .line 170
    .line 171
    sget-object p1, Lyads/kl3;->a:Lyads/wl3;

    .line 172
    .line 173
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    new-instance v0, Lyads/jl3;

    .line 178
    .line 179
    invoke-direct {v0, v1, v5}, Lyads/jl3;-><init>(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 183
    .line 184
    .line 185
    :cond_3
    iget-object p1, v3, Lyads/se1;->c:Lyads/zf0;

    .line 186
    .line 187
    iput-object p1, v2, Lyads/an;->b:Lyads/zf0;

    .line 188
    .line 189
    if-eqz p1, :cond_4

    .line 190
    .line 191
    invoke-interface {p1, v1}, Lyads/zf0;->a(Landroid/view/ViewGroup;)V

    .line 192
    .line 193
    .line 194
    :cond_4
    invoke-interface {p2}, Lyads/rm;->a()V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_5
    sget-object p1, Lyads/h9;->f:Lyads/l4;

    .line 199
    .line 200
    invoke-interface {p2, p1}, Lyads/rm;->a(Lyads/l4;)V

    .line 201
    .line 202
    .line 203
    return-void
.end method
