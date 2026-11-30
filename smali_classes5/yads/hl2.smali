.class public final Lyads/hl2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/f91;


# instance fields
.field public final a:Lyads/ch3;

.field public final b:Lyads/oi;

.field public final c:Lyads/oi;

.field public final d:Landroid/content/Context;

.field public final e:Lyads/il2;

.field public final f:Lyads/dw2;


# direct methods
.method public constructor <init>(Lyads/ch3;Lyads/oi;Lyads/oi;Landroid/content/Context;Lyads/il2;Lyads/dw2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/hl2;->a:Lyads/ch3;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/hl2;->b:Lyads/oi;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/hl2;->c:Lyads/oi;

    .line 9
    .line 10
    iput-object p4, p0, Lyads/hl2;->d:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p5, p0, Lyads/hl2;->e:Lyads/il2;

    .line 13
    .line 14
    iput-object p6, p0, Lyads/hl2;->f:Lyads/dw2;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lyads/wd3;)V
    .locals 11

    .line 1
    iget-object v0, p1, Lyads/wd3;->s:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p1, Lyads/wd3;->r:Landroid/view/ViewGroup;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    :goto_0
    iget-object p1, p1, Lyads/wd3;->s:Landroid/widget/ImageView;

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    goto/16 :goto_8

    .line 20
    .line 21
    :cond_1
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    iget-object v0, p0, Lyads/hl2;->d:Landroid/content/Context;

    .line 26
    .line 27
    iget-object v2, p0, Lyads/hl2;->c:Lyads/oi;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    iget-object v2, v2, Lyads/oi;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Lyads/jv;

    .line 35
    .line 36
    if-nez v2, :cond_6

    .line 37
    .line 38
    :cond_3
    iget-object v2, p0, Lyads/hl2;->f:Lyads/dw2;

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Lyads/dw2;->a(Landroid/content/Context;)Lyads/nt2;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_5

    .line 45
    .line 46
    iget-object v0, v0, Lyads/nt2;->D0:Ljava/lang/Integer;

    .line 47
    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_4

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_4
    move-object v0, v3

    .line 58
    :goto_1
    if-eqz v0, :cond_5

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    new-instance v2, Lyads/jv;

    .line 65
    .line 66
    const-string v4, "https://www.yandex.ru/ads/qr/gen"

    .line 67
    .line 68
    invoke-direct {v2, v0, v4}, Lyads/jv;-><init>(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_5
    move-object v2, v3

    .line 73
    :cond_6
    :goto_2
    if-nez v2, :cond_9

    .line 74
    .line 75
    iget-object v0, p1, Lyads/wd3;->r:Landroid/view/ViewGroup;

    .line 76
    .line 77
    if-nez v0, :cond_7

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    :goto_3
    iget-object p1, p1, Lyads/wd3;->s:Landroid/widget/ImageView;

    .line 84
    .line 85
    if-nez p1, :cond_8

    .line 86
    .line 87
    goto/16 :goto_8

    .line 88
    .line 89
    :cond_8
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_9
    iget-object v0, p0, Lyads/hl2;->a:Lyads/ch3;

    .line 94
    .line 95
    iget-object v0, v0, Lyads/ch3;->b:Ljava/lang/String;

    .line 96
    .line 97
    if-eqz v0, :cond_f

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-lez v4, :cond_a

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_a
    move-object v0, v3

    .line 107
    :goto_4
    if-nez v0, :cond_b

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_b
    iget-object v1, p0, Lyads/hl2;->b:Lyads/oi;

    .line 111
    .line 112
    if-eqz v1, :cond_c

    .line 113
    .line 114
    iget-object v1, v1, Lyads/oi;->c:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v1, Lyads/u41;

    .line 117
    .line 118
    if-eqz v1, :cond_c

    .line 119
    .line 120
    iget-object v3, v1, Lyads/u41;->c:Ljava/lang/String;

    .line 121
    .line 122
    :cond_c
    iget-object v1, p0, Lyads/hl2;->e:Lyads/il2;

    .line 123
    .line 124
    new-instance v4, Lyads/gl2;

    .line 125
    .line 126
    invoke-direct {v4, p1}, Lyads/gl2;-><init>(Lyads/wd3;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, v1, Lyads/il2;->b:Lyads/jl2;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget-object p1, v2, Lyads/jv;->a:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const-string v5, "click_link"

    .line 145
    .line 146
    invoke-virtual {p1, v5, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 147
    .line 148
    .line 149
    iget v0, v2, Lyads/jv;->b:I

    .line 150
    .line 151
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const-string v5, "size"

    .line 156
    .line 157
    invoke-virtual {p1, v5, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 158
    .line 159
    .line 160
    if-eqz v3, :cond_e

    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-nez v0, :cond_d

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_d
    const-string v0, "brand_logo_link"

    .line 170
    .line 171
    invoke-virtual {p1, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 172
    .line 173
    .line 174
    :cond_e
    :goto_5
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    iget v6, v2, Lyads/jv;->b:I

    .line 183
    .line 184
    new-instance v5, Lyads/u41;

    .line 185
    .line 186
    const/4 v9, 0x0

    .line 187
    const/16 v10, 0x78

    .line 188
    .line 189
    move v7, v6

    .line 190
    invoke-direct/range {v5 .. v10}, Lyads/u41;-><init>(IILjava/lang/String;Ljava/lang/String;I)V

    .line 191
    .line 192
    .line 193
    iget-object p1, v1, Lyads/il2;->a:Lyads/w31;

    .line 194
    .line 195
    invoke-virtual {p1, v5, v4}, Lyads/w31;->a(Lyads/u41;Lyads/t31;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_f
    :goto_6
    iget-object v0, p1, Lyads/wd3;->r:Landroid/view/ViewGroup;

    .line 200
    .line 201
    if-nez v0, :cond_10

    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 205
    .line 206
    .line 207
    :goto_7
    iget-object p1, p1, Lyads/wd3;->s:Landroid/widget/ImageView;

    .line 208
    .line 209
    if-nez p1, :cond_11

    .line 210
    .line 211
    :goto_8
    return-void

    .line 212
    :cond_11
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 213
    .line 214
    .line 215
    return-void
.end method
