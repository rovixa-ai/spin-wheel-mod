.class public final Lyads/m10;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lyads/l10;)Lyads/r12;
    .locals 4

    .line 1
    new-instance v0, Lyads/q12;

    .line 2
    .line 3
    sget-object v1, Lyads/q22;->d:Lyads/q22;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, p0, v1, v2}, Lyads/q12;-><init>(Landroid/view/View;Lyads/q22;Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lyads/l10;->getAgeView()Landroid/widget/TextView;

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
    invoke-virtual {p0}, Lyads/l10;->getBodyView()Landroid/widget/TextView;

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
    invoke-virtual {p0}, Lyads/l10;->getCallToActionView()Landroid/widget/Button;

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
    invoke-virtual {p0}, Lyads/l10;->getDomainView()Landroid/widget/TextView;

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
    invoke-virtual {p0}, Lyads/l10;->getFaviconView()Landroid/widget/ImageView;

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
    invoke-virtual {p0}, Lyads/l10;->getFeedbackView()Landroid/widget/ImageView;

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
    invoke-virtual {p0}, Lyads/l10;->getIconView()Landroid/widget/ImageView;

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
    invoke-virtual {p0}, Lyads/l10;->getImageView()Landroid/widget/ImageView;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iput-object v1, v0, Lyads/q12;->f:Landroid/widget/ImageView;

    .line 94
    .line 95
    invoke-virtual {p0}, Lyads/l10;->getMediaView()Lcom/monetization/ads/nativeads/CustomizableMediaView;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget-object v2, v0, Lyads/q12;->e:Ljava/util/Map;

    .line 100
    .line 101
    const-string v3, "media"

    .line 102
    .line 103
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lyads/l10;->getRatingView()Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget-object v2, v0, Lyads/q12;->e:Ljava/util/Map;

    .line 111
    .line 112
    const-string v3, "rating"

    .line 113
    .line 114
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lyads/l10;->getReviewCountView()Landroid/widget/TextView;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iget-object v2, v0, Lyads/q12;->e:Ljava/util/Map;

    .line 122
    .line 123
    const-string v3, "review_count"

    .line 124
    .line 125
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lyads/l10;->getSponsoredView()Landroid/widget/TextView;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iget-object v2, v0, Lyads/q12;->e:Ljava/util/Map;

    .line 133
    .line 134
    const-string v3, "sponsored"

    .line 135
    .line 136
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lyads/l10;->getTitleView()Landroid/widget/TextView;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iget-object v2, v0, Lyads/q12;->e:Ljava/util/Map;

    .line 144
    .line 145
    const-string v3, "title"

    .line 146
    .line 147
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lyads/l10;->getWarningView()Landroid/widget/TextView;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    iget-object v1, v0, Lyads/q12;->e:Ljava/util/Map;

    .line 155
    .line 156
    const-string v2, "warning"

    .line 157
    .line 158
    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    new-instance p0, Lyads/r12;

    .line 162
    .line 163
    invoke-direct {p0, v0}, Lyads/r12;-><init>(Lyads/q12;)V

    .line 164
    .line 165
    .line 166
    return-object p0
.end method
