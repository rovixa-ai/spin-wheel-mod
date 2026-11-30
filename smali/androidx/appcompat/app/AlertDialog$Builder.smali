.class public Landroidx/appcompat/app/AlertDialog$Builder;
.super Ljava/lang/Object;
.source "AlertDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/app/AlertDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public final a:Landroidx/appcompat/app/AlertController$AlertParams;

.field public final b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, Landroidx/appcompat/app/AlertDialog;->g(Landroid/content/Context;I)I

    move-result v0

    invoke-direct {p0, p1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Landroidx/appcompat/app/AlertController$AlertParams;

    new-instance v1, Landroid/view/ContextThemeWrapper;

    .line 4
    invoke-static {p1, p2}, Landroidx/appcompat/app/AlertDialog;->g(Landroid/content/Context;I)I

    move-result v2

    invoke-direct {v1, p1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {v0, v1}, Landroidx/appcompat/app/AlertController$AlertParams;-><init>(Landroid/view/ContextThemeWrapper;)V

    iput-object v0, p0, Landroidx/appcompat/app/AlertDialog$Builder;->a:Landroidx/appcompat/app/AlertController$AlertParams;

    .line 5
    iput p2, p0, Landroidx/appcompat/app/AlertDialog$Builder;->b:I

    return-void
.end method


# virtual methods
.method public a()Landroidx/appcompat/app/AlertDialog;
    .locals 12

    .line 1
    new-instance v0, Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    iget-object v2, p0, Landroidx/appcompat/app/AlertDialog$Builder;->a:Landroidx/appcompat/app/AlertController$AlertParams;

    .line 4
    .line 5
    iget-object v1, v2, Landroidx/appcompat/app/AlertController$AlertParams;->a:Landroid/view/ContextThemeWrapper;

    .line 6
    .line 7
    iget v3, p0, Landroidx/appcompat/app/AlertDialog$Builder;->b:I

    .line 8
    .line 9
    invoke-direct {v0, v1, v3}, Landroidx/appcompat/app/AlertDialog;-><init>(Landroid/view/ContextThemeWrapper;I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v2, Landroidx/appcompat/app/AlertController$AlertParams;->e:Landroid/view/View;

    .line 13
    .line 14
    iget-object v7, v0, Landroidx/appcompat/app/AlertDialog;->g:Landroidx/appcompat/app/AlertController;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iput-object v1, v7, Landroidx/appcompat/app/AlertController;->w:Landroid/view/View;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, v2, Landroidx/appcompat/app/AlertController$AlertParams;->d:Ljava/lang/CharSequence;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iput-object v1, v7, Landroidx/appcompat/app/AlertController;->d:Ljava/lang/CharSequence;

    .line 27
    .line 28
    iget-object v3, v7, Landroidx/appcompat/app/AlertController;->u:Landroid/widget/TextView;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v1, v2, Landroidx/appcompat/app/AlertController$AlertParams;->c:Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iput-object v1, v7, Landroidx/appcompat/app/AlertController;->s:Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    iget-object v3, v7, Landroidx/appcompat/app/AlertController;->t:Landroid/widget/ImageView;

    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object v3, v7, Landroidx/appcompat/app/AlertController;->t:Landroid/widget/ImageView;

    .line 49
    .line 50
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    iget-object v1, v2, Landroidx/appcompat/app/AlertController$AlertParams;->f:Ljava/lang/CharSequence;

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    iput-object v1, v7, Landroidx/appcompat/app/AlertController;->e:Ljava/lang/CharSequence;

    .line 58
    .line 59
    iget-object v3, v7, Landroidx/appcompat/app/AlertController;->v:Landroid/widget/TextView;

    .line 60
    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    iget-object v1, v2, Landroidx/appcompat/app/AlertController$AlertParams;->g:Ljava/lang/CharSequence;

    .line 67
    .line 68
    if-nez v1, :cond_4

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    iget-object v3, v2, Landroidx/appcompat/app/AlertController$AlertParams;->h:Landroid/content/DialogInterface$OnClickListener;

    .line 72
    .line 73
    const/4 v4, -0x1

    .line 74
    invoke-virtual {v7, v4, v1, v3}, Landroidx/appcompat/app/AlertController;->c(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    :goto_1
    iget-object v1, v2, Landroidx/appcompat/app/AlertController$AlertParams;->i:Ljava/lang/CharSequence;

    .line 78
    .line 79
    if-nez v1, :cond_5

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_5
    iget-object v3, v2, Landroidx/appcompat/app/AlertController$AlertParams;->j:Landroid/content/DialogInterface$OnClickListener;

    .line 83
    .line 84
    const/4 v4, -0x2

    .line 85
    invoke-virtual {v7, v4, v1, v3}, Landroidx/appcompat/app/AlertController;->c(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 86
    .line 87
    .line 88
    :goto_2
    iget-object v1, v2, Landroidx/appcompat/app/AlertController$AlertParams;->m:[Ljava/lang/CharSequence;

    .line 89
    .line 90
    const/4 v9, 0x1

    .line 91
    const/4 v10, 0x0

    .line 92
    if-nez v1, :cond_6

    .line 93
    .line 94
    iget-object v1, v2, Landroidx/appcompat/app/AlertController$AlertParams;->n:Ljava/lang/Object;

    .line 95
    .line 96
    if-eqz v1, :cond_e

    .line 97
    .line 98
    :cond_6
    iget v1, v7, Landroidx/appcompat/app/AlertController;->A:I

    .line 99
    .line 100
    iget-object v3, v2, Landroidx/appcompat/app/AlertController$AlertParams;->b:Landroid/view/LayoutInflater;

    .line 101
    .line 102
    invoke-virtual {v3, v1, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    move-object v6, v1

    .line 107
    check-cast v6, Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 108
    .line 109
    iget-boolean v1, v2, Landroidx/appcompat/app/AlertController$AlertParams;->r:Z

    .line 110
    .line 111
    iget-object v3, v2, Landroidx/appcompat/app/AlertController$AlertParams;->a:Landroid/view/ContextThemeWrapper;

    .line 112
    .line 113
    if-eqz v1, :cond_7

    .line 114
    .line 115
    new-instance v1, Landroidx/appcompat/app/AlertController$AlertParams$1;

    .line 116
    .line 117
    iget-object v5, v2, Landroidx/appcompat/app/AlertController$AlertParams;->m:[Ljava/lang/CharSequence;

    .line 118
    .line 119
    iget v4, v7, Landroidx/appcompat/app/AlertController;->B:I

    .line 120
    .line 121
    invoke-direct/range {v1 .. v6}, Landroidx/appcompat/app/AlertController$AlertParams$1;-><init>(Landroidx/appcompat/app/AlertController$AlertParams;Landroid/view/ContextThemeWrapper;I[Ljava/lang/CharSequence;Landroidx/appcompat/app/AlertController$RecycleListView;)V

    .line 122
    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_7
    iget-boolean v1, v2, Landroidx/appcompat/app/AlertController$AlertParams;->s:Z

    .line 126
    .line 127
    if-eqz v1, :cond_8

    .line 128
    .line 129
    iget v1, v7, Landroidx/appcompat/app/AlertController;->C:I

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_8
    iget v1, v7, Landroidx/appcompat/app/AlertController;->D:I

    .line 133
    .line 134
    :goto_3
    iget-object v4, v2, Landroidx/appcompat/app/AlertController$AlertParams;->n:Ljava/lang/Object;

    .line 135
    .line 136
    if-eqz v4, :cond_9

    .line 137
    .line 138
    :goto_4
    move-object v1, v4

    .line 139
    goto :goto_5

    .line 140
    :cond_9
    new-instance v4, Landroidx/appcompat/app/AlertController$CheckedItemAdapter;

    .line 141
    .line 142
    iget-object v5, v2, Landroidx/appcompat/app/AlertController$AlertParams;->m:[Ljava/lang/CharSequence;

    .line 143
    .line 144
    const v11, 0x1020014

    .line 145
    .line 146
    .line 147
    invoke-direct {v4, v3, v1, v11, v5}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;II[Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :goto_5
    iput-object v1, v7, Landroidx/appcompat/app/AlertController;->x:Landroid/widget/ListAdapter;

    .line 152
    .line 153
    iget v1, v2, Landroidx/appcompat/app/AlertController$AlertParams;->t:I

    .line 154
    .line 155
    iput v1, v7, Landroidx/appcompat/app/AlertController;->y:I

    .line 156
    .line 157
    iget-object v1, v2, Landroidx/appcompat/app/AlertController$AlertParams;->o:Landroid/content/DialogInterface$OnClickListener;

    .line 158
    .line 159
    if-eqz v1, :cond_a

    .line 160
    .line 161
    new-instance v1, Landroidx/appcompat/app/AlertController$AlertParams$3;

    .line 162
    .line 163
    invoke-direct {v1, v2, v7}, Landroidx/appcompat/app/AlertController$AlertParams$3;-><init>(Landroidx/appcompat/app/AlertController$AlertParams;Landroidx/appcompat/app/AlertController;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 167
    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_a
    iget-object v1, v2, Landroidx/appcompat/app/AlertController$AlertParams;->u:Landroid/content/DialogInterface$OnMultiChoiceClickListener;

    .line 171
    .line 172
    if-eqz v1, :cond_b

    .line 173
    .line 174
    new-instance v1, Landroidx/appcompat/app/AlertController$AlertParams$4;

    .line 175
    .line 176
    invoke-direct {v1, v2, v6, v7}, Landroidx/appcompat/app/AlertController$AlertParams$4;-><init>(Landroidx/appcompat/app/AlertController$AlertParams;Landroidx/appcompat/app/AlertController$RecycleListView;Landroidx/appcompat/app/AlertController;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 180
    .line 181
    .line 182
    :cond_b
    :goto_6
    iget-boolean v1, v2, Landroidx/appcompat/app/AlertController$AlertParams;->s:Z

    .line 183
    .line 184
    if-eqz v1, :cond_c

    .line 185
    .line 186
    invoke-virtual {v6, v9}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    .line 187
    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_c
    iget-boolean v1, v2, Landroidx/appcompat/app/AlertController$AlertParams;->r:Z

    .line 191
    .line 192
    if-eqz v1, :cond_d

    .line 193
    .line 194
    const/4 v1, 0x2

    .line 195
    invoke-virtual {v6, v1}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    .line 196
    .line 197
    .line 198
    :cond_d
    :goto_7
    iput-object v6, v7, Landroidx/appcompat/app/AlertController;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 199
    .line 200
    :cond_e
    iget-object v1, v2, Landroidx/appcompat/app/AlertController$AlertParams;->p:Landroid/view/View;

    .line 201
    .line 202
    if-eqz v1, :cond_f

    .line 203
    .line 204
    iput-object v1, v7, Landroidx/appcompat/app/AlertController;->g:Landroid/view/View;

    .line 205
    .line 206
    iput-boolean v8, v7, Landroidx/appcompat/app/AlertController;->h:Z

    .line 207
    .line 208
    :cond_f
    iget-boolean v1, v2, Landroidx/appcompat/app/AlertController$AlertParams;->k:Z

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 211
    .line 212
    .line 213
    iget-boolean v1, v2, Landroidx/appcompat/app/AlertController$AlertParams;->k:Z

    .line 214
    .line 215
    if-eqz v1, :cond_10

    .line 216
    .line 217
    invoke-virtual {v0, v9}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 218
    .line 219
    .line 220
    :cond_10
    invoke-virtual {v0, v10}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v10}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 224
    .line 225
    .line 226
    iget-object v1, v2, Landroidx/appcompat/app/AlertController$AlertParams;->l:Landroid/content/DialogInterface$OnKeyListener;

    .line 227
    .line 228
    if-eqz v1, :cond_11

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 231
    .line 232
    .line 233
    :cond_11
    return-object v0
.end method

.method public b(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/AlertDialog$Builder;->a:Landroidx/appcompat/app/AlertController$AlertParams;

    .line 2
    .line 3
    iput-object p1, v0, Landroidx/appcompat/app/AlertController$AlertParams;->g:Ljava/lang/CharSequence;

    .line 4
    .line 5
    iput-object p2, v0, Landroidx/appcompat/app/AlertController$AlertParams;->h:Landroid/content/DialogInterface$OnClickListener;

    .line 6
    .line 7
    return-void
.end method
