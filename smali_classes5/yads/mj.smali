.class public final Lyads/mj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/Collection;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 3
    sget-object v0, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 4
    invoke-direct {p0, v0}, Lyads/mj;-><init>(Ljava/util/Collection;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/mj;->a:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lyads/iy1;)Lyads/r12;
    .locals 5

    .line 1
    new-instance v0, Lyads/q12;

    .line 2
    .line 3
    sget-object v1, Lyads/q22;->c:Lyads/q22;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, p1, v1, v2}, Lyads/q12;-><init>(Landroid/view/View;Lyads/q22;Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p2, p1}, Lyads/iy1;->h(Landroid/view/View;)Landroid/widget/TextView;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, v0, Lyads/q12;->e:Ljava/util/Map;

    .line 17
    .line 18
    const-string v3, "age"

    .line 19
    .line 20
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-interface {p2, p1}, Lyads/iy1;->a(Landroid/view/View;)Landroid/widget/TextView;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, v0, Lyads/q12;->e:Ljava/util/Map;

    .line 28
    .line 29
    const-string v3, "body"

    .line 30
    .line 31
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-interface {p2, p1}, Lyads/iy1;->e(Landroid/view/View;)Landroid/widget/TextView;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, v0, Lyads/q12;->e:Ljava/util/Map;

    .line 39
    .line 40
    const-string v3, "call_to_action"

    .line 41
    .line 42
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-interface {p2, p1}, Lyads/iy1;->n(Landroid/view/View;)Landroid/widget/TextView;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v2, v0, Lyads/q12;->e:Ljava/util/Map;

    .line 50
    .line 51
    const-string v3, "domain"

    .line 52
    .line 53
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    invoke-interface {p2, p1}, Lyads/iy1;->g(Landroid/view/View;)Landroid/widget/ImageView;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v2, v0, Lyads/q12;->e:Ljava/util/Map;

    .line 61
    .line 62
    const-string v3, "favicon"

    .line 63
    .line 64
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    invoke-interface {p2, p1}, Lyads/iy1;->l(Landroid/view/View;)Landroid/widget/ImageView;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v2, v0, Lyads/q12;->e:Ljava/util/Map;

    .line 72
    .line 73
    const-string v3, "feedback"

    .line 74
    .line 75
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    invoke-interface {p2, p1}, Lyads/iy1;->o(Landroid/view/View;)Landroid/widget/ImageView;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-object v2, v0, Lyads/q12;->e:Ljava/util/Map;

    .line 83
    .line 84
    const-string v3, "icon"

    .line 85
    .line 86
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    invoke-interface {p2, p1}, Lyads/iy1;->c(Landroid/view/View;)Lcom/monetization/ads/nativeads/CustomizableMediaView;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-object v2, v0, Lyads/q12;->e:Ljava/util/Map;

    .line 94
    .line 95
    const-string v3, "media"

    .line 96
    .line 97
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    invoke-interface {p2, p1}, Lyads/iy1;->b(Landroid/view/View;)Landroid/widget/CheckBox;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iput-object v1, v0, Lyads/q12;->c:Landroid/widget/CheckBox;

    .line 105
    .line 106
    invoke-interface {p2, p1}, Lyads/iy1;->k(Landroid/view/View;)Landroid/widget/ProgressBar;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iput-object v1, v0, Lyads/q12;->d:Landroid/widget/ProgressBar;

    .line 111
    .line 112
    invoke-interface {p2, p1}, Lyads/iy1;->d(Landroid/view/View;)Landroid/widget/TextView;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iget-object v2, v0, Lyads/q12;->e:Ljava/util/Map;

    .line 117
    .line 118
    const-string v3, "price"

    .line 119
    .line 120
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    invoke-interface {p2, p1}, Lyads/iy1;->i(Landroid/view/View;)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    instance-of v2, v1, Lyads/tl2;

    .line 128
    .line 129
    if-eqz v2, :cond_0

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_0
    const/4 v1, 0x0

    .line 133
    :goto_0
    iget-object v2, v0, Lyads/q12;->e:Ljava/util/Map;

    .line 134
    .line 135
    const-string v3, "rating"

    .line 136
    .line 137
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    invoke-interface {p2, p1}, Lyads/iy1;->p(Landroid/view/View;)Landroid/widget/TextView;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iget-object v2, v0, Lyads/q12;->e:Ljava/util/Map;

    .line 145
    .line 146
    const-string v3, "review_count"

    .line 147
    .line 148
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    invoke-interface {p2, p1}, Lyads/iy1;->m(Landroid/view/View;)Landroid/widget/TextView;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iget-object v2, v0, Lyads/q12;->e:Ljava/util/Map;

    .line 156
    .line 157
    const-string v3, "sponsored"

    .line 158
    .line 159
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    invoke-interface {p2, p1}, Lyads/iy1;->j(Landroid/view/View;)Landroid/widget/TextView;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iget-object v2, v0, Lyads/q12;->e:Ljava/util/Map;

    .line 167
    .line 168
    const-string v3, "title"

    .line 169
    .line 170
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    invoke-interface {p2, p1}, Lyads/iy1;->f(Landroid/view/View;)Landroid/widget/TextView;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iget-object v2, v0, Lyads/q12;->e:Ljava/util/Map;

    .line 178
    .line 179
    const-string v3, "warning"

    .line 180
    .line 181
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    iget-object v1, p0, Lyads/mj;->a:Ljava/util/Collection;

    .line 185
    .line 186
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-eqz v2, :cond_2

    .line 195
    .line 196
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    check-cast v2, Ljava/lang/String;

    .line 201
    .line 202
    invoke-interface {p2, p1, v2}, Lyads/iy1;->a(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    if-eqz v3, :cond_1

    .line 207
    .line 208
    iget-object v4, v0, Lyads/q12;->e:Ljava/util/Map;

    .line 209
    .line 210
    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_2
    new-instance p1, Lyads/r12;

    .line 215
    .line 216
    invoke-direct {p1, v0}, Lyads/r12;-><init>(Lyads/q12;)V

    .line 217
    .line 218
    .line 219
    return-object p1
.end method
