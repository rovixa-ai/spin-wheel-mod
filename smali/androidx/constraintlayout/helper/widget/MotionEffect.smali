.class public Landroidx/constraintlayout/helper/widget/MotionEffect;
.super Landroidx/constraintlayout/motion/widget/MotionHelper;
.source "MotionEffect.java"


# virtual methods
.method public final r(Landroidx/constraintlayout/motion/widget/MotionLayout;Ljava/util/HashMap;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/constraintlayout/motion/widget/MotionLayout;",
            "Ljava/util/HashMap<",
            "Landroid/view/View;",
            "Landroidx/constraintlayout/motion/widget/MotionController;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintHelper;->j(Landroidx/constraintlayout/widget/ConstraintLayout;)[Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Landroidx/constraintlayout/motion/widget/Debug;->a()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p2, " views = null"

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string p2, "FadeMove"

    .line 35
    .line 36
    invoke-static {p2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance v1, Landroidx/constraintlayout/motion/widget/KeyAttributes;

    .line 41
    .line 42
    invoke-direct {v1}, Landroidx/constraintlayout/motion/widget/KeyAttributes;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v2, Landroidx/constraintlayout/motion/widget/KeyAttributes;

    .line 46
    .line 47
    invoke-direct {v2}, Landroidx/constraintlayout/motion/widget/KeyAttributes;-><init>()V

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const-string v5, "alpha"

    .line 56
    .line 57
    invoke-virtual {v1, v4, v5}, Landroidx/constraintlayout/motion/widget/KeyAttributes;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v2, v4, v5}, Landroidx/constraintlayout/motion/widget/KeyAttributes;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    iput v4, v1, Landroidx/constraintlayout/motion/widget/Key;->a:I

    .line 69
    .line 70
    iput v4, v2, Landroidx/constraintlayout/motion/widget/Key;->a:I

    .line 71
    .line 72
    new-instance v1, Landroidx/constraintlayout/motion/widget/KeyPosition;

    .line 73
    .line 74
    invoke-direct {v1}, Landroidx/constraintlayout/motion/widget/KeyPosition;-><init>()V

    .line 75
    .line 76
    .line 77
    iput v4, v1, Landroidx/constraintlayout/motion/widget/Key;->a:I

    .line 78
    .line 79
    iput v4, v1, Landroidx/constraintlayout/motion/widget/KeyPosition;->o:I

    .line 80
    .line 81
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const-string v5, "percentX"

    .line 86
    .line 87
    invoke-virtual {v1, v2, v5}, Landroidx/constraintlayout/motion/widget/KeyPosition;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const-string v6, "percentY"

    .line 95
    .line 96
    invoke-virtual {v1, v2, v6}, Landroidx/constraintlayout/motion/widget/KeyPosition;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance v1, Landroidx/constraintlayout/motion/widget/KeyPosition;

    .line 100
    .line 101
    invoke-direct {v1}, Landroidx/constraintlayout/motion/widget/KeyPosition;-><init>()V

    .line 102
    .line 103
    .line 104
    iput v4, v1, Landroidx/constraintlayout/motion/widget/Key;->a:I

    .line 105
    .line 106
    iput v4, v1, Landroidx/constraintlayout/motion/widget/KeyPosition;->o:I

    .line 107
    .line 108
    const/4 v2, 0x1

    .line 109
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-virtual {v1, v7, v5}, Landroidx/constraintlayout/motion/widget/KeyPosition;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v1, v2, v6}, Landroidx/constraintlayout/motion/widget/KeyPosition;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :goto_0
    array-length v1, v0

    .line 124
    if-ge v4, v1, :cond_5

    .line 125
    .line 126
    aget-object v1, v0, v4

    .line 127
    .line 128
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Landroidx/constraintlayout/motion/widget/MotionController;

    .line 133
    .line 134
    if-nez v1, :cond_1

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_1
    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionController;->c()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionController;->f()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionController;->d()F

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionController;->g()F

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    sub-float/2addr v2, v5

    .line 152
    cmpl-float v2, v2, v3

    .line 153
    .line 154
    if-lez v2, :cond_2

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_2
    iget-object v2, p1, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 158
    .line 159
    if-eqz v2, :cond_4

    .line 160
    .line 161
    iget-object v2, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->q:Landroidx/constraintlayout/motion/widget/ViewTransitionController;

    .line 162
    .line 163
    iget-object v2, v2, Landroidx/constraintlayout/motion/widget/ViewTransitionController;->b:Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-eqz v5, :cond_4

    .line 174
    .line 175
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    check-cast v5, Landroidx/constraintlayout/motion/widget/ViewTransition;

    .line 180
    .line 181
    iget v6, v5, Landroidx/constraintlayout/motion/widget/ViewTransition;->a:I

    .line 182
    .line 183
    if-nez v6, :cond_3

    .line 184
    .line 185
    iget-object v2, v5, Landroidx/constraintlayout/motion/widget/ViewTransition;->f:Landroidx/constraintlayout/motion/widget/KeyFrames;

    .line 186
    .line 187
    const/4 v5, -0x1

    .line 188
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    iget-object v2, v2, Landroidx/constraintlayout/motion/widget/KeyFrames;->a:Ljava/util/HashMap;

    .line 193
    .line 194
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    check-cast v2, Ljava/util/ArrayList;

    .line 199
    .line 200
    if-eqz v2, :cond_4

    .line 201
    .line 202
    iget-object v1, v1, Landroidx/constraintlayout/motion/widget/MotionController;->w:Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 205
    .line 206
    .line 207
    :cond_4
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_5
    return-void
.end method
