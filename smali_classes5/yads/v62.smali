.class public final Lyads/v62;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/h32;

.field public final b:Lyads/t62;

.field public final c:Lyads/yg3;

.field public final d:Lyads/v52;

.field public e:Lyads/s62;

.field public f:Lyads/g32;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lyads/dk3;Lyads/ai3;Lyads/d4;Lyads/lu2;Lyads/v9;Lyads/vh3;Lyads/d62;Lyads/h32;Lyads/mi2;Lyads/my2;)V
    .locals 10

    .line 1
    new-instance v0, Lyads/t62;

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p10

    move-object/from16 v9, p11

    invoke-direct/range {v0 .. v9}, Lyads/t62;-><init>(Lyads/dk3;Lyads/ai3;Lyads/d4;Lyads/lu2;Lyads/v9;Lyads/vh3;Lyads/d62;Lyads/mi2;Lyads/my2;)V

    .line 2
    new-instance p2, Lyads/yg3;

    invoke-direct {p2}, Lyads/yg3;-><init>()V

    .line 3
    new-instance p3, Lyads/v52;

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 5
    invoke-direct {p3, p1, p4, p5, v5}, Lyads/v52;-><init>(Landroid/content/Context;Lyads/d4;Lyads/lu2;Lyads/v9;)V

    move-object/from16 p1, p9

    .line 6
    invoke-direct {p0, p1, v0, p2, p3}, Lyads/v62;-><init>(Lyads/h32;Lyads/t62;Lyads/yg3;Lyads/v52;)V

    return-void
.end method

