.class public final Lyads/k61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final b:Lyads/l12;

.field public final synthetic c:Lyads/l61;


# direct methods
.method public constructor <init>(Lyads/l61;Lyads/l12;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/k61;->c:Lyads/l61;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lyads/k61;->b:Lyads/l12;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lyads/k61;->b:Lyads/l12;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/l12;->c:Lyads/y12;

    .line 4
    .line 5
    invoke-virtual {v0}, Lyads/y12;->a()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Landroid/widget/FrameLayout;

    .line 10
    .line 11
    if-eqz v1, :cond_8

    .line 12
    .line 13
    iget-object v1, p0, Lyads/k61;->c:Lyads/l61;

    .line 14
    .line 15
    iget-object v1, v1, Lyads/l61;->d:Lyads/oc1;

    .line 16
    .line 17
    check-cast v0, Landroid/widget/FrameLayout;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, v1, Lyads/oc1;->a:Lyads/j52;

    .line 24
    .line 25
    iget v1, v1, Lyads/oc1;->b:I

    .line 26
    .line 27
    check-cast v3, Lyads/k12;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-virtual {v3, v1, v2, v4}, Lyads/k12;->a(ILandroid/content/Context;Z)Lyads/tb3;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, Lyads/k61;->c:Lyads/l61;

    .line 35
    .line 36
    iget-object v2, v2, Lyads/l61;->a:Lyads/m61;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    instance-of v3, v1, Lyads/qb3;

    .line 42
    .line 43
    iget-object v2, v2, Lyads/m61;->a:Lyads/n61;

    .line 44
    .line 45
    iget-object v4, v2, Lyads/n61;->d:Ljava/util/WeakHashMap;

    .line 46
    .line 47
    invoke-virtual {v4, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    if-eqz v4, :cond_0

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lyads/mq;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move-object v4, v5

    .line 64
    :goto_0
    if-nez v4, :cond_1

    .line 65
    .line 66
    new-instance v4, Lyads/mq;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    iget-object v7, v2, Lyads/n61;->c:Lyads/og0;

    .line 73
    .line 74
    new-instance v8, Lyads/xl0;

    .line 75
    .line 76
    invoke-direct {v8}, Lyads/xl0;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-direct {v4, v6, v7, v8}, Lyads/mq;-><init>(Landroid/content/Context;Lyads/og0;Lyads/ij1;)V

    .line 80
    .line 81
    .line 82
    iget-object v6, v2, Lyads/n61;->d:Ljava/util/WeakHashMap;

    .line 83
    .line 84
    new-instance v7, Ljava/lang/ref/WeakReference;

    .line 85
    .line 86
    invoke-direct {v7, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v0, v7}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    iget-object v6, v2, Lyads/n61;->b:Lyads/nq;

    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    if-eqz v3, :cond_2

    .line 101
    .line 102
    const/high16 v6, -0x10000

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    const v6, -0xff0100

    .line 106
    .line 107
    .line 108
    :goto_1
    invoke-virtual {v4, v6}, Lyads/mq;->setColor(I)V

    .line 109
    .line 110
    .line 111
    if-eqz v3, :cond_5

    .line 112
    .line 113
    iget-object v3, v2, Lyads/n61;->e:Ljava/util/WeakHashMap;

    .line 114
    .line 115
    invoke-virtual {v3, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 120
    .line 121
    if-eqz v3, :cond_3

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    move-object v5, v3

    .line 128
    check-cast v5, Lyads/p61;

    .line 129
    .line 130
    :cond_3
    if-nez v5, :cond_4

    .line 131
    .line 132
    new-instance v5, Lyads/p61;

    .line 133
    .line 134
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    new-instance v4, Lyads/og0;

    .line 139
    .line 140
    invoke-direct {v4}, Lyads/og0;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-direct {v5, v3, v4}, Lyads/p61;-><init>(Landroid/content/Context;Lyads/og0;)V

    .line 144
    .line 145
    .line 146
    iget-object v3, v2, Lyads/n61;->e:Ljava/util/WeakHashMap;

    .line 147
    .line 148
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 149
    .line 150
    invoke-direct {v4, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v0, v4}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 157
    .line 158
    .line 159
    :cond_4
    iget-object v0, v2, Lyads/n61;->a:Lyads/tl3;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-static {v1}, Lyads/tl3;->a(Lyads/tb3;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v5, v0}, Lyads/p61;->setDescription(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_5
    iget-object v1, v2, Lyads/n61;->e:Ljava/util/WeakHashMap;

    .line 173
    .line 174
    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 179
    .line 180
    if-eqz v1, :cond_6

    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    move-object v5, v1

    .line 187
    check-cast v5, Lyads/p61;

    .line 188
    .line 189
    :cond_6
    if-eqz v5, :cond_7

    .line 190
    .line 191
    iget-object v1, v2, Lyads/n61;->e:Ljava/util/WeakHashMap;

    .line 192
    .line 193
    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 197
    .line 198
    .line 199
    :cond_7
    :goto_2
    new-instance v0, Lyads/k61;

    .line 200
    .line 201
    iget-object v1, p0, Lyads/k61;->c:Lyads/l61;

    .line 202
    .line 203
    iget-object v2, p0, Lyads/k61;->b:Lyads/l12;

    .line 204
    .line 205
    invoke-direct {v0, v1, v2}, Lyads/k61;-><init>(Lyads/l61;Lyads/l12;)V

    .line 206
    .line 207
    .line 208
    iget-object v1, v1, Lyads/l61;->b:Landroid/os/Handler;

    .line 209
    .line 210
    const-wide/16 v2, 0x12c

    .line 211
    .line 212
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 213
    .line 214
    .line 215
    :cond_8
    return-void
.end method
