.class Landroidx/fragment/app/DefaultSpecialEffectsController;
.super Landroidx/fragment/app/SpecialEffectsController;
.source "DefaultSpecialEffectsController.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/fragment/app/DefaultSpecialEffectsController$TransitionInfo;,
        Landroidx/fragment/app/DefaultSpecialEffectsController$AnimationInfo;,
        Landroidx/fragment/app/DefaultSpecialEffectsController$SpecialEffectsInfo;
    }
.end annotation


# direct methods
.method public static j(Landroid/view/View;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Landroid/view/ViewGroup;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/ViewGroup;->isTransitionGroup()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_3

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const/4 v1, 0x0

    .line 29
    :goto_0
    if-ge v1, p0, :cond_3

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    invoke-static {v2, p1}, Landroidx/fragment/app/DefaultSpecialEffectsController;->j(Landroid/view/View;Ljava/util/ArrayList;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_3
    return-void
.end method

.method public static k(Landroidx/collection/ArrayMap;Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroidx/core/view/ViewCompat;->p(Landroid/view/View;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    check-cast p1, Landroid/view/ViewGroup;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    :goto_0
    if-ge v1, v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    invoke-static {p0, v2}, Landroidx/fragment/app/DefaultSpecialEffectsController;->k(Landroidx/collection/ArrayMap;Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return-void
.end method

.method public static l(Landroidx/collection/ArrayMap;Ljava/util/Collection;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/collection/ArrayMap;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map$Entry;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/view/View;

    .line 26
    .line 27
    invoke-static {v0}, Landroidx/core/view/ViewCompat;->p(Landroid/view/View;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {p1, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method


# virtual methods
.method public final b(Ljava/util/ArrayList;Z)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v9

    .line 18
    const/4 v10, 0x4

    .line 19
    const/4 v11, 0x2

    .line 20
    if-eqz v9, :cond_3

    .line 21
    .line 22
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    check-cast v9, Landroidx/fragment/app/SpecialEffectsController$Operation;

    .line 27
    .line 28
    iget-object v12, v9, Landroidx/fragment/app/SpecialEffectsController$Operation;->c:Landroidx/fragment/app/Fragment;

    .line 29
    .line 30
    iget-object v12, v12, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 31
    .line 32
    invoke-static {v12}, Landroidx/fragment/app/SpecialEffectsController$Operation$State;->from(Landroid/view/View;)Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    .line 33
    .line 34
    .line 35
    move-result-object v12

    .line 36
    sget-object v13, Landroidx/fragment/app/DefaultSpecialEffectsController$10;->a:[I

    .line 37
    .line 38
    iget-object v14, v9, Landroidx/fragment/app/SpecialEffectsController$Operation;->a:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    .line 39
    .line 40
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result v14

    .line 44
    aget v13, v13, v14

    .line 45
    .line 46
    if-eq v13, v4, :cond_2

    .line 47
    .line 48
    if-eq v13, v11, :cond_2

    .line 49
    .line 50
    const/4 v11, 0x3

    .line 51
    if-eq v13, v11, :cond_2

    .line 52
    .line 53
    if-eq v13, v10, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    sget-object v10, Landroidx/fragment/app/SpecialEffectsController$Operation$State;->VISIBLE:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    .line 57
    .line 58
    if-eq v12, v10, :cond_0

    .line 59
    .line 60
    move-object v8, v9

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    sget-object v10, Landroidx/fragment/app/SpecialEffectsController$Operation$State;->VISIBLE:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    .line 63
    .line 64
    if-ne v12, v10, :cond_0

    .line 65
    .line 66
    if-nez v7, :cond_0

    .line 67
    .line 68
    move-object v7, v9

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-static {v11}, Landroidx/fragment/app/FragmentManager;->I(I)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    const-string v9, " to "

    .line 75
    .line 76
    const-string v12, "FragmentManager"

    .line 77
    .line 78
    if-eqz v5, :cond_4

    .line 79
    .line 80
    new-instance v5, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v13, "Executing operations from "

    .line 83
    .line 84
    invoke-direct {v5, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-static {v12, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    new-instance v13, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    new-instance v14, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v4, v1}, La0/d1;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v15

    .line 122
    check-cast v15, Landroidx/fragment/app/SpecialEffectsController$Operation;

    .line 123
    .line 124
    iget-object v15, v15, Landroidx/fragment/app/SpecialEffectsController$Operation;->c:Landroidx/fragment/app/Fragment;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v16

    .line 130
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v17

    .line 134
    if-eqz v17, :cond_5

    .line 135
    .line 136
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v17

    .line 140
    move/from16 v18, v4

    .line 141
    .line 142
    move-object/from16 v4, v17

    .line 143
    .line 144
    check-cast v4, Landroidx/fragment/app/SpecialEffectsController$Operation;

    .line 145
    .line 146
    iget-object v4, v4, Landroidx/fragment/app/SpecialEffectsController$Operation;->c:Landroidx/fragment/app/Fragment;

    .line 147
    .line 148
    iget-object v4, v4, Landroidx/fragment/app/Fragment;->mAnimationInfo:Landroidx/fragment/app/Fragment$AnimationInfo;

    .line 149
    .line 150
    move/from16 v17, v11

    .line 151
    .line 152
    iget-object v11, v15, Landroidx/fragment/app/Fragment;->mAnimationInfo:Landroidx/fragment/app/Fragment$AnimationInfo;

    .line 153
    .line 154
    iget v6, v11, Landroidx/fragment/app/Fragment$AnimationInfo;->b:I

    .line 155
    .line 156
    iput v6, v4, Landroidx/fragment/app/Fragment$AnimationInfo;->b:I

    .line 157
    .line 158
    iget v6, v11, Landroidx/fragment/app/Fragment$AnimationInfo;->c:I

    .line 159
    .line 160
    iput v6, v4, Landroidx/fragment/app/Fragment$AnimationInfo;->c:I

    .line 161
    .line 162
    iget v6, v11, Landroidx/fragment/app/Fragment$AnimationInfo;->d:I

    .line 163
    .line 164
    iput v6, v4, Landroidx/fragment/app/Fragment$AnimationInfo;->d:I

    .line 165
    .line 166
    iget v6, v11, Landroidx/fragment/app/Fragment$AnimationInfo;->e:I

    .line 167
    .line 168
    iput v6, v4, Landroidx/fragment/app/Fragment$AnimationInfo;->e:I

    .line 169
    .line 170
    move/from16 v11, v17

    .line 171
    .line 172
    move/from16 v4, v18

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_5
    move/from16 v18, v4

    .line 176
    .line 177
    move/from16 v17, v11

    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    const/4 v6, 0x0

    .line 188
    if-eqz v4, :cond_8

    .line 189
    .line 190
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    check-cast v4, Landroidx/fragment/app/SpecialEffectsController$Operation;

    .line 195
    .line 196
    new-instance v11, Landroidx/core/os/CancellationSignal;

    .line 197
    .line 198
    invoke-direct {v11}, Landroidx/core/os/CancellationSignal;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4}, Landroidx/fragment/app/SpecialEffectsController$Operation;->d()V

    .line 202
    .line 203
    .line 204
    iget-object v15, v4, Landroidx/fragment/app/SpecialEffectsController$Operation;->e:Ljava/util/HashSet;

    .line 205
    .line 206
    invoke-virtual {v15, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    new-instance v10, Landroidx/fragment/app/DefaultSpecialEffectsController$AnimationInfo;

    .line 210
    .line 211
    invoke-direct {v10, v4, v11}, Landroidx/fragment/app/DefaultSpecialEffectsController$SpecialEffectsInfo;-><init>(Landroidx/fragment/app/SpecialEffectsController$Operation;Landroidx/core/os/CancellationSignal;)V

    .line 212
    .line 213
    .line 214
    iput-boolean v6, v10, Landroidx/fragment/app/DefaultSpecialEffectsController$AnimationInfo;->d:Z

    .line 215
    .line 216
    iput-boolean v2, v10, Landroidx/fragment/app/DefaultSpecialEffectsController$AnimationInfo;->c:Z

    .line 217
    .line 218
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    new-instance v10, Landroidx/core/os/CancellationSignal;

    .line 222
    .line 223
    invoke-direct {v10}, Landroidx/core/os/CancellationSignal;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4}, Landroidx/fragment/app/SpecialEffectsController$Operation;->d()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v15, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    new-instance v11, Landroidx/fragment/app/DefaultSpecialEffectsController$TransitionInfo;

    .line 233
    .line 234
    if-eqz v2, :cond_6

    .line 235
    .line 236
    if-ne v4, v7, :cond_7

    .line 237
    .line 238
    :goto_3
    move/from16 v6, v18

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_6
    if-ne v4, v8, :cond_7

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_7
    :goto_4
    invoke-direct {v11, v4, v10, v2, v6}, Landroidx/fragment/app/DefaultSpecialEffectsController$TransitionInfo;-><init>(Landroidx/fragment/app/SpecialEffectsController$Operation;Landroidx/core/os/CancellationSignal;ZZ)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    new-instance v6, Landroidx/fragment/app/DefaultSpecialEffectsController$1;

    .line 251
    .line 252
    invoke-direct {v6, v0, v14, v4}, Landroidx/fragment/app/DefaultSpecialEffectsController$1;-><init>(Landroidx/fragment/app/DefaultSpecialEffectsController;Ljava/util/ArrayList;Landroidx/fragment/app/SpecialEffectsController$Operation;)V

    .line 253
    .line 254
    .line 255
    iget-object v4, v4, Landroidx/fragment/app/SpecialEffectsController$Operation;->d:Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    const/4 v10, 0x4

    .line 261
    goto :goto_2

    .line 262
    :cond_8
    new-instance v1, Ljava/util/HashMap;

    .line 263
    .line 264
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    const/4 v10, 0x0

    .line 272
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v11

    .line 276
    if-eqz v11, :cond_10

    .line 277
    .line 278
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    check-cast v11, Landroidx/fragment/app/DefaultSpecialEffectsController$TransitionInfo;

    .line 283
    .line 284
    invoke-virtual {v11}, Landroidx/fragment/app/DefaultSpecialEffectsController$SpecialEffectsInfo;->b()Z

    .line 285
    .line 286
    .line 287
    move-result v15

    .line 288
    if-eqz v15, :cond_9

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_9
    iget-object v15, v11, Landroidx/fragment/app/DefaultSpecialEffectsController$TransitionInfo;->c:Ljava/lang/Object;

    .line 292
    .line 293
    invoke-virtual {v11, v15}, Landroidx/fragment/app/DefaultSpecialEffectsController$TransitionInfo;->c(Ljava/lang/Object;)Landroidx/fragment/app/FragmentTransitionImpl;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    iget-object v3, v11, Landroidx/fragment/app/DefaultSpecialEffectsController$TransitionInfo;->e:Ljava/lang/Object;

    .line 298
    .line 299
    move-object/from16 v19, v4

    .line 300
    .line 301
    invoke-virtual {v11, v3}, Landroidx/fragment/app/DefaultSpecialEffectsController$TransitionInfo;->c(Ljava/lang/Object;)Landroidx/fragment/app/FragmentTransitionImpl;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    iget-object v11, v11, Landroidx/fragment/app/DefaultSpecialEffectsController$SpecialEffectsInfo;->a:Landroidx/fragment/app/SpecialEffectsController$Operation;

    .line 306
    .line 307
    move-object/from16 v26, v5

    .line 308
    .line 309
    const-string v5, " returned Transition "

    .line 310
    .line 311
    move-object/from16 v27, v13

    .line 312
    .line 313
    const-string v13, "Mixing framework transitions and AndroidX transitions is not allowed. Fragment "

    .line 314
    .line 315
    iget-object v11, v11, Landroidx/fragment/app/SpecialEffectsController$Operation;->c:Landroidx/fragment/app/Fragment;

    .line 316
    .line 317
    if-eqz v6, :cond_b

    .line 318
    .line 319
    if-eqz v4, :cond_b

    .line 320
    .line 321
    if-ne v6, v4, :cond_a

    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 325
    .line 326
    new-instance v2, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    const-string v4, " which uses a different Transition  type than its shared element transition "

    .line 341
    .line 342
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    throw v1

    .line 356
    :cond_b
    :goto_6
    if-eqz v6, :cond_c

    .line 357
    .line 358
    goto :goto_7

    .line 359
    :cond_c
    move-object v6, v4

    .line 360
    :goto_7
    if-nez v10, :cond_d

    .line 361
    .line 362
    move-object v10, v6

    .line 363
    goto :goto_8

    .line 364
    :cond_d
    if-eqz v6, :cond_f

    .line 365
    .line 366
    if-ne v10, v6, :cond_e

    .line 367
    .line 368
    goto :goto_8

    .line 369
    :cond_e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 370
    .line 371
    new-instance v2, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    const-string v3, " which uses a different Transition  type than other Fragments."

    .line 386
    .line 387
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    throw v1

    .line 398
    :cond_f
    :goto_8
    move-object/from16 v4, v19

    .line 399
    .line 400
    move-object/from16 v5, v26

    .line 401
    .line 402
    move-object/from16 v13, v27

    .line 403
    .line 404
    const/4 v6, 0x0

    .line 405
    goto/16 :goto_5

    .line 406
    .line 407
    :cond_10
    move-object/from16 v26, v5

    .line 408
    .line 409
    move-object/from16 v27, v13

    .line 410
    .line 411
    iget-object v3, v0, Landroidx/fragment/app/SpecialEffectsController;->a:Landroid/view/ViewGroup;

    .line 412
    .line 413
    if-nez v10, :cond_12

    .line 414
    .line 415
    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    if-eqz v4, :cond_11

    .line 424
    .line 425
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    check-cast v4, Landroidx/fragment/app/DefaultSpecialEffectsController$TransitionInfo;

    .line 430
    .line 431
    iget-object v5, v4, Landroidx/fragment/app/DefaultSpecialEffectsController$SpecialEffectsInfo;->a:Landroidx/fragment/app/SpecialEffectsController$Operation;

    .line 432
    .line 433
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 434
    .line 435
    invoke-virtual {v1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v4}, Landroidx/fragment/app/DefaultSpecialEffectsController$SpecialEffectsInfo;->a()V

    .line 439
    .line 440
    .line 441
    goto :goto_9

    .line 442
    :cond_11
    move-object v5, v1

    .line 443
    move-object/from16 v34, v9

    .line 444
    .line 445
    move-object v11, v12

    .line 446
    move-object/from16 v35, v14

    .line 447
    .line 448
    move-object v9, v8

    .line 449
    goto/16 :goto_2c

    .line 450
    .line 451
    :cond_12
    new-instance v4, Landroid/view/View;

    .line 452
    .line 453
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    invoke-direct {v4, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 458
    .line 459
    .line 460
    new-instance v5, Landroid/graphics/Rect;

    .line 461
    .line 462
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 463
    .line 464
    .line 465
    new-instance v6, Ljava/util/ArrayList;

    .line 466
    .line 467
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 468
    .line 469
    .line 470
    new-instance v11, Ljava/util/ArrayList;

    .line 471
    .line 472
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 473
    .line 474
    .line 475
    new-instance v13, Landroidx/collection/ArrayMap;

    .line 476
    .line 477
    invoke-direct {v13}, Landroidx/collection/ArrayMap;-><init>()V

    .line 478
    .line 479
    .line 480
    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 481
    .line 482
    .line 483
    move-result-object v15

    .line 484
    move-object/from16 v28, v15

    .line 485
    .line 486
    const/4 v0, 0x0

    .line 487
    const/4 v15, 0x0

    .line 488
    const/16 v29, 0x0

    .line 489
    .line 490
    :goto_a
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    .line 491
    .line 492
    .line 493
    move-result v19

    .line 494
    if-eqz v19, :cond_2d

    .line 495
    .line 496
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v19

    .line 500
    move-object/from16 v34, v9

    .line 501
    .line 502
    move-object/from16 v9, v19

    .line 503
    .line 504
    check-cast v9, Landroidx/fragment/app/DefaultSpecialEffectsController$TransitionInfo;

    .line 505
    .line 506
    iget-object v9, v9, Landroidx/fragment/app/DefaultSpecialEffectsController$TransitionInfo;->e:Ljava/lang/Object;

    .line 507
    .line 508
    if-eqz v9, :cond_2c

    .line 509
    .line 510
    if-eqz v7, :cond_2c

    .line 511
    .line 512
    if-eqz v8, :cond_2c

    .line 513
    .line 514
    invoke-virtual {v10, v9}, Landroidx/fragment/app/FragmentTransitionImpl;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v9

    .line 518
    invoke-virtual {v10, v9}, Landroidx/fragment/app/FragmentTransitionImpl;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v9

    .line 522
    iget-object v15, v8, Landroidx/fragment/app/SpecialEffectsController$Operation;->c:Landroidx/fragment/app/Fragment;

    .line 523
    .line 524
    move-object/from16 v30, v0

    .line 525
    .line 526
    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->getSharedElementSourceNames()Ljava/util/ArrayList;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    move-object/from16 v35, v14

    .line 531
    .line 532
    iget-object v14, v7, Landroidx/fragment/app/SpecialEffectsController$Operation;->c:Landroidx/fragment/app/Fragment;

    .line 533
    .line 534
    move-object/from16 v36, v1

    .line 535
    .line 536
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getSharedElementSourceNames()Ljava/util/ArrayList;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    move-object/from16 v31, v4

    .line 541
    .line 542
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getSharedElementTargetNames()Ljava/util/ArrayList;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    move-object/from16 v32, v5

    .line 547
    .line 548
    move-object/from16 v24, v11

    .line 549
    .line 550
    const/4 v5, 0x0

    .line 551
    :goto_b
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 552
    .line 553
    .line 554
    move-result v11

    .line 555
    if-ge v5, v11, :cond_14

    .line 556
    .line 557
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v11

    .line 561
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 562
    .line 563
    .line 564
    move-result v11

    .line 565
    move-object/from16 v19, v4

    .line 566
    .line 567
    const/4 v4, -0x1

    .line 568
    if-eq v11, v4, :cond_13

    .line 569
    .line 570
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    check-cast v4, Ljava/lang/String;

    .line 575
    .line 576
    invoke-virtual {v0, v11, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    :cond_13
    add-int/lit8 v5, v5, 0x1

    .line 580
    .line 581
    move-object/from16 v4, v19

    .line 582
    .line 583
    goto :goto_b

    .line 584
    :cond_14
    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->getSharedElementTargetNames()Ljava/util/ArrayList;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    if-nez v2, :cond_15

    .line 589
    .line 590
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getExitTransitionCallback()Landroidx/core/app/SharedElementCallback;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()Landroidx/core/app/SharedElementCallback;

    .line 595
    .line 596
    .line 597
    move-result-object v5

    .line 598
    goto :goto_c

    .line 599
    :cond_15
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()Landroidx/core/app/SharedElementCallback;

    .line 600
    .line 601
    .line 602
    move-result-object v4

    .line 603
    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->getExitTransitionCallback()Landroidx/core/app/SharedElementCallback;

    .line 604
    .line 605
    .line 606
    move-result-object v5

    .line 607
    :goto_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 608
    .line 609
    .line 610
    move-result v11

    .line 611
    move-object/from16 v19, v4

    .line 612
    .line 613
    const/4 v4, 0x0

    .line 614
    :goto_d
    if-ge v4, v11, :cond_16

    .line 615
    .line 616
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v20

    .line 620
    move-object/from16 v21, v5

    .line 621
    .line 622
    move-object/from16 v5, v20

    .line 623
    .line 624
    check-cast v5, Ljava/lang/String;

    .line 625
    .line 626
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v20

    .line 630
    move/from16 v22, v4

    .line 631
    .line 632
    move-object/from16 v4, v20

    .line 633
    .line 634
    check-cast v4, Ljava/lang/String;

    .line 635
    .line 636
    invoke-virtual {v13, v5, v4}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    add-int/lit8 v4, v22, 0x1

    .line 640
    .line 641
    move-object/from16 v5, v21

    .line 642
    .line 643
    goto :goto_d

    .line 644
    :cond_16
    move-object/from16 v21, v5

    .line 645
    .line 646
    invoke-static/range {v17 .. v17}, Landroidx/fragment/app/FragmentManager;->I(I)Z

    .line 647
    .line 648
    .line 649
    move-result v4

    .line 650
    if-eqz v4, :cond_18

    .line 651
    .line 652
    const-string v4, ">>> entering view names <<<"

    .line 653
    .line 654
    invoke-static {v12, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 655
    .line 656
    .line 657
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 658
    .line 659
    .line 660
    move-result-object v4

    .line 661
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 662
    .line 663
    .line 664
    move-result v5

    .line 665
    const-string v11, "Name: "

    .line 666
    .line 667
    if-eqz v5, :cond_17

    .line 668
    .line 669
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v5

    .line 673
    check-cast v5, Ljava/lang/String;

    .line 674
    .line 675
    move-object/from16 v20, v4

    .line 676
    .line 677
    new-instance v4, Ljava/lang/StringBuilder;

    .line 678
    .line 679
    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v4

    .line 689
    invoke-static {v12, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 690
    .line 691
    .line 692
    move-object/from16 v4, v20

    .line 693
    .line 694
    goto :goto_e

    .line 695
    :cond_17
    const-string v4, ">>> exiting view names <<<"

    .line 696
    .line 697
    invoke-static {v12, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 698
    .line 699
    .line 700
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 701
    .line 702
    .line 703
    move-result-object v4

    .line 704
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 705
    .line 706
    .line 707
    move-result v5

    .line 708
    if-eqz v5, :cond_18

    .line 709
    .line 710
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v5

    .line 714
    check-cast v5, Ljava/lang/String;

    .line 715
    .line 716
    move-object/from16 v20, v4

    .line 717
    .line 718
    new-instance v4, Ljava/lang/StringBuilder;

    .line 719
    .line 720
    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v4

    .line 730
    invoke-static {v12, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 731
    .line 732
    .line 733
    move-object/from16 v4, v20

    .line 734
    .line 735
    goto :goto_f

    .line 736
    :cond_18
    new-instance v4, Landroidx/collection/ArrayMap;

    .line 737
    .line 738
    invoke-direct {v4}, Landroidx/collection/ArrayMap;-><init>()V

    .line 739
    .line 740
    .line 741
    iget-object v5, v14, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 742
    .line 743
    invoke-static {v4, v5}, Landroidx/fragment/app/DefaultSpecialEffectsController;->k(Landroidx/collection/ArrayMap;Landroid/view/View;)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v4, v0}, Landroidx/collection/ArrayMap;->retainAll(Ljava/util/Collection;)Z

    .line 747
    .line 748
    .line 749
    if-eqz v19, :cond_1c

    .line 750
    .line 751
    invoke-static/range {v17 .. v17}, Landroidx/fragment/app/FragmentManager;->I(I)Z

    .line 752
    .line 753
    .line 754
    move-result v5

    .line 755
    if-eqz v5, :cond_19

    .line 756
    .line 757
    new-instance v5, Ljava/lang/StringBuilder;

    .line 758
    .line 759
    const-string v11, "Executing exit callback for operation "

    .line 760
    .line 761
    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 765
    .line 766
    .line 767
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v5

    .line 771
    invoke-static {v12, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 772
    .line 773
    .line 774
    :cond_19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 775
    .line 776
    .line 777
    move-result v5

    .line 778
    add-int/lit8 v5, v5, -0x1

    .line 779
    .line 780
    :goto_10
    if-ltz v5, :cond_1d

    .line 781
    .line 782
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v11

    .line 786
    check-cast v11, Ljava/lang/String;

    .line 787
    .line 788
    invoke-virtual {v4, v11}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v19

    .line 792
    check-cast v19, Landroid/view/View;

    .line 793
    .line 794
    if-nez v19, :cond_1b

    .line 795
    .line 796
    invoke-virtual {v13, v11}, Landroidx/collection/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move/from16 v20, v5

    .line 800
    .line 801
    :cond_1a
    :goto_11
    const/16 v25, -0x1

    .line 802
    .line 803
    goto :goto_12

    .line 804
    :cond_1b
    move/from16 v20, v5

    .line 805
    .line 806
    invoke-static/range {v19 .. v19}, Landroidx/core/view/ViewCompat;->p(Landroid/view/View;)Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v5

    .line 810
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    move-result v5

    .line 814
    if-nez v5, :cond_1a

    .line 815
    .line 816
    invoke-virtual {v13, v11}, Landroidx/collection/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v5

    .line 820
    check-cast v5, Ljava/lang/String;

    .line 821
    .line 822
    invoke-static/range {v19 .. v19}, Landroidx/core/view/ViewCompat;->p(Landroid/view/View;)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v11

    .line 826
    invoke-virtual {v13, v11, v5}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    goto :goto_11

    .line 830
    :goto_12
    add-int/lit8 v5, v20, -0x1

    .line 831
    .line 832
    goto :goto_10

    .line 833
    :cond_1c
    invoke-virtual {v4}, Landroidx/collection/ArrayMap;->keySet()Ljava/util/Set;

    .line 834
    .line 835
    .line 836
    move-result-object v5

    .line 837
    invoke-virtual {v13, v5}, Landroidx/collection/ArrayMap;->retainAll(Ljava/util/Collection;)Z

    .line 838
    .line 839
    .line 840
    :cond_1d
    new-instance v5, Landroidx/collection/ArrayMap;

    .line 841
    .line 842
    invoke-direct {v5}, Landroidx/collection/ArrayMap;-><init>()V

    .line 843
    .line 844
    .line 845
    iget-object v11, v15, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 846
    .line 847
    invoke-static {v5, v11}, Landroidx/fragment/app/DefaultSpecialEffectsController;->k(Landroidx/collection/ArrayMap;Landroid/view/View;)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v5, v1}, Landroidx/collection/ArrayMap;->retainAll(Ljava/util/Collection;)Z

    .line 851
    .line 852
    .line 853
    invoke-virtual {v13}, Landroidx/collection/ArrayMap;->values()Ljava/util/Collection;

    .line 854
    .line 855
    .line 856
    move-result-object v11

    .line 857
    invoke-virtual {v5, v11}, Landroidx/collection/ArrayMap;->retainAll(Ljava/util/Collection;)Z

    .line 858
    .line 859
    .line 860
    if-eqz v21, :cond_27

    .line 861
    .line 862
    invoke-static/range {v17 .. v17}, Landroidx/fragment/app/FragmentManager;->I(I)Z

    .line 863
    .line 864
    .line 865
    move-result v11

    .line 866
    if-eqz v11, :cond_1e

    .line 867
    .line 868
    new-instance v11, Ljava/lang/StringBuilder;

    .line 869
    .line 870
    move-object/from16 v20, v9

    .line 871
    .line 872
    const-string v9, "Executing enter callback for operation "

    .line 873
    .line 874
    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 878
    .line 879
    .line 880
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v9

    .line 884
    invoke-static {v12, v9}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 885
    .line 886
    .line 887
    goto :goto_13

    .line 888
    :cond_1e
    move-object/from16 v20, v9

    .line 889
    .line 890
    :goto_13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 891
    .line 892
    .line 893
    move-result v9

    .line 894
    add-int/lit8 v9, v9, -0x1

    .line 895
    .line 896
    :goto_14
    if-ltz v9, :cond_25

    .line 897
    .line 898
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v11

    .line 902
    check-cast v11, Ljava/lang/String;

    .line 903
    .line 904
    invoke-virtual {v5, v11}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v19

    .line 908
    check-cast v19, Landroid/view/View;

    .line 909
    .line 910
    if-nez v19, :cond_22

    .line 911
    .line 912
    sget-object v19, Landroidx/fragment/app/FragmentTransition;->a:Landroidx/fragment/app/FragmentTransitionImpl;

    .line 913
    .line 914
    move/from16 v21, v9

    .line 915
    .line 916
    invoke-virtual {v13}, Landroidx/collection/SimpleArrayMap;->size()I

    .line 917
    .line 918
    .line 919
    move-result v9

    .line 920
    move-object/from16 v37, v12

    .line 921
    .line 922
    const/4 v12, 0x0

    .line 923
    :goto_15
    if-ge v12, v9, :cond_20

    .line 924
    .line 925
    move/from16 v19, v9

    .line 926
    .line 927
    invoke-virtual {v13, v12}, Landroidx/collection/SimpleArrayMap;->valueAt(I)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v9

    .line 931
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    move-result v9

    .line 935
    if-eqz v9, :cond_1f

    .line 936
    .line 937
    invoke-virtual {v13, v12}, Landroidx/collection/SimpleArrayMap;->keyAt(I)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v9

    .line 941
    check-cast v9, Ljava/lang/String;

    .line 942
    .line 943
    goto :goto_16

    .line 944
    :cond_1f
    add-int/lit8 v12, v12, 0x1

    .line 945
    .line 946
    move/from16 v9, v19

    .line 947
    .line 948
    goto :goto_15

    .line 949
    :cond_20
    const/4 v9, 0x0

    .line 950
    :goto_16
    if-eqz v9, :cond_21

    .line 951
    .line 952
    invoke-virtual {v13, v9}, Landroidx/collection/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    :cond_21
    :goto_17
    const/16 v25, -0x1

    .line 956
    .line 957
    goto :goto_1a

    .line 958
    :cond_22
    move/from16 v21, v9

    .line 959
    .line 960
    move-object/from16 v37, v12

    .line 961
    .line 962
    invoke-static/range {v19 .. v19}, Landroidx/core/view/ViewCompat;->p(Landroid/view/View;)Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v9

    .line 966
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 967
    .line 968
    .line 969
    move-result v9

    .line 970
    if-nez v9, :cond_21

    .line 971
    .line 972
    sget-object v9, Landroidx/fragment/app/FragmentTransition;->a:Landroidx/fragment/app/FragmentTransitionImpl;

    .line 973
    .line 974
    invoke-virtual {v13}, Landroidx/collection/SimpleArrayMap;->size()I

    .line 975
    .line 976
    .line 977
    move-result v9

    .line 978
    const/4 v12, 0x0

    .line 979
    :goto_18
    if-ge v12, v9, :cond_24

    .line 980
    .line 981
    move/from16 v22, v9

    .line 982
    .line 983
    invoke-virtual {v13, v12}, Landroidx/collection/SimpleArrayMap;->valueAt(I)Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v9

    .line 987
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 988
    .line 989
    .line 990
    move-result v9

    .line 991
    if-eqz v9, :cond_23

    .line 992
    .line 993
    invoke-virtual {v13, v12}, Landroidx/collection/SimpleArrayMap;->keyAt(I)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v9

    .line 997
    check-cast v9, Ljava/lang/String;

    .line 998
    .line 999
    goto :goto_19

    .line 1000
    :cond_23
    add-int/lit8 v12, v12, 0x1

    .line 1001
    .line 1002
    move/from16 v9, v22

    .line 1003
    .line 1004
    goto :goto_18

    .line 1005
    :cond_24
    const/4 v9, 0x0

    .line 1006
    :goto_19
    if-eqz v9, :cond_21

    .line 1007
    .line 1008
    invoke-static/range {v19 .. v19}, Landroidx/core/view/ViewCompat;->p(Landroid/view/View;)Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v11

    .line 1012
    invoke-virtual {v13, v9, v11}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    goto :goto_17

    .line 1016
    :goto_1a
    add-int/lit8 v9, v21, -0x1

    .line 1017
    .line 1018
    move-object/from16 v12, v37

    .line 1019
    .line 1020
    goto :goto_14

    .line 1021
    :cond_25
    move-object/from16 v37, v12

    .line 1022
    .line 1023
    :cond_26
    const/16 v25, -0x1

    .line 1024
    .line 1025
    goto :goto_1c

    .line 1026
    :cond_27
    move-object/from16 v20, v9

    .line 1027
    .line 1028
    move-object/from16 v37, v12

    .line 1029
    .line 1030
    sget-object v9, Landroidx/fragment/app/FragmentTransition;->a:Landroidx/fragment/app/FragmentTransitionImpl;

    .line 1031
    .line 1032
    invoke-virtual {v13}, Landroidx/collection/SimpleArrayMap;->size()I

    .line 1033
    .line 1034
    .line 1035
    move-result v9

    .line 1036
    add-int/lit8 v9, v9, -0x1

    .line 1037
    .line 1038
    :goto_1b
    if-ltz v9, :cond_26

    .line 1039
    .line 1040
    invoke-virtual {v13, v9}, Landroidx/collection/SimpleArrayMap;->valueAt(I)Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v11

    .line 1044
    check-cast v11, Ljava/lang/String;

    .line 1045
    .line 1046
    invoke-virtual {v5, v11}, Landroidx/collection/ArrayMap;->containsKey(Ljava/lang/Object;)Z

    .line 1047
    .line 1048
    .line 1049
    move-result v11

    .line 1050
    if-nez v11, :cond_28

    .line 1051
    .line 1052
    invoke-virtual {v13, v9}, Landroidx/collection/SimpleArrayMap;->removeAt(I)Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    :cond_28
    const/16 v25, -0x1

    .line 1056
    .line 1057
    add-int/lit8 v9, v9, -0x1

    .line 1058
    .line 1059
    goto :goto_1b

    .line 1060
    :goto_1c
    invoke-virtual {v13}, Landroidx/collection/ArrayMap;->keySet()Ljava/util/Set;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v9

    .line 1064
    invoke-static {v4, v9}, Landroidx/fragment/app/DefaultSpecialEffectsController;->l(Landroidx/collection/ArrayMap;Ljava/util/Collection;)V

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v13}, Landroidx/collection/ArrayMap;->values()Ljava/util/Collection;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v9

    .line 1071
    invoke-static {v5, v9}, Landroidx/fragment/app/DefaultSpecialEffectsController;->l(Landroidx/collection/ArrayMap;Ljava/util/Collection;)V

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v13}, Landroidx/collection/SimpleArrayMap;->isEmpty()Z

    .line 1075
    .line 1076
    .line 1077
    move-result v9

    .line 1078
    if-eqz v9, :cond_29

    .line 1079
    .line 1080
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->clear()V

    .line 1084
    .line 1085
    .line 1086
    move-object/from16 v12, v24

    .line 1087
    .line 1088
    move-object/from16 v0, v30

    .line 1089
    .line 1090
    move-object/from16 v1, v31

    .line 1091
    .line 1092
    move-object/from16 v9, v32

    .line 1093
    .line 1094
    move-object/from16 v5, v36

    .line 1095
    .line 1096
    const/4 v15, 0x0

    .line 1097
    goto/16 :goto_20

    .line 1098
    .line 1099
    :cond_29
    invoke-static {v15, v14, v2, v4}, Landroidx/fragment/app/FragmentTransition;->a(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;ZLandroidx/collection/ArrayMap;)V

    .line 1100
    .line 1101
    .line 1102
    new-instance v9, Landroidx/fragment/app/DefaultSpecialEffectsController$6;

    .line 1103
    .line 1104
    invoke-direct {v9, v8, v7, v2, v5}, Landroidx/fragment/app/DefaultSpecialEffectsController$6;-><init>(Landroidx/fragment/app/SpecialEffectsController$Operation;Landroidx/fragment/app/SpecialEffectsController$Operation;ZLandroidx/collection/ArrayMap;)V

    .line 1105
    .line 1106
    .line 1107
    invoke-static {v3, v9}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v4}, Landroidx/collection/ArrayMap;->values()Ljava/util/Collection;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v9

    .line 1114
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1118
    .line 1119
    .line 1120
    move-result v9

    .line 1121
    if-nez v9, :cond_2a

    .line 1122
    .line 1123
    const/4 v9, 0x0

    .line 1124
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v0

    .line 1128
    check-cast v0, Ljava/lang/String;

    .line 1129
    .line 1130
    invoke-virtual {v4, v0}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    check-cast v0, Landroid/view/View;

    .line 1135
    .line 1136
    move-object/from16 v4, v20

    .line 1137
    .line 1138
    invoke-virtual {v10, v0, v4}, Landroidx/fragment/app/FragmentTransitionImpl;->m(Landroid/view/View;Ljava/lang/Object;)V

    .line 1139
    .line 1140
    .line 1141
    goto :goto_1d

    .line 1142
    :cond_2a
    move-object/from16 v4, v20

    .line 1143
    .line 1144
    const/4 v9, 0x0

    .line 1145
    move-object/from16 v0, v30

    .line 1146
    .line 1147
    :goto_1d
    invoke-virtual {v5}, Landroidx/collection/ArrayMap;->values()Ljava/util/Collection;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v11

    .line 1151
    move-object/from16 v12, v24

    .line 1152
    .line 1153
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1157
    .line 1158
    .line 1159
    move-result v11

    .line 1160
    if-nez v11, :cond_2b

    .line 1161
    .line 1162
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v1

    .line 1166
    check-cast v1, Ljava/lang/String;

    .line 1167
    .line 1168
    invoke-virtual {v5, v1}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v1

    .line 1172
    check-cast v1, Landroid/view/View;

    .line 1173
    .line 1174
    if-eqz v1, :cond_2b

    .line 1175
    .line 1176
    new-instance v5, Landroidx/fragment/app/DefaultSpecialEffectsController$7;

    .line 1177
    .line 1178
    move-object/from16 v9, v32

    .line 1179
    .line 1180
    invoke-direct {v5, v10, v1, v9}, Landroidx/fragment/app/DefaultSpecialEffectsController$7;-><init>(Landroidx/fragment/app/FragmentTransitionImpl;Landroid/view/View;Landroid/graphics/Rect;)V

    .line 1181
    .line 1182
    .line 1183
    invoke-static {v3, v5}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 1184
    .line 1185
    .line 1186
    move/from16 v29, v18

    .line 1187
    .line 1188
    :goto_1e
    move-object/from16 v1, v31

    .line 1189
    .line 1190
    goto :goto_1f

    .line 1191
    :cond_2b
    move-object/from16 v9, v32

    .line 1192
    .line 1193
    goto :goto_1e

    .line 1194
    :goto_1f
    invoke-virtual {v10, v4, v1, v6}, Landroidx/fragment/app/FragmentTransitionImpl;->p(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    .line 1195
    .line 1196
    .line 1197
    const/16 v21, 0x0

    .line 1198
    .line 1199
    const/16 v22, 0x0

    .line 1200
    .line 1201
    move-object/from16 v23, v4

    .line 1202
    .line 1203
    move-object/from16 v20, v4

    .line 1204
    .line 1205
    move-object/from16 v19, v10

    .line 1206
    .line 1207
    move-object/from16 v24, v12

    .line 1208
    .line 1209
    invoke-virtual/range {v19 .. v24}, Landroidx/fragment/app/FragmentTransitionImpl;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 1210
    .line 1211
    .line 1212
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1213
    .line 1214
    move-object/from16 v5, v36

    .line 1215
    .line 1216
    invoke-virtual {v5, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v5, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-object/from16 v15, v20

    .line 1223
    .line 1224
    goto :goto_20

    .line 1225
    :cond_2c
    move-object/from16 v30, v0

    .line 1226
    .line 1227
    move-object v9, v5

    .line 1228
    move-object/from16 v37, v12

    .line 1229
    .line 1230
    move-object/from16 v35, v14

    .line 1231
    .line 1232
    const/16 v25, -0x1

    .line 1233
    .line 1234
    move-object v5, v1

    .line 1235
    move-object v1, v4

    .line 1236
    move-object v12, v11

    .line 1237
    move-object/from16 v0, v30

    .line 1238
    .line 1239
    :goto_20
    move-object v4, v1

    .line 1240
    move-object v1, v5

    .line 1241
    move-object v5, v9

    .line 1242
    move-object v11, v12

    .line 1243
    move-object/from16 v9, v34

    .line 1244
    .line 1245
    move-object/from16 v14, v35

    .line 1246
    .line 1247
    move-object/from16 v12, v37

    .line 1248
    .line 1249
    goto/16 :goto_a

    .line 1250
    .line 1251
    :cond_2d
    move-object/from16 v30, v0

    .line 1252
    .line 1253
    move-object/from16 v34, v9

    .line 1254
    .line 1255
    move-object/from16 v37, v12

    .line 1256
    .line 1257
    move-object/from16 v35, v14

    .line 1258
    .line 1259
    move-object v9, v5

    .line 1260
    move-object v12, v11

    .line 1261
    move-object v5, v1

    .line 1262
    move-object v1, v4

    .line 1263
    new-instance v0, Ljava/util/ArrayList;

    .line 1264
    .line 1265
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v2

    .line 1272
    const/4 v4, 0x0

    .line 1273
    const/4 v11, 0x0

    .line 1274
    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1275
    .line 1276
    .line 1277
    move-result v14

    .line 1278
    if-eqz v14, :cond_3a

    .line 1279
    .line 1280
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v14

    .line 1284
    check-cast v14, Landroidx/fragment/app/DefaultSpecialEffectsController$TransitionInfo;

    .line 1285
    .line 1286
    invoke-virtual {v14}, Landroidx/fragment/app/DefaultSpecialEffectsController$SpecialEffectsInfo;->b()Z

    .line 1287
    .line 1288
    .line 1289
    move-result v19

    .line 1290
    move-object/from16 p2, v2

    .line 1291
    .line 1292
    iget-object v2, v14, Landroidx/fragment/app/DefaultSpecialEffectsController$SpecialEffectsInfo;->a:Landroidx/fragment/app/SpecialEffectsController$Operation;

    .line 1293
    .line 1294
    if-eqz v19, :cond_2e

    .line 1295
    .line 1296
    move-object/from16 v25, v13

    .line 1297
    .line 1298
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1299
    .line 1300
    invoke-virtual {v5, v2, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v14}, Landroidx/fragment/app/DefaultSpecialEffectsController$SpecialEffectsInfo;->a()V

    .line 1304
    .line 1305
    .line 1306
    move-object/from16 v2, p2

    .line 1307
    .line 1308
    move-object/from16 v13, v25

    .line 1309
    .line 1310
    goto :goto_21

    .line 1311
    :cond_2e
    move-object/from16 v25, v13

    .line 1312
    .line 1313
    iget-object v13, v14, Landroidx/fragment/app/DefaultSpecialEffectsController$TransitionInfo;->c:Ljava/lang/Object;

    .line 1314
    .line 1315
    invoke-virtual {v10, v13}, Landroidx/fragment/app/FragmentTransitionImpl;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v13

    .line 1319
    if-eqz v15, :cond_30

    .line 1320
    .line 1321
    if-eq v2, v7, :cond_2f

    .line 1322
    .line 1323
    if-ne v2, v8, :cond_30

    .line 1324
    .line 1325
    :cond_2f
    move/from16 v19, v18

    .line 1326
    .line 1327
    goto :goto_22

    .line 1328
    :cond_30
    const/16 v19, 0x0

    .line 1329
    .line 1330
    :goto_22
    if-nez v13, :cond_32

    .line 1331
    .line 1332
    if-nez v19, :cond_31

    .line 1333
    .line 1334
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1335
    .line 1336
    invoke-virtual {v5, v2, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v14}, Landroidx/fragment/app/DefaultSpecialEffectsController$SpecialEffectsInfo;->a()V

    .line 1340
    .line 1341
    .line 1342
    :cond_31
    move-object/from16 v19, v1

    .line 1343
    .line 1344
    move-object/from16 v36, v8

    .line 1345
    .line 1346
    move-object/from16 v28, v15

    .line 1347
    .line 1348
    move-object/from16 v1, v30

    .line 1349
    .line 1350
    goto/16 :goto_26

    .line 1351
    .line 1352
    :cond_32
    move-object/from16 v36, v8

    .line 1353
    .line 1354
    new-instance v8, Ljava/util/ArrayList;

    .line 1355
    .line 1356
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1357
    .line 1358
    .line 1359
    move-object/from16 v28, v15

    .line 1360
    .line 1361
    iget-object v15, v2, Landroidx/fragment/app/SpecialEffectsController$Operation;->c:Landroidx/fragment/app/Fragment;

    .line 1362
    .line 1363
    move-object/from16 v31, v11

    .line 1364
    .line 1365
    iget-object v11, v15, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 1366
    .line 1367
    invoke-static {v11, v8}, Landroidx/fragment/app/DefaultSpecialEffectsController;->j(Landroid/view/View;Ljava/util/ArrayList;)V

    .line 1368
    .line 1369
    .line 1370
    if-eqz v19, :cond_34

    .line 1371
    .line 1372
    if-ne v2, v7, :cond_33

    .line 1373
    .line 1374
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 1375
    .line 1376
    .line 1377
    goto :goto_23

    .line 1378
    :cond_33
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 1379
    .line 1380
    .line 1381
    :cond_34
    :goto_23
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1382
    .line 1383
    .line 1384
    move-result v11

    .line 1385
    if-eqz v11, :cond_35

    .line 1386
    .line 1387
    invoke-virtual {v10, v1, v13}, Landroidx/fragment/app/FragmentTransitionImpl;->a(Landroid/view/View;Ljava/lang/Object;)V

    .line 1388
    .line 1389
    .line 1390
    move-object/from16 v19, v1

    .line 1391
    .line 1392
    move-object v11, v8

    .line 1393
    move-object v8, v13

    .line 1394
    goto :goto_24

    .line 1395
    :cond_35
    invoke-virtual {v10, v13, v8}, Landroidx/fragment/app/FragmentTransitionImpl;->b(Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 1396
    .line 1397
    .line 1398
    const/16 v23, 0x0

    .line 1399
    .line 1400
    const/16 v24, 0x0

    .line 1401
    .line 1402
    move-object/from16 v21, v13

    .line 1403
    .line 1404
    move-object/from16 v22, v8

    .line 1405
    .line 1406
    move-object/from16 v19, v10

    .line 1407
    .line 1408
    move-object/from16 v20, v13

    .line 1409
    .line 1410
    invoke-virtual/range {v19 .. v24}, Landroidx/fragment/app/FragmentTransitionImpl;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 1411
    .line 1412
    .line 1413
    move-object/from16 v8, v20

    .line 1414
    .line 1415
    move-object/from16 v11, v22

    .line 1416
    .line 1417
    iget-object v13, v2, Landroidx/fragment/app/SpecialEffectsController$Operation;->a:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    .line 1418
    .line 1419
    move-object/from16 v19, v1

    .line 1420
    .line 1421
    sget-object v1, Landroidx/fragment/app/SpecialEffectsController$Operation$State;->GONE:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    .line 1422
    .line 1423
    if-ne v13, v1, :cond_36

    .line 1424
    .line 1425
    move-object/from16 v1, v35

    .line 1426
    .line 1427
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1428
    .line 1429
    .line 1430
    new-instance v13, Ljava/util/ArrayList;

    .line 1431
    .line 1432
    invoke-direct {v13, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1433
    .line 1434
    .line 1435
    iget-object v1, v15, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 1436
    .line 1437
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1438
    .line 1439
    .line 1440
    iget-object v1, v15, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 1441
    .line 1442
    invoke-virtual {v10, v8, v1, v13}, Landroidx/fragment/app/FragmentTransitionImpl;->k(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    .line 1443
    .line 1444
    .line 1445
    new-instance v1, Landroidx/fragment/app/DefaultSpecialEffectsController$8;

    .line 1446
    .line 1447
    invoke-direct {v1, v11}, Landroidx/fragment/app/DefaultSpecialEffectsController$8;-><init>(Ljava/util/ArrayList;)V

    .line 1448
    .line 1449
    .line 1450
    invoke-static {v3, v1}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 1451
    .line 1452
    .line 1453
    :cond_36
    :goto_24
    iget-object v1, v2, Landroidx/fragment/app/SpecialEffectsController$Operation;->a:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    .line 1454
    .line 1455
    sget-object v13, Landroidx/fragment/app/SpecialEffectsController$Operation$State;->VISIBLE:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    .line 1456
    .line 1457
    if-ne v1, v13, :cond_38

    .line 1458
    .line 1459
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1460
    .line 1461
    .line 1462
    if-eqz v29, :cond_37

    .line 1463
    .line 1464
    invoke-virtual {v10, v8, v9}, Landroidx/fragment/app/FragmentTransitionImpl;->n(Ljava/lang/Object;Landroid/graphics/Rect;)V

    .line 1465
    .line 1466
    .line 1467
    :cond_37
    move-object/from16 v1, v30

    .line 1468
    .line 1469
    goto :goto_25

    .line 1470
    :cond_38
    move-object/from16 v1, v30

    .line 1471
    .line 1472
    invoke-virtual {v10, v1, v8}, Landroidx/fragment/app/FragmentTransitionImpl;->m(Landroid/view/View;Ljava/lang/Object;)V

    .line 1473
    .line 1474
    .line 1475
    :goto_25
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1476
    .line 1477
    invoke-virtual {v5, v2, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1478
    .line 1479
    .line 1480
    iget-boolean v2, v14, Landroidx/fragment/app/DefaultSpecialEffectsController$TransitionInfo;->d:Z

    .line 1481
    .line 1482
    if-eqz v2, :cond_39

    .line 1483
    .line 1484
    invoke-virtual {v10, v4, v8}, Landroidx/fragment/app/FragmentTransitionImpl;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v2

    .line 1488
    move-object v4, v2

    .line 1489
    move-object/from16 v11, v31

    .line 1490
    .line 1491
    goto :goto_26

    .line 1492
    :cond_39
    move-object/from16 v11, v31

    .line 1493
    .line 1494
    invoke-virtual {v10, v11, v8}, Landroidx/fragment/app/FragmentTransitionImpl;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v2

    .line 1498
    move-object v11, v2

    .line 1499
    :goto_26
    move-object/from16 v2, p2

    .line 1500
    .line 1501
    move-object/from16 v30, v1

    .line 1502
    .line 1503
    move-object/from16 v1, v19

    .line 1504
    .line 1505
    move-object/from16 v13, v25

    .line 1506
    .line 1507
    move-object/from16 v15, v28

    .line 1508
    .line 1509
    move-object/from16 v8, v36

    .line 1510
    .line 1511
    goto/16 :goto_21

    .line 1512
    .line 1513
    :cond_3a
    move-object/from16 v36, v8

    .line 1514
    .line 1515
    move-object/from16 v25, v13

    .line 1516
    .line 1517
    invoke-virtual {v10, v4, v11, v15}, Landroidx/fragment/app/FragmentTransitionImpl;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v1

    .line 1521
    if-nez v1, :cond_3b

    .line 1522
    .line 1523
    move-object/from16 v9, v36

    .line 1524
    .line 1525
    move-object/from16 v11, v37

    .line 1526
    .line 1527
    goto/16 :goto_2c

    .line 1528
    .line 1529
    :cond_3b
    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v2

    .line 1533
    :goto_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1534
    .line 1535
    .line 1536
    move-result v4

    .line 1537
    if-eqz v4, :cond_43

    .line 1538
    .line 1539
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v4

    .line 1543
    check-cast v4, Landroidx/fragment/app/DefaultSpecialEffectsController$TransitionInfo;

    .line 1544
    .line 1545
    invoke-virtual {v4}, Landroidx/fragment/app/DefaultSpecialEffectsController$SpecialEffectsInfo;->b()Z

    .line 1546
    .line 1547
    .line 1548
    move-result v8

    .line 1549
    if-eqz v8, :cond_3c

    .line 1550
    .line 1551
    goto :goto_27

    .line 1552
    :cond_3c
    iget-object v8, v4, Landroidx/fragment/app/DefaultSpecialEffectsController$SpecialEffectsInfo;->a:Landroidx/fragment/app/SpecialEffectsController$Operation;

    .line 1553
    .line 1554
    move-object/from16 v9, v36

    .line 1555
    .line 1556
    if-eqz v15, :cond_3e

    .line 1557
    .line 1558
    if-eq v8, v7, :cond_3d

    .line 1559
    .line 1560
    if-ne v8, v9, :cond_3e

    .line 1561
    .line 1562
    :cond_3d
    move/from16 v11, v18

    .line 1563
    .line 1564
    goto :goto_28

    .line 1565
    :cond_3e
    const/4 v11, 0x0

    .line 1566
    :goto_28
    iget-object v13, v4, Landroidx/fragment/app/DefaultSpecialEffectsController$TransitionInfo;->c:Ljava/lang/Object;

    .line 1567
    .line 1568
    if-nez v13, :cond_40

    .line 1569
    .line 1570
    if-eqz v11, :cond_3f

    .line 1571
    .line 1572
    goto :goto_29

    .line 1573
    :cond_3f
    move-object/from16 v11, v37

    .line 1574
    .line 1575
    goto :goto_2b

    .line 1576
    :cond_40
    :goto_29
    sget-object v11, Landroidx/core/view/ViewCompat;->a:Ljava/util/WeakHashMap;

    .line 1577
    .line 1578
    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    .line 1579
    .line 1580
    .line 1581
    move-result v11

    .line 1582
    if-nez v11, :cond_42

    .line 1583
    .line 1584
    invoke-static/range {v17 .. v17}, Landroidx/fragment/app/FragmentManager;->I(I)Z

    .line 1585
    .line 1586
    .line 1587
    move-result v11

    .line 1588
    if-eqz v11, :cond_41

    .line 1589
    .line 1590
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1591
    .line 1592
    const-string v13, "SpecialEffectsController: Container "

    .line 1593
    .line 1594
    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1595
    .line 1596
    .line 1597
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1598
    .line 1599
    .line 1600
    const-string v13, " has not been laid out. Completing operation "

    .line 1601
    .line 1602
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1603
    .line 1604
    .line 1605
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1606
    .line 1607
    .line 1608
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v8

    .line 1612
    move-object/from16 v11, v37

    .line 1613
    .line 1614
    invoke-static {v11, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1615
    .line 1616
    .line 1617
    goto :goto_2a

    .line 1618
    :cond_41
    move-object/from16 v11, v37

    .line 1619
    .line 1620
    :goto_2a
    invoke-virtual {v4}, Landroidx/fragment/app/DefaultSpecialEffectsController$SpecialEffectsInfo;->a()V

    .line 1621
    .line 1622
    .line 1623
    goto :goto_2b

    .line 1624
    :cond_42
    move-object/from16 v11, v37

    .line 1625
    .line 1626
    new-instance v13, Landroidx/fragment/app/DefaultSpecialEffectsController$9;

    .line 1627
    .line 1628
    invoke-direct {v13, v4, v8}, Landroidx/fragment/app/DefaultSpecialEffectsController$9;-><init>(Landroidx/fragment/app/DefaultSpecialEffectsController$TransitionInfo;Landroidx/fragment/app/SpecialEffectsController$Operation;)V

    .line 1629
    .line 1630
    .line 1631
    iget-object v4, v4, Landroidx/fragment/app/DefaultSpecialEffectsController$SpecialEffectsInfo;->b:Landroidx/core/os/CancellationSignal;

    .line 1632
    .line 1633
    invoke-virtual {v10, v1, v4, v13}, Landroidx/fragment/app/FragmentTransitionImpl;->o(Ljava/lang/Object;Landroidx/core/os/CancellationSignal;Ljava/lang/Runnable;)V

    .line 1634
    .line 1635
    .line 1636
    :goto_2b
    move-object/from16 v36, v9

    .line 1637
    .line 1638
    move-object/from16 v37, v11

    .line 1639
    .line 1640
    goto :goto_27

    .line 1641
    :cond_43
    move-object/from16 v9, v36

    .line 1642
    .line 1643
    move-object/from16 v11, v37

    .line 1644
    .line 1645
    sget-object v2, Landroidx/core/view/ViewCompat;->a:Ljava/util/WeakHashMap;

    .line 1646
    .line 1647
    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    .line 1648
    .line 1649
    .line 1650
    move-result v2

    .line 1651
    if-nez v2, :cond_44

    .line 1652
    .line 1653
    :goto_2c
    const/4 v2, 0x0

    .line 1654
    goto/16 :goto_33

    .line 1655
    .line 1656
    :cond_44
    const/4 v2, 0x4

    .line 1657
    invoke-static {v2, v0}, Landroidx/fragment/app/FragmentTransition;->b(ILjava/util/ArrayList;)V

    .line 1658
    .line 1659
    .line 1660
    new-instance v2, Ljava/util/ArrayList;

    .line 1661
    .line 1662
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1663
    .line 1664
    .line 1665
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1666
    .line 1667
    .line 1668
    move-result v4

    .line 1669
    const/4 v8, 0x0

    .line 1670
    :goto_2d
    if-ge v8, v4, :cond_45

    .line 1671
    .line 1672
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v13

    .line 1676
    check-cast v13, Landroid/view/View;

    .line 1677
    .line 1678
    invoke-static {v13}, Landroidx/core/view/ViewCompat;->p(Landroid/view/View;)Ljava/lang/String;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v14

    .line 1682
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1683
    .line 1684
    .line 1685
    const/4 v14, 0x0

    .line 1686
    invoke-static {v13, v14}, Landroidx/core/view/ViewCompat;->N(Landroid/view/View;Ljava/lang/String;)V

    .line 1687
    .line 1688
    .line 1689
    add-int/lit8 v8, v8, 0x1

    .line 1690
    .line 1691
    goto :goto_2d

    .line 1692
    :cond_45
    invoke-static/range {v17 .. v17}, Landroidx/fragment/app/FragmentManager;->I(I)Z

    .line 1693
    .line 1694
    .line 1695
    move-result v4

    .line 1696
    if-eqz v4, :cond_47

    .line 1697
    .line 1698
    const-string v4, ">>>>> Beginning transition <<<<<"

    .line 1699
    .line 1700
    invoke-static {v11, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1701
    .line 1702
    .line 1703
    const-string v4, ">>>>> SharedElementFirstOutViews <<<<<"

    .line 1704
    .line 1705
    invoke-static {v11, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1706
    .line 1707
    .line 1708
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v4

    .line 1712
    :goto_2e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1713
    .line 1714
    .line 1715
    move-result v8

    .line 1716
    const-string v13, " Name: "

    .line 1717
    .line 1718
    const-string v14, "View: "

    .line 1719
    .line 1720
    if-eqz v8, :cond_46

    .line 1721
    .line 1722
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v8

    .line 1726
    check-cast v8, Landroid/view/View;

    .line 1727
    .line 1728
    move-object/from16 p2, v4

    .line 1729
    .line 1730
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1731
    .line 1732
    invoke-direct {v4, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1733
    .line 1734
    .line 1735
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1736
    .line 1737
    .line 1738
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1739
    .line 1740
    .line 1741
    invoke-static {v8}, Landroidx/core/view/ViewCompat;->p(Landroid/view/View;)Ljava/lang/String;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v8

    .line 1745
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1746
    .line 1747
    .line 1748
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v4

    .line 1752
    invoke-static {v11, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1753
    .line 1754
    .line 1755
    move-object/from16 v4, p2

    .line 1756
    .line 1757
    goto :goto_2e

    .line 1758
    :cond_46
    const-string v4, ">>>>> SharedElementLastInViews <<<<<"

    .line 1759
    .line 1760
    invoke-static {v11, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1761
    .line 1762
    .line 1763
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v4

    .line 1767
    :goto_2f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1768
    .line 1769
    .line 1770
    move-result v8

    .line 1771
    if-eqz v8, :cond_47

    .line 1772
    .line 1773
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v8

    .line 1777
    check-cast v8, Landroid/view/View;

    .line 1778
    .line 1779
    move-object/from16 p2, v4

    .line 1780
    .line 1781
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1782
    .line 1783
    invoke-direct {v4, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1784
    .line 1785
    .line 1786
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1787
    .line 1788
    .line 1789
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1790
    .line 1791
    .line 1792
    invoke-static {v8}, Landroidx/core/view/ViewCompat;->p(Landroid/view/View;)Ljava/lang/String;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v8

    .line 1796
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1797
    .line 1798
    .line 1799
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v4

    .line 1803
    invoke-static {v11, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1804
    .line 1805
    .line 1806
    move-object/from16 v4, p2

    .line 1807
    .line 1808
    goto :goto_2f

    .line 1809
    :cond_47
    invoke-virtual {v10, v3, v1}, Landroidx/fragment/app/FragmentTransitionImpl;->c(Landroid/view/ViewGroup;Ljava/lang/Object;)V

    .line 1810
    .line 1811
    .line 1812
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1813
    .line 1814
    .line 1815
    move-result v1

    .line 1816
    new-instance v4, Ljava/util/ArrayList;

    .line 1817
    .line 1818
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1819
    .line 1820
    .line 1821
    const/4 v8, 0x0

    .line 1822
    :goto_30
    if-ge v8, v1, :cond_4b

    .line 1823
    .line 1824
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v13

    .line 1828
    check-cast v13, Landroid/view/View;

    .line 1829
    .line 1830
    invoke-static {v13}, Landroidx/core/view/ViewCompat;->p(Landroid/view/View;)Ljava/lang/String;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v14

    .line 1834
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835
    .line 1836
    .line 1837
    if-nez v14, :cond_48

    .line 1838
    .line 1839
    move/from16 v20, v1

    .line 1840
    .line 1841
    move-object/from16 v24, v4

    .line 1842
    .line 1843
    move-object/from16 v23, v6

    .line 1844
    .line 1845
    move-object/from16 v13, v25

    .line 1846
    .line 1847
    goto :goto_32

    .line 1848
    :cond_48
    move-object/from16 v24, v4

    .line 1849
    .line 1850
    const/4 v4, 0x0

    .line 1851
    invoke-static {v13, v4}, Landroidx/core/view/ViewCompat;->N(Landroid/view/View;Ljava/lang/String;)V

    .line 1852
    .line 1853
    .line 1854
    move-object/from16 v13, v25

    .line 1855
    .line 1856
    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v16

    .line 1860
    move-object/from16 v4, v16

    .line 1861
    .line 1862
    check-cast v4, Ljava/lang/String;

    .line 1863
    .line 1864
    move-object/from16 v23, v6

    .line 1865
    .line 1866
    const/4 v6, 0x0

    .line 1867
    :goto_31
    move/from16 v20, v1

    .line 1868
    .line 1869
    if-ge v6, v1, :cond_4a

    .line 1870
    .line 1871
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v1

    .line 1875
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1876
    .line 1877
    .line 1878
    move-result v1

    .line 1879
    if-eqz v1, :cond_49

    .line 1880
    .line 1881
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v1

    .line 1885
    check-cast v1, Landroid/view/View;

    .line 1886
    .line 1887
    invoke-static {v1, v14}, Landroidx/core/view/ViewCompat;->N(Landroid/view/View;Ljava/lang/String;)V

    .line 1888
    .line 1889
    .line 1890
    goto :goto_32

    .line 1891
    :cond_49
    add-int/lit8 v6, v6, 0x1

    .line 1892
    .line 1893
    move/from16 v1, v20

    .line 1894
    .line 1895
    goto :goto_31

    .line 1896
    :cond_4a
    :goto_32
    add-int/lit8 v8, v8, 0x1

    .line 1897
    .line 1898
    move-object/from16 v25, v13

    .line 1899
    .line 1900
    move/from16 v1, v20

    .line 1901
    .line 1902
    move-object/from16 v6, v23

    .line 1903
    .line 1904
    move-object/from16 v4, v24

    .line 1905
    .line 1906
    goto :goto_30

    .line 1907
    :cond_4b
    move/from16 v20, v1

    .line 1908
    .line 1909
    move-object/from16 v24, v4

    .line 1910
    .line 1911
    move-object/from16 v23, v6

    .line 1912
    .line 1913
    new-instance v19, Landroidx/fragment/app/FragmentTransitionImpl$1;

    .line 1914
    .line 1915
    move-object/from16 v22, v2

    .line 1916
    .line 1917
    move-object/from16 v21, v12

    .line 1918
    .line 1919
    invoke-direct/range {v19 .. v24}, Landroidx/fragment/app/FragmentTransitionImpl$1;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1920
    .line 1921
    .line 1922
    move-object/from16 v2, v19

    .line 1923
    .line 1924
    move-object/from16 v1, v23

    .line 1925
    .line 1926
    invoke-static {v3, v2}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 1927
    .line 1928
    .line 1929
    const/4 v2, 0x0

    .line 1930
    invoke-static {v2, v0}, Landroidx/fragment/app/FragmentTransition;->b(ILjava/util/ArrayList;)V

    .line 1931
    .line 1932
    .line 1933
    invoke-virtual {v10, v15, v1, v12}, Landroidx/fragment/app/FragmentTransitionImpl;->q(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1934
    .line 1935
    .line 1936
    :goto_33
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1937
    .line 1938
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    .line 1939
    .line 1940
    .line 1941
    move-result v0

    .line 1942
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v1

    .line 1946
    new-instance v4, Ljava/util/ArrayList;

    .line 1947
    .line 1948
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1949
    .line 1950
    .line 1951
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v6

    .line 1955
    move v8, v2

    .line 1956
    :goto_34
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1957
    .line 1958
    .line 1959
    move-result v10

    .line 1960
    const-string v12, " has started."

    .line 1961
    .line 1962
    if-eqz v10, :cond_54

    .line 1963
    .line 1964
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v10

    .line 1968
    check-cast v10, Landroidx/fragment/app/DefaultSpecialEffectsController$AnimationInfo;

    .line 1969
    .line 1970
    invoke-virtual {v10}, Landroidx/fragment/app/DefaultSpecialEffectsController$SpecialEffectsInfo;->b()Z

    .line 1971
    .line 1972
    .line 1973
    move-result v13

    .line 1974
    if-eqz v13, :cond_4c

    .line 1975
    .line 1976
    invoke-virtual {v10}, Landroidx/fragment/app/DefaultSpecialEffectsController$SpecialEffectsInfo;->a()V

    .line 1977
    .line 1978
    .line 1979
    goto :goto_35

    .line 1980
    :cond_4c
    invoke-virtual {v10, v1}, Landroidx/fragment/app/DefaultSpecialEffectsController$AnimationInfo;->c(Landroid/content/Context;)Landroidx/fragment/app/FragmentAnim$AnimationOrAnimator;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v13

    .line 1984
    if-nez v13, :cond_4d

    .line 1985
    .line 1986
    invoke-virtual {v10}, Landroidx/fragment/app/DefaultSpecialEffectsController$SpecialEffectsInfo;->a()V

    .line 1987
    .line 1988
    .line 1989
    goto :goto_35

    .line 1990
    :cond_4d
    iget-object v13, v13, Landroidx/fragment/app/FragmentAnim$AnimationOrAnimator;->b:Landroid/animation/Animator;

    .line 1991
    .line 1992
    if-nez v13, :cond_4e

    .line 1993
    .line 1994
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1995
    .line 1996
    .line 1997
    goto :goto_35

    .line 1998
    :cond_4e
    iget-object v14, v10, Landroidx/fragment/app/DefaultSpecialEffectsController$SpecialEffectsInfo;->a:Landroidx/fragment/app/SpecialEffectsController$Operation;

    .line 1999
    .line 2000
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2001
    .line 2002
    invoke-virtual {v5, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v2

    .line 2006
    invoke-virtual {v15, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 2007
    .line 2008
    .line 2009
    move-result v2

    .line 2010
    iget-object v15, v14, Landroidx/fragment/app/SpecialEffectsController$Operation;->c:Landroidx/fragment/app/Fragment;

    .line 2011
    .line 2012
    if-eqz v2, :cond_50

    .line 2013
    .line 2014
    invoke-static/range {v17 .. v17}, Landroidx/fragment/app/FragmentManager;->I(I)Z

    .line 2015
    .line 2016
    .line 2017
    move-result v2

    .line 2018
    if-eqz v2, :cond_4f

    .line 2019
    .line 2020
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2021
    .line 2022
    const-string v12, "Ignoring Animator set on "

    .line 2023
    .line 2024
    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2025
    .line 2026
    .line 2027
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2028
    .line 2029
    .line 2030
    const-string v12, " as this Fragment was involved in a Transition."

    .line 2031
    .line 2032
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2033
    .line 2034
    .line 2035
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v2

    .line 2039
    invoke-static {v11, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 2040
    .line 2041
    .line 2042
    :cond_4f
    invoke-virtual {v10}, Landroidx/fragment/app/DefaultSpecialEffectsController$SpecialEffectsInfo;->a()V

    .line 2043
    .line 2044
    .line 2045
    :goto_35
    const/4 v2, 0x0

    .line 2046
    goto :goto_34

    .line 2047
    :cond_50
    iget-object v2, v14, Landroidx/fragment/app/SpecialEffectsController$Operation;->a:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    .line 2048
    .line 2049
    sget-object v8, Landroidx/fragment/app/SpecialEffectsController$Operation$State;->GONE:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    .line 2050
    .line 2051
    if-ne v2, v8, :cond_51

    .line 2052
    .line 2053
    move/from16 v31, v18

    .line 2054
    .line 2055
    goto :goto_36

    .line 2056
    :cond_51
    const/16 v31, 0x0

    .line 2057
    .line 2058
    :goto_36
    move-object/from16 v2, v35

    .line 2059
    .line 2060
    if-eqz v31, :cond_52

    .line 2061
    .line 2062
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 2063
    .line 2064
    .line 2065
    :cond_52
    iget-object v8, v15, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 2066
    .line 2067
    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    .line 2068
    .line 2069
    .line 2070
    new-instance v28, Landroidx/fragment/app/DefaultSpecialEffectsController$2;

    .line 2071
    .line 2072
    move-object/from16 v29, v3

    .line 2073
    .line 2074
    move-object/from16 v30, v8

    .line 2075
    .line 2076
    move-object/from16 v33, v10

    .line 2077
    .line 2078
    move-object/from16 v32, v14

    .line 2079
    .line 2080
    invoke-direct/range {v28 .. v33}, Landroidx/fragment/app/DefaultSpecialEffectsController$2;-><init>(Landroid/view/ViewGroup;Landroid/view/View;ZLandroidx/fragment/app/SpecialEffectsController$Operation;Landroidx/fragment/app/DefaultSpecialEffectsController$AnimationInfo;)V

    .line 2081
    .line 2082
    .line 2083
    move-object/from16 v15, v28

    .line 2084
    .line 2085
    move-object/from16 v14, v30

    .line 2086
    .line 2087
    move-object/from16 v8, v32

    .line 2088
    .line 2089
    invoke-virtual {v13, v15}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 2090
    .line 2091
    .line 2092
    invoke-virtual {v13, v14}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 2093
    .line 2094
    .line 2095
    invoke-virtual {v13}, Landroid/animation/Animator;->start()V

    .line 2096
    .line 2097
    .line 2098
    invoke-static/range {v17 .. v17}, Landroidx/fragment/app/FragmentManager;->I(I)Z

    .line 2099
    .line 2100
    .line 2101
    move-result v14

    .line 2102
    if-eqz v14, :cond_53

    .line 2103
    .line 2104
    new-instance v14, Ljava/lang/StringBuilder;

    .line 2105
    .line 2106
    const-string v15, "Animator from operation "

    .line 2107
    .line 2108
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2109
    .line 2110
    .line 2111
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2112
    .line 2113
    .line 2114
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2115
    .line 2116
    .line 2117
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v12

    .line 2121
    invoke-static {v11, v12}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 2122
    .line 2123
    .line 2124
    :cond_53
    new-instance v12, Landroidx/fragment/app/DefaultSpecialEffectsController$3;

    .line 2125
    .line 2126
    invoke-direct {v12, v13, v8}, Landroidx/fragment/app/DefaultSpecialEffectsController$3;-><init>(Landroid/animation/Animator;Landroidx/fragment/app/SpecialEffectsController$Operation;)V

    .line 2127
    .line 2128
    .line 2129
    iget-object v8, v10, Landroidx/fragment/app/DefaultSpecialEffectsController$SpecialEffectsInfo;->b:Landroidx/core/os/CancellationSignal;

    .line 2130
    .line 2131
    invoke-virtual {v8, v12}, Landroidx/core/os/CancellationSignal;->b(Landroidx/core/os/CancellationSignal$OnCancelListener;)V

    .line 2132
    .line 2133
    .line 2134
    move-object/from16 v35, v2

    .line 2135
    .line 2136
    move/from16 v8, v18

    .line 2137
    .line 2138
    goto :goto_35

    .line 2139
    :cond_54
    move-object/from16 v2, v35

    .line 2140
    .line 2141
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v4

    .line 2145
    :goto_37
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2146
    .line 2147
    .line 2148
    move-result v5

    .line 2149
    if-eqz v5, :cond_5b

    .line 2150
    .line 2151
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2152
    .line 2153
    .line 2154
    move-result-object v5

    .line 2155
    check-cast v5, Landroidx/fragment/app/DefaultSpecialEffectsController$AnimationInfo;

    .line 2156
    .line 2157
    iget-object v6, v5, Landroidx/fragment/app/DefaultSpecialEffectsController$SpecialEffectsInfo;->a:Landroidx/fragment/app/SpecialEffectsController$Operation;

    .line 2158
    .line 2159
    iget-object v10, v6, Landroidx/fragment/app/SpecialEffectsController$Operation;->c:Landroidx/fragment/app/Fragment;

    .line 2160
    .line 2161
    const-string v13, "Ignoring Animation set on "

    .line 2162
    .line 2163
    if-eqz v0, :cond_56

    .line 2164
    .line 2165
    invoke-static/range {v17 .. v17}, Landroidx/fragment/app/FragmentManager;->I(I)Z

    .line 2166
    .line 2167
    .line 2168
    move-result v6

    .line 2169
    if-eqz v6, :cond_55

    .line 2170
    .line 2171
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2172
    .line 2173
    invoke-direct {v6, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2174
    .line 2175
    .line 2176
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2177
    .line 2178
    .line 2179
    const-string v10, " as Animations cannot run alongside Transitions."

    .line 2180
    .line 2181
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2182
    .line 2183
    .line 2184
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v6

    .line 2188
    invoke-static {v11, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 2189
    .line 2190
    .line 2191
    :cond_55
    invoke-virtual {v5}, Landroidx/fragment/app/DefaultSpecialEffectsController$SpecialEffectsInfo;->a()V

    .line 2192
    .line 2193
    .line 2194
    goto :goto_37

    .line 2195
    :cond_56
    if-eqz v8, :cond_58

    .line 2196
    .line 2197
    invoke-static/range {v17 .. v17}, Landroidx/fragment/app/FragmentManager;->I(I)Z

    .line 2198
    .line 2199
    .line 2200
    move-result v6

    .line 2201
    if-eqz v6, :cond_57

    .line 2202
    .line 2203
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2204
    .line 2205
    invoke-direct {v6, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2206
    .line 2207
    .line 2208
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2209
    .line 2210
    .line 2211
    const-string v10, " as Animations cannot run alongside Animators."

    .line 2212
    .line 2213
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2214
    .line 2215
    .line 2216
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v6

    .line 2220
    invoke-static {v11, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 2221
    .line 2222
    .line 2223
    :cond_57
    invoke-virtual {v5}, Landroidx/fragment/app/DefaultSpecialEffectsController$SpecialEffectsInfo;->a()V

    .line 2224
    .line 2225
    .line 2226
    goto :goto_37

    .line 2227
    :cond_58
    iget-object v10, v10, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 2228
    .line 2229
    invoke-virtual {v5, v1}, Landroidx/fragment/app/DefaultSpecialEffectsController$AnimationInfo;->c(Landroid/content/Context;)Landroidx/fragment/app/FragmentAnim$AnimationOrAnimator;

    .line 2230
    .line 2231
    .line 2232
    move-result-object v13

    .line 2233
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2234
    .line 2235
    .line 2236
    iget-object v13, v13, Landroidx/fragment/app/FragmentAnim$AnimationOrAnimator;->a:Landroid/view/animation/Animation;

    .line 2237
    .line 2238
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2239
    .line 2240
    .line 2241
    iget-object v14, v6, Landroidx/fragment/app/SpecialEffectsController$Operation;->a:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    .line 2242
    .line 2243
    sget-object v15, Landroidx/fragment/app/SpecialEffectsController$Operation$State;->REMOVED:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    .line 2244
    .line 2245
    if-eq v14, v15, :cond_59

    .line 2246
    .line 2247
    invoke-virtual {v10, v13}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 2248
    .line 2249
    .line 2250
    invoke-virtual {v5}, Landroidx/fragment/app/DefaultSpecialEffectsController$SpecialEffectsInfo;->a()V

    .line 2251
    .line 2252
    .line 2253
    goto :goto_38

    .line 2254
    :cond_59
    invoke-virtual {v3, v10}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    .line 2255
    .line 2256
    .line 2257
    new-instance v14, Landroidx/fragment/app/FragmentAnim$EndViewTransitionAnimation;

    .line 2258
    .line 2259
    invoke-direct {v14, v13, v3, v10}, Landroidx/fragment/app/FragmentAnim$EndViewTransitionAnimation;-><init>(Landroid/view/animation/Animation;Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 2260
    .line 2261
    .line 2262
    new-instance v13, Landroidx/fragment/app/DefaultSpecialEffectsController$4;

    .line 2263
    .line 2264
    invoke-direct {v13, v10, v3, v5, v6}, Landroidx/fragment/app/DefaultSpecialEffectsController$4;-><init>(Landroid/view/View;Landroid/view/ViewGroup;Landroidx/fragment/app/DefaultSpecialEffectsController$AnimationInfo;Landroidx/fragment/app/SpecialEffectsController$Operation;)V

    .line 2265
    .line 2266
    .line 2267
    invoke-virtual {v14, v13}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 2268
    .line 2269
    .line 2270
    invoke-virtual {v10, v14}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 2271
    .line 2272
    .line 2273
    invoke-static/range {v17 .. v17}, Landroidx/fragment/app/FragmentManager;->I(I)Z

    .line 2274
    .line 2275
    .line 2276
    move-result v13

    .line 2277
    if-eqz v13, :cond_5a

    .line 2278
    .line 2279
    new-instance v13, Ljava/lang/StringBuilder;

    .line 2280
    .line 2281
    const-string v14, "Animation from operation "

    .line 2282
    .line 2283
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2284
    .line 2285
    .line 2286
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2287
    .line 2288
    .line 2289
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2290
    .line 2291
    .line 2292
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v13

    .line 2296
    invoke-static {v11, v13}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 2297
    .line 2298
    .line 2299
    :cond_5a
    :goto_38
    new-instance v13, Landroidx/fragment/app/DefaultSpecialEffectsController$5;

    .line 2300
    .line 2301
    invoke-direct {v13, v10, v3, v5, v6}, Landroidx/fragment/app/DefaultSpecialEffectsController$5;-><init>(Landroid/view/View;Landroid/view/ViewGroup;Landroidx/fragment/app/DefaultSpecialEffectsController$AnimationInfo;Landroidx/fragment/app/SpecialEffectsController$Operation;)V

    .line 2302
    .line 2303
    .line 2304
    iget-object v5, v5, Landroidx/fragment/app/DefaultSpecialEffectsController$SpecialEffectsInfo;->b:Landroidx/core/os/CancellationSignal;

    .line 2305
    .line 2306
    invoke-virtual {v5, v13}, Landroidx/core/os/CancellationSignal;->b(Landroidx/core/os/CancellationSignal$OnCancelListener;)V

    .line 2307
    .line 2308
    .line 2309
    goto/16 :goto_37

    .line 2310
    .line 2311
    :cond_5b
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v0

    .line 2315
    :goto_39
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2316
    .line 2317
    .line 2318
    move-result v1

    .line 2319
    if-eqz v1, :cond_5c

    .line 2320
    .line 2321
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2322
    .line 2323
    .line 2324
    move-result-object v1

    .line 2325
    check-cast v1, Landroidx/fragment/app/SpecialEffectsController$Operation;

    .line 2326
    .line 2327
    iget-object v3, v1, Landroidx/fragment/app/SpecialEffectsController$Operation;->c:Landroidx/fragment/app/Fragment;

    .line 2328
    .line 2329
    iget-object v3, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 2330
    .line 2331
    iget-object v1, v1, Landroidx/fragment/app/SpecialEffectsController$Operation;->a:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    .line 2332
    .line 2333
    invoke-virtual {v1, v3}, Landroidx/fragment/app/SpecialEffectsController$Operation$State;->applyState(Landroid/view/View;)V

    .line 2334
    .line 2335
    .line 2336
    goto :goto_39

    .line 2337
    :cond_5c
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 2338
    .line 2339
    .line 2340
    invoke-static/range {v17 .. v17}, Landroidx/fragment/app/FragmentManager;->I(I)Z

    .line 2341
    .line 2342
    .line 2343
    move-result v0

    .line 2344
    if-eqz v0, :cond_5d

    .line 2345
    .line 2346
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2347
    .line 2348
    const-string v1, "Completed executing operations from "

    .line 2349
    .line 2350
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2351
    .line 2352
    .line 2353
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2354
    .line 2355
    .line 2356
    move-object/from16 v1, v34

    .line 2357
    .line 2358
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359
    .line 2360
    .line 2361
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2362
    .line 2363
    .line 2364
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2365
    .line 2366
    .line 2367
    move-result-object v0

    .line 2368
    invoke-static {v11, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 2369
    .line 2370
    .line 2371
    :cond_5d
    return-void
.end method
