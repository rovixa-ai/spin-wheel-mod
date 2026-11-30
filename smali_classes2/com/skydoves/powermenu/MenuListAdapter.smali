.class public Lcom/skydoves/powermenu/MenuListAdapter;
.super Lcom/skydoves/powermenu/MenuBaseAdapter;
.source "MenuListAdapter.java"

# interfaces
.implements Lcom/skydoves/powermenu/IPowerMenuAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/skydoves/powermenu/MenuBaseAdapter<",
        "Lcom/skydoves/powermenu/PowerMenuItem;",
        ">;",
        "Lcom/skydoves/powermenu/IPowerMenuAdapter;"
    }
.end annotation


# instance fields
.field public d:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field public e:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field public f:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field public g:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field public h:I
    .annotation build Lcom/skydoves/powermenu/annotations/Sp;
    .end annotation
.end field

.field public i:I

.field public j:Z


# virtual methods
.method public final a(I)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/skydoves/powermenu/MenuListAdapter;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    iget-object v2, p0, Lcom/skydoves/powermenu/MenuBaseAdapter;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-ge v1, v3, :cond_1

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/skydoves/powermenu/PowerMenuItem;

    .line 20
    .line 21
    if-ne v1, p1, :cond_0

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    move v3, v0

    .line 26
    :goto_1
    iput-boolean v3, v2, Lcom/skydoves/powermenu/PowerMenuItem;->a:Z

    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .line 1
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0a01d1

    .line 6
    .line 7
    .line 8
    const v2, 0x7f0a01cf

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez p2, :cond_2

    .line 13
    .line 14
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const v4, 0x7f0d0065

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v4, p3, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-static {v2, p2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Landroid/widget/ImageView;

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    move-object v4, p2

    .line 34
    check-cast v4, Landroid/widget/LinearLayout;

    .line 35
    .line 36
    invoke-static {v1, p2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Landroid/widget/TextView;

    .line 41
    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    move-object p2, v4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v1, v2

    .line 47
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance p2, Ljava/lang/NullPointerException;

    .line 56
    .line 57
    const-string p3, "Missing required view with ID: "

    .line 58
    .line 59
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p2

    .line 67
    :cond_2
    :goto_0
    iget-object v4, p0, Lcom/skydoves/powermenu/MenuBaseAdapter;->b:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Lcom/skydoves/powermenu/PowerMenuItem;

    .line 74
    .line 75
    const v5, 0x7f0a01d0

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Landroid/widget/TextView;

    .line 87
    .line 88
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Landroid/widget/ImageView;

    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    const/4 v6, 0x0

    .line 98
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    iget v6, p0, Lcom/skydoves/powermenu/MenuListAdapter;->h:I

    .line 102
    .line 103
    int-to-float v6, v6

    .line 104
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 105
    .line 106
    .line 107
    iget v6, p0, Lcom/skydoves/powermenu/MenuListAdapter;->i:I

    .line 108
    .line 109
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 110
    .line 111
    .line 112
    const/16 v6, 0x8

    .line 113
    .line 114
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    iget-boolean v2, v4, Lcom/skydoves/powermenu/PowerMenuItem;->a:Z

    .line 118
    .line 119
    const/4 v4, -0x2

    .line 120
    const/4 v6, -0x1

    .line 121
    if-eqz v2, :cond_5

    .line 122
    .line 123
    invoke-virtual {p0, p1}, Lcom/skydoves/powermenu/MenuListAdapter;->a(I)V

    .line 124
    .line 125
    .line 126
    iget v2, p0, Lcom/skydoves/powermenu/MenuListAdapter;->g:I

    .line 127
    .line 128
    if-ne v2, v4, :cond_3

    .line 129
    .line 130
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    invoke-virtual {v5, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 135
    .line 136
    .line 137
    :goto_1
    iget v2, p0, Lcom/skydoves/powermenu/MenuListAdapter;->f:I

    .line 138
    .line 139
    if-ne v2, v4, :cond_4

    .line 140
    .line 141
    new-instance v2, Landroid/util/TypedValue;

    .line 142
    .line 143
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 144
    .line 145
    .line 146
    iget v2, v2, Landroid/util/TypedValue;->data:I

    .line 147
    .line 148
    const v4, 0x7f040109

    .line 149
    .line 150
    .line 151
    filled-new-array {v4}, [I

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {v0, v2, v4}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0, v3, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_4
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_5
    iget v0, p0, Lcom/skydoves/powermenu/MenuListAdapter;->e:I

    .line 175
    .line 176
    if-ne v0, v4, :cond_6

    .line 177
    .line 178
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_6
    invoke-virtual {v5, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 183
    .line 184
    .line 185
    :goto_2
    iget v0, p0, Lcom/skydoves/powermenu/MenuListAdapter;->d:I

    .line 186
    .line 187
    if-ne v0, v4, :cond_7

    .line 188
    .line 189
    const/high16 v0, -0x1000000

    .line 190
    .line 191
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_7
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 196
    .line 197
    .line 198
    :goto_3
    invoke-super {p0, p1, p2, p3}, Lcom/skydoves/powermenu/MenuBaseAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 199
    .line 200
    .line 201
    return-object p2
.end method
