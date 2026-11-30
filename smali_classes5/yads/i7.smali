.class public final Lyads/i7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ph0;


# instance fields
.field public final a:Lyads/e03;


# direct methods
.method public constructor <init>(Lyads/e03;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/i7;->a:Lyads/e03;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "showNextAd"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_8

    .line 12
    .line 13
    iget-object p1, p0, Lyads/i7;->a:Lyads/e03;

    .line 14
    .line 15
    check-cast p1, Lyads/g7;

    .line 16
    .line 17
    iget v0, p1, Lyads/g7;->m:I

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    sub-int/2addr v0, v1

    .line 21
    iget-object v2, p1, Lyads/g7;->d:Lyads/c7;

    .line 22
    .line 23
    iget v2, v2, Lyads/c7;->c:I

    .line 24
    .line 25
    if-ne v0, v2, :cond_0

    .line 26
    .line 27
    iget-boolean v2, p1, Lyads/g7;->n:Z

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    iput-boolean v1, p1, Lyads/g7;->n:Z

    .line 32
    .line 33
    iget-object v2, p1, Lyads/g7;->b:Lyads/t2;

    .line 34
    .line 35
    invoke-interface {v2}, Lyads/t2;->b()V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget v2, p1, Lyads/g7;->m:I

    .line 39
    .line 40
    iget-object v3, p1, Lyads/g7;->j:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-ge v2, v3, :cond_7

    .line 47
    .line 48
    iget-object v2, p1, Lyads/g7;->j:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->H(ILjava/util/List;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lyads/xe1;

    .line 55
    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    invoke-virtual {v2}, Lyads/xe1;->b()V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v2, p1, Lyads/g7;->k:Ljava/util/List;

    .line 62
    .line 63
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->H(ILjava/util/List;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lyads/j7;

    .line 68
    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    iget-object v2, v2, Lyads/j7;->b:Lyads/k7;

    .line 72
    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    iget-object v2, v2, Lyads/k7;->a:Lyads/p03;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    const/4 v2, 0x0

    .line 79
    :goto_0
    sget-object v3, Lyads/p03;->c:Lyads/p03;

    .line 80
    .line 81
    if-ne v2, v3, :cond_6

    .line 82
    .line 83
    iget-object v2, p1, Lyads/g7;->j:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    sub-int/2addr v2, v1

    .line 90
    iput v2, p1, Lyads/g7;->m:I

    .line 91
    .line 92
    iget-object v3, p1, Lyads/g7;->k:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v3, v0, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-wide/16 v2, 0x0

    .line 103
    .line 104
    move-wide v4, v2

    .line 105
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_3

    .line 110
    .line 111
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    check-cast v6, Lyads/j7;

    .line 116
    .line 117
    iget-wide v6, v6, Lyads/j7;->a:J

    .line 118
    .line 119
    add-long/2addr v4, v6

    .line 120
    goto :goto_1

    .line 121
    :cond_3
    iget-object v0, p1, Lyads/g7;->g:Lyads/sj2;

    .line 122
    .line 123
    iget-wide v6, v0, Lyads/sj2;->a:J

    .line 124
    .line 125
    add-long/2addr v6, v4

    .line 126
    iput-wide v6, v0, Lyads/sj2;->a:J

    .line 127
    .line 128
    iget-object v0, p1, Lyads/g7;->h:Lyads/lw;

    .line 129
    .line 130
    iget-wide v4, v0, Lyads/lw;->a:J

    .line 131
    .line 132
    iget-wide v6, v0, Lyads/lw;->b:J

    .line 133
    .line 134
    add-long/2addr v4, v6

    .line 135
    iput-wide v4, v0, Lyads/lw;->a:J

    .line 136
    .line 137
    iput-wide v2, v0, Lyads/lw;->b:J

    .line 138
    .line 139
    iget v0, p1, Lyads/g7;->m:I

    .line 140
    .line 141
    add-int/lit8 v2, v0, 0x1

    .line 142
    .line 143
    iput v2, p1, Lyads/g7;->m:I

    .line 144
    .line 145
    iget-object v2, p1, Lyads/g7;->j:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Lyads/xe1;

    .line 152
    .line 153
    invoke-virtual {v0}, Lyads/xe1;->a()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_5

    .line 158
    .line 159
    iget v0, p1, Lyads/g7;->m:I

    .line 160
    .line 161
    iget-object v2, p1, Lyads/g7;->j:Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-lt v0, v2, :cond_4

    .line 168
    .line 169
    iget-object p1, p1, Lyads/g7;->c:Lyads/kz;

    .line 170
    .line 171
    invoke-interface {p1}, Lyads/kz;->e()V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_4
    invoke-virtual {p1}, Lyads/g7;->b()V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_5
    invoke-virtual {p1}, Lyads/g7;->a()V

    .line 180
    .line 181
    .line 182
    iget-object v2, p1, Lyads/g7;->i:Lyads/uq2;

    .line 183
    .line 184
    iget-object v3, p1, Lyads/g7;->e:Lcom/monetization/ads/nativeads/ExtendedNativeAdView;

    .line 185
    .line 186
    iget-wide v4, p1, Lyads/g7;->l:J

    .line 187
    .line 188
    iget-object p1, p1, Lyads/g7;->g:Lyads/sj2;

    .line 189
    .line 190
    iget-wide v6, p1, Lyads/sj2;->a:J

    .line 191
    .line 192
    invoke-virtual/range {v2 .. v7}, Lyads/uq2;->a(Landroid/view/View;JJ)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_6
    invoke-virtual {p1}, Lyads/g7;->b()V

    .line 197
    .line 198
    .line 199
    :cond_7
    :goto_2
    return v1

    .line 200
    :cond_8
    const/4 p1, 0x0

    .line 201
    return p1
.end method