.method public constructor <init>(Lyads/h32;Lyads/t62;Lyads/yg3;Lyads/v52;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lyads/v62;->a:Lyads/h32;

    .line 9
    iput-object p2, p0, Lyads/v62;->b:Lyads/t62;

    .line 10
    iput-object p3, p0, Lyads/v62;->c:Lyads/yg3;

    .line 11
    iput-object p4, p0, Lyads/v62;->d:Lyads/v52;

    return-void
.end method


# virtual methods
.method public final a(Lyads/e72;Lyads/sd3;Lyads/zj3;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lyads/v62;->d:Lyads/v52;

    .line 6
    .line 7
    move-object/from16 v8, p2

    .line 8
    .line 9
    iget-object v3, v8, Lyads/sd3;->a:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->B(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lyads/je3;

    .line 16
    .line 17
    iget-object v4, v2, Lyads/v52;->c:Lyads/qf2;

    .line 18
    .line 19
    invoke-interface {v4, v3}, Lyads/qf2;->a(Lyads/je3;)Lyads/p52;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    invoke-interface {v4}, Lyads/p52;->f()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    :goto_0
    move-object v7, v4

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    :goto_1
    iget-object v4, v2, Lyads/v52;->b:Lyads/s52;

    .line 35
    .line 36
    invoke-interface {v4}, Lyads/s52;->a()Lyads/p52;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget-object v2, v2, Lyads/v52;->c:Lyads/qf2;

    .line 41
    .line 42
    invoke-interface {v2, v3, v4}, Lyads/qf2;->a(Lyads/je3;Lyads/p52;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :goto_2
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iget-object v2, v0, Lyads/v62;->b:Lyads/t62;

    .line 51
    .line 52
    new-instance v11, Lyads/ff3;

    .line 53
    .line 54
    iget-object v3, v2, Lyads/t62;->c:Lyads/d4;

    .line 55
    .line 56
    iget-object v5, v2, Lyads/t62;->e:Lyads/v9;

    .line 57
    .line 58
    invoke-direct {v11, v3, v5}, Lyads/ff3;-><init>(Lyads/d4;Lyads/v9;)V

    .line 59
    .line 60
    .line 61
    new-instance v3, Lyads/s62;

    .line 62
    .line 63
    iget-object v5, v2, Lyads/t62;->e:Lyads/v9;

    .line 64
    .line 65
    iget-object v6, v2, Lyads/t62;->d:Lyads/lu2;

    .line 66
    .line 67
    iget-object v9, v2, Lyads/t62;->b:Lyads/ai3;

    .line 68
    .line 69
    iget-object v10, v2, Lyads/t62;->a:Lyads/dk3;

    .line 70
    .line 71
    iget-object v13, v2, Lyads/t62;->f:Lyads/vh3;

    .line 72
    .line 73
    iget-object v14, v2, Lyads/t62;->g:Lyads/m62;

    .line 74
    .line 75
    iget-object v15, v2, Lyads/t62;->h:Lyads/mi2;

    .line 76
    .line 77
    iget-object v2, v2, Lyads/t62;->i:Lyads/my2;

    .line 78
    .line 79
    move-object/from16 v12, p3

    .line 80
    .line 81
    move-object/from16 v16, v2

    .line 82
    .line 83
    invoke-direct/range {v3 .. v16}, Lyads/s62;-><init>(Landroid/content/Context;Lyads/v9;Lyads/lu2;Lyads/p52;Lyads/sd3;Lyads/ai3;Lyads/dk3;Lyads/ff3;Lyads/zj3;Lyads/vh3;Lyads/m62;Lyads/mi2;Lyads/my2;)V

    .line 84
    .line 85
    .line 86
    iput-object v3, v0, Lyads/v62;->e:Lyads/s62;

    .line 87
    .line 88
    iget-object v2, v3, Lyads/s62;->d:Lyads/q52;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget-object v4, v9, Lyads/ai3;->d:Ljava/lang/Double;

    .line 94
    .line 95
    iget-object v5, v2, Lyads/q52;->b:Lyads/w52;

    .line 96
    .line 97
    if-eqz v4, :cond_2

    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 103
    .line 104
    .line 105
    move-result-wide v10

    .line 106
    goto :goto_3

    .line 107
    :cond_2
    const-wide/16 v10, 0x0

    .line 108
    .line 109
    :goto_3
    iget-object v4, v5, Lyads/w52;->a:Lyads/p52;

    .line 110
    .line 111
    double-to-float v5, v10

    .line 112
    invoke-interface {v4, v5}, Lyads/p52;->setVolume(F)V

    .line 113
    .line 114
    .line 115
    iget-object v4, v9, Lyads/ai3;->a:Lyads/kj3;

    .line 116
    .line 117
    iget-object v2, v2, Lyads/q52;->a:Lyads/p52;

    .line 118
    .line 119
    invoke-interface {v2, v4}, Lyads/p52;->a(Lyads/kj3;)V

    .line 120
    .line 121
    .line 122
    iget-object v2, v3, Lyads/s62;->f:Lyads/f72;

    .line 123
    .line 124
    invoke-virtual {v2, v1}, Lyads/f72;->a(Lyads/e72;)V

    .line 125
    .line 126
    .line 127
    iget-object v2, v1, Lyads/e72;->a:Lyads/ei3;

    .line 128
    .line 129
    iget-object v4, v3, Lyads/s62;->e:Lyads/gj2;

    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget-object v5, v2, Lyads/ei3;->b:Landroid/widget/ImageView;

    .line 135
    .line 136
    iget-object v2, v2, Lyads/ei3;->a:Landroid/widget/ProgressBar;

    .line 137
    .line 138
    if-eqz v5, :cond_3

    .line 139
    .line 140
    iget-object v6, v4, Lyads/gj2;->a:Lyads/sd3;

    .line 141
    .line 142
    iget-object v6, v6, Lyads/sd3;->c:Lyads/u41;

    .line 143
    .line 144
    if-eqz v6, :cond_3

    .line 145
    .line 146
    iget-object v4, v4, Lyads/gj2;->b:Lyads/w31;

    .line 147
    .line 148
    new-instance v8, Lyads/fj2;

    .line 149
    .line 150
    invoke-direct {v8, v5, v2}, Lyads/fj2;-><init>(Landroid/widget/ImageView;Landroid/widget/ProgressBar;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v6, v8}, Lyads/w31;->a(Lyads/u41;Lyads/t31;)V

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_3
    const/4 v4, 0x0

    .line 158
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    :goto_4
    iget-object v2, v3, Lyads/s62;->h:Lyads/ae2;

    .line 162
    .line 163
    invoke-virtual {v3, v2}, Lyads/s62;->a(Lyads/ae2;)V

    .line 164
    .line 165
    .line 166
    new-instance v2, Lyads/g32;

    .line 167
    .line 168
    invoke-direct {v2, v7}, Lyads/g32;-><init>(Lyads/p52;)V

    .line 169
    .line 170
    .line 171
    iput-object v2, v0, Lyads/v62;->f:Lyads/g32;

    .line 172
    .line 173
    iget-object v3, v0, Lyads/v62;->a:Lyads/h32;

    .line 174
    .line 175
    iget-object v4, v3, Lyads/h32;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 176
    .line 177
    invoke-virtual {v4, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    iget-boolean v2, v3, Lyads/h32;->b:Z

    .line 181
    .line 182
    if-eqz v2, :cond_4

    .line 183
    .line 184
    invoke-interface {v7}, Lyads/kx0;->g()V

    .line 185
    .line 186
    .line 187
    :cond_4
    new-instance v2, Lyads/a62;

    .line 188
    .line 189
    invoke-direct {v2, v7, v1}, Lyads/a62;-><init>(Lyads/p52;Lyads/e72;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v2}, Lyads/e72;->setOnAttachStateChangeListener(Lyads/i62;)V

    .line 193
    .line 194
    .line 195
    return-void
.end method
