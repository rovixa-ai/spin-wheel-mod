.class public final Lcom/yandex/mobile/ads/common/AdActivity;
.super Landroidx/activity/ComponentActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/mobile/ads/common/AdActivity;",
        "Landroidx/activity/ComponentActivity;",
        "<init>",
        "()V",
        "mobileads_externalRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field private a:Lyads/fa2;

.field private b:Lyads/w1;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/activity/ComponentActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onBackPressed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/common/AdActivity;->b:Lyads/w1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lyads/w1;->c:Lyads/h2;

    .line 6
    .line 7
    invoke-interface {v0}, Lyads/h2;->d()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void

    .line 16
    :cond_1
    :goto_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/common/AdActivity;->b:Lyads/w1;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, v0, Lyads/w1;->d:Lyads/b2;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 14
    .line 15
    iget v1, v0, Lyads/b2;->c:I

    .line 16
    .line 17
    if-eq p1, v1, :cond_1

    .line 18
    .line 19
    iget-object v1, v0, Lyads/b2;->a:Ljava/util/Set;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    iput p1, v0, Lyads/b2;->c:I

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Lyads/a2;->a(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    throw p1

    .line 43
    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance v4, Lyads/b2;

    .line 5
    .line 6
    invoke-direct {v4, p0}, Lyads/b2;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    const/4 p1, 0x0

    .line 19
    if-nez v5, :cond_0

    .line 20
    .line 21
    :goto_0
    move-object v3, p1

    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-static {}, Lyads/y1;->a()Lyads/z1;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :try_start_0
    const-string v1, "data_identifier"

    .line 33
    .line 34
    invoke-virtual {v5, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    const-string v1, "data_identifier"

    .line 41
    .line 42
    const-wide/16 v7, -0x1

    .line 43
    .line 44
    invoke-virtual {v5, v1, v7, v8}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v9

    .line 48
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    cmp-long v3, v9, v7

    .line 53
    .line 54
    if-nez v3, :cond_2

    .line 55
    .line 56
    :catch_0
    :cond_1
    move-object v1, p1

    .line 57
    :cond_2
    if-eqz v1, :cond_3

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide v7

    .line 63
    invoke-virtual {v0, v7, v8}, Lyads/z1;->a(J)Lyads/x1;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    move-object v7, v0

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    move-object v7, p1

    .line 70
    :goto_1
    if-eqz v7, :cond_4

    .line 71
    .line 72
    :try_start_1
    iget-object v0, v7, Lyads/x1;->c:Lyads/z9;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :catch_1
    :cond_4
    move-object v0, p1

    .line 76
    :goto_2
    new-instance v3, Lyads/q2;

    .line 77
    .line 78
    invoke-direct {v3, p0, v0}, Lyads/q2;-><init>(Landroid/app/Activity;Lyads/z9;)V

    .line 79
    .line 80
    .line 81
    sget-object v0, Lyads/k2;->b:Lyads/j2;

    .line 82
    .line 83
    invoke-virtual {v0}, Lyads/j2;->a()Lyads/k2;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    monitor-enter v8

    .line 88
    :try_start_2
    const-string v0, "window_type"

    .line 89
    .line 90
    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    :try_start_3
    iget-object v1, v8, Lyads/k2;->a:Ljava/util/LinkedHashMap;

    .line 97
    .line 98
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lyads/i2;

    .line 103
    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    move-object v1, p0

    .line 107
    invoke-interface/range {v0 .. v7}, Lyads/i2;->a(Landroid/app/Activity;Landroid/widget/RelativeLayout;Lyads/q2;Lyads/b2;Landroid/content/Intent;Landroid/view/Window;Lyads/x1;)Lyads/h2;

    .line 108
    .line 109
    .line 110
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 111
    monitor-exit v8

    .line 112
    move-object v3, v0

    .line 113
    goto :goto_3

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    move-object p1, v0

    .line 116
    move-object v1, p0

    .line 117
    goto :goto_5

    .line 118
    :cond_5
    monitor-exit v8

    .line 119
    goto :goto_0

    .line 120
    :goto_3
    if-eqz v3, :cond_6

    .line 121
    .line 122
    new-instance v0, Lyads/w1;

    .line 123
    .line 124
    new-instance v5, Lyads/hl3;

    .line 125
    .line 126
    invoke-direct {v5}, Lyads/hl3;-><init>()V

    .line 127
    .line 128
    .line 129
    move-object v1, p0

    .line 130
    invoke-direct/range {v0 .. v5}, Lyads/w1;-><init>(Landroid/app/Activity;Landroid/widget/RelativeLayout;Lyads/h2;Lyads/b2;Lyads/hl3;)V

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_6
    move-object v1, p0

    .line 135
    move-object v0, p1

    .line 136
    :goto_4
    iput-object v0, v1, Lcom/yandex/mobile/ads/common/AdActivity;->b:Lyads/w1;

    .line 137
    .line 138
    if-eqz v0, :cond_7

    .line 139
    .line 140
    iget-object p1, v0, Lyads/w1;->c:Lyads/h2;

    .line 141
    .line 142
    invoke-interface {p1}, Lyads/h2;->f()V

    .line 143
    .line 144
    .line 145
    iget-object p1, v0, Lyads/w1;->c:Lyads/h2;

    .line 146
    .line 147
    invoke-interface {p1}, Lyads/h2;->c()V

    .line 148
    .line 149
    .line 150
    iget-object p1, v0, Lyads/w1;->b:Landroid/widget/RelativeLayout;

    .line 151
    .line 152
    iget-object v2, v0, Lyads/w1;->e:Lyads/hl3;

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    const-string v2, "root_layout"

    .line 158
    .line 159
    invoke-static {v2}, Lyads/hl3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {p1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-object p1, v0, Lyads/w1;->a:Landroid/app/Activity;

    .line 167
    .line 168
    iget-object v0, v0, Lyads/w1;->b:Landroid/widget/RelativeLayout;

    .line 169
    .line 170
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 171
    .line 172
    .line 173
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 174
    .line 175
    :cond_7
    if-nez p1, :cond_8

    .line 176
    .line 177
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 178
    .line 179
    .line 180
    :cond_8
    iget-object p1, v1, Lcom/yandex/mobile/ads/common/AdActivity;->b:Lyads/w1;

    .line 181
    .line 182
    invoke-static {p0, p1}, Lyads/ia2;->a(Landroid/app/Activity;Lyads/w1;)Lyads/fa2;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    iput-object p1, v1, Lcom/yandex/mobile/ads/common/AdActivity;->a:Lyads/fa2;

    .line 187
    .line 188
    if-eqz p1, :cond_9

    .line 189
    .line 190
    invoke-interface {p1}, Lyads/fa2;->a()V

    .line 191
    .line 192
    .line 193
    :cond_9
    return-void

    .line 194
    :catchall_1
    move-exception v0

    .line 195
    move-object v1, p0

    .line 196
    move-object p1, v0

    .line 197
    :goto_5
    monitor-exit v8

    .line 198
    throw p1
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/common/AdActivity;->b:Lyads/w1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lyads/w1;->c:Lyads/h2;

    .line 6
    .line 7
    invoke-interface {v1}, Lyads/h2;->onAdClosed()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lyads/w1;->c:Lyads/h2;

    .line 11
    .line 12
    invoke-interface {v1}, Lyads/h2;->g()V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lyads/w1;->b:Landroid/widget/RelativeLayout;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/common/AdActivity;->a:Lyads/fa2;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Lyads/fa2;->destroy()V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/common/AdActivity;->b:Lyads/w1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lyads/w1;->c:Lyads/h2;

    .line 6
    .line 7
    invoke-interface {v1}, Lyads/h2;->b()V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lyads/w1;->d:Lyads/b2;

    .line 11
    .line 12
    iget-object v0, v0, Lyads/b2;->b:Ljava/util/Set;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lyads/c2;

    .line 29
    .line 30
    invoke-interface {v1}, Lyads/c2;->b()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/common/AdActivity;->b:Lyads/w1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, v0, Lyads/w1;->c:Lyads/h2;

    .line 9
    .line 10
    invoke-interface {v1}, Lyads/h2;->a()V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lyads/w1;->d:Lyads/b2;

    .line 14
    .line 15
    iget-object v0, v0, Lyads/b2;->b:Ljava/util/Set;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lyads/c2;

    .line 32
    .line 33
    invoke-interface {v1}, Lyads/c2;->a()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method
