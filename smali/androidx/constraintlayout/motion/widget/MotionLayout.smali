.class public Landroidx/constraintlayout/motion/widget/MotionLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "MotionLayout.java"

# interfaces
.implements Landroidx/core/view/NestedScrollingParent3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;,
        Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;,
        Landroidx/constraintlayout/motion/widget/MotionLayout$Model;,
        Landroidx/constraintlayout/motion/widget/MotionLayout$DecelerateInterpolator;,
        Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;,
        Landroidx/constraintlayout/motion/widget/MotionLayout$MyTracker;,
        Landroidx/constraintlayout/motion/widget/MotionLayout$MotionTracker;,
        Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;
    }
.end annotation


# static fields
.field public static I0:Z


# instance fields
.field public A:I

.field public A0:Z

.field public B:I

.field public B0:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

.field public C:Z

.field public final C0:Landroidx/constraintlayout/motion/widget/MotionLayout$Model;

.field public final D:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/view/View;",
            "Landroidx/constraintlayout/motion/widget/MotionController;",
            ">;"
        }
    .end annotation
.end field

.field public D0:Z

.field public E:J

.field public final E0:Landroid/graphics/RectF;

.field public F:F

.field public F0:Landroid/view/View;

.field public G:F

.field public G0:Landroid/graphics/Matrix;

.field public H:F

.field public final H0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public I:J

.field public J:F

.field public K:Z

.field public L:Z

.field public M:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;

.field public N:I

.field public O:Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;

.field public P:Z

.field public final Q:Landroidx/constraintlayout/motion/utils/StopLogic;

.field public final R:Landroidx/constraintlayout/motion/widget/MotionLayout$DecelerateInterpolator;

.field public S:Landroidx/constraintlayout/motion/widget/DesignTool;

.field public T:I

.field public U:I

.field public V:Z

.field public W:F

.field public a0:F

.field public b0:J

.field public c0:F

.field public d0:Z

.field public e0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/constraintlayout/motion/widget/MotionHelper;",
            ">;"
        }
    .end annotation
.end field

.field public f0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/constraintlayout/motion/widget/MotionHelper;",
            ">;"
        }
    .end annotation
.end field

.field public g0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/constraintlayout/motion/widget/MotionHelper;",
            ">;"
        }
    .end annotation
.end field

.field public h0:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;",
            ">;"
        }
    .end annotation
.end field

.field public i0:I

.field public j0:J

.field public k0:F

.field public l0:I

.field public m0:F

.field public n0:Z

.field public o0:I

.field public p0:I

.field public q0:I

.field public r0:I

.field public s0:I

.field public t:Landroidx/constraintlayout/motion/widget/MotionScene;

.field public t0:I

.field public u:Landroidx/constraintlayout/motion/widget/MotionInterpolator;

.field public u0:F

.field public v:Landroid/view/animation/Interpolator;

.field public final v0:Landroidx/constraintlayout/core/motion/utils/KeyCache;

.field public w:F

.field public w0:Z

.field public x:I

.field public x0:Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

.field public y:I

.field public y0:La0/I0;

.field public z:I

.field public final z0:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 11

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:Landroid/view/animation/Interpolator;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:F

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 12
    .line 13
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 14
    .line 15
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:I

    .line 19
    .line 20
    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:I

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    iput-boolean v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:Z

    .line 24
    .line 25
    new-instance v4, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Ljava/util/HashMap;

    .line 31
    .line 32
    const-wide/16 v4, 0x0

    .line 33
    .line 34
    iput-wide v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:J

    .line 35
    .line 36
    const/high16 v4, 0x3f800000    # 1.0f

    .line 37
    .line 38
    iput v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 39
    .line 40
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 41
    .line 42
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 43
    .line 44
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:F

    .line 45
    .line 46
    iput-boolean v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:Z

    .line 47
    .line 48
    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:I

    .line 49
    .line 50
    iput-boolean v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:Z

    .line 51
    .line 52
    new-instance v4, Landroidx/constraintlayout/motion/utils/StopLogic;

    .line 53
    .line 54
    invoke-direct {v4}, Landroidx/constraintlayout/motion/utils/StopLogic;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:Landroidx/constraintlayout/motion/utils/StopLogic;

    .line 58
    .line 59
    new-instance v4, Landroidx/constraintlayout/motion/widget/MotionLayout$DecelerateInterpolator;

    .line 60
    .line 61
    invoke-direct {v4, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$DecelerateInterpolator;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 62
    .line 63
    .line 64
    iput-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:Landroidx/constraintlayout/motion/widget/MotionLayout$DecelerateInterpolator;

    .line 65
    .line 66
    iput-boolean v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->V:Z

    .line 67
    .line 68
    iput-boolean v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d0:Z

    .line 69
    .line 70
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Ljava/util/ArrayList;

    .line 71
    .line 72
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f0:Ljava/util/ArrayList;

    .line 73
    .line 74
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->g0:Ljava/util/ArrayList;

    .line 75
    .line 76
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->h0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 77
    .line 78
    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->i0:I

    .line 79
    .line 80
    const-wide/16 v4, -0x1

    .line 81
    .line 82
    iput-wide v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->j0:J

    .line 83
    .line 84
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->k0:F

    .line 85
    .line 86
    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->l0:I

    .line 87
    .line 88
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->m0:F

    .line 89
    .line 90
    iput-boolean v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n0:Z

    .line 91
    .line 92
    new-instance v4, Landroidx/constraintlayout/core/motion/utils/KeyCache;

    .line 93
    .line 94
    invoke-direct {v4}, Landroidx/constraintlayout/core/motion/utils/KeyCache;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v0:Landroidx/constraintlayout/core/motion/utils/KeyCache;

    .line 98
    .line 99
    iput-boolean v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w0:Z

    .line 100
    .line 101
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y0:La0/I0;

    .line 102
    .line 103
    new-instance v4, Ljava/util/HashMap;

    .line 104
    .line 105
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 106
    .line 107
    .line 108
    new-instance v4, Landroid/graphics/Rect;

    .line 109
    .line 110
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z0:Landroid/graphics/Rect;

    .line 114
    .line 115
    iput-boolean v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A0:Z

    .line 116
    .line 117
    sget-object v4, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->UNDEFINED:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 118
    .line 119
    iput-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B0:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 120
    .line 121
    new-instance v4, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;

    .line 122
    .line 123
    invoke-direct {v4, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 124
    .line 125
    .line 126
    iput-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C0:Landroidx/constraintlayout/motion/widget/MotionLayout$Model;

    .line 127
    .line 128
    iput-boolean v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D0:Z

    .line 129
    .line 130
    new-instance v4, Landroid/graphics/RectF;

    .line 131
    .line 132
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E0:Landroid/graphics/RectF;

    .line 136
    .line 137
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F0:Landroid/view/View;

    .line 138
    .line 139
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G0:Landroid/graphics/Matrix;

    .line 140
    .line 141
    new-instance v4, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H0:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    sput-boolean v4, Landroidx/constraintlayout/motion/widget/MotionLayout;->I0:Z

    .line 153
    .line 154
    const-string v4, "MotionLayout"

    .line 155
    .line 156
    if-eqz p2, :cond_9

    .line 157
    .line 158
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    sget-object v6, Landroidx/constraintlayout/widget/R$styleable;->n:[I

    .line 163
    .line 164
    invoke-virtual {v5, p2, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    move v6, v2

    .line 173
    move v7, v3

    .line 174
    :goto_0
    if-ge v6, v5, :cond_7

    .line 175
    .line 176
    invoke-virtual {p2, v6}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    const/4 v9, 0x2

    .line 181
    if-ne v8, v9, :cond_0

    .line 182
    .line 183
    invoke-virtual {p2, v8, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    new-instance v9, Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 188
    .line 189
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    invoke-direct {v9, v10, p0, v8}, Landroidx/constraintlayout/motion/widget/MotionScene;-><init>(Landroid/content/Context;Landroidx/constraintlayout/motion/widget/MotionLayout;I)V

    .line 194
    .line 195
    .line 196
    iput-object v9, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_0
    if-ne v8, v3, :cond_1

    .line 200
    .line 201
    invoke-virtual {p2, v8, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    iput v8, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_1
    const/4 v10, 0x4

    .line 209
    if-ne v8, v10, :cond_2

    .line 210
    .line 211
    invoke-virtual {p2, v8, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    iput v8, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:F

    .line 216
    .line 217
    iput-boolean v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:Z

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_2
    if-nez v8, :cond_3

    .line 221
    .line 222
    invoke-virtual {p2, v8, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    goto :goto_2

    .line 227
    :cond_3
    const/4 v10, 0x5

    .line 228
    if-ne v8, v10, :cond_5

    .line 229
    .line 230
    iget v10, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:I

    .line 231
    .line 232
    if-nez v10, :cond_6

    .line 233
    .line 234
    invoke-virtual {p2, v8, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    if-eqz v8, :cond_4

    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_4
    move v9, v2

    .line 242
    :goto_1
    iput v9, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:I

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_5
    const/4 v9, 0x3

    .line 246
    if-ne v8, v9, :cond_6

    .line 247
    .line 248
    invoke-virtual {p2, v8, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    iput v8, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:I

    .line 253
    .line 254
    :cond_6
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 255
    .line 256
    goto :goto_0

    .line 257
    :cond_7
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 258
    .line 259
    .line 260
    iget-object p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 261
    .line 262
    if-nez p2, :cond_8

    .line 263
    .line 264
    const-string p2, "WARNING NO app:layoutDescription tag"

    .line 265
    .line 266
    invoke-static {v4, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 267
    .line 268
    .line 269
    :cond_8
    if-nez v7, :cond_9

    .line 270
    .line 271
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 272
    .line 273
    :cond_9
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:I

    .line 274
    .line 275
    if-eqz p1, :cond_19

    .line 276
    .line 277
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 278
    .line 279
    if-nez p1, :cond_a

    .line 280
    .line 281
    const-string p1, "CHECK: motion scene not set! set \"app:layoutDescription=\"@xml/file\""

    .line 282
    .line 283
    invoke-static {v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 284
    .line 285
    .line 286
    goto/16 :goto_7

    .line 287
    .line 288
    :cond_a
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/MotionScene;->h()I

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    iget-object p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 293
    .line 294
    invoke-virtual {p2}, Landroidx/constraintlayout/motion/widget/MotionScene;->h()I

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    invoke-virtual {p2, v0}, Landroidx/constraintlayout/motion/widget/MotionScene;->b(I)Landroidx/constraintlayout/widget/ConstraintSet;

    .line 299
    .line 300
    .line 301
    move-result-object p2

    .line 302
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-static {v0, p1}, Landroidx/constraintlayout/motion/widget/Debug;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    move v3, v2

    .line 315
    :goto_3
    const-string v5, "CHECK: "

    .line 316
    .line 317
    if-ge v3, v0, :cond_d

    .line 318
    .line 319
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    if-ne v7, v1, :cond_b

    .line 328
    .line 329
    const-string v8, " ALL VIEWS SHOULD HAVE ID\'s "

    .line 330
    .line 331
    invoke-static {v5, p1, v8}, La0/d1;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v9

    .line 343
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    const-string v9, " does not!"

    .line 347
    .line 348
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    invoke-static {v4, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 356
    .line 357
    .line 358
    :cond_b
    invoke-virtual {p2, v7}, Landroidx/constraintlayout/widget/ConstraintSet;->j(I)Landroidx/constraintlayout/widget/ConstraintSet$Constraint;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    if-nez v7, :cond_c

    .line 363
    .line 364
    const-string v7, " NO CONSTRAINTS for "

    .line 365
    .line 366
    invoke-static {v5, p1, v7}, La0/d1;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    invoke-static {v6}, Landroidx/constraintlayout/motion/widget/Debug;->d(Landroid/view/View;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    invoke-static {v4, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 382
    .line 383
    .line 384
    :cond_c
    add-int/lit8 v3, v3, 0x1

    .line 385
    .line 386
    goto :goto_3

    .line 387
    :cond_d
    iget-object v0, p2, Landroidx/constraintlayout/widget/ConstraintSet;->f:Ljava/util/HashMap;

    .line 388
    .line 389
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    new-array v3, v2, [Ljava/lang/Integer;

    .line 394
    .line 395
    invoke-interface {v0, v3}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    check-cast v0, [Ljava/lang/Integer;

    .line 400
    .line 401
    array-length v3, v0

    .line 402
    new-array v6, v3, [I

    .line 403
    .line 404
    move v7, v2

    .line 405
    :goto_4
    if-ge v7, v3, :cond_e

    .line 406
    .line 407
    aget-object v8, v0, v7

    .line 408
    .line 409
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 410
    .line 411
    .line 412
    move-result v8

    .line 413
    aput v8, v6, v7

    .line 414
    .line 415
    add-int/lit8 v7, v7, 0x1

    .line 416
    .line 417
    goto :goto_4

    .line 418
    :cond_e
    :goto_5
    if-ge v2, v3, :cond_12

    .line 419
    .line 420
    aget v0, v6, v2

    .line 421
    .line 422
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 423
    .line 424
    .line 425
    move-result-object v7

    .line 426
    invoke-static {v7, v0}, Landroidx/constraintlayout/motion/widget/Debug;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    aget v8, v6, v2

    .line 431
    .line 432
    invoke-virtual {p0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 433
    .line 434
    .line 435
    move-result-object v8

    .line 436
    if-nez v8, :cond_f

    .line 437
    .line 438
    new-instance v8, Ljava/lang/StringBuilder;

    .line 439
    .line 440
    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    const-string v9, " NO View matches id "

    .line 447
    .line 448
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v8

    .line 458
    invoke-static {v4, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 459
    .line 460
    .line 461
    :cond_f
    invoke-virtual {p2, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->i(I)Landroidx/constraintlayout/widget/ConstraintSet$Constraint;

    .line 462
    .line 463
    .line 464
    move-result-object v8

    .line 465
    iget-object v8, v8, Landroidx/constraintlayout/widget/ConstraintSet$Constraint;->e:Landroidx/constraintlayout/widget/ConstraintSet$Layout;

    .line 466
    .line 467
    iget v8, v8, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->d:I

    .line 468
    .line 469
    const-string v9, ") no LAYOUT_HEIGHT"

    .line 470
    .line 471
    const-string v10, "("

    .line 472
    .line 473
    if-ne v8, v1, :cond_10

    .line 474
    .line 475
    invoke-static {v5, p1, v10, v7, v9}, Landroidx/constraintlayout/core/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v8

    .line 479
    invoke-static {v4, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 480
    .line 481
    .line 482
    :cond_10
    invoke-virtual {p2, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->i(I)Landroidx/constraintlayout/widget/ConstraintSet$Constraint;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    iget-object v0, v0, Landroidx/constraintlayout/widget/ConstraintSet$Constraint;->e:Landroidx/constraintlayout/widget/ConstraintSet$Layout;

    .line 487
    .line 488
    iget v0, v0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->c:I

    .line 489
    .line 490
    if-ne v0, v1, :cond_11

    .line 491
    .line 492
    invoke-static {v5, p1, v10, v7, v9}, Landroidx/constraintlayout/core/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 497
    .line 498
    .line 499
    :cond_11
    add-int/lit8 v2, v2, 0x1

    .line 500
    .line 501
    goto :goto_5

    .line 502
    :cond_12
    new-instance p1, Landroid/util/SparseIntArray;

    .line 503
    .line 504
    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    .line 505
    .line 506
    .line 507
    new-instance p2, Landroid/util/SparseIntArray;

    .line 508
    .line 509
    invoke-direct {p2}, Landroid/util/SparseIntArray;-><init>()V

    .line 510
    .line 511
    .line 512
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 513
    .line 514
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionScene;->d:Ljava/util/ArrayList;

    .line 515
    .line 516
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    :cond_13
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    if-eqz v2, :cond_19

    .line 525
    .line 526
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    check-cast v2, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    .line 531
    .line 532
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 533
    .line 534
    iget-object v3, v3, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    .line 535
    .line 536
    if-ne v2, v3, :cond_14

    .line 537
    .line 538
    const-string v3, "CHECK: CURRENT"

    .line 539
    .line 540
    invoke-static {v4, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 541
    .line 542
    .line 543
    :cond_14
    iget v3, v2, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->d:I

    .line 544
    .line 545
    iget v5, v2, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->c:I

    .line 546
    .line 547
    if-ne v3, v5, :cond_15

    .line 548
    .line 549
    const-string v3, "CHECK: start and end constraint set should not be the same!"

    .line 550
    .line 551
    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 552
    .line 553
    .line 554
    :cond_15
    iget v3, v2, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->d:I

    .line 555
    .line 556
    iget v2, v2, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->c:I

    .line 557
    .line 558
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    invoke-static {v5, v3}, Landroidx/constraintlayout/motion/widget/Debug;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 567
    .line 568
    .line 569
    move-result-object v6

    .line 570
    invoke-static {v6, v2}, Landroidx/constraintlayout/motion/widget/Debug;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v6

    .line 574
    invoke-virtual {p1, v3}, Landroid/util/SparseIntArray;->get(I)I

    .line 575
    .line 576
    .line 577
    move-result v7

    .line 578
    const-string v8, "->"

    .line 579
    .line 580
    if-ne v7, v2, :cond_16

    .line 581
    .line 582
    new-instance v7, Ljava/lang/StringBuilder;

    .line 583
    .line 584
    const-string v9, "CHECK: two transitions with the same start and end "

    .line 585
    .line 586
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v7

    .line 602
    invoke-static {v4, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 603
    .line 604
    .line 605
    :cond_16
    invoke-virtual {p2, v2}, Landroid/util/SparseIntArray;->get(I)I

    .line 606
    .line 607
    .line 608
    move-result v7

    .line 609
    if-ne v7, v3, :cond_17

    .line 610
    .line 611
    new-instance v7, Ljava/lang/StringBuilder;

    .line 612
    .line 613
    const-string v9, "CHECK: you can\'t have reverse transitions"

    .line 614
    .line 615
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v6

    .line 631
    invoke-static {v4, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 632
    .line 633
    .line 634
    :cond_17
    invoke-virtual {p1, v3, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {p2, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 638
    .line 639
    .line 640
    iget-object v6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 641
    .line 642
    invoke-virtual {v6, v3}, Landroidx/constraintlayout/motion/widget/MotionScene;->b(I)Landroidx/constraintlayout/widget/ConstraintSet;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    if-nez v3, :cond_18

    .line 647
    .line 648
    new-instance v3, Ljava/lang/StringBuilder;

    .line 649
    .line 650
    const-string v6, " no such constraintSetStart "

    .line 651
    .line 652
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 663
    .line 664
    .line 665
    :cond_18
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 666
    .line 667
    invoke-virtual {v3, v2}, Landroidx/constraintlayout/motion/widget/MotionScene;->b(I)Landroidx/constraintlayout/widget/ConstraintSet;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    if-nez v2, :cond_13

    .line 672
    .line 673
    new-instance v2, Ljava/lang/StringBuilder;

    .line 674
    .line 675
    const-string v3, " no such constraintSetEnd "

    .line 676
    .line 677
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    invoke-static {v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 688
    .line 689
    .line 690
    goto/16 :goto_6

    .line 691
    .line 692
    :cond_19
    :goto_7
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 693
    .line 694
    if-ne p1, v1, :cond_1b

    .line 695
    .line 696
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 697
    .line 698
    if-eqz p1, :cond_1b

    .line 699
    .line 700
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/MotionScene;->h()I

    .line 701
    .line 702
    .line 703
    move-result p1

    .line 704
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 705
    .line 706
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 707
    .line 708
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/MotionScene;->h()I

    .line 709
    .line 710
    .line 711
    move-result p1

    .line 712
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 713
    .line 714
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 715
    .line 716
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    .line 717
    .line 718
    if-nez p1, :cond_1a

    .line 719
    .line 720
    goto :goto_8

    .line 721
    :cond_1a
    iget v1, p1, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->c:I

    .line 722
    .line 723
    :goto_8
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 724
    .line 725
    :cond_1b
    return-void
.end method

.method public static q(Landroidx/constraintlayout/motion/widget/MotionLayout;Landroidx/constraintlayout/core/widgets/ConstraintWidget;)Landroid/graphics/Rect;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->w()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z0:Landroid/graphics/Rect;

    .line 6
    .line 7
    iput v0, p0, Landroid/graphics/Rect;->top:I

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->v()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Landroid/graphics/Rect;->left:I

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->u()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget v1, p0, Landroid/graphics/Rect;->left:I

    .line 20
    .line 21
    add-int/2addr v0, v1

    .line 22
    iput v0, p0, Landroid/graphics/Rect;->right:I

    .line 23
    .line 24
    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->o()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget v0, p0, Landroid/graphics/Rect;->top:I

    .line 29
    .line 30
    add-int/2addr p1, v0

    .line 31
    iput p1, p0, Landroid/graphics/Rect;->bottom:I

    .line 32
    .line 33
    return-object p0
.end method


# virtual methods
.method public final A()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_5

    .line 6
    .line 7
    :cond_0
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Landroidx/constraintlayout/motion/widget/MotionScene;->a(ILandroidx/constraintlayout/motion/widget/MotionLayout;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    if-eq v0, v1, :cond_9

    .line 23
    .line 24
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 25
    .line 26
    iget-object v3, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->d:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_3

    .line 37
    .line 38
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    .line 43
    .line 44
    iget-object v6, v5, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->m:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-lez v6, :cond_2

    .line 51
    .line 52
    iget-object v5, v5, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->m:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_2

    .line 63
    .line 64
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    check-cast v6, Landroidx/constraintlayout/motion/widget/MotionScene$Transition$TransitionOnClick;

    .line 69
    .line 70
    invoke-virtual {v6, p0}, Landroidx/constraintlayout/motion/widget/MotionScene$Transition$TransitionOnClick;->b(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    iget-object v2, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->f:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_5

    .line 85
    .line 86
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    .line 91
    .line 92
    iget-object v6, v5, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->m:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-lez v6, :cond_4

    .line 99
    .line 100
    iget-object v5, v5, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->m:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_4

    .line 111
    .line 112
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    check-cast v6, Landroidx/constraintlayout/motion/widget/MotionScene$Transition$TransitionOnClick;

    .line 117
    .line 118
    invoke-virtual {v6, p0}, Landroidx/constraintlayout/motion/widget/MotionScene$Transition$TransitionOnClick;->b(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_7

    .line 131
    .line 132
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    check-cast v4, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    .line 137
    .line 138
    iget-object v5, v4, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->m:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-lez v5, :cond_6

    .line 145
    .line 146
    iget-object v5, v4, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->m:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-eqz v6, :cond_6

    .line 157
    .line 158
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    check-cast v6, Landroidx/constraintlayout/motion/widget/MotionScene$Transition$TransitionOnClick;

    .line 163
    .line 164
    invoke-virtual {v6, p0, v0, v4}, Landroidx/constraintlayout/motion/widget/MotionScene$Transition$TransitionOnClick;->a(Landroidx/constraintlayout/motion/widget/MotionLayout;ILandroidx/constraintlayout/motion/widget/MotionScene$Transition;)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-eqz v3, :cond_9

    .line 177
    .line 178
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    check-cast v3, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    .line 183
    .line 184
    iget-object v4, v3, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->m:Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-lez v4, :cond_8

    .line 191
    .line 192
    iget-object v4, v3, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->m:Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-eqz v5, :cond_8

    .line 203
    .line 204
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    check-cast v5, Landroidx/constraintlayout/motion/widget/MotionScene$Transition$TransitionOnClick;

    .line 209
    .line 210
    invoke-virtual {v5, p0, v0, v3}, Landroidx/constraintlayout/motion/widget/MotionScene$Transition$TransitionOnClick;->a(Landroidx/constraintlayout/motion/widget/MotionLayout;ILandroidx/constraintlayout/motion/widget/MotionScene$Transition;)V

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_9
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 215
    .line 216
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionScene;->o()Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_c

    .line 221
    .line 222
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 223
    .line 224
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    .line 225
    .line 226
    if-eqz v0, :cond_c

    .line 227
    .line 228
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->l:Landroidx/constraintlayout/motion/widget/TouchResponse;

    .line 229
    .line 230
    if-eqz v0, :cond_c

    .line 231
    .line 232
    iget v2, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->d:I

    .line 233
    .line 234
    if-eq v2, v1, :cond_a

    .line 235
    .line 236
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 237
    .line 238
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    if-nez v2, :cond_b

    .line 243
    .line 244
    new-instance v3, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    const-string v4, "cannot find TouchAnchorId @id/"

    .line 247
    .line 248
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    iget v0, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->d:I

    .line 256
    .line 257
    invoke-static {v1, v0}, Landroidx/constraintlayout/motion/widget/Debug;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    const-string v1, "TouchResponse"

    .line 269
    .line 270
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_a
    const/4 v2, 0x0

    .line 275
    :cond_b
    :goto_4
    instance-of v0, v2, Landroidx/core/widget/NestedScrollView;

    .line 276
    .line 277
    if-eqz v0, :cond_c

    .line 278
    .line 279
    check-cast v2, Landroidx/core/widget/NestedScrollView;

    .line 280
    .line 281
    new-instance v0, Landroidx/constraintlayout/motion/widget/TouchResponse$1;

    .line 282
    .line 283
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 287
    .line 288
    .line 289
    new-instance v0, Landroidx/constraintlayout/motion/widget/TouchResponse$2;

    .line 290
    .line 291
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2, v0}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Landroidx/core/widget/NestedScrollView$OnScrollChangeListener;)V

    .line 295
    .line 296
    .line 297
    :cond_c
    :goto_5
    return-void
.end method

.method public final B()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->h0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H0:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_4

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/Integer;

    .line 33
    .line 34
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;

    .line 35
    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-interface {v3, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;->a(I)V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->h0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-interface {v4, v5}, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;->a(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final C()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C0:Landroidx/constraintlayout/motion/widget/MotionLayout$Model;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->f()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final D(FF)V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    .line 19
    .line 20
    iput p1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;->a:F

    .line 21
    .line 22
    iput p2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;->b:F

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->MOVING:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 31
    .line 32
    .line 33
    iput p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:F

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    cmpl-float p2, p2, v0

    .line 37
    .line 38
    const/high16 v1, 0x3f800000    # 1.0f

    .line 39
    .line 40
    if-eqz p2, :cond_3

    .line 41
    .line 42
    if-lez p2, :cond_2

    .line 43
    .line 44
    move v0, v1

    .line 45
    :cond_2
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->r(F)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    cmpl-float p2, p1, v0

    .line 50
    .line 51
    if-eqz p2, :cond_5

    .line 52
    .line 53
    cmpl-float p2, p1, v1

    .line 54
    .line 55
    if-eqz p2, :cond_5

    .line 56
    .line 57
    const/high16 p2, 0x3f000000    # 0.5f

    .line 58
    .line 59
    cmpl-float p1, p1, p2

    .line 60
    .line 61
    if-lez p1, :cond_4

    .line 62
    .line 63
    move v0, v1

    .line 64
    :cond_4
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->r(F)V

    .line 65
    .line 66
    .line 67
    :cond_5
    return-void
.end method

.method public final E(I)V
    .locals 2

    .line 1
    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->SETUP:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 4
    .line 5
    .line 6
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 10
    .line 11
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:Landroidx/constraintlayout/widget/ConstraintLayoutStates;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    int-to-float v0, v0

    .line 18
    invoke-virtual {v1, p1, v0, v0}, Landroidx/constraintlayout/widget/ConstraintLayoutStates;->b(IFF)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/motion/widget/MotionScene;->b(I)Landroidx/constraintlayout/widget/ConstraintSet;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->c(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final F(II)V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    .line 19
    .line 20
    iput p1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;->c:I

    .line 21
    .line 22
    iput p2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;->d:I

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 30
    .line 31
    iput p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 32
    .line 33
    invoke-virtual {v0, p1, p2}, Landroidx/constraintlayout/motion/widget/MotionScene;->n(II)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/motion/widget/MotionScene;->b(I)Landroidx/constraintlayout/widget/ConstraintSet;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 43
    .line 44
    invoke-virtual {v0, p2}, Landroidx/constraintlayout/motion/widget/MotionScene;->b(I)Landroidx/constraintlayout/widget/ConstraintSet;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C0:Landroidx/constraintlayout/motion/widget/MotionLayout$Model;

    .line 49
    .line 50
    invoke-virtual {v0, p1, p2}, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->e(Landroidx/constraintlayout/widget/ConstraintSet;Landroidx/constraintlayout/widget/ConstraintSet;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->C()V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->r(F)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method public final G(IFF)V
    .locals 13

    .line 1
    move/from16 v3, p3

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 9
    .line 10
    cmpl-float v0, v0, p2

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :goto_0
    return-void

    .line 15
    :cond_1
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    iput-wide v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:J

    .line 23
    .line 24
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionScene;->c()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    int-to-float v1, v1

    .line 31
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 32
    .line 33
    div-float v4, v1, v4

    .line 34
    .line 35
    iput v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 36
    .line 37
    iput p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:F

    .line 38
    .line 39
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:Z

    .line 40
    .line 41
    iget-object v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:Landroidx/constraintlayout/motion/utils/StopLogic;

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    const/high16 v1, 0x3f800000    # 1.0f

    .line 45
    .line 46
    const/4 v5, 0x7

    .line 47
    const/4 v6, 0x6

    .line 48
    const/4 v9, 0x2

    .line 49
    const/4 v10, 0x0

    .line 50
    if-eqz p1, :cond_7

    .line 51
    .line 52
    if-eq p1, v0, :cond_7

    .line 53
    .line 54
    if-eq p1, v9, :cond_7

    .line 55
    .line 56
    iget-object v11, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:Landroidx/constraintlayout/motion/widget/MotionLayout$DecelerateInterpolator;

    .line 57
    .line 58
    const/4 v12, 0x4

    .line 59
    if-eq p1, v12, :cond_6

    .line 60
    .line 61
    const/4 v12, 0x5

    .line 62
    if-eq p1, v12, :cond_2

    .line 63
    .line 64
    if-eq p1, v6, :cond_7

    .line 65
    .line 66
    if-eq p1, v5, :cond_7

    .line 67
    .line 68
    goto/16 :goto_d

    .line 69
    .line 70
    :cond_2
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 71
    .line 72
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionScene;->g()F

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    cmpl-float v4, v3, v8

    .line 79
    .line 80
    const/high16 v5, 0x40000000    # 2.0f

    .line 81
    .line 82
    if-lez v4, :cond_3

    .line 83
    .line 84
    div-float v4, v3, v0

    .line 85
    .line 86
    mul-float v6, v3, v4

    .line 87
    .line 88
    mul-float/2addr v0, v4

    .line 89
    mul-float/2addr v0, v4

    .line 90
    div-float/2addr v0, v5

    .line 91
    sub-float/2addr v6, v0

    .line 92
    add-float/2addr v6, p1

    .line 93
    cmpl-float p1, v6, v1

    .line 94
    .line 95
    if-lez p1, :cond_4

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    neg-float v1, v3

    .line 99
    div-float/2addr v1, v0

    .line 100
    mul-float v4, v3, v1

    .line 101
    .line 102
    mul-float/2addr v0, v1

    .line 103
    mul-float/2addr v0, v1

    .line 104
    div-float/2addr v0, v5

    .line 105
    add-float/2addr v0, v4

    .line 106
    add-float/2addr v0, p1

    .line 107
    cmpg-float p1, v0, v8

    .line 108
    .line 109
    if-gez p1, :cond_4

    .line 110
    .line 111
    :goto_1
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 112
    .line 113
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 114
    .line 115
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionScene;->g()F

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iput v3, v11, Landroidx/constraintlayout/motion/widget/MotionLayout$DecelerateInterpolator;->a:F

    .line 120
    .line 121
    iput p1, v11, Landroidx/constraintlayout/motion/widget/MotionLayout$DecelerateInterpolator;->b:F

    .line 122
    .line 123
    iput v0, v11, Landroidx/constraintlayout/motion/widget/MotionLayout$DecelerateInterpolator;->c:F

    .line 124
    .line 125
    iput-object v11, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionInterpolator;

    .line 126
    .line 127
    goto/16 :goto_d

    .line 128
    .line 129
    :cond_4
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 130
    .line 131
    iget v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 132
    .line 133
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 134
    .line 135
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/MotionScene;->g()F

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 140
    .line 141
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    .line 142
    .line 143
    if-eqz p1, :cond_5

    .line 144
    .line 145
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->l:Landroidx/constraintlayout/motion/widget/TouchResponse;

    .line 146
    .line 147
    if-eqz p1, :cond_5

    .line 148
    .line 149
    iget p1, p1, Landroidx/constraintlayout/motion/widget/TouchResponse;->s:F

    .line 150
    .line 151
    move v6, p1

    .line 152
    goto :goto_2

    .line 153
    :cond_5
    move v6, v8

    .line 154
    :goto_2
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:Landroidx/constraintlayout/motion/utils/StopLogic;

    .line 155
    .line 156
    move v2, p2

    .line 157
    invoke-virtual/range {v0 .. v6}, Landroidx/constraintlayout/motion/utils/StopLogic;->b(FFFFFF)V

    .line 158
    .line 159
    .line 160
    iput v8, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:F

    .line 161
    .line 162
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 163
    .line 164
    iput p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:F

    .line 165
    .line 166
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 167
    .line 168
    iput-object v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionInterpolator;

    .line 169
    .line 170
    goto/16 :goto_d

    .line 171
    .line 172
    :cond_6
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 173
    .line 174
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 175
    .line 176
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionScene;->g()F

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    iput v3, v11, Landroidx/constraintlayout/motion/widget/MotionLayout$DecelerateInterpolator;->a:F

    .line 181
    .line 182
    iput p1, v11, Landroidx/constraintlayout/motion/widget/MotionLayout$DecelerateInterpolator;->b:F

    .line 183
    .line 184
    iput v0, v11, Landroidx/constraintlayout/motion/widget/MotionLayout$DecelerateInterpolator;->c:F

    .line 185
    .line 186
    iput-object v11, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionInterpolator;

    .line 187
    .line 188
    goto/16 :goto_d

    .line 189
    .line 190
    :cond_7
    if-eq p1, v0, :cond_b

    .line 191
    .line 192
    if-ne p1, v5, :cond_8

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_8
    if-eq p1, v9, :cond_a

    .line 196
    .line 197
    if-ne p1, v6, :cond_9

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_9
    move v2, p2

    .line 201
    goto :goto_5

    .line 202
    :cond_a
    :goto_3
    move v2, v1

    .line 203
    goto :goto_5

    .line 204
    :cond_b
    :goto_4
    move v2, v8

    .line 205
    :goto_5
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 206
    .line 207
    iget-object v0, p1, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    .line 208
    .line 209
    if-eqz v0, :cond_c

    .line 210
    .line 211
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->l:Landroidx/constraintlayout/motion/widget/TouchResponse;

    .line 212
    .line 213
    if-eqz v1, :cond_c

    .line 214
    .line 215
    iget v1, v1, Landroidx/constraintlayout/motion/widget/TouchResponse;->D:I

    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_c
    move v1, v10

    .line 219
    :goto_6
    if-nez v1, :cond_e

    .line 220
    .line 221
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 222
    .line 223
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/MotionScene;->g()F

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 228
    .line 229
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    .line 230
    .line 231
    if-eqz p1, :cond_d

    .line 232
    .line 233
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->l:Landroidx/constraintlayout/motion/widget/TouchResponse;

    .line 234
    .line 235
    if-eqz p1, :cond_d

    .line 236
    .line 237
    iget v8, p1, Landroidx/constraintlayout/motion/widget/TouchResponse;->s:F

    .line 238
    .line 239
    :cond_d
    move v6, v8

    .line 240
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:Landroidx/constraintlayout/motion/utils/StopLogic;

    .line 241
    .line 242
    invoke-virtual/range {v0 .. v6}, Landroidx/constraintlayout/motion/utils/StopLogic;->b(FFFFFF)V

    .line 243
    .line 244
    .line 245
    goto :goto_c

    .line 246
    :cond_e
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 247
    .line 248
    if-eqz v0, :cond_f

    .line 249
    .line 250
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->l:Landroidx/constraintlayout/motion/widget/TouchResponse;

    .line 251
    .line 252
    if-eqz v1, :cond_f

    .line 253
    .line 254
    iget v1, v1, Landroidx/constraintlayout/motion/widget/TouchResponse;->z:F

    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_f
    move v1, v8

    .line 258
    :goto_7
    if-eqz v0, :cond_10

    .line 259
    .line 260
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->l:Landroidx/constraintlayout/motion/widget/TouchResponse;

    .line 261
    .line 262
    if-eqz v3, :cond_10

    .line 263
    .line 264
    iget v3, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->A:F

    .line 265
    .line 266
    goto :goto_8

    .line 267
    :cond_10
    move v3, v8

    .line 268
    :goto_8
    if-eqz v0, :cond_11

    .line 269
    .line 270
    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->l:Landroidx/constraintlayout/motion/widget/TouchResponse;

    .line 271
    .line 272
    if-eqz v4, :cond_11

    .line 273
    .line 274
    iget v4, v4, Landroidx/constraintlayout/motion/widget/TouchResponse;->y:F

    .line 275
    .line 276
    goto :goto_9

    .line 277
    :cond_11
    move v4, v8

    .line 278
    :goto_9
    if-eqz v0, :cond_12

    .line 279
    .line 280
    iget-object v5, v0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->l:Landroidx/constraintlayout/motion/widget/TouchResponse;

    .line 281
    .line 282
    if-eqz v5, :cond_12

    .line 283
    .line 284
    iget v5, v5, Landroidx/constraintlayout/motion/widget/TouchResponse;->B:F

    .line 285
    .line 286
    goto :goto_a

    .line 287
    :cond_12
    move v5, v8

    .line 288
    :goto_a
    if-eqz v0, :cond_13

    .line 289
    .line 290
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->l:Landroidx/constraintlayout/motion/widget/TouchResponse;

    .line 291
    .line 292
    if-eqz v0, :cond_13

    .line 293
    .line 294
    iget v0, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->C:I

    .line 295
    .line 296
    goto :goto_b

    .line 297
    :cond_13
    move v0, v10

    .line 298
    :goto_b
    iget-object v6, v7, Landroidx/constraintlayout/motion/utils/StopLogic;->b:Landroidx/constraintlayout/core/motion/utils/SpringStopEngine;

    .line 299
    .line 300
    if-nez v6, :cond_14

    .line 301
    .line 302
    new-instance v6, Landroidx/constraintlayout/core/motion/utils/SpringStopEngine;

    .line 303
    .line 304
    invoke-direct {v6}, Landroidx/constraintlayout/core/motion/utils/SpringStopEngine;-><init>()V

    .line 305
    .line 306
    .line 307
    iput-object v6, v7, Landroidx/constraintlayout/motion/utils/StopLogic;->b:Landroidx/constraintlayout/core/motion/utils/SpringStopEngine;

    .line 308
    .line 309
    :cond_14
    iget-object v6, v7, Landroidx/constraintlayout/motion/utils/StopLogic;->b:Landroidx/constraintlayout/core/motion/utils/SpringStopEngine;

    .line 310
    .line 311
    iput-object v6, v7, Landroidx/constraintlayout/motion/utils/StopLogic;->c:Landroidx/constraintlayout/core/motion/utils/StopEngine;

    .line 312
    .line 313
    float-to-double v11, v2

    .line 314
    iput-wide v11, v6, Landroidx/constraintlayout/core/motion/utils/SpringStopEngine;->c:D

    .line 315
    .line 316
    float-to-double v11, v4

    .line 317
    iput-wide v11, v6, Landroidx/constraintlayout/core/motion/utils/SpringStopEngine;->a:D

    .line 318
    .line 319
    iput p1, v6, Landroidx/constraintlayout/core/motion/utils/SpringStopEngine;->e:F

    .line 320
    .line 321
    float-to-double v3, v3

    .line 322
    iput-wide v3, v6, Landroidx/constraintlayout/core/motion/utils/SpringStopEngine;->b:D

    .line 323
    .line 324
    iput v1, v6, Landroidx/constraintlayout/core/motion/utils/SpringStopEngine;->g:F

    .line 325
    .line 326
    iput v5, v6, Landroidx/constraintlayout/core/motion/utils/SpringStopEngine;->h:F

    .line 327
    .line 328
    iput v0, v6, Landroidx/constraintlayout/core/motion/utils/SpringStopEngine;->i:I

    .line 329
    .line 330
    iput v8, v6, Landroidx/constraintlayout/core/motion/utils/SpringStopEngine;->d:F

    .line 331
    .line 332
    :goto_c
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 333
    .line 334
    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:F

    .line 335
    .line 336
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 337
    .line 338
    iput-object v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionInterpolator;

    .line 339
    .line 340
    :goto_d
    iput-boolean v10, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Z

    .line 341
    .line 342
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 343
    .line 344
    .line 345
    move-result-wide v0

    .line 346
    iput-wide v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:J

    .line 347
    .line 348
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 349
    .line 350
    .line 351
    return-void
.end method

.method public final H(I)V
    .locals 14

    .line 1
    invoke-super {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    .line 19
    .line 20
    iput p1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;->d:I

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionScene;->b:Landroidx/constraintlayout/widget/StateSet;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 33
    .line 34
    int-to-float v3, v1

    .line 35
    invoke-virtual {v0, v3, v3, v2, p1}, Landroidx/constraintlayout/widget/StateSet;->a(FFII)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eq v0, v1, :cond_2

    .line 40
    .line 41
    move p1, v0

    .line 42
    :cond_2
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 43
    .line 44
    if-ne v0, p1, :cond_3

    .line 45
    .line 46
    goto/16 :goto_d

    .line 47
    .line 48
    :cond_3
    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 52
    .line 53
    if-ne v2, p1, :cond_4

    .line 54
    .line 55
    invoke-virtual {p0, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->r(F)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_d

    .line 59
    .line 60
    :cond_4
    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 61
    .line 62
    const/high16 v5, 0x3f800000    # 1.0f

    .line 63
    .line 64
    if-ne v2, p1, :cond_5

    .line 65
    .line 66
    invoke-virtual {p0, v5}, Landroidx/constraintlayout/motion/widget/MotionLayout;->r(F)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_d

    .line 70
    .line 71
    :cond_5
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    if-eq v0, v1, :cond_6

    .line 75
    .line 76
    invoke-virtual {p0, v0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->F(II)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v5}, Landroidx/constraintlayout/motion/widget/MotionLayout;->r(F)V

    .line 80
    .line 81
    .line 82
    iput v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 83
    .line 84
    invoke-virtual {p0, v5}, Landroidx/constraintlayout/motion/widget/MotionLayout;->r(F)V

    .line 85
    .line 86
    .line 87
    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y0:La0/I0;

    .line 88
    .line 89
    goto/16 :goto_d

    .line 90
    .line 91
    :cond_6
    const/4 v0, 0x0

    .line 92
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:Z

    .line 93
    .line 94
    iput v5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:F

    .line 95
    .line 96
    iput v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 97
    .line 98
    iput v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 99
    .line 100
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 101
    .line 102
    .line 103
    move-result-wide v6

    .line 104
    iput-wide v6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:J

    .line 105
    .line 106
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 107
    .line 108
    .line 109
    move-result-wide v6

    .line 110
    iput-wide v6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:J

    .line 111
    .line 112
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Z

    .line 113
    .line 114
    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionInterpolator;

    .line 115
    .line 116
    iget-object v6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 117
    .line 118
    invoke-virtual {v6}, Landroidx/constraintlayout/motion/widget/MotionScene;->c()I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    int-to-float v6, v6

    .line 123
    div-float/2addr v6, v4

    .line 124
    iput v6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 125
    .line 126
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 127
    .line 128
    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 129
    .line 130
    iget v6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 131
    .line 132
    invoke-virtual {v4, v1, v6}, Landroidx/constraintlayout/motion/widget/MotionScene;->n(II)V

    .line 133
    .line 134
    .line 135
    new-instance v1, Landroid/util/SparseArray;

    .line 136
    .line 137
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    iget-object v6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Ljava/util/HashMap;

    .line 145
    .line 146
    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    .line 147
    .line 148
    .line 149
    move v7, v0

    .line 150
    :goto_0
    if-ge v7, v4, :cond_7

    .line 151
    .line 152
    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    new-instance v9, Landroidx/constraintlayout/motion/widget/MotionController;

    .line 157
    .line 158
    invoke-direct {v9, v8}, Landroidx/constraintlayout/motion/widget/MotionController;-><init>(Landroid/view/View;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    check-cast v8, Landroidx/constraintlayout/motion/widget/MotionController;

    .line 173
    .line 174
    invoke-virtual {v1, v9, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    add-int/lit8 v7, v7, 0x1

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_7
    const/4 v1, 0x1

    .line 181
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:Z

    .line 182
    .line 183
    iget-object v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 184
    .line 185
    invoke-virtual {v7, p1}, Landroidx/constraintlayout/motion/widget/MotionScene;->b(I)Landroidx/constraintlayout/widget/ConstraintSet;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    iget-object v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C0:Landroidx/constraintlayout/motion/widget/MotionLayout$Model;

    .line 190
    .line 191
    invoke-virtual {v7, v2, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->e(Landroidx/constraintlayout/widget/ConstraintSet;Landroidx/constraintlayout/widget/ConstraintSet;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->C()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7}, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->a()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    move v2, v0

    .line 205
    :goto_1
    if-ge v2, p1, :cond_9

    .line 206
    .line 207
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    check-cast v8, Landroidx/constraintlayout/motion/widget/MotionController;

    .line 216
    .line 217
    if-nez v8, :cond_8

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_8
    iget-object v9, v8, Landroidx/constraintlayout/motion/widget/MotionController;->f:Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 221
    .line 222
    iput v3, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->d:F

    .line 223
    .line 224
    iput v3, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->e:F

    .line 225
    .line 226
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 231
    .line 232
    .line 233
    move-result v11

    .line 234
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 235
    .line 236
    .line 237
    move-result v12

    .line 238
    int-to-float v12, v12

    .line 239
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 240
    .line 241
    .line 242
    move-result v13

    .line 243
    int-to-float v13, v13

    .line 244
    invoke-virtual {v9, v10, v11, v12, v13}, Landroidx/constraintlayout/motion/widget/MotionPaths;->d(FFFF)V

    .line 245
    .line 246
    .line 247
    iget-object v8, v8, Landroidx/constraintlayout/motion/widget/MotionController;->h:Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;

    .line 248
    .line 249
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    .line 253
    .line 254
    .line 255
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 256
    .line 257
    .line 258
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 259
    .line 260
    .line 261
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 262
    .line 263
    .line 264
    invoke-virtual {v8, v7}, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->b(Landroid/view/View;)V

    .line 265
    .line 266
    .line 267
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 268
    .line 269
    goto :goto_1

    .line 270
    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    iget-object v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->g0:Ljava/util/ArrayList;

    .line 279
    .line 280
    if-eqz v7, :cond_e

    .line 281
    .line 282
    move v7, v0

    .line 283
    :goto_3
    if-ge v7, v4, :cond_b

    .line 284
    .line 285
    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    check-cast v8, Landroidx/constraintlayout/motion/widget/MotionController;

    .line 294
    .line 295
    if-nez v8, :cond_a

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_a
    iget-object v9, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 299
    .line 300
    invoke-virtual {v9, v8}, Landroidx/constraintlayout/motion/widget/MotionScene;->f(Landroidx/constraintlayout/motion/widget/MotionController;)V

    .line 301
    .line 302
    .line 303
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_b
    iget-object v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->g0:Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v8

    .line 316
    if-eqz v8, :cond_c

    .line 317
    .line 318
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    check-cast v8, Landroidx/constraintlayout/motion/widget/MotionHelper;

    .line 323
    .line 324
    invoke-virtual {v8, p0, v6}, Landroidx/constraintlayout/motion/widget/MotionHelper;->r(Landroidx/constraintlayout/motion/widget/MotionLayout;Ljava/util/HashMap;)V

    .line 325
    .line 326
    .line 327
    goto :goto_5

    .line 328
    :cond_c
    move v7, v0

    .line 329
    :goto_6
    if-ge v7, v4, :cond_10

    .line 330
    .line 331
    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    check-cast v8, Landroidx/constraintlayout/motion/widget/MotionController;

    .line 340
    .line 341
    if-nez v8, :cond_d

    .line 342
    .line 343
    goto :goto_7

    .line 344
    :cond_d
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 345
    .line 346
    .line 347
    move-result-wide v9

    .line 348
    invoke-virtual {v8, p1, v2, v9, v10}, Landroidx/constraintlayout/motion/widget/MotionController;->k(IIJ)V

    .line 349
    .line 350
    .line 351
    :goto_7
    add-int/lit8 v7, v7, 0x1

    .line 352
    .line 353
    goto :goto_6

    .line 354
    :cond_e
    move v7, v0

    .line 355
    :goto_8
    if-ge v7, v4, :cond_10

    .line 356
    .line 357
    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    check-cast v8, Landroidx/constraintlayout/motion/widget/MotionController;

    .line 366
    .line 367
    if-nez v8, :cond_f

    .line 368
    .line 369
    goto :goto_9

    .line 370
    :cond_f
    iget-object v9, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 371
    .line 372
    invoke-virtual {v9, v8}, Landroidx/constraintlayout/motion/widget/MotionScene;->f(Landroidx/constraintlayout/motion/widget/MotionController;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 376
    .line 377
    .line 378
    move-result-wide v9

    .line 379
    invoke-virtual {v8, p1, v2, v9, v10}, Landroidx/constraintlayout/motion/widget/MotionController;->k(IIJ)V

    .line 380
    .line 381
    .line 382
    :goto_9
    add-int/lit8 v7, v7, 0x1

    .line 383
    .line 384
    goto :goto_8

    .line 385
    :cond_10
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 386
    .line 387
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    .line 388
    .line 389
    if-eqz p1, :cond_11

    .line 390
    .line 391
    iget p1, p1, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->i:F

    .line 392
    .line 393
    goto :goto_a

    .line 394
    :cond_11
    move p1, v3

    .line 395
    :goto_a
    cmpl-float v2, p1, v3

    .line 396
    .line 397
    if-eqz v2, :cond_13

    .line 398
    .line 399
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 400
    .line 401
    .line 402
    const v7, -0x800001

    .line 403
    .line 404
    .line 405
    move v8, v0

    .line 406
    :goto_b
    if-ge v8, v4, :cond_12

    .line 407
    .line 408
    invoke-virtual {p0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 409
    .line 410
    .line 411
    move-result-object v9

    .line 412
    invoke-virtual {v6, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v9

    .line 416
    check-cast v9, Landroidx/constraintlayout/motion/widget/MotionController;

    .line 417
    .line 418
    iget-object v9, v9, Landroidx/constraintlayout/motion/widget/MotionController;->g:Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 419
    .line 420
    iget v10, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    .line 421
    .line 422
    iget v9, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->g:F

    .line 423
    .line 424
    add-float/2addr v9, v10

    .line 425
    invoke-static {v2, v9}, Ljava/lang/Math;->min(FF)F

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    invoke-static {v7, v9}, Ljava/lang/Math;->max(FF)F

    .line 430
    .line 431
    .line 432
    move-result v7

    .line 433
    add-int/lit8 v8, v8, 0x1

    .line 434
    .line 435
    goto :goto_b

    .line 436
    :cond_12
    :goto_c
    if-ge v0, v4, :cond_13

    .line 437
    .line 438
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 439
    .line 440
    .line 441
    move-result-object v8

    .line 442
    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v8

    .line 446
    check-cast v8, Landroidx/constraintlayout/motion/widget/MotionController;

    .line 447
    .line 448
    iget-object v9, v8, Landroidx/constraintlayout/motion/widget/MotionController;->g:Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 449
    .line 450
    iget v10, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    .line 451
    .line 452
    iget v9, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->g:F

    .line 453
    .line 454
    sub-float v11, v5, p1

    .line 455
    .line 456
    div-float v11, v5, v11

    .line 457
    .line 458
    iput v11, v8, Landroidx/constraintlayout/motion/widget/MotionController;->n:F

    .line 459
    .line 460
    add-float/2addr v10, v9

    .line 461
    sub-float/2addr v10, v2

    .line 462
    mul-float/2addr v10, p1

    .line 463
    sub-float v9, v7, v2

    .line 464
    .line 465
    div-float/2addr v10, v9

    .line 466
    sub-float v9, p1, v10

    .line 467
    .line 468
    iput v9, v8, Landroidx/constraintlayout/motion/widget/MotionController;->m:F

    .line 469
    .line 470
    add-int/lit8 v0, v0, 0x1

    .line 471
    .line 472
    goto :goto_c

    .line 473
    :cond_13
    iput v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 474
    .line 475
    iput v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 476
    .line 477
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:Z

    .line 478
    .line 479
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 480
    .line 481
    .line 482
    :goto_d
    return-void
.end method

.method public final I(ILandroidx/constraintlayout/widget/ConstraintSet;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionScene;->g:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 11
    .line 12
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/motion/widget/MotionScene;->b(I)Landroidx/constraintlayout/widget/ConstraintSet;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 19
    .line 20
    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/motion/widget/MotionScene;->b(I)Landroidx/constraintlayout/widget/ConstraintSet;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C0:Landroidx/constraintlayout/motion/widget/MotionLayout$Model;

    .line 27
    .line 28
    invoke-virtual {v2, v0, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->e(Landroidx/constraintlayout/widget/ConstraintSet;Landroidx/constraintlayout/widget/ConstraintSet;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->C()V

    .line 32
    .line 33
    .line 34
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 35
    .line 36
    if-ne v0, p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p2, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->c(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final varargs J(I[Landroid/view/View;)V
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionScene;->q:Landroidx/constraintlayout/motion/widget/ViewTransitionController;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v2, Landroidx/constraintlayout/motion/widget/ViewTransitionController;->b:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    const/4 v8, 0x0

    .line 22
    move-object v1, v8

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget-object v4, v2, Landroidx/constraintlayout/motion/widget/ViewTransitionController;->d:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v3, :cond_8

    .line 30
    .line 31
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Landroidx/constraintlayout/motion/widget/ViewTransition;

    .line 36
    .line 37
    iget v5, v3, Landroidx/constraintlayout/motion/widget/ViewTransition;->a:I

    .line 38
    .line 39
    if-ne v5, p1, :cond_0

    .line 40
    .line 41
    array-length v1, p2

    .line 42
    const/4 v5, 0x0

    .line 43
    move v6, v5

    .line 44
    :goto_1
    if-ge v6, v1, :cond_2

    .line 45
    .line 46
    aget-object v9, p2, v6

    .line 47
    .line 48
    invoke-virtual {v3, v9}, Landroidx/constraintlayout/motion/widget/ViewTransition;->b(Landroid/view/View;)Z

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    if-eqz v10, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_7

    .line 65
    .line 66
    new-array v1, v5, [Landroid/view/View;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    move-object v6, v1

    .line 73
    check-cast v6, [Landroid/view/View;

    .line 74
    .line 75
    iget-object v1, v2, Landroidx/constraintlayout/motion/widget/ViewTransitionController;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 76
    .line 77
    move-object v5, v4

    .line 78
    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getCurrentState()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    iget v9, v3, Landroidx/constraintlayout/motion/widget/ViewTransition;->e:I

    .line 83
    .line 84
    const/4 v10, 0x2

    .line 85
    if-eq v9, v10, :cond_6

    .line 86
    .line 87
    const/4 v9, -0x1

    .line 88
    if-ne v4, v9, :cond_3

    .line 89
    .line 90
    new-instance v4, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v6, "No support for ViewTransition within transition yet. Currently: "

    .line 93
    .line 94
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v5, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    :goto_2
    move-object v1, v3

    .line 112
    goto :goto_4

    .line 113
    :cond_3
    iget-object v1, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 114
    .line 115
    if-nez v1, :cond_4

    .line 116
    .line 117
    move-object v5, v8

    .line 118
    goto :goto_3

    .line 119
    :cond_4
    invoke-virtual {v1, v4}, Landroidx/constraintlayout/motion/widget/MotionScene;->b(I)Landroidx/constraintlayout/widget/ConstraintSet;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    move-object v5, v1

    .line 124
    :goto_3
    if-nez v5, :cond_5

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_5
    move-object v1, v3

    .line 128
    iget-object v3, v2, Landroidx/constraintlayout/motion/widget/ViewTransitionController;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 129
    .line 130
    invoke-virtual/range {v1 .. v6}, Landroidx/constraintlayout/motion/widget/ViewTransition;->a(Landroidx/constraintlayout/motion/widget/ViewTransitionController;Landroidx/constraintlayout/motion/widget/MotionLayout;ILandroidx/constraintlayout/widget/ConstraintSet;[Landroid/view/View;)V

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_6
    move-object v1, v3

    .line 135
    iget-object v3, v2, Landroidx/constraintlayout/motion/widget/ViewTransitionController;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 136
    .line 137
    const/4 v5, 0x0

    .line 138
    invoke-virtual/range {v1 .. v6}, Landroidx/constraintlayout/motion/widget/ViewTransition;->a(Landroidx/constraintlayout/motion/widget/ViewTransitionController;Landroidx/constraintlayout/motion/widget/MotionLayout;ILandroidx/constraintlayout/widget/ConstraintSet;[Landroid/view/View;)V

    .line 139
    .line 140
    .line 141
    :goto_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_7
    move-object v1, v3

    .line 146
    goto :goto_0

    .line 147
    :cond_8
    move-object v5, v4

    .line 148
    if-nez v1, :cond_9

    .line 149
    .line 150
    const-string p1, " Could not find ViewTransition"

    .line 151
    .line 152
    invoke-static {v5, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    :cond_9
    return-void

    .line 156
    :cond_a
    const-string p1, "MotionLayout"

    .line 157
    .line 158
    const-string p2, " no motionScene"

    .line 159
    .line 160
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->g0:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Landroidx/constraintlayout/motion/widget/MotionHelper;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->t(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    iget-object v3, v3, Landroidx/constraintlayout/motion/widget/MotionScene;->q:Landroidx/constraintlayout/motion/widget/ViewTransitionController;

    .line 39
    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    iget-object v5, v3, Landroidx/constraintlayout/motion/widget/ViewTransitionController;->e:Ljava/util/ArrayList;

    .line 43
    .line 44
    if-nez v5, :cond_1

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_2

    .line 56
    .line 57
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    check-cast v6, Landroidx/constraintlayout/motion/widget/ViewTransition$Animate;

    .line 62
    .line 63
    invoke-virtual {v6}, Landroidx/constraintlayout/motion/widget/ViewTransition$Animate;->a()V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    iget-object v5, v3, Landroidx/constraintlayout/motion/widget/ViewTransitionController;->e:Ljava/util/ArrayList;

    .line 68
    .line 69
    iget-object v6, v3, Landroidx/constraintlayout/motion/widget/ViewTransitionController;->f:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 75
    .line 76
    .line 77
    iget-object v5, v3, Landroidx/constraintlayout/motion/widget/ViewTransitionController;->e:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_3

    .line 84
    .line 85
    iput-object v4, v3, Landroidx/constraintlayout/motion/widget/ViewTransitionController;->e:Ljava/util/ArrayList;

    .line 86
    .line 87
    :cond_3
    :goto_2
    invoke-super/range {p0 .. p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 88
    .line 89
    .line 90
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 91
    .line 92
    if-nez v3, :cond_4

    .line 93
    .line 94
    goto/16 :goto_23

    .line 95
    .line 96
    :cond_4
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:I

    .line 97
    .line 98
    const/4 v5, 0x1

    .line 99
    and-int/2addr v3, v5

    .line 100
    const/high16 v6, 0x41300000    # 11.0f

    .line 101
    .line 102
    const/high16 v7, 0x41200000    # 10.0f

    .line 103
    .line 104
    if-ne v3, v5, :cond_b

    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_b

    .line 111
    .line 112
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->i0:I

    .line 113
    .line 114
    add-int/2addr v3, v5

    .line 115
    iput v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->i0:I

    .line 116
    .line 117
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 118
    .line 119
    .line 120
    move-result-wide v8

    .line 121
    iget-wide v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->j0:J

    .line 122
    .line 123
    const-wide/16 v12, -0x1

    .line 124
    .line 125
    cmp-long v3, v10, v12

    .line 126
    .line 127
    if-eqz v3, :cond_5

    .line 128
    .line 129
    sub-long v10, v8, v10

    .line 130
    .line 131
    const-wide/32 v12, 0xbebc200

    .line 132
    .line 133
    .line 134
    cmp-long v3, v10, v12

    .line 135
    .line 136
    if-lez v3, :cond_6

    .line 137
    .line 138
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->i0:I

    .line 139
    .line 140
    int-to-float v3, v3

    .line 141
    long-to-float v10, v10

    .line 142
    const v11, 0x3089705f    # 1.0E-9f

    .line 143
    .line 144
    .line 145
    mul-float/2addr v10, v11

    .line 146
    div-float/2addr v3, v10

    .line 147
    const/high16 v10, 0x42c80000    # 100.0f

    .line 148
    .line 149
    mul-float/2addr v3, v10

    .line 150
    float-to-int v3, v3

    .line 151
    int-to-float v3, v3

    .line 152
    div-float/2addr v3, v10

    .line 153
    iput v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->k0:F

    .line 154
    .line 155
    iput v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->i0:I

    .line 156
    .line 157
    iput-wide v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->j0:J

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_5
    iput-wide v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->j0:J

    .line 161
    .line 162
    :cond_6
    :goto_3
    new-instance v3, Landroid/graphics/Paint;

    .line 163
    .line 164
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 165
    .line 166
    .line 167
    const/high16 v8, 0x42280000    # 42.0f

    .line 168
    .line 169
    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    const/high16 v9, 0x447a0000    # 1000.0f

    .line 177
    .line 178
    mul-float/2addr v8, v9

    .line 179
    float-to-int v8, v8

    .line 180
    int-to-float v8, v8

    .line 181
    div-float/2addr v8, v7

    .line 182
    new-instance v9, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->k0:F

    .line 188
    .line 189
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string v10, " fps "

    .line 193
    .line 194
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 198
    .line 199
    const-string v11, "UNDEFINED"

    .line 200
    .line 201
    const/4 v12, -0x1

    .line 202
    if-ne v10, v12, :cond_7

    .line 203
    .line 204
    move-object v10, v11

    .line 205
    goto :goto_4

    .line 206
    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    invoke-virtual {v13, v10}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    :goto_4
    const-string v13, " -> "

    .line 219
    .line 220
    invoke-static {v9, v10, v13}, La0/d1;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    invoke-static {v9}, Landroidx/compose/foundation/text/contextmenu/internal/k;->p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 229
    .line 230
    if-ne v10, v12, :cond_8

    .line 231
    .line 232
    move-object v10, v11

    .line 233
    goto :goto_5

    .line 234
    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    invoke-virtual {v13, v10}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    :goto_5
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string v10, " (progress: "

    .line 250
    .line 251
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string v8, " ) state="

    .line 258
    .line 259
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    iget v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 263
    .line 264
    if-ne v8, v12, :cond_9

    .line 265
    .line 266
    const-string v8, "undefined"

    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_9
    if-ne v8, v12, :cond_a

    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 277
    .line 278
    .line 279
    move-result-object v10

    .line 280
    invoke-virtual {v10, v8}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    :goto_6
    move-object v8, v11

    .line 285
    :goto_7
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    const/high16 v9, -0x1000000

    .line 293
    .line 294
    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    add-int/lit8 v9, v9, -0x1d

    .line 302
    .line 303
    int-to-float v9, v9

    .line 304
    invoke-virtual {v1, v8, v6, v9, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 305
    .line 306
    .line 307
    const v9, -0x77ff78

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 314
    .line 315
    .line 316
    move-result v9

    .line 317
    add-int/lit8 v9, v9, -0x1e

    .line 318
    .line 319
    int-to-float v9, v9

    .line 320
    invoke-virtual {v1, v8, v7, v9, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 321
    .line 322
    .line 323
    :cond_b
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:I

    .line 324
    .line 325
    if-le v3, v5, :cond_34

    .line 326
    .line 327
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;

    .line 328
    .line 329
    if-nez v3, :cond_c

    .line 330
    .line 331
    new-instance v3, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;

    .line 332
    .line 333
    invoke-direct {v3, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 334
    .line 335
    .line 336
    iput-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;

    .line 337
    .line 338
    :cond_c
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;

    .line 339
    .line 340
    iget-object v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Ljava/util/HashMap;

    .line 341
    .line 342
    iget-object v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 343
    .line 344
    invoke-virtual {v9}, Landroidx/constraintlayout/motion/widget/MotionScene;->c()I

    .line 345
    .line 346
    .line 347
    move-result v9

    .line 348
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:I

    .line 349
    .line 350
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    if-eqz v8, :cond_34

    .line 354
    .line 355
    invoke-virtual {v8}, Ljava/util/HashMap;->size()I

    .line 356
    .line 357
    .line 358
    move-result v11

    .line 359
    if-nez v11, :cond_d

    .line 360
    .line 361
    goto/16 :goto_21

    .line 362
    .line 363
    :cond_d
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 364
    .line 365
    .line 366
    iget-object v11, v3, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->n:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 367
    .line 368
    invoke-virtual {v11}, Landroid/view/View;->isInEditMode()Z

    .line 369
    .line 370
    .line 371
    move-result v12

    .line 372
    iget-object v13, v3, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->e:Landroid/graphics/Paint;

    .line 373
    .line 374
    const/4 v14, 0x2

    .line 375
    if-nez v12, :cond_e

    .line 376
    .line 377
    and-int/lit8 v12, v10, 0x1

    .line 378
    .line 379
    if-ne v12, v14, :cond_e

    .line 380
    .line 381
    new-instance v12, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 387
    .line 388
    .line 389
    move-result-object v15

    .line 390
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 391
    .line 392
    .line 393
    move-result-object v15

    .line 394
    move/from16 v16, v2

    .line 395
    .line 396
    iget v2, v11, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 397
    .line 398
    invoke-virtual {v15, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    const-string v2, ":"

    .line 406
    .line 407
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v11}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 422
    .line 423
    .line 424
    move-result v12

    .line 425
    add-int/lit8 v12, v12, -0x1e

    .line 426
    .line 427
    int-to-float v12, v12

    .line 428
    iget-object v15, v3, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->h:Landroid/graphics/Paint;

    .line 429
    .line 430
    invoke-virtual {v1, v2, v7, v12, v15}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 434
    .line 435
    .line 436
    move-result v7

    .line 437
    add-int/lit8 v7, v7, -0x1d

    .line 438
    .line 439
    int-to-float v7, v7

    .line 440
    invoke-virtual {v1, v2, v6, v7, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 441
    .line 442
    .line 443
    goto :goto_8

    .line 444
    :cond_e
    move/from16 v16, v2

    .line 445
    .line 446
    :goto_8
    invoke-virtual {v8}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 455
    .line 456
    .line 457
    move-result v6

    .line 458
    if-eqz v6, :cond_33

    .line 459
    .line 460
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    check-cast v6, Landroidx/constraintlayout/motion/widget/MotionController;

    .line 465
    .line 466
    iget-object v7, v6, Landroidx/constraintlayout/motion/widget/MotionController;->f:Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 467
    .line 468
    iget v7, v7, Landroidx/constraintlayout/motion/widget/MotionPaths;->c:I

    .line 469
    .line 470
    iget-object v8, v6, Landroidx/constraintlayout/motion/widget/MotionController;->u:Ljava/util/ArrayList;

    .line 471
    .line 472
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 473
    .line 474
    .line 475
    move-result-object v11

    .line 476
    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 477
    .line 478
    .line 479
    move-result v12

    .line 480
    if-eqz v12, :cond_f

    .line 481
    .line 482
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v12

    .line 486
    check-cast v12, Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 487
    .line 488
    iget v12, v12, Landroidx/constraintlayout/motion/widget/MotionPaths;->c:I

    .line 489
    .line 490
    invoke-static {v7, v12}, Ljava/lang/Math;->max(II)I

    .line 491
    .line 492
    .line 493
    move-result v7

    .line 494
    goto :goto_a

    .line 495
    :cond_f
    iget-object v11, v6, Landroidx/constraintlayout/motion/widget/MotionController;->g:Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 496
    .line 497
    iget v11, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->c:I

    .line 498
    .line 499
    invoke-static {v7, v11}, Ljava/lang/Math;->max(II)I

    .line 500
    .line 501
    .line 502
    move-result v7

    .line 503
    if-lez v10, :cond_10

    .line 504
    .line 505
    if-nez v7, :cond_10

    .line 506
    .line 507
    move v7, v5

    .line 508
    :cond_10
    if-nez v7, :cond_11

    .line 509
    .line 510
    goto :goto_9

    .line 511
    :cond_11
    iget-object v11, v3, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->c:[F

    .line 512
    .line 513
    if-eqz v11, :cond_14

    .line 514
    .line 515
    iget-object v12, v6, Landroidx/constraintlayout/motion/widget/MotionController;->j:[Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 516
    .line 517
    aget-object v12, v12, v16

    .line 518
    .line 519
    invoke-virtual {v12}, Landroidx/constraintlayout/core/motion/utils/CurveFit;->g()[D

    .line 520
    .line 521
    .line 522
    move-result-object v12

    .line 523
    iget-object v15, v3, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->b:[I

    .line 524
    .line 525
    if-eqz v15, :cond_12

    .line 526
    .line 527
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 528
    .line 529
    .line 530
    move-result-object v17

    .line 531
    move/from16 v18, v16

    .line 532
    .line 533
    :goto_b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 534
    .line 535
    .line 536
    move-result v19

    .line 537
    if-eqz v19, :cond_12

    .line 538
    .line 539
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v19

    .line 543
    move-object/from16 v14, v19

    .line 544
    .line 545
    check-cast v14, Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 546
    .line 547
    add-int/lit8 v19, v18, 0x1

    .line 548
    .line 549
    iget v14, v14, Landroidx/constraintlayout/motion/widget/MotionPaths;->p:I

    .line 550
    .line 551
    aput v14, v15, v18

    .line 552
    .line 553
    move/from16 v18, v19

    .line 554
    .line 555
    const/4 v14, 0x2

    .line 556
    goto :goto_b

    .line 557
    :cond_12
    move/from16 v14, v16

    .line 558
    .line 559
    move/from16 v23, v14

    .line 560
    .line 561
    :goto_c
    array-length v15, v12

    .line 562
    if-ge v14, v15, :cond_13

    .line 563
    .line 564
    iget-object v15, v6, Landroidx/constraintlayout/motion/widget/MotionController;->j:[Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 565
    .line 566
    aget-object v15, v15, v16

    .line 567
    .line 568
    aget-wide v4, v12, v14

    .line 569
    .line 570
    move-object/from16 v26, v2

    .line 571
    .line 572
    iget-object v2, v6, Landroidx/constraintlayout/motion/widget/MotionController;->p:[D

    .line 573
    .line 574
    invoke-virtual {v15, v4, v5, v2}, Landroidx/constraintlayout/core/motion/utils/CurveFit;->c(D[D)V

    .line 575
    .line 576
    .line 577
    aget-wide v18, v12, v14

    .line 578
    .line 579
    iget-object v2, v6, Landroidx/constraintlayout/motion/widget/MotionController;->o:[I

    .line 580
    .line 581
    iget-object v4, v6, Landroidx/constraintlayout/motion/widget/MotionController;->p:[D

    .line 582
    .line 583
    iget-object v5, v6, Landroidx/constraintlayout/motion/widget/MotionController;->f:Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 584
    .line 585
    move-object/from16 v20, v2

    .line 586
    .line 587
    move-object/from16 v21, v4

    .line 588
    .line 589
    move-object/from16 v17, v5

    .line 590
    .line 591
    move-object/from16 v22, v11

    .line 592
    .line 593
    invoke-virtual/range {v17 .. v23}, Landroidx/constraintlayout/motion/widget/MotionPaths;->c(D[I[D[FI)V

    .line 594
    .line 595
    .line 596
    add-int/lit8 v23, v23, 0x2

    .line 597
    .line 598
    add-int/lit8 v14, v14, 0x1

    .line 599
    .line 600
    move-object/from16 v2, v26

    .line 601
    .line 602
    const/4 v4, 0x0

    .line 603
    const/4 v5, 0x1

    .line 604
    goto :goto_c

    .line 605
    :cond_13
    move-object/from16 v26, v2

    .line 606
    .line 607
    div-int/lit8 v23, v23, 0x2

    .line 608
    .line 609
    move/from16 v2, v23

    .line 610
    .line 611
    goto :goto_d

    .line 612
    :cond_14
    move-object/from16 v26, v2

    .line 613
    .line 614
    move/from16 v2, v16

    .line 615
    .line 616
    :goto_d
    iput v2, v3, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->k:I

    .line 617
    .line 618
    const/4 v2, 0x1

    .line 619
    if-lt v7, v2, :cond_32

    .line 620
    .line 621
    div-int/lit8 v2, v9, 0x10

    .line 622
    .line 623
    iget-object v4, v3, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->a:[F

    .line 624
    .line 625
    if-eqz v4, :cond_15

    .line 626
    .line 627
    array-length v4, v4

    .line 628
    mul-int/lit8 v5, v2, 0x2

    .line 629
    .line 630
    if-eq v4, v5, :cond_16

    .line 631
    .line 632
    :cond_15
    mul-int/lit8 v4, v2, 0x2

    .line 633
    .line 634
    new-array v4, v4, [F

    .line 635
    .line 636
    iput-object v4, v3, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->a:[F

    .line 637
    .line 638
    new-instance v4, Landroid/graphics/Path;

    .line 639
    .line 640
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 641
    .line 642
    .line 643
    iput-object v4, v3, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->d:Landroid/graphics/Path;

    .line 644
    .line 645
    :cond_16
    iget v4, v3, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->m:I

    .line 646
    .line 647
    int-to-float v5, v4

    .line 648
    invoke-virtual {v1, v5, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 649
    .line 650
    .line 651
    const/high16 v5, 0x77000000

    .line 652
    .line 653
    invoke-virtual {v13, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 654
    .line 655
    .line 656
    iget-object v11, v3, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->i:Landroid/graphics/Paint;

    .line 657
    .line 658
    invoke-virtual {v11, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 659
    .line 660
    .line 661
    iget-object v12, v3, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->f:Landroid/graphics/Paint;

    .line 662
    .line 663
    invoke-virtual {v12, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 664
    .line 665
    .line 666
    iget-object v14, v3, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->g:Landroid/graphics/Paint;

    .line 667
    .line 668
    invoke-virtual {v14, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 669
    .line 670
    .line 671
    iget-object v5, v3, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->a:[F

    .line 672
    .line 673
    add-int/lit8 v15, v2, -0x1

    .line 674
    .line 675
    int-to-float v15, v15

    .line 676
    move-object/from16 v22, v5

    .line 677
    .line 678
    const/high16 v5, 0x3f800000    # 1.0f

    .line 679
    .line 680
    div-float v15, v5, v15

    .line 681
    .line 682
    move/from16 v27, v5

    .line 683
    .line 684
    iget-object v5, v6, Landroidx/constraintlayout/motion/widget/MotionController;->y:Ljava/util/HashMap;

    .line 685
    .line 686
    move-object/from16 v28, v8

    .line 687
    .line 688
    const-string v8, "translationX"

    .line 689
    .line 690
    if-nez v5, :cond_17

    .line 691
    .line 692
    const/4 v5, 0x0

    .line 693
    :goto_e
    move/from16 v29, v9

    .line 694
    .line 695
    goto :goto_f

    .line 696
    :cond_17
    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v5

    .line 700
    check-cast v5, Landroidx/constraintlayout/core/motion/utils/SplineSet;

    .line 701
    .line 702
    goto :goto_e

    .line 703
    :goto_f
    iget-object v9, v6, Landroidx/constraintlayout/motion/widget/MotionController;->y:Ljava/util/HashMap;

    .line 704
    .line 705
    move/from16 v30, v10

    .line 706
    .line 707
    const-string v10, "translationY"

    .line 708
    .line 709
    if-nez v9, :cond_18

    .line 710
    .line 711
    const/4 v9, 0x0

    .line 712
    :goto_10
    move/from16 v31, v15

    .line 713
    .line 714
    goto :goto_11

    .line 715
    :cond_18
    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v9

    .line 719
    check-cast v9, Landroidx/constraintlayout/core/motion/utils/SplineSet;

    .line 720
    .line 721
    goto :goto_10

    .line 722
    :goto_11
    iget-object v15, v6, Landroidx/constraintlayout/motion/widget/MotionController;->z:Ljava/util/HashMap;

    .line 723
    .line 724
    if-nez v15, :cond_19

    .line 725
    .line 726
    const/4 v8, 0x0

    .line 727
    goto :goto_12

    .line 728
    :cond_19
    invoke-virtual {v15, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v8

    .line 732
    check-cast v8, Landroidx/constraintlayout/motion/utils/ViewOscillator;

    .line 733
    .line 734
    :goto_12
    iget-object v15, v6, Landroidx/constraintlayout/motion/widget/MotionController;->z:Ljava/util/HashMap;

    .line 735
    .line 736
    if-nez v15, :cond_1a

    .line 737
    .line 738
    const/4 v10, 0x0

    .line 739
    goto :goto_13

    .line 740
    :cond_1a
    invoke-virtual {v15, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v10

    .line 744
    check-cast v10, Landroidx/constraintlayout/motion/utils/ViewOscillator;

    .line 745
    .line 746
    :goto_13
    move/from16 v15, v16

    .line 747
    .line 748
    :goto_14
    iget-object v0, v6, Landroidx/constraintlayout/motion/widget/MotionController;->f:Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 749
    .line 750
    const/high16 v17, 0x7fc00000    # Float.NaN

    .line 751
    .line 752
    move/from16 v32, v4

    .line 753
    .line 754
    if-ge v15, v2, :cond_29

    .line 755
    .line 756
    int-to-float v4, v15

    .line 757
    mul-float v4, v4, v31

    .line 758
    .line 759
    move/from16 v33, v2

    .line 760
    .line 761
    iget v2, v6, Landroidx/constraintlayout/motion/widget/MotionController;->n:F

    .line 762
    .line 763
    cmpl-float v19, v2, v27

    .line 764
    .line 765
    if-eqz v19, :cond_1c

    .line 766
    .line 767
    move/from16 v19, v2

    .line 768
    .line 769
    iget v2, v6, Landroidx/constraintlayout/motion/widget/MotionController;->m:F

    .line 770
    .line 771
    cmpg-float v20, v4, v2

    .line 772
    .line 773
    if-gez v20, :cond_1b

    .line 774
    .line 775
    const/4 v4, 0x0

    .line 776
    :cond_1b
    cmpl-float v20, v4, v2

    .line 777
    .line 778
    if-lez v20, :cond_1c

    .line 779
    .line 780
    move-object/from16 v34, v14

    .line 781
    .line 782
    move/from16 v35, v15

    .line 783
    .line 784
    float-to-double v14, v4

    .line 785
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    .line 786
    .line 787
    cmpg-double v14, v14, v20

    .line 788
    .line 789
    if-gez v14, :cond_1d

    .line 790
    .line 791
    sub-float/2addr v4, v2

    .line 792
    mul-float v4, v4, v19

    .line 793
    .line 794
    move/from16 v2, v27

    .line 795
    .line 796
    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    .line 797
    .line 798
    .line 799
    move-result v4

    .line 800
    goto :goto_15

    .line 801
    :cond_1c
    move-object/from16 v34, v14

    .line 802
    .line 803
    move/from16 v35, v15

    .line 804
    .line 805
    :cond_1d
    move/from16 v2, v27

    .line 806
    .line 807
    :goto_15
    float-to-double v14, v4

    .line 808
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionPaths;->b:Landroidx/constraintlayout/core/motion/utils/Easing;

    .line 809
    .line 810
    invoke-virtual/range {v28 .. v28}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 811
    .line 812
    .line 813
    move-result-object v19

    .line 814
    const/16 v18, 0x0

    .line 815
    .line 816
    :goto_16
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 817
    .line 818
    .line 819
    move-result v20

    .line 820
    if-eqz v20, :cond_20

    .line 821
    .line 822
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v20

    .line 826
    move-object/from16 v2, v20

    .line 827
    .line 828
    check-cast v2, Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 829
    .line 830
    move-wide/from16 v20, v14

    .line 831
    .line 832
    iget-object v14, v2, Landroidx/constraintlayout/motion/widget/MotionPaths;->b:Landroidx/constraintlayout/core/motion/utils/Easing;

    .line 833
    .line 834
    if-eqz v14, :cond_1f

    .line 835
    .line 836
    iget v15, v2, Landroidx/constraintlayout/motion/widget/MotionPaths;->d:F

    .line 837
    .line 838
    cmpg-float v23, v15, v4

    .line 839
    .line 840
    if-gez v23, :cond_1e

    .line 841
    .line 842
    move-object v0, v14

    .line 843
    move/from16 v18, v15

    .line 844
    .line 845
    goto :goto_17

    .line 846
    :cond_1e
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->isNaN(F)Z

    .line 847
    .line 848
    .line 849
    move-result v14

    .line 850
    if-eqz v14, :cond_1f

    .line 851
    .line 852
    iget v2, v2, Landroidx/constraintlayout/motion/widget/MotionPaths;->d:F

    .line 853
    .line 854
    move/from16 v17, v2

    .line 855
    .line 856
    :cond_1f
    :goto_17
    move-wide/from16 v14, v20

    .line 857
    .line 858
    const/high16 v2, 0x3f800000    # 1.0f

    .line 859
    .line 860
    goto :goto_16

    .line 861
    :cond_20
    move-wide/from16 v20, v14

    .line 862
    .line 863
    if-eqz v0, :cond_22

    .line 864
    .line 865
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->isNaN(F)Z

    .line 866
    .line 867
    .line 868
    move-result v2

    .line 869
    if-eqz v2, :cond_21

    .line 870
    .line 871
    const/high16 v17, 0x3f800000    # 1.0f

    .line 872
    .line 873
    :cond_21
    sub-float v2, v4, v18

    .line 874
    .line 875
    sub-float v17, v17, v18

    .line 876
    .line 877
    div-float v2, v2, v17

    .line 878
    .line 879
    float-to-double v14, v2

    .line 880
    invoke-virtual {v0, v14, v15}, Landroidx/constraintlayout/core/motion/utils/Easing;->a(D)D

    .line 881
    .line 882
    .line 883
    move-result-wide v14

    .line 884
    double-to-float v0, v14

    .line 885
    mul-float v0, v0, v17

    .line 886
    .line 887
    add-float v0, v0, v18

    .line 888
    .line 889
    float-to-double v14, v0

    .line 890
    goto :goto_18

    .line 891
    :cond_22
    move-wide/from16 v14, v20

    .line 892
    .line 893
    :goto_18
    iget-object v0, v6, Landroidx/constraintlayout/motion/widget/MotionController;->j:[Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 894
    .line 895
    aget-object v0, v0, v16

    .line 896
    .line 897
    iget-object v2, v6, Landroidx/constraintlayout/motion/widget/MotionController;->p:[D

    .line 898
    .line 899
    invoke-virtual {v0, v14, v15, v2}, Landroidx/constraintlayout/core/motion/utils/CurveFit;->c(D[D)V

    .line 900
    .line 901
    .line 902
    iget-object v0, v6, Landroidx/constraintlayout/motion/widget/MotionController;->k:Landroidx/constraintlayout/core/motion/utils/ArcCurveFit;

    .line 903
    .line 904
    if-eqz v0, :cond_23

    .line 905
    .line 906
    iget-object v2, v6, Landroidx/constraintlayout/motion/widget/MotionController;->p:[D

    .line 907
    .line 908
    move-object/from16 v36, v11

    .line 909
    .line 910
    array-length v11, v2

    .line 911
    if-lez v11, :cond_24

    .line 912
    .line 913
    invoke-virtual {v0, v14, v15, v2}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit;->c(D[D)V

    .line 914
    .line 915
    .line 916
    goto :goto_19

    .line 917
    :cond_23
    move-object/from16 v36, v11

    .line 918
    .line 919
    :cond_24
    :goto_19
    iget-object v0, v6, Landroidx/constraintlayout/motion/widget/MotionController;->o:[I

    .line 920
    .line 921
    iget-object v2, v6, Landroidx/constraintlayout/motion/widget/MotionController;->p:[D

    .line 922
    .line 923
    mul-int/lit8 v23, v35, 0x2

    .line 924
    .line 925
    iget-object v11, v6, Landroidx/constraintlayout/motion/widget/MotionController;->f:Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 926
    .line 927
    move-object/from16 v20, v0

    .line 928
    .line 929
    move-object/from16 v21, v2

    .line 930
    .line 931
    move-object/from16 v17, v11

    .line 932
    .line 933
    move-wide/from16 v18, v14

    .line 934
    .line 935
    invoke-virtual/range {v17 .. v23}, Landroidx/constraintlayout/motion/widget/MotionPaths;->c(D[I[D[FI)V

    .line 936
    .line 937
    .line 938
    if-eqz v8, :cond_25

    .line 939
    .line 940
    aget v0, v22, v23

    .line 941
    .line 942
    invoke-virtual {v8, v4}, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator;->a(F)F

    .line 943
    .line 944
    .line 945
    move-result v2

    .line 946
    add-float/2addr v2, v0

    .line 947
    aput v2, v22, v23

    .line 948
    .line 949
    goto :goto_1a

    .line 950
    :cond_25
    if-eqz v5, :cond_26

    .line 951
    .line 952
    aget v0, v22, v23

    .line 953
    .line 954
    invoke-virtual {v5, v4}, Landroidx/constraintlayout/core/motion/utils/SplineSet;->a(F)F

    .line 955
    .line 956
    .line 957
    move-result v2

    .line 958
    add-float/2addr v2, v0

    .line 959
    aput v2, v22, v23

    .line 960
    .line 961
    :cond_26
    :goto_1a
    if-eqz v10, :cond_27

    .line 962
    .line 963
    add-int/lit8 v23, v23, 0x1

    .line 964
    .line 965
    aget v0, v22, v23

    .line 966
    .line 967
    invoke-virtual {v10, v4}, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator;->a(F)F

    .line 968
    .line 969
    .line 970
    move-result v2

    .line 971
    add-float/2addr v2, v0

    .line 972
    aput v2, v22, v23

    .line 973
    .line 974
    goto :goto_1b

    .line 975
    :cond_27
    if-eqz v9, :cond_28

    .line 976
    .line 977
    add-int/lit8 v23, v23, 0x1

    .line 978
    .line 979
    aget v0, v22, v23

    .line 980
    .line 981
    invoke-virtual {v9, v4}, Landroidx/constraintlayout/core/motion/utils/SplineSet;->a(F)F

    .line 982
    .line 983
    .line 984
    move-result v2

    .line 985
    add-float/2addr v2, v0

    .line 986
    aput v2, v22, v23

    .line 987
    .line 988
    :cond_28
    :goto_1b
    add-int/lit8 v15, v35, 0x1

    .line 989
    .line 990
    move/from16 v4, v32

    .line 991
    .line 992
    move/from16 v2, v33

    .line 993
    .line 994
    move-object/from16 v14, v34

    .line 995
    .line 996
    move-object/from16 v11, v36

    .line 997
    .line 998
    const/high16 v27, 0x3f800000    # 1.0f

    .line 999
    .line 1000
    goto/16 :goto_14

    .line 1001
    .line 1002
    :cond_29
    move-object/from16 v36, v11

    .line 1003
    .line 1004
    move-object/from16 v34, v14

    .line 1005
    .line 1006
    iget v2, v3, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->k:I

    .line 1007
    .line 1008
    invoke-virtual {v3, v1, v7, v2, v6}, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->a(Landroid/graphics/Canvas;IILandroidx/constraintlayout/motion/widget/MotionController;)V

    .line 1009
    .line 1010
    .line 1011
    const/16 v2, -0x55cd

    .line 1012
    .line 1013
    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1014
    .line 1015
    .line 1016
    const v2, -0x1f8a66

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1020
    .line 1021
    .line 1022
    move-object/from16 v4, v36

    .line 1023
    .line 1024
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1025
    .line 1026
    .line 1027
    const v2, -0xcc5600

    .line 1028
    .line 1029
    .line 1030
    move-object/from16 v4, v34

    .line 1031
    .line 1032
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1033
    .line 1034
    .line 1035
    move/from16 v2, v32

    .line 1036
    .line 1037
    neg-int v2, v2

    .line 1038
    int-to-float v2, v2

    .line 1039
    invoke-virtual {v1, v2, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1040
    .line 1041
    .line 1042
    iget v2, v3, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->k:I

    .line 1043
    .line 1044
    invoke-virtual {v3, v1, v7, v2, v6}, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->a(Landroid/graphics/Canvas;IILandroidx/constraintlayout/motion/widget/MotionController;)V

    .line 1045
    .line 1046
    .line 1047
    const/4 v2, 0x5

    .line 1048
    if-ne v7, v2, :cond_31

    .line 1049
    .line 1050
    iget-object v4, v3, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->d:Landroid/graphics/Path;

    .line 1051
    .line 1052
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 1053
    .line 1054
    .line 1055
    move/from16 v4, v16

    .line 1056
    .line 1057
    :goto_1c
    const/16 v7, 0x32

    .line 1058
    .line 1059
    if-gt v4, v7, :cond_30

    .line 1060
    .line 1061
    int-to-float v8, v4

    .line 1062
    int-to-float v7, v7

    .line 1063
    div-float/2addr v8, v7

    .line 1064
    const/4 v7, 0x0

    .line 1065
    invoke-virtual {v6, v7, v8}, Landroidx/constraintlayout/motion/widget/MotionController;->a([FF)F

    .line 1066
    .line 1067
    .line 1068
    move-result v8

    .line 1069
    iget-object v9, v6, Landroidx/constraintlayout/motion/widget/MotionController;->j:[Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 1070
    .line 1071
    aget-object v9, v9, v16

    .line 1072
    .line 1073
    float-to-double v10, v8

    .line 1074
    iget-object v8, v6, Landroidx/constraintlayout/motion/widget/MotionController;->p:[D

    .line 1075
    .line 1076
    invoke-virtual {v9, v10, v11, v8}, Landroidx/constraintlayout/core/motion/utils/CurveFit;->c(D[D)V

    .line 1077
    .line 1078
    .line 1079
    iget-object v8, v6, Landroidx/constraintlayout/motion/widget/MotionController;->o:[I

    .line 1080
    .line 1081
    iget-object v9, v6, Landroidx/constraintlayout/motion/widget/MotionController;->p:[D

    .line 1082
    .line 1083
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    .line 1084
    .line 1085
    iget v11, v0, Landroidx/constraintlayout/motion/widget/MotionPaths;->g:F

    .line 1086
    .line 1087
    iget v12, v0, Landroidx/constraintlayout/motion/widget/MotionPaths;->h:F

    .line 1088
    .line 1089
    iget v14, v0, Landroidx/constraintlayout/motion/widget/MotionPaths;->i:F

    .line 1090
    .line 1091
    move/from16 v19, v2

    .line 1092
    .line 1093
    move/from16 v15, v16

    .line 1094
    .line 1095
    :goto_1d
    array-length v2, v8

    .line 1096
    const/high16 v20, 0x40000000    # 2.0f

    .line 1097
    .line 1098
    if-ge v15, v2, :cond_2e

    .line 1099
    .line 1100
    move-object v2, v8

    .line 1101
    aget-wide v7, v9, v15

    .line 1102
    .line 1103
    double-to-float v7, v7

    .line 1104
    aget v8, v2, v15

    .line 1105
    .line 1106
    const/4 v5, 0x1

    .line 1107
    if-eq v8, v5, :cond_2d

    .line 1108
    .line 1109
    const/4 v5, 0x2

    .line 1110
    if-eq v8, v5, :cond_2c

    .line 1111
    .line 1112
    const/4 v5, 0x3

    .line 1113
    if-eq v8, v5, :cond_2b

    .line 1114
    .line 1115
    const/4 v5, 0x4

    .line 1116
    if-eq v8, v5, :cond_2a

    .line 1117
    .line 1118
    goto :goto_1e

    .line 1119
    :cond_2a
    move v14, v7

    .line 1120
    goto :goto_1e

    .line 1121
    :cond_2b
    move v12, v7

    .line 1122
    goto :goto_1e

    .line 1123
    :cond_2c
    move v11, v7

    .line 1124
    goto :goto_1e

    .line 1125
    :cond_2d
    move v10, v7

    .line 1126
    :goto_1e
    add-int/lit8 v15, v15, 0x1

    .line 1127
    .line 1128
    move-object v8, v2

    .line 1129
    const/4 v7, 0x0

    .line 1130
    goto :goto_1d

    .line 1131
    :cond_2e
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionPaths;->n:Landroidx/constraintlayout/motion/widget/MotionController;

    .line 1132
    .line 1133
    if-eqz v2, :cond_2f

    .line 1134
    .line 1135
    const/4 v2, 0x0

    .line 1136
    float-to-double v7, v2

    .line 1137
    float-to-double v9, v10

    .line 1138
    move v2, v4

    .line 1139
    float-to-double v4, v11

    .line 1140
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 1141
    .line 1142
    .line 1143
    move-result-wide v27

    .line 1144
    mul-double v27, v27, v9

    .line 1145
    .line 1146
    add-double v27, v27, v7

    .line 1147
    .line 1148
    div-float v11, v12, v20

    .line 1149
    .line 1150
    move-wide/from16 v31, v4

    .line 1151
    .line 1152
    float-to-double v4, v11

    .line 1153
    sub-double v4, v27, v4

    .line 1154
    .line 1155
    double-to-float v4, v4

    .line 1156
    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->cos(D)D

    .line 1157
    .line 1158
    .line 1159
    move-result-wide v27

    .line 1160
    mul-double v27, v27, v9

    .line 1161
    .line 1162
    sub-double v7, v7, v27

    .line 1163
    .line 1164
    div-float v5, v14, v20

    .line 1165
    .line 1166
    float-to-double v9, v5

    .line 1167
    sub-double/2addr v7, v9

    .line 1168
    double-to-float v11, v7

    .line 1169
    move v10, v4

    .line 1170
    goto :goto_1f

    .line 1171
    :cond_2f
    move v2, v4

    .line 1172
    :goto_1f
    add-float/2addr v12, v10

    .line 1173
    add-float/2addr v14, v11

    .line 1174
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->isNaN(F)Z

    .line 1175
    .line 1176
    .line 1177
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->isNaN(F)Z

    .line 1178
    .line 1179
    .line 1180
    const/16 v18, 0x0

    .line 1181
    .line 1182
    add-float v10, v10, v18

    .line 1183
    .line 1184
    add-float v11, v11, v18

    .line 1185
    .line 1186
    add-float v12, v12, v18

    .line 1187
    .line 1188
    add-float v14, v14, v18

    .line 1189
    .line 1190
    iget-object v4, v3, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->j:[F

    .line 1191
    .line 1192
    aput v10, v4, v16

    .line 1193
    .line 1194
    const/16 v25, 0x1

    .line 1195
    .line 1196
    aput v11, v4, v25

    .line 1197
    .line 1198
    const/16 v24, 0x2

    .line 1199
    .line 1200
    aput v12, v4, v24

    .line 1201
    .line 1202
    const/16 v22, 0x3

    .line 1203
    .line 1204
    aput v11, v4, v22

    .line 1205
    .line 1206
    const/16 v21, 0x4

    .line 1207
    .line 1208
    aput v12, v4, v21

    .line 1209
    .line 1210
    aput v14, v4, v19

    .line 1211
    .line 1212
    const/4 v5, 0x6

    .line 1213
    aput v10, v4, v5

    .line 1214
    .line 1215
    const/4 v7, 0x7

    .line 1216
    aput v14, v4, v7

    .line 1217
    .line 1218
    iget-object v8, v3, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->d:Landroid/graphics/Path;

    .line 1219
    .line 1220
    invoke-virtual {v8, v10, v11}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1221
    .line 1222
    .line 1223
    iget-object v8, v3, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->d:Landroid/graphics/Path;

    .line 1224
    .line 1225
    const/16 v24, 0x2

    .line 1226
    .line 1227
    aget v9, v4, v24

    .line 1228
    .line 1229
    const/16 v22, 0x3

    .line 1230
    .line 1231
    aget v10, v4, v22

    .line 1232
    .line 1233
    invoke-virtual {v8, v9, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1234
    .line 1235
    .line 1236
    iget-object v8, v3, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->d:Landroid/graphics/Path;

    .line 1237
    .line 1238
    const/16 v21, 0x4

    .line 1239
    .line 1240
    aget v9, v4, v21

    .line 1241
    .line 1242
    aget v10, v4, v19

    .line 1243
    .line 1244
    invoke-virtual {v8, v9, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1245
    .line 1246
    .line 1247
    iget-object v8, v3, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->d:Landroid/graphics/Path;

    .line 1248
    .line 1249
    aget v5, v4, v5

    .line 1250
    .line 1251
    aget v4, v4, v7

    .line 1252
    .line 1253
    invoke-virtual {v8, v5, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1254
    .line 1255
    .line 1256
    iget-object v4, v3, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->d:Landroid/graphics/Path;

    .line 1257
    .line 1258
    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    .line 1259
    .line 1260
    .line 1261
    add-int/lit8 v4, v2, 0x1

    .line 1262
    .line 1263
    move/from16 v2, v19

    .line 1264
    .line 1265
    goto/16 :goto_1c

    .line 1266
    .line 1267
    :cond_30
    const/high16 v20, 0x40000000    # 2.0f

    .line 1268
    .line 1269
    const/16 v24, 0x2

    .line 1270
    .line 1271
    const/16 v25, 0x1

    .line 1272
    .line 1273
    const/high16 v0, 0x44000000    # 512.0f

    .line 1274
    .line 1275
    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 1276
    .line 1277
    .line 1278
    move/from16 v0, v20

    .line 1279
    .line 1280
    invoke-virtual {v1, v0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1281
    .line 1282
    .line 1283
    iget-object v0, v3, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->d:Landroid/graphics/Path;

    .line 1284
    .line 1285
    invoke-virtual {v1, v0, v13}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1286
    .line 1287
    .line 1288
    const/high16 v0, -0x40000000    # -2.0f

    .line 1289
    .line 1290
    invoke-virtual {v1, v0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1291
    .line 1292
    .line 1293
    const/high16 v0, -0x10000

    .line 1294
    .line 1295
    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 1296
    .line 1297
    .line 1298
    iget-object v0, v3, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->d:Landroid/graphics/Path;

    .line 1299
    .line 1300
    invoke-virtual {v1, v0, v13}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1301
    .line 1302
    .line 1303
    goto :goto_20

    .line 1304
    :cond_31
    const/16 v24, 0x2

    .line 1305
    .line 1306
    const/16 v25, 0x1

    .line 1307
    .line 1308
    goto :goto_20

    .line 1309
    :cond_32
    move/from16 v25, v2

    .line 1310
    .line 1311
    move/from16 v29, v9

    .line 1312
    .line 1313
    move/from16 v30, v10

    .line 1314
    .line 1315
    const/16 v24, 0x2

    .line 1316
    .line 1317
    :goto_20
    move-object/from16 v0, p0

    .line 1318
    .line 1319
    move/from16 v14, v24

    .line 1320
    .line 1321
    move/from16 v5, v25

    .line 1322
    .line 1323
    move-object/from16 v2, v26

    .line 1324
    .line 1325
    move/from16 v9, v29

    .line 1326
    .line 1327
    move/from16 v10, v30

    .line 1328
    .line 1329
    const/4 v4, 0x0

    .line 1330
    goto/16 :goto_9

    .line 1331
    .line 1332
    :cond_33
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1333
    .line 1334
    .line 1335
    :cond_34
    :goto_21
    move-object/from16 v0, p0

    .line 1336
    .line 1337
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->g0:Ljava/util/ArrayList;

    .line 1338
    .line 1339
    if-eqz v1, :cond_35

    .line 1340
    .line 1341
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v1

    .line 1345
    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1346
    .line 1347
    .line 1348
    move-result v2

    .line 1349
    if-eqz v2, :cond_35

    .line 1350
    .line 1351
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v2

    .line 1355
    check-cast v2, Landroidx/constraintlayout/motion/widget/MotionHelper;

    .line 1356
    .line 1357
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1358
    .line 1359
    .line 1360
    goto :goto_22

    .line 1361
    :cond_35
    :goto_23
    return-void
.end method

.method public final g(I)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:Landroidx/constraintlayout/widget/ConstraintLayoutStates;

    .line 3
    .line 4
    return-void
.end method

.method public getConstraintSetIds()[I
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionScene;->g:Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    new-array v2, v1, [I

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    if-ge v3, v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    aput v4, v2, v3

    .line 23
    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-object v2
.end method

.method public getCurrentState()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 2
    .line 3
    return v0
.end method

.method public getDefinedTransitions()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroidx/constraintlayout/motion/widget/MotionScene$Transition;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionScene;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    return-object v0
.end method

.method public getDesignTool()Landroidx/constraintlayout/motion/widget/DesignTool;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->S:Landroidx/constraintlayout/motion/widget/DesignTool;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/constraintlayout/motion/widget/DesignTool;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->S:Landroidx/constraintlayout/motion/widget/DesignTool;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->S:Landroidx/constraintlayout/motion/widget/DesignTool;

    .line 13
    .line 14
    return-object v0
.end method

.method public getEndState()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 2
    .line 3
    return v0
.end method

.method public getNanoTime()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public getProgress()F
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 2
    .line 3
    return v0
.end method

.method public getScene()Landroidx/constraintlayout/motion/widget/MotionScene;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStartState()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 2
    .line 3
    return v0
.end method

.method public getTargetPosition()F
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:F

    .line 2
    .line 3
    return v0
.end method

.method public getTransitionState()Landroid/os/Bundle;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    .line 13
    .line 14
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;->e:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 15
    .line 16
    iget v2, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 17
    .line 18
    iput v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;->d:I

    .line 19
    .line 20
    iget v2, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 21
    .line 22
    iput v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;->c:I

    .line 23
    .line 24
    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getVelocity()F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iput v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;->b:F

    .line 29
    .line 30
    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;->a:F

    .line 35
    .line 36
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v1, Landroid/os/Bundle;

    .line 42
    .line 43
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v2, "motion.progress"

    .line 47
    .line 48
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;->a:F

    .line 49
    .line 50
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 51
    .line 52
    .line 53
    const-string v2, "motion.velocity"

    .line 54
    .line 55
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;->b:F

    .line 56
    .line 57
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 58
    .line 59
    .line 60
    const-string v2, "motion.StartState"

    .line 61
    .line 62
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;->c:I

    .line 63
    .line 64
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    const-string v2, "motion.EndState"

    .line 68
    .line 69
    iget v0, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;->d:I

    .line 70
    .line 71
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    return-object v1
.end method

.method public getTransitionTimeMs()J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 2
    .line 3
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionScene;->c()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    div-float/2addr v0, v1

    .line 13
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 14
    .line 15
    :cond_0
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 16
    .line 17
    mul-float/2addr v0, v1

    .line 18
    float-to-long v0, v0

    .line 19
    return-wide v0
.end method

.method public getVelocity()F
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:F

    .line 2
    .line 3
    return v0
.end method

.method public final i(ILandroid/view/View;)V
    .locals 11

    .line 1
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 2
    .line 3
    if-eqz p1, :cond_6

    .line 4
    .line 5
    iget p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c0:F

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    cmpl-float v1, p2, v0

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_3

    .line 13
    .line 14
    :cond_0
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->W:F

    .line 15
    .line 16
    div-float/2addr v1, p2

    .line 17
    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a0:F

    .line 18
    .line 19
    div-float/2addr v2, p2

    .line 20
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    .line 21
    .line 22
    if-eqz p1, :cond_6

    .line 23
    .line 24
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->l:Landroidx/constraintlayout/motion/widget/TouchResponse;

    .line 25
    .line 26
    if-eqz p1, :cond_6

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    iput-boolean p2, p1, Landroidx/constraintlayout/motion/widget/TouchResponse;->m:Z

    .line 30
    .line 31
    iget-object v3, p1, Landroidx/constraintlayout/motion/widget/TouchResponse;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 32
    .line 33
    invoke-virtual {v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    iget v5, p1, Landroidx/constraintlayout/motion/widget/TouchResponse;->d:I

    .line 38
    .line 39
    iget v7, p1, Landroidx/constraintlayout/motion/widget/TouchResponse;->h:F

    .line 40
    .line 41
    iget v8, p1, Landroidx/constraintlayout/motion/widget/TouchResponse;->g:F

    .line 42
    .line 43
    iget-object v9, p1, Landroidx/constraintlayout/motion/widget/TouchResponse;->n:[F

    .line 44
    .line 45
    iget-object v4, p1, Landroidx/constraintlayout/motion/widget/TouchResponse;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 46
    .line 47
    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/motion/widget/MotionLayout;->w(IFFF[F)V

    .line 48
    .line 49
    .line 50
    iget v4, p1, Landroidx/constraintlayout/motion/widget/TouchResponse;->k:F

    .line 51
    .line 52
    iget-object v5, p1, Landroidx/constraintlayout/motion/widget/TouchResponse;->n:[F

    .line 53
    .line 54
    aget v7, v5, p2

    .line 55
    .line 56
    iget v8, p1, Landroidx/constraintlayout/motion/widget/TouchResponse;->l:F

    .line 57
    .line 58
    const/4 v9, 0x1

    .line 59
    aget v5, v5, v9

    .line 60
    .line 61
    cmpl-float v10, v4, v0

    .line 62
    .line 63
    if-eqz v10, :cond_1

    .line 64
    .line 65
    mul-float/2addr v1, v4

    .line 66
    div-float/2addr v1, v7

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    mul-float/2addr v2, v8

    .line 69
    div-float v1, v2, v5

    .line 70
    .line 71
    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_2

    .line 76
    .line 77
    const/high16 v2, 0x40400000    # 3.0f

    .line 78
    .line 79
    div-float v2, v1, v2

    .line 80
    .line 81
    add-float/2addr v6, v2

    .line 82
    :cond_2
    cmpl-float v2, v6, v0

    .line 83
    .line 84
    if-eqz v2, :cond_6

    .line 85
    .line 86
    const/high16 v2, 0x3f800000    # 1.0f

    .line 87
    .line 88
    cmpl-float v4, v6, v2

    .line 89
    .line 90
    if-eqz v4, :cond_3

    .line 91
    .line 92
    move v4, v9

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    move v4, p2

    .line 95
    :goto_1
    iget p1, p1, Landroidx/constraintlayout/motion/widget/TouchResponse;->c:I

    .line 96
    .line 97
    const/4 v5, 0x3

    .line 98
    if-eq p1, v5, :cond_4

    .line 99
    .line 100
    move p2, v9

    .line 101
    :cond_4
    and-int/2addr p2, v4

    .line 102
    if-eqz p2, :cond_6

    .line 103
    .line 104
    float-to-double v4, v6

    .line 105
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 106
    .line 107
    cmpg-double p2, v4, v6

    .line 108
    .line 109
    if-gez p2, :cond_5

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    move v0, v2

    .line 113
    :goto_2
    invoke-virtual {v3, p1, v0, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->G(IFF)V

    .line 114
    .line 115
    .line 116
    :cond_6
    :goto_3
    return-void
.end method

.method public final j(Landroid/view/View;Landroid/view/View;II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iput-wide p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->b0:J

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c0:F

    .line 9
    .line 10
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->W:F

    .line 11
    .line 12
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a0:F

    .line 13
    .line 14
    return-void
.end method

.method public final k(Landroid/view/View;II[II)V
    .locals 19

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
    move/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    iget-object v5, v4, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    .line 16
    .line 17
    if-eqz v5, :cond_15

    .line 18
    .line 19
    iget-boolean v6, v5, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->o:Z

    .line 20
    .line 21
    if-eqz v6, :cond_1

    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_1
    const/4 v7, -0x1

    .line 26
    if-nez v6, :cond_2

    .line 27
    .line 28
    iget-object v6, v5, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->l:Landroidx/constraintlayout/motion/widget/TouchResponse;

    .line 29
    .line 30
    if-eqz v6, :cond_2

    .line 31
    .line 32
    iget v6, v6, Landroidx/constraintlayout/motion/widget/TouchResponse;->e:I

    .line 33
    .line 34
    if-eq v6, v7, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    if-eq v8, v6, :cond_2

    .line 41
    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :cond_2
    iget-object v6, v4, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    if-eqz v6, :cond_3

    .line 48
    .line 49
    iget-object v6, v6, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->l:Landroidx/constraintlayout/motion/widget/TouchResponse;

    .line 50
    .line 51
    if-eqz v6, :cond_3

    .line 52
    .line 53
    iget-boolean v6, v6, Landroidx/constraintlayout/motion/widget/TouchResponse;->u:Z

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    move v6, v8

    .line 57
    :goto_0
    const/high16 v9, 0x3f800000    # 1.0f

    .line 58
    .line 59
    const/4 v10, 0x0

    .line 60
    if-eqz v6, :cond_6

    .line 61
    .line 62
    iget-object v6, v5, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->l:Landroidx/constraintlayout/motion/widget/TouchResponse;

    .line 63
    .line 64
    if-eqz v6, :cond_4

    .line 65
    .line 66
    iget v6, v6, Landroidx/constraintlayout/motion/widget/TouchResponse;->w:I

    .line 67
    .line 68
    and-int/lit8 v6, v6, 0x4

    .line 69
    .line 70
    if-eqz v6, :cond_4

    .line 71
    .line 72
    move v7, v3

    .line 73
    :cond_4
    iget v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 74
    .line 75
    cmpl-float v11, v6, v9

    .line 76
    .line 77
    if-eqz v11, :cond_5

    .line 78
    .line 79
    cmpl-float v6, v6, v10

    .line 80
    .line 81
    if-nez v6, :cond_6

    .line 82
    .line 83
    :cond_5
    invoke-virtual {v1, v7}, Landroid/view/View;->canScrollVertically(I)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_6

    .line 88
    .line 89
    goto/16 :goto_3

    .line 90
    .line 91
    :cond_6
    iget-object v5, v5, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->l:Landroidx/constraintlayout/motion/widget/TouchResponse;

    .line 92
    .line 93
    const/4 v6, 0x1

    .line 94
    if-eqz v5, :cond_d

    .line 95
    .line 96
    iget v5, v5, Landroidx/constraintlayout/motion/widget/TouchResponse;->w:I

    .line 97
    .line 98
    and-int/2addr v5, v6

    .line 99
    if-eqz v5, :cond_d

    .line 100
    .line 101
    int-to-float v5, v2

    .line 102
    int-to-float v7, v3

    .line 103
    iget-object v11, v4, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    .line 104
    .line 105
    if-eqz v11, :cond_a

    .line 106
    .line 107
    iget-object v11, v11, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->l:Landroidx/constraintlayout/motion/widget/TouchResponse;

    .line 108
    .line 109
    if-eqz v11, :cond_a

    .line 110
    .line 111
    iget-object v12, v11, Landroidx/constraintlayout/motion/widget/TouchResponse;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 112
    .line 113
    invoke-virtual {v12}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 114
    .line 115
    .line 116
    move-result v15

    .line 117
    iget v14, v11, Landroidx/constraintlayout/motion/widget/TouchResponse;->d:I

    .line 118
    .line 119
    iget v12, v11, Landroidx/constraintlayout/motion/widget/TouchResponse;->h:F

    .line 120
    .line 121
    iget v13, v11, Landroidx/constraintlayout/motion/widget/TouchResponse;->g:F

    .line 122
    .line 123
    move/from16 p5, v10

    .line 124
    .line 125
    iget-object v10, v11, Landroidx/constraintlayout/motion/widget/TouchResponse;->n:[F

    .line 126
    .line 127
    move/from16 v17, v13

    .line 128
    .line 129
    iget-object v13, v11, Landroidx/constraintlayout/motion/widget/TouchResponse;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 130
    .line 131
    move-object/from16 v18, v10

    .line 132
    .line 133
    move/from16 v16, v12

    .line 134
    .line 135
    invoke-virtual/range {v13 .. v18}, Landroidx/constraintlayout/motion/widget/MotionLayout;->w(IFFF[F)V

    .line 136
    .line 137
    .line 138
    iget v10, v11, Landroidx/constraintlayout/motion/widget/TouchResponse;->k:F

    .line 139
    .line 140
    cmpl-float v12, v10, p5

    .line 141
    .line 142
    iget-object v13, v11, Landroidx/constraintlayout/motion/widget/TouchResponse;->n:[F

    .line 143
    .line 144
    const v14, 0x33d6bf95    # 1.0E-7f

    .line 145
    .line 146
    .line 147
    if-eqz v12, :cond_8

    .line 148
    .line 149
    aget v7, v13, v8

    .line 150
    .line 151
    cmpl-float v7, v7, p5

    .line 152
    .line 153
    if-nez v7, :cond_7

    .line 154
    .line 155
    aput v14, v13, v8

    .line 156
    .line 157
    :cond_7
    mul-float/2addr v5, v10

    .line 158
    aget v7, v13, v8

    .line 159
    .line 160
    div-float/2addr v5, v7

    .line 161
    goto :goto_1

    .line 162
    :cond_8
    aget v5, v13, v6

    .line 163
    .line 164
    cmpl-float v5, v5, p5

    .line 165
    .line 166
    if-nez v5, :cond_9

    .line 167
    .line 168
    aput v14, v13, v6

    .line 169
    .line 170
    :cond_9
    iget v5, v11, Landroidx/constraintlayout/motion/widget/TouchResponse;->l:F

    .line 171
    .line 172
    mul-float/2addr v7, v5

    .line 173
    aget v5, v13, v6

    .line 174
    .line 175
    div-float v5, v7, v5

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_a
    move/from16 p5, v10

    .line 179
    .line 180
    move/from16 v5, p5

    .line 181
    .line 182
    :goto_1
    iget v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 183
    .line 184
    cmpg-float v10, v7, p5

    .line 185
    .line 186
    if-gtz v10, :cond_b

    .line 187
    .line 188
    cmpg-float v10, v5, p5

    .line 189
    .line 190
    if-ltz v10, :cond_c

    .line 191
    .line 192
    :cond_b
    cmpl-float v7, v7, v9

    .line 193
    .line 194
    if-ltz v7, :cond_e

    .line 195
    .line 196
    cmpl-float v5, v5, p5

    .line 197
    .line 198
    if-lez v5, :cond_e

    .line 199
    .line 200
    :cond_c
    invoke-virtual {v1, v8}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    .line 201
    .line 202
    .line 203
    new-instance v2, Landroidx/constraintlayout/motion/widget/MotionLayout$3;

    .line 204
    .line 205
    move-object v3, v1

    .line 206
    check-cast v3, Landroid/view/ViewGroup;

    .line 207
    .line 208
    invoke-direct {v2, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout$3;-><init>(Landroid/view/ViewGroup;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_d
    move/from16 p5, v10

    .line 216
    .line 217
    :cond_e
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 218
    .line 219
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 220
    .line 221
    .line 222
    move-result-wide v10

    .line 223
    int-to-float v5, v2

    .line 224
    iput v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->W:F

    .line 225
    .line 226
    int-to-float v7, v3

    .line 227
    iput v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a0:F

    .line 228
    .line 229
    iget-wide v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->b0:J

    .line 230
    .line 231
    sub-long v12, v10, v12

    .line 232
    .line 233
    long-to-double v12, v12

    .line 234
    const-wide v14, 0x3e112e0be826d695L    # 1.0E-9

    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    mul-double/2addr v12, v14

    .line 240
    double-to-float v12, v12

    .line 241
    iput v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c0:F

    .line 242
    .line 243
    iput-wide v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->b0:J

    .line 244
    .line 245
    iget-object v4, v4, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    .line 246
    .line 247
    if-eqz v4, :cond_12

    .line 248
    .line 249
    iget-object v4, v4, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->l:Landroidx/constraintlayout/motion/widget/TouchResponse;

    .line 250
    .line 251
    if-eqz v4, :cond_12

    .line 252
    .line 253
    iget-object v10, v4, Landroidx/constraintlayout/motion/widget/TouchResponse;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 254
    .line 255
    invoke-virtual {v10}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 256
    .line 257
    .line 258
    move-result v13

    .line 259
    iget-boolean v11, v4, Landroidx/constraintlayout/motion/widget/TouchResponse;->m:Z

    .line 260
    .line 261
    if-nez v11, :cond_f

    .line 262
    .line 263
    iput-boolean v6, v4, Landroidx/constraintlayout/motion/widget/TouchResponse;->m:Z

    .line 264
    .line 265
    invoke-virtual {v10, v13}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 266
    .line 267
    .line 268
    :cond_f
    iget v12, v4, Landroidx/constraintlayout/motion/widget/TouchResponse;->d:I

    .line 269
    .line 270
    iget v14, v4, Landroidx/constraintlayout/motion/widget/TouchResponse;->h:F

    .line 271
    .line 272
    iget v15, v4, Landroidx/constraintlayout/motion/widget/TouchResponse;->g:F

    .line 273
    .line 274
    iget-object v11, v4, Landroidx/constraintlayout/motion/widget/TouchResponse;->n:[F

    .line 275
    .line 276
    move-object/from16 v16, v11

    .line 277
    .line 278
    iget-object v11, v4, Landroidx/constraintlayout/motion/widget/TouchResponse;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 279
    .line 280
    invoke-virtual/range {v11 .. v16}, Landroidx/constraintlayout/motion/widget/MotionLayout;->w(IFFF[F)V

    .line 281
    .line 282
    .line 283
    iget v11, v4, Landroidx/constraintlayout/motion/widget/TouchResponse;->k:F

    .line 284
    .line 285
    iget-object v12, v4, Landroidx/constraintlayout/motion/widget/TouchResponse;->n:[F

    .line 286
    .line 287
    aget v14, v12, v8

    .line 288
    .line 289
    mul-float/2addr v11, v14

    .line 290
    iget v14, v4, Landroidx/constraintlayout/motion/widget/TouchResponse;->l:F

    .line 291
    .line 292
    aget v15, v12, v6

    .line 293
    .line 294
    mul-float/2addr v14, v15

    .line 295
    add-float/2addr v14, v11

    .line 296
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 297
    .line 298
    .line 299
    move-result v11

    .line 300
    float-to-double v14, v11

    .line 301
    const-wide v16, 0x3f847ae147ae147bL    # 0.01

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    cmpg-double v11, v14, v16

    .line 307
    .line 308
    if-gez v11, :cond_10

    .line 309
    .line 310
    const v11, 0x3c23d70a    # 0.01f

    .line 311
    .line 312
    .line 313
    aput v11, v12, v8

    .line 314
    .line 315
    aput v11, v12, v6

    .line 316
    .line 317
    :cond_10
    iget v11, v4, Landroidx/constraintlayout/motion/widget/TouchResponse;->k:F

    .line 318
    .line 319
    cmpl-float v14, v11, p5

    .line 320
    .line 321
    if-eqz v14, :cond_11

    .line 322
    .line 323
    mul-float/2addr v5, v11

    .line 324
    aget v4, v12, v8

    .line 325
    .line 326
    div-float/2addr v5, v4

    .line 327
    goto :goto_2

    .line 328
    :cond_11
    iget v4, v4, Landroidx/constraintlayout/motion/widget/TouchResponse;->l:F

    .line 329
    .line 330
    mul-float/2addr v7, v4

    .line 331
    aget v4, v12, v6

    .line 332
    .line 333
    div-float v5, v7, v4

    .line 334
    .line 335
    :goto_2
    add-float/2addr v13, v5

    .line 336
    invoke-static {v13, v9}, Ljava/lang/Math;->min(FF)F

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    move/from16 v5, p5

    .line 341
    .line 342
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    invoke-virtual {v10}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    cmpl-float v5, v4, v5

    .line 351
    .line 352
    if-eqz v5, :cond_12

    .line 353
    .line 354
    invoke-virtual {v10, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 355
    .line 356
    .line 357
    :cond_12
    iget v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 358
    .line 359
    cmpl-float v1, v1, v4

    .line 360
    .line 361
    if-eqz v1, :cond_13

    .line 362
    .line 363
    aput v2, p4, v8

    .line 364
    .line 365
    aput v3, p4, v6

    .line 366
    .line 367
    :cond_13
    invoke-virtual {v0, v8}, Landroidx/constraintlayout/motion/widget/MotionLayout;->t(Z)V

    .line 368
    .line 369
    .line 370
    aget v1, p4, v8

    .line 371
    .line 372
    if-nez v1, :cond_14

    .line 373
    .line 374
    aget v1, p4, v6

    .line 375
    .line 376
    if-eqz v1, :cond_15

    .line 377
    .line 378
    :cond_14
    iput-boolean v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->V:Z

    .line 379
    .line 380
    :cond_15
    :goto_3
    return-void
.end method

.method public final m(Landroid/view/View;IIIII[I)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->V:Z

    .line 2
    .line 3
    const/4 p6, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    :cond_0
    aget p1, p7, p6

    .line 11
    .line 12
    add-int/2addr p1, p4

    .line 13
    aput p1, p7, p6

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    aget p2, p7, p1

    .line 17
    .line 18
    add-int/2addr p2, p5

    .line 19
    aput p2, p7, p1

    .line 20
    .line 21
    :cond_1
    iput-boolean p6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->V:Z

    .line 22
    .line 23
    return-void
.end method

.method public final n(Landroid/view/View;IIIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o(Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->l:Landroidx/constraintlayout/motion/widget/TouchResponse;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget p1, p1, Landroidx/constraintlayout/motion/widget/TouchResponse;->w:I

    .line 14
    .line 15
    and-int/lit8 p1, p1, 0x2

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public final onAttachedToWindow()V
    .locals 8

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 14
    .line 15
    if-eqz v0, :cond_7

    .line 16
    .line 17
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 18
    .line 19
    const/4 v2, -0x1

    .line 20
    if-eq v1, v2, :cond_7

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/motion/widget/MotionScene;->b(I)Landroidx/constraintlayout/widget/ConstraintSet;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    :goto_0
    iget-object v3, v1, Landroidx/constraintlayout/motion/widget/MotionScene;->g:Landroid/util/SparseArray;

    .line 30
    .line 31
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-ge v2, v4, :cond_4

    .line 36
    .line 37
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    iget-object v4, v1, Landroidx/constraintlayout/motion/widget/MotionScene;->i:Landroid/util/SparseIntArray;

    .line 42
    .line 43
    invoke-virtual {v4, v3}, Landroid/util/SparseIntArray;->get(I)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-virtual {v4}, Landroid/util/SparseIntArray;->size()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    :goto_1
    if-lez v5, :cond_3

    .line 52
    .line 53
    if-ne v5, v3, :cond_1

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    add-int/lit8 v7, v6, -0x1

    .line 57
    .line 58
    if-gez v6, :cond_2

    .line 59
    .line 60
    :goto_2
    const-string v1, "MotionScene"

    .line 61
    .line 62
    const-string v2, "Cannot be derived from yourself"

    .line 63
    .line 64
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_2
    invoke-virtual {v4, v5}, Landroid/util/SparseIntArray;->get(I)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    move v6, v7

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-virtual {v1, v3, p0}, Landroidx/constraintlayout/motion/widget/MotionScene;->m(ILandroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v2, v2, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    :goto_3
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->g0:Ljava/util/ArrayList;

    .line 81
    .line 82
    if-eqz v1, :cond_5

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_5

    .line 93
    .line 94
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Landroidx/constraintlayout/motion/widget/MotionHelper;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_5
    if-eqz v0, :cond_6

    .line 105
    .line 106
    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->c(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 107
    .line 108
    .line 109
    :cond_6
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 110
    .line 111
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 112
    .line 113
    :cond_7
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->A()V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    .line 117
    .line 118
    if-eqz v0, :cond_9

    .line 119
    .line 120
    iget-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A0:Z

    .line 121
    .line 122
    if-eqz v1, :cond_8

    .line 123
    .line 124
    new-instance v0, Landroidx/constraintlayout/motion/widget/MotionLayout$4;

    .line 125
    .line 126
    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$4;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_8
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;->a()V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_9
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 138
    .line 139
    if-eqz v0, :cond_a

    .line 140
    .line 141
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    .line 142
    .line 143
    if-eqz v0, :cond_a

    .line 144
    .line 145
    iget v0, v0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->n:I

    .line 146
    .line 147
    const/4 v1, 0x4

    .line 148
    if-ne v0, v1, :cond_a

    .line 149
    .line 150
    const/high16 v0, 0x3f800000    # 1.0f

    .line 151
    .line 152
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->r(F)V

    .line 153
    .line 154
    .line 155
    const/4 v0, 0x0

    .line 156
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y0:La0/I0;

    .line 157
    .line 158
    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->SETUP:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 159
    .line 160
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 161
    .line 162
    .line 163
    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->MOVING:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 164
    .line 165
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 166
    .line 167
    .line 168
    :cond_a
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-boolean v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:Z

    .line 8
    .line 9
    if-nez v3, :cond_1

    .line 10
    .line 11
    :cond_0
    const/16 v16, 0x0

    .line 12
    .line 13
    goto/16 :goto_9

    .line 14
    .line 15
    :cond_1
    iget-object v5, v1, Landroidx/constraintlayout/motion/widget/MotionScene;->q:Landroidx/constraintlayout/motion/widget/ViewTransitionController;

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    if-eqz v5, :cond_11

    .line 19
    .line 20
    iget-object v3, v5, Landroidx/constraintlayout/motion/widget/ViewTransitionController;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 21
    .line 22
    invoke-virtual {v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getCurrentState()I

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    if-ne v7, v1, :cond_2

    .line 27
    .line 28
    goto/16 :goto_7

    .line 29
    .line 30
    :cond_2
    iget-object v4, v5, Landroidx/constraintlayout/motion/widget/ViewTransitionController;->c:Ljava/util/HashSet;

    .line 31
    .line 32
    iget-object v6, v5, Landroidx/constraintlayout/motion/widget/ViewTransitionController;->b:Ljava/util/ArrayList;

    .line 33
    .line 34
    if-nez v4, :cond_5

    .line 35
    .line 36
    new-instance v4, Ljava/util/HashSet;

    .line 37
    .line 38
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v4, v5, Landroidx/constraintlayout/motion/widget/ViewTransitionController;->c:Ljava/util/HashSet;

    .line 42
    .line 43
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-eqz v8, :cond_5

    .line 52
    .line 53
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    check-cast v8, Landroidx/constraintlayout/motion/widget/ViewTransition;

    .line 58
    .line 59
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    const/4 v10, 0x0

    .line 64
    :goto_0
    if-ge v10, v9, :cond_3

    .line 65
    .line 66
    invoke-virtual {v3, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    invoke-virtual {v8, v11}, Landroidx/constraintlayout/motion/widget/ViewTransition;->c(Landroid/view/View;)Z

    .line 71
    .line 72
    .line 73
    move-result v12

    .line 74
    if-eqz v12, :cond_4

    .line 75
    .line 76
    invoke-virtual {v11}, Landroid/view/View;->getId()I

    .line 77
    .line 78
    .line 79
    iget-object v12, v5, Landroidx/constraintlayout/motion/widget/ViewTransitionController;->c:Ljava/util/HashSet;

    .line 80
    .line 81
    invoke-virtual {v12, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_5
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    new-instance v12, Landroid/graphics/Rect;

    .line 96
    .line 97
    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    iget-object v4, v5, Landroidx/constraintlayout/motion/widget/ViewTransitionController;->e:Ljava/util/ArrayList;

    .line 105
    .line 106
    const/4 v14, 0x1

    .line 107
    const/4 v15, 0x2

    .line 108
    if-eqz v4, :cond_9

    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-nez v4, :cond_9

    .line 115
    .line 116
    iget-object v4, v5, Landroidx/constraintlayout/motion/widget/ViewTransitionController;->e:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    if-eqz v8, :cond_9

    .line 127
    .line 128
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    check-cast v8, Landroidx/constraintlayout/motion/widget/ViewTransition$Animate;

    .line 133
    .line 134
    if-eq v13, v14, :cond_7

    .line 135
    .line 136
    if-eq v13, v15, :cond_6

    .line 137
    .line 138
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    const/16 v16, 0x0

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_6
    iget-object v9, v8, Landroidx/constraintlayout/motion/widget/ViewTransition$Animate;->c:Landroidx/constraintlayout/motion/widget/MotionController;

    .line 145
    .line 146
    iget-object v9, v9, Landroidx/constraintlayout/motion/widget/MotionController;->b:Landroid/view/View;

    .line 147
    .line 148
    const/16 v16, 0x0

    .line 149
    .line 150
    iget-object v2, v8, Landroidx/constraintlayout/motion/widget/ViewTransition$Animate;->l:Landroid/graphics/Rect;

    .line 151
    .line 152
    invoke-virtual {v9, v2}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 153
    .line 154
    .line 155
    float-to-int v9, v10

    .line 156
    float-to-int v1, v11

    .line 157
    invoke-virtual {v2, v9, v1}, Landroid/graphics/Rect;->contains(II)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-nez v1, :cond_8

    .line 162
    .line 163
    iget-boolean v1, v8, Landroidx/constraintlayout/motion/widget/ViewTransition$Animate;->h:Z

    .line 164
    .line 165
    if-nez v1, :cond_8

    .line 166
    .line 167
    invoke-virtual {v8}, Landroidx/constraintlayout/motion/widget/ViewTransition$Animate;->b()V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_7
    const/16 v16, 0x0

    .line 172
    .line 173
    iget-boolean v1, v8, Landroidx/constraintlayout/motion/widget/ViewTransition$Animate;->h:Z

    .line 174
    .line 175
    if-nez v1, :cond_8

    .line 176
    .line 177
    invoke-virtual {v8}, Landroidx/constraintlayout/motion/widget/ViewTransition$Animate;->b()V

    .line 178
    .line 179
    .line 180
    :cond_8
    :goto_2
    const/4 v1, -0x1

    .line 181
    goto :goto_1

    .line 182
    :cond_9
    const/16 v16, 0x0

    .line 183
    .line 184
    if-eqz v13, :cond_a

    .line 185
    .line 186
    if-eq v13, v14, :cond_a

    .line 187
    .line 188
    goto :goto_8

    .line 189
    :cond_a
    iget-object v1, v3, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 190
    .line 191
    if-nez v1, :cond_b

    .line 192
    .line 193
    const/4 v1, 0x0

    .line 194
    :goto_3
    move-object v8, v1

    .line 195
    goto :goto_4

    .line 196
    :cond_b
    invoke-virtual {v1, v7}, Landroidx/constraintlayout/motion/widget/MotionScene;->b(I)Landroidx/constraintlayout/widget/ConstraintSet;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    goto :goto_3

    .line 201
    :goto_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-eqz v2, :cond_12

    .line 210
    .line 211
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    move-object v4, v2

    .line 216
    check-cast v4, Landroidx/constraintlayout/motion/widget/ViewTransition;

    .line 217
    .line 218
    iget v2, v4, Landroidx/constraintlayout/motion/widget/ViewTransition;->b:I

    .line 219
    .line 220
    if-ne v2, v14, :cond_d

    .line 221
    .line 222
    if-nez v13, :cond_c

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_d
    if-ne v2, v15, :cond_e

    .line 226
    .line 227
    if-ne v13, v14, :cond_c

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_e
    const/4 v3, 0x3

    .line 231
    if-ne v2, v3, :cond_c

    .line 232
    .line 233
    if-nez v13, :cond_c

    .line 234
    .line 235
    :goto_5
    iget-object v2, v5, Landroidx/constraintlayout/motion/widget/ViewTransitionController;->c:Ljava/util/HashSet;

    .line 236
    .line 237
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    :cond_f
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-eqz v3, :cond_c

    .line 246
    .line 247
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    check-cast v3, Landroid/view/View;

    .line 252
    .line 253
    invoke-virtual {v4, v3}, Landroidx/constraintlayout/motion/widget/ViewTransition;->c(Landroid/view/View;)Z

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    if-nez v6, :cond_10

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_10
    invoke-virtual {v3, v12}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 261
    .line 262
    .line 263
    float-to-int v6, v10

    .line 264
    float-to-int v9, v11

    .line 265
    invoke-virtual {v12, v6, v9}, Landroid/graphics/Rect;->contains(II)Z

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    if-eqz v6, :cond_f

    .line 270
    .line 271
    iget-object v6, v5, Landroidx/constraintlayout/motion/widget/ViewTransitionController;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 272
    .line 273
    filled-new-array {v3}, [Landroid/view/View;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/motion/widget/ViewTransition;->a(Landroidx/constraintlayout/motion/widget/ViewTransitionController;Landroidx/constraintlayout/motion/widget/MotionLayout;ILandroidx/constraintlayout/widget/ConstraintSet;[Landroid/view/View;)V

    .line 278
    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_11
    :goto_7
    const/16 v16, 0x0

    .line 282
    .line 283
    :cond_12
    :goto_8
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 284
    .line 285
    iget-object v1, v1, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    .line 286
    .line 287
    if-eqz v1, :cond_16

    .line 288
    .line 289
    iget-boolean v2, v1, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->o:Z

    .line 290
    .line 291
    if-nez v2, :cond_16

    .line 292
    .line 293
    iget-object v1, v1, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->l:Landroidx/constraintlayout/motion/widget/TouchResponse;

    .line 294
    .line 295
    if-eqz v1, :cond_16

    .line 296
    .line 297
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-nez v2, :cond_13

    .line 302
    .line 303
    new-instance v2, Landroid/graphics/RectF;

    .line 304
    .line 305
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, v0, v2}, Landroidx/constraintlayout/motion/widget/TouchResponse;->b(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    if-eqz v2, :cond_13

    .line 313
    .line 314
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    invoke-virtual {v2, v3, v4}, Landroid/graphics/RectF;->contains(FF)Z

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    if-nez v2, :cond_13

    .line 327
    .line 328
    goto :goto_9

    .line 329
    :cond_13
    iget v1, v1, Landroidx/constraintlayout/motion/widget/TouchResponse;->e:I

    .line 330
    .line 331
    const/4 v2, -0x1

    .line 332
    if-eq v1, v2, :cond_16

    .line 333
    .line 334
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F0:Landroid/view/View;

    .line 335
    .line 336
    if-eqz v2, :cond_14

    .line 337
    .line 338
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    if-eq v2, v1, :cond_15

    .line 343
    .line 344
    :cond_14
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    iput-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F0:Landroid/view/View;

    .line 349
    .line 350
    :cond_15
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F0:Landroid/view/View;

    .line 351
    .line 352
    if-eqz v1, :cond_16

    .line 353
    .line 354
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E0:Landroid/graphics/RectF;

    .line 355
    .line 356
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    int-to-float v1, v1

    .line 361
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F0:Landroid/view/View;

    .line 362
    .line 363
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    int-to-float v3, v3

    .line 368
    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F0:Landroid/view/View;

    .line 369
    .line 370
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    int-to-float v4, v4

    .line 375
    iget-object v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F0:Landroid/view/View;

    .line 376
    .line 377
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    .line 378
    .line 379
    .line 380
    move-result v5

    .line 381
    int-to-float v5, v5

    .line 382
    invoke-virtual {v2, v1, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 383
    .line 384
    .line 385
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    invoke-virtual {v2, v1, v3}, Landroid/graphics/RectF;->contains(FF)Z

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    if-eqz v1, :cond_16

    .line 398
    .line 399
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F0:Landroid/view/View;

    .line 400
    .line 401
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    int-to-float v1, v1

    .line 406
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F0:Landroid/view/View;

    .line 407
    .line 408
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    int-to-float v2, v2

    .line 413
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F0:Landroid/view/View;

    .line 414
    .line 415
    move-object/from16 v4, p1

    .line 416
    .line 417
    invoke-virtual {v0, v1, v2, v3, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->y(FFLandroid/view/View;Landroid/view/MotionEvent;)Z

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    if-nez v1, :cond_16

    .line 422
    .line 423
    invoke-virtual/range {p0 .. p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    return v1

    .line 428
    :cond_16
    :goto_9
    return v16
.end method

.method public final onLayout(ZIIII)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w0:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    invoke-super/range {p0 .. p5}, Landroidx/constraintlayout/widget/ConstraintLayout;->onLayout(ZIIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    move-object p1, p0

    .line 13
    iput-boolean v1, p1, Landroidx/constraintlayout/motion/widget/MotionLayout;->w0:Z

    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    move-object p1, p0

    .line 18
    :goto_0
    move-object p2, v0

    .line 19
    goto :goto_2

    .line 20
    :cond_0
    move-object p1, p0

    .line 21
    sub-int/2addr p4, p2

    .line 22
    sub-int/2addr p5, p3

    .line 23
    :try_start_1
    iget p2, p1, Landroidx/constraintlayout/motion/widget/MotionLayout;->T:I

    .line 24
    .line 25
    if-ne p2, p4, :cond_1

    .line 26
    .line 27
    iget p2, p1, Landroidx/constraintlayout/motion/widget/MotionLayout;->U:I

    .line 28
    .line 29
    if-eq p2, p5, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :catchall_1
    move-exception v0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    :goto_1
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->C()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->t(Z)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iput p4, p1, Landroidx/constraintlayout/motion/widget/MotionLayout;->T:I

    .line 41
    .line 42
    iput p5, p1, Landroidx/constraintlayout/motion/widget/MotionLayout;->U:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    .line 44
    iput-boolean v1, p1, Landroidx/constraintlayout/motion/widget/MotionLayout;->w0:Z

    .line 45
    .line 46
    return-void

    .line 47
    :goto_2
    iput-boolean v1, p1, Landroidx/constraintlayout/motion/widget/MotionLayout;->w0:Z

    .line 48
    .line 49
    throw p2
.end method

.method public final onMeasure(II)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    invoke-super/range {p0 .. p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:I

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    if-ne v3, v1, :cond_2

    .line 20
    .line 21
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:I

    .line 22
    .line 23
    if-eq v3, v2, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v3, v5

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    :goto_0
    move v3, v4

    .line 29
    :goto_1
    iget-boolean v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D0:Z

    .line 30
    .line 31
    if-eqz v6, :cond_3

    .line 32
    .line 33
    iput-boolean v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D0:Z

    .line 34
    .line 35
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->A()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->B()V

    .line 39
    .line 40
    .line 41
    move v3, v4

    .line 42
    :cond_3
    iget-boolean v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Z

    .line 43
    .line 44
    if-eqz v6, :cond_4

    .line 45
    .line 46
    move v3, v4

    .line 47
    :cond_4
    iput v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:I

    .line 48
    .line 49
    iput v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:I

    .line 50
    .line 51
    iget-object v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 52
    .line 53
    invoke-virtual {v6}, Landroidx/constraintlayout/motion/widget/MotionScene;->h()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    iget-object v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 58
    .line 59
    iget-object v7, v7, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    .line 60
    .line 61
    const/4 v8, -0x1

    .line 62
    if-nez v7, :cond_5

    .line 63
    .line 64
    move v7, v8

    .line 65
    goto :goto_2

    .line 66
    :cond_5
    iget v7, v7, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->c:I

    .line 67
    .line 68
    :goto_2
    iget-object v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 69
    .line 70
    iget-object v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C0:Landroidx/constraintlayout/motion/widget/MotionLayout$Model;

    .line 71
    .line 72
    if-nez v3, :cond_6

    .line 73
    .line 74
    iget v11, v10, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->e:I

    .line 75
    .line 76
    if-ne v6, v11, :cond_6

    .line 77
    .line 78
    iget v11, v10, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->f:I

    .line 79
    .line 80
    if-eq v7, v11, :cond_7

    .line 81
    .line 82
    :cond_6
    iget v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 83
    .line 84
    if-eq v11, v8, :cond_7

    .line 85
    .line 86
    invoke-super/range {p0 .. p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    .line 87
    .line 88
    .line 89
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 90
    .line 91
    invoke-virtual {v1, v6}, Landroidx/constraintlayout/motion/widget/MotionScene;->b(I)Landroidx/constraintlayout/widget/ConstraintSet;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 96
    .line 97
    invoke-virtual {v2, v7}, Landroidx/constraintlayout/motion/widget/MotionScene;->b(I)Landroidx/constraintlayout/widget/ConstraintSet;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v10, v1, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->e(Landroidx/constraintlayout/widget/ConstraintSet;Landroidx/constraintlayout/widget/ConstraintSet;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v10}, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->f()V

    .line 105
    .line 106
    .line 107
    iput v6, v10, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->e:I

    .line 108
    .line 109
    iput v7, v10, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->f:I

    .line 110
    .line 111
    move v1, v5

    .line 112
    goto :goto_3

    .line 113
    :cond_7
    if-eqz v3, :cond_8

    .line 114
    .line 115
    invoke-super/range {p0 .. p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    .line 116
    .line 117
    .line 118
    :cond_8
    move v1, v4

    .line 119
    :goto_3
    iget-boolean v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n0:Z

    .line 120
    .line 121
    if-nez v2, :cond_9

    .line 122
    .line 123
    if-eqz v1, :cond_e

    .line 124
    .line 125
    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    add-int/2addr v2, v1

    .line 134
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    add-int/2addr v3, v1

    .line 143
    invoke-virtual {v9}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->u()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    add-int/2addr v1, v3

    .line 148
    invoke-virtual {v9}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->o()I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    add-int/2addr v3, v2

    .line 153
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s0:I

    .line 154
    .line 155
    const/high16 v6, -0x80000000

    .line 156
    .line 157
    if-eq v2, v6, :cond_a

    .line 158
    .line 159
    if-nez v2, :cond_b

    .line 160
    .line 161
    :cond_a
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o0:I

    .line 162
    .line 163
    int-to-float v2, v1

    .line 164
    iget v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u0:F

    .line 165
    .line 166
    iget v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q0:I

    .line 167
    .line 168
    sub-int/2addr v8, v1

    .line 169
    int-to-float v1, v8

    .line 170
    mul-float/2addr v7, v1

    .line 171
    add-float/2addr v7, v2

    .line 172
    float-to-int v1, v7

    .line 173
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    .line 174
    .line 175
    .line 176
    :cond_b
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t0:I

    .line 177
    .line 178
    if-eq v2, v6, :cond_c

    .line 179
    .line 180
    if-nez v2, :cond_d

    .line 181
    .line 182
    :cond_c
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:I

    .line 183
    .line 184
    int-to-float v3, v2

    .line 185
    iget v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u0:F

    .line 186
    .line 187
    iget v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->r0:I

    .line 188
    .line 189
    sub-int/2addr v7, v2

    .line 190
    int-to-float v2, v7

    .line 191
    mul-float/2addr v6, v2

    .line 192
    add-float/2addr v6, v3

    .line 193
    float-to-int v3, v6

    .line 194
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    .line 195
    .line 196
    .line 197
    :cond_d
    invoke-virtual {v0, v1, v3}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 198
    .line 199
    .line 200
    :cond_e
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:F

    .line 201
    .line 202
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 203
    .line 204
    sub-float/2addr v1, v2

    .line 205
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 210
    .line 211
    .line 212
    move-result-wide v2

    .line 213
    iget-object v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionInterpolator;

    .line 214
    .line 215
    instance-of v7, v6, Landroidx/constraintlayout/motion/utils/StopLogic;

    .line 216
    .line 217
    const v8, 0x3089705f    # 1.0E-9f

    .line 218
    .line 219
    .line 220
    const/4 v9, 0x0

    .line 221
    if-nez v7, :cond_f

    .line 222
    .line 223
    iget-wide v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:J

    .line 224
    .line 225
    sub-long v10, v2, v10

    .line 226
    .line 227
    long-to-float v7, v10

    .line 228
    mul-float/2addr v7, v1

    .line 229
    mul-float/2addr v7, v8

    .line 230
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 231
    .line 232
    div-float/2addr v7, v10

    .line 233
    goto :goto_4

    .line 234
    :cond_f
    move v7, v9

    .line 235
    :goto_4
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 236
    .line 237
    add-float/2addr v10, v7

    .line 238
    iget-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Z

    .line 239
    .line 240
    if-eqz v7, :cond_10

    .line 241
    .line 242
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:F

    .line 243
    .line 244
    :cond_10
    cmpl-float v7, v1, v9

    .line 245
    .line 246
    if-lez v7, :cond_11

    .line 247
    .line 248
    iget v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:F

    .line 249
    .line 250
    cmpl-float v11, v10, v11

    .line 251
    .line 252
    if-gez v11, :cond_12

    .line 253
    .line 254
    :cond_11
    cmpg-float v11, v1, v9

    .line 255
    .line 256
    if-gtz v11, :cond_13

    .line 257
    .line 258
    iget v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:F

    .line 259
    .line 260
    cmpg-float v11, v10, v11

    .line 261
    .line 262
    if-gtz v11, :cond_13

    .line 263
    .line 264
    :cond_12
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:F

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_13
    move v4, v5

    .line 268
    :goto_5
    if-eqz v6, :cond_15

    .line 269
    .line 270
    if-nez v4, :cond_15

    .line 271
    .line 272
    iget-boolean v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:Z

    .line 273
    .line 274
    if-eqz v4, :cond_14

    .line 275
    .line 276
    iget-wide v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:J

    .line 277
    .line 278
    sub-long/2addr v2, v10

    .line 279
    long-to-float v2, v2

    .line 280
    mul-float/2addr v2, v8

    .line 281
    invoke-interface {v6, v2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 282
    .line 283
    .line 284
    move-result v10

    .line 285
    goto :goto_6

    .line 286
    :cond_14
    invoke-interface {v6, v10}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 287
    .line 288
    .line 289
    move-result v10

    .line 290
    :cond_15
    :goto_6
    if-lez v7, :cond_16

    .line 291
    .line 292
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:F

    .line 293
    .line 294
    cmpl-float v2, v10, v2

    .line 295
    .line 296
    if-gez v2, :cond_17

    .line 297
    .line 298
    :cond_16
    cmpg-float v1, v1, v9

    .line 299
    .line 300
    if-gtz v1, :cond_18

    .line 301
    .line 302
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:F

    .line 303
    .line 304
    cmpg-float v1, v10, v1

    .line 305
    .line 306
    if-gtz v1, :cond_18

    .line 307
    .line 308
    :cond_17
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:F

    .line 309
    .line 310
    :cond_18
    iput v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u0:F

    .line 311
    .line 312
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 317
    .line 318
    .line 319
    move-result-wide v13

    .line 320
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:Landroid/view/animation/Interpolator;

    .line 321
    .line 322
    if-nez v2, :cond_19

    .line 323
    .line 324
    :goto_7
    move v12, v10

    .line 325
    goto :goto_8

    .line 326
    :cond_19
    invoke-interface {v2, v10}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 327
    .line 328
    .line 329
    move-result v10

    .line 330
    goto :goto_7

    .line 331
    :goto_8
    if-ge v5, v1, :cond_1b

    .line 332
    .line 333
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 334
    .line 335
    .line 336
    move-result-object v15

    .line 337
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Ljava/util/HashMap;

    .line 338
    .line 339
    invoke-virtual {v2, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    move-object v11, v2

    .line 344
    check-cast v11, Landroidx/constraintlayout/motion/widget/MotionController;

    .line 345
    .line 346
    if-eqz v11, :cond_1a

    .line 347
    .line 348
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v0:Landroidx/constraintlayout/core/motion/utils/KeyCache;

    .line 349
    .line 350
    move-object/from16 v16, v2

    .line 351
    .line 352
    invoke-virtual/range {v11 .. v16}, Landroidx/constraintlayout/motion/widget/MotionController;->h(FJLandroid/view/View;Landroidx/constraintlayout/core/motion/utils/KeyCache;)Z

    .line 353
    .line 354
    .line 355
    :cond_1a
    add-int/lit8 v5, v5, 0x1

    .line 356
    .line 357
    goto :goto_8

    .line 358
    :cond_1b
    iget-boolean v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n0:Z

    .line 359
    .line 360
    if-eqz v1, :cond_1c

    .line 361
    .line 362
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    .line 363
    .line 364
    .line 365
    :cond_1c
    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-boolean v0, p1, Landroidx/constraintlayout/motion/widget/MotionScene;->p:Z

    .line 10
    .line 11
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->l:Landroidx/constraintlayout/motion/widget/TouchResponse;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/motion/widget/TouchResponse;->c(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 6
    .line 7
    if-eqz v2, :cond_63

    .line 8
    .line 9
    iget-boolean v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:Z

    .line 10
    .line 11
    if-eqz v3, :cond_63

    .line 12
    .line 13
    invoke-virtual {v2}, Landroidx/constraintlayout/motion/widget/MotionScene;->o()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_63

    .line 18
    .line 19
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 20
    .line 21
    iget-object v3, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    iget-boolean v3, v3, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->o:Z

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    return v1

    .line 34
    :cond_0
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getCurrentState()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    new-instance v4, Landroid/graphics/RectF;

    .line 39
    .line 40
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v5, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->o:Landroidx/constraintlayout/motion/widget/MotionLayout$MotionTracker;

    .line 44
    .line 45
    iget-object v6, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 46
    .line 47
    if-nez v5, :cond_1

    .line 48
    .line 49
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    sget-object v5, Landroidx/constraintlayout/motion/widget/MotionLayout$MyTracker;->b:Landroidx/constraintlayout/motion/widget/MotionLayout$MyTracker;

    .line 53
    .line 54
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    iput-object v7, v5, Landroidx/constraintlayout/motion/widget/MotionLayout$MyTracker;->a:Landroid/view/VelocityTracker;

    .line 59
    .line 60
    iput-object v5, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->o:Landroidx/constraintlayout/motion/widget/MotionLayout$MotionTracker;

    .line 61
    .line 62
    :cond_1
    iget-object v5, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->o:Landroidx/constraintlayout/motion/widget/MotionLayout$MotionTracker;

    .line 63
    .line 64
    check-cast v5, Landroidx/constraintlayout/motion/widget/MotionLayout$MyTracker;

    .line 65
    .line 66
    iget-object v5, v5, Landroidx/constraintlayout/motion/widget/MotionLayout$MyTracker;->a:Landroid/view/VelocityTracker;

    .line 67
    .line 68
    if-eqz v5, :cond_2

    .line 69
    .line 70
    invoke-virtual {v5, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    const/4 v9, 0x2

    .line 74
    const/4 v10, -0x1

    .line 75
    if-eq v3, v10, :cond_19

    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    if-eqz v12, :cond_16

    .line 82
    .line 83
    if-eq v12, v9, :cond_3

    .line 84
    .line 85
    goto/16 :goto_a

    .line 86
    .line 87
    :cond_3
    iget-boolean v12, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->m:Z

    .line 88
    .line 89
    if-eqz v12, :cond_4

    .line 90
    .line 91
    goto/16 :goto_a

    .line 92
    .line 93
    :cond_4
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    iget v13, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->s:F

    .line 98
    .line 99
    sub-float/2addr v12, v13

    .line 100
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    iget v14, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->r:F

    .line 105
    .line 106
    sub-float/2addr v13, v14

    .line 107
    float-to-double v14, v13

    .line 108
    const-wide/16 v16, 0x0

    .line 109
    .line 110
    cmpl-double v14, v14, v16

    .line 111
    .line 112
    if-nez v14, :cond_5

    .line 113
    .line 114
    float-to-double v14, v12

    .line 115
    cmpl-double v14, v14, v16

    .line 116
    .line 117
    if-eqz v14, :cond_61

    .line 118
    .line 119
    :cond_5
    iget-object v14, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->l:Landroid/view/MotionEvent;

    .line 120
    .line 121
    if-nez v14, :cond_6

    .line 122
    .line 123
    goto/16 :goto_2d

    .line 124
    .line 125
    :cond_6
    if-eq v3, v10, :cond_13

    .line 126
    .line 127
    iget-object v15, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->b:Landroidx/constraintlayout/widget/StateSet;

    .line 128
    .line 129
    if-eqz v15, :cond_7

    .line 130
    .line 131
    invoke-virtual {v15, v3}, Landroidx/constraintlayout/widget/StateSet;->b(I)I

    .line 132
    .line 133
    .line 134
    move-result v15

    .line 135
    if-eq v15, v10, :cond_7

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_7
    move v15, v3

    .line 139
    :goto_0
    new-instance v7, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 142
    .line 143
    .line 144
    iget-object v10, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->d:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v18

    .line 154
    if-eqz v18, :cond_a

    .line 155
    .line 156
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v18

    .line 160
    move-object/from16 v9, v18

    .line 161
    .line 162
    check-cast v9, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    .line 163
    .line 164
    iget v8, v9, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->d:I

    .line 165
    .line 166
    if-eq v8, v15, :cond_8

    .line 167
    .line 168
    iget v8, v9, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->c:I

    .line 169
    .line 170
    if-ne v8, v15, :cond_9

    .line 171
    .line 172
    :cond_8
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    :cond_9
    const/4 v9, 0x2

    .line 176
    goto :goto_1

    .line 177
    :cond_a
    new-instance v8, Landroid/graphics/RectF;

    .line 178
    .line 179
    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    const/4 v9, 0x0

    .line 187
    const/4 v10, 0x0

    .line 188
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v15

    .line 192
    if-eqz v15, :cond_14

    .line 193
    .line 194
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v15

    .line 198
    check-cast v15, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    .line 199
    .line 200
    iget-boolean v5, v15, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->o:Z

    .line 201
    .line 202
    if-eqz v5, :cond_b

    .line 203
    .line 204
    move-object/from16 v21, v7

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_b
    iget-object v5, v15, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->l:Landroidx/constraintlayout/motion/widget/TouchResponse;

    .line 208
    .line 209
    if-eqz v5, :cond_11

    .line 210
    .line 211
    iget-boolean v11, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->p:Z

    .line 212
    .line 213
    invoke-virtual {v5, v11}, Landroidx/constraintlayout/motion/widget/TouchResponse;->c(Z)V

    .line 214
    .line 215
    .line 216
    iget-object v5, v15, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->l:Landroidx/constraintlayout/motion/widget/TouchResponse;

    .line 217
    .line 218
    invoke-virtual {v5, v6, v8}, Landroidx/constraintlayout/motion/widget/TouchResponse;->b(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    if-eqz v5, :cond_c

    .line 223
    .line 224
    invoke-virtual {v14}, Landroid/view/MotionEvent;->getX()F

    .line 225
    .line 226
    .line 227
    move-result v11

    .line 228
    move-object/from16 v21, v7

    .line 229
    .line 230
    invoke-virtual {v14}, Landroid/view/MotionEvent;->getY()F

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    invoke-virtual {v5, v11, v7}, Landroid/graphics/RectF;->contains(FF)Z

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    if-nez v5, :cond_d

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_c
    move-object/from16 v21, v7

    .line 242
    .line 243
    :cond_d
    iget-object v5, v15, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->l:Landroidx/constraintlayout/motion/widget/TouchResponse;

    .line 244
    .line 245
    invoke-virtual {v5, v6, v8}, Landroidx/constraintlayout/motion/widget/TouchResponse;->a(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    if-eqz v5, :cond_e

    .line 250
    .line 251
    invoke-virtual {v14}, Landroid/view/MotionEvent;->getX()F

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    invoke-virtual {v14}, Landroid/view/MotionEvent;->getY()F

    .line 256
    .line 257
    .line 258
    move-result v11

    .line 259
    invoke-virtual {v5, v7, v11}, Landroid/graphics/RectF;->contains(FF)Z

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    if-nez v5, :cond_e

    .line 264
    .line 265
    :goto_3
    move-object/from16 v7, v21

    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_e
    iget-object v5, v15, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->l:Landroidx/constraintlayout/motion/widget/TouchResponse;

    .line 269
    .line 270
    iget v7, v5, Landroidx/constraintlayout/motion/widget/TouchResponse;->k:F

    .line 271
    .line 272
    mul-float/2addr v7, v13

    .line 273
    iget v11, v5, Landroidx/constraintlayout/motion/widget/TouchResponse;->l:F

    .line 274
    .line 275
    mul-float/2addr v11, v12

    .line 276
    add-float/2addr v11, v7

    .line 277
    iget-boolean v5, v5, Landroidx/constraintlayout/motion/widget/TouchResponse;->j:Z

    .line 278
    .line 279
    if-eqz v5, :cond_f

    .line 280
    .line 281
    invoke-virtual {v14}, Landroid/view/MotionEvent;->getX()F

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    iget-object v7, v15, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->l:Landroidx/constraintlayout/motion/widget/TouchResponse;

    .line 286
    .line 287
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    const/high16 v7, 0x3f000000    # 0.5f

    .line 291
    .line 292
    sub-float/2addr v5, v7

    .line 293
    invoke-virtual {v14}, Landroid/view/MotionEvent;->getY()F

    .line 294
    .line 295
    .line 296
    move-result v11

    .line 297
    move/from16 v22, v7

    .line 298
    .line 299
    iget-object v7, v15, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->l:Landroidx/constraintlayout/motion/widget/TouchResponse;

    .line 300
    .line 301
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    sub-float v11, v11, v22

    .line 305
    .line 306
    add-float v7, v13, v5

    .line 307
    .line 308
    move-object/from16 v22, v8

    .line 309
    .line 310
    add-float v8, v12, v11

    .line 311
    .line 312
    move/from16 v23, v9

    .line 313
    .line 314
    float-to-double v8, v8

    .line 315
    move/from16 v24, v12

    .line 316
    .line 317
    move/from16 v25, v13

    .line 318
    .line 319
    float-to-double v12, v7

    .line 320
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->atan2(DD)D

    .line 321
    .line 322
    .line 323
    move-result-wide v7

    .line 324
    float-to-double v12, v5

    .line 325
    move-wide/from16 v26, v7

    .line 326
    .line 327
    float-to-double v7, v11

    .line 328
    invoke-static {v12, v13, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    .line 329
    .line 330
    .line 331
    move-result-wide v7

    .line 332
    sub-double v7, v26, v7

    .line 333
    .line 334
    double-to-float v5, v7

    .line 335
    const/high16 v7, 0x41200000    # 10.0f

    .line 336
    .line 337
    mul-float v11, v5, v7

    .line 338
    .line 339
    goto :goto_4

    .line 340
    :cond_f
    move-object/from16 v22, v8

    .line 341
    .line 342
    move/from16 v23, v9

    .line 343
    .line 344
    move/from16 v24, v12

    .line 345
    .line 346
    move/from16 v25, v13

    .line 347
    .line 348
    :goto_4
    iget v5, v15, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->c:I

    .line 349
    .line 350
    if-ne v5, v3, :cond_10

    .line 351
    .line 352
    const/high16 v5, -0x40800000    # -1.0f

    .line 353
    .line 354
    :goto_5
    mul-float/2addr v11, v5

    .line 355
    goto :goto_6

    .line 356
    :cond_10
    const v5, 0x3f8ccccd    # 1.1f

    .line 357
    .line 358
    .line 359
    goto :goto_5

    .line 360
    :goto_6
    cmpl-float v5, v11, v23

    .line 361
    .line 362
    if-lez v5, :cond_12

    .line 363
    .line 364
    move v9, v11

    .line 365
    move-object v10, v15

    .line 366
    goto :goto_7

    .line 367
    :cond_11
    move-object/from16 v21, v7

    .line 368
    .line 369
    move-object/from16 v22, v8

    .line 370
    .line 371
    move/from16 v23, v9

    .line 372
    .line 373
    move/from16 v24, v12

    .line 374
    .line 375
    move/from16 v25, v13

    .line 376
    .line 377
    :cond_12
    move/from16 v9, v23

    .line 378
    .line 379
    :goto_7
    move-object/from16 v7, v21

    .line 380
    .line 381
    move-object/from16 v8, v22

    .line 382
    .line 383
    move/from16 v12, v24

    .line 384
    .line 385
    move/from16 v13, v25

    .line 386
    .line 387
    goto/16 :goto_2

    .line 388
    .line 389
    :cond_13
    iget-object v10, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    .line 390
    .line 391
    :cond_14
    if-eqz v10, :cond_19

    .line 392
    .line 393
    invoke-virtual {v0, v10}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(Landroidx/constraintlayout/motion/widget/MotionScene$Transition;)V

    .line 394
    .line 395
    .line 396
    iget-object v3, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    .line 397
    .line 398
    iget-object v3, v3, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->l:Landroidx/constraintlayout/motion/widget/TouchResponse;

    .line 399
    .line 400
    invoke-virtual {v3, v6, v4}, Landroidx/constraintlayout/motion/widget/TouchResponse;->b(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    if-eqz v3, :cond_15

    .line 405
    .line 406
    iget-object v4, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->l:Landroid/view/MotionEvent;

    .line 407
    .line 408
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    iget-object v5, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->l:Landroid/view/MotionEvent;

    .line 413
    .line 414
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    invoke-virtual {v3, v4, v5}, Landroid/graphics/RectF;->contains(FF)Z

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    if-nez v3, :cond_15

    .line 423
    .line 424
    const/4 v3, 0x1

    .line 425
    goto :goto_8

    .line 426
    :cond_15
    const/4 v3, 0x0

    .line 427
    :goto_8
    iput-boolean v3, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->n:Z

    .line 428
    .line 429
    iget-object v3, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    .line 430
    .line 431
    iget-object v3, v3, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->l:Landroidx/constraintlayout/motion/widget/TouchResponse;

    .line 432
    .line 433
    iget v4, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->r:F

    .line 434
    .line 435
    iget v5, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->s:F

    .line 436
    .line 437
    iput v4, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->p:F

    .line 438
    .line 439
    iput v5, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->q:F

    .line 440
    .line 441
    const/4 v5, 0x0

    .line 442
    iput-boolean v5, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->m:Z

    .line 443
    .line 444
    goto :goto_a

    .line 445
    :cond_16
    const/4 v5, 0x0

    .line 446
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    iput v3, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->r:F

    .line 451
    .line 452
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    iput v3, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->s:F

    .line 457
    .line 458
    iput-object v1, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->l:Landroid/view/MotionEvent;

    .line 459
    .line 460
    iput-boolean v5, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->m:Z

    .line 461
    .line 462
    iget-object v1, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    .line 463
    .line 464
    iget-object v1, v1, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->l:Landroidx/constraintlayout/motion/widget/TouchResponse;

    .line 465
    .line 466
    if-eqz v1, :cond_61

    .line 467
    .line 468
    invoke-virtual {v1, v6, v4}, Landroidx/constraintlayout/motion/widget/TouchResponse;->a(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    if-eqz v1, :cond_17

    .line 473
    .line 474
    iget-object v3, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->l:Landroid/view/MotionEvent;

    .line 475
    .line 476
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    iget-object v5, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->l:Landroid/view/MotionEvent;

    .line 481
    .line 482
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    .line 483
    .line 484
    .line 485
    move-result v5

    .line 486
    invoke-virtual {v1, v3, v5}, Landroid/graphics/RectF;->contains(FF)Z

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    if-nez v1, :cond_17

    .line 491
    .line 492
    const/4 v1, 0x0

    .line 493
    iput-object v1, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->l:Landroid/view/MotionEvent;

    .line 494
    .line 495
    const/4 v1, 0x1

    .line 496
    iput-boolean v1, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->m:Z

    .line 497
    .line 498
    goto/16 :goto_2d

    .line 499
    .line 500
    :cond_17
    iget-object v1, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    .line 501
    .line 502
    iget-object v1, v1, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->l:Landroidx/constraintlayout/motion/widget/TouchResponse;

    .line 503
    .line 504
    invoke-virtual {v1, v6, v4}, Landroidx/constraintlayout/motion/widget/TouchResponse;->b(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    if-eqz v1, :cond_18

    .line 509
    .line 510
    iget-object v3, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->l:Landroid/view/MotionEvent;

    .line 511
    .line 512
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    .line 513
    .line 514
    .line 515
    move-result v3

    .line 516
    iget-object v4, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->l:Landroid/view/MotionEvent;

    .line 517
    .line 518
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    .line 519
    .line 520
    .line 521
    move-result v4

    .line 522
    invoke-virtual {v1, v3, v4}, Landroid/graphics/RectF;->contains(FF)Z

    .line 523
    .line 524
    .line 525
    move-result v1

    .line 526
    if-nez v1, :cond_18

    .line 527
    .line 528
    const/4 v1, 0x1

    .line 529
    iput-boolean v1, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->n:Z

    .line 530
    .line 531
    goto :goto_9

    .line 532
    :cond_18
    const/4 v5, 0x0

    .line 533
    iput-boolean v5, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->n:Z

    .line 534
    .line 535
    :goto_9
    iget-object v1, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    .line 536
    .line 537
    iget-object v1, v1, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->l:Landroidx/constraintlayout/motion/widget/TouchResponse;

    .line 538
    .line 539
    iget v3, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->r:F

    .line 540
    .line 541
    iget v2, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->s:F

    .line 542
    .line 543
    iput v3, v1, Landroidx/constraintlayout/motion/widget/TouchResponse;->p:F

    .line 544
    .line 545
    iput v2, v1, Landroidx/constraintlayout/motion/widget/TouchResponse;->q:F

    .line 546
    .line 547
    goto/16 :goto_2d

    .line 548
    .line 549
    :cond_19
    :goto_a
    iget-boolean v3, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->m:Z

    .line 550
    .line 551
    if-eqz v3, :cond_1a

    .line 552
    .line 553
    goto/16 :goto_2d

    .line 554
    .line 555
    :cond_1a
    iget-object v3, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    .line 556
    .line 557
    if-eqz v3, :cond_5f

    .line 558
    .line 559
    iget-object v3, v3, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->l:Landroidx/constraintlayout/motion/widget/TouchResponse;

    .line 560
    .line 561
    if-eqz v3, :cond_5f

    .line 562
    .line 563
    iget-boolean v4, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->n:Z

    .line 564
    .line 565
    if-nez v4, :cond_5f

    .line 566
    .line 567
    iget-object v4, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->o:Landroidx/constraintlayout/motion/widget/MotionLayout$MotionTracker;

    .line 568
    .line 569
    iget-boolean v5, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->j:Z

    .line 570
    .line 571
    iget-object v6, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->n:[F

    .line 572
    .line 573
    const-wide/high16 v21, 0x3fe0000000000000L    # 0.5

    .line 574
    .line 575
    iget-object v8, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 576
    .line 577
    if-eqz v5, :cond_3d

    .line 578
    .line 579
    check-cast v4, Landroidx/constraintlayout/motion/widget/MotionLayout$MyTracker;

    .line 580
    .line 581
    iget-object v5, v4, Landroidx/constraintlayout/motion/widget/MotionLayout$MyTracker;->a:Landroid/view/VelocityTracker;

    .line 582
    .line 583
    if-eqz v5, :cond_1b

    .line 584
    .line 585
    invoke-virtual {v5, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 586
    .line 587
    .line 588
    :cond_1b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 589
    .line 590
    .line 591
    move-result v5

    .line 592
    if-eqz v5, :cond_3c

    .line 593
    .line 594
    const/high16 v23, 0x40400000    # 3.0f

    .line 595
    .line 596
    iget-object v10, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->o:[I

    .line 597
    .line 598
    const/high16 v24, 0x43b40000    # 360.0f

    .line 599
    .line 600
    const/high16 v25, 0x40000000    # 2.0f

    .line 601
    .line 602
    const/4 v11, 0x1

    .line 603
    const-wide v26, 0x3f847ae147ae147bL    # 0.01

    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    if-eq v5, v11, :cond_2c

    .line 609
    .line 610
    const/4 v11, 0x2

    .line 611
    if-eq v5, v11, :cond_1c

    .line 612
    .line 613
    goto/16 :goto_2b

    .line 614
    .line 615
    :cond_1c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 616
    .line 617
    .line 618
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 619
    .line 620
    .line 621
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 622
    .line 623
    .line 624
    move-result v5

    .line 625
    int-to-float v5, v5

    .line 626
    div-float v5, v5, v25

    .line 627
    .line 628
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 629
    .line 630
    .line 631
    move-result v9

    .line 632
    int-to-float v9, v9

    .line 633
    div-float v9, v9, v25

    .line 634
    .line 635
    iget v11, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->i:I

    .line 636
    .line 637
    const/4 v12, -0x1

    .line 638
    if-eq v11, v12, :cond_1d

    .line 639
    .line 640
    invoke-virtual {v8, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 641
    .line 642
    .line 643
    move-result-object v5

    .line 644
    invoke-virtual {v8, v10}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 645
    .line 646
    .line 647
    const/16 v20, 0x0

    .line 648
    .line 649
    aget v9, v10, v20

    .line 650
    .line 651
    int-to-float v9, v9

    .line 652
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 653
    .line 654
    .line 655
    move-result v11

    .line 656
    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    .line 657
    .line 658
    .line 659
    move-result v12

    .line 660
    add-int/2addr v12, v11

    .line 661
    int-to-float v11, v12

    .line 662
    div-float v11, v11, v25

    .line 663
    .line 664
    add-float/2addr v9, v11

    .line 665
    const/16 v18, 0x1

    .line 666
    .line 667
    aget v10, v10, v18

    .line 668
    .line 669
    int-to-float v10, v10

    .line 670
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 671
    .line 672
    .line 673
    move-result v11

    .line 674
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    .line 675
    .line 676
    .line 677
    move-result v5

    .line 678
    add-int/2addr v5, v11

    .line 679
    int-to-float v5, v5

    .line 680
    div-float v5, v5, v25

    .line 681
    .line 682
    add-float/2addr v5, v10

    .line 683
    move/from16 v37, v9

    .line 684
    .line 685
    move v9, v5

    .line 686
    move/from16 v5, v37

    .line 687
    .line 688
    goto :goto_b

    .line 689
    :cond_1d
    iget v11, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->d:I

    .line 690
    .line 691
    const/4 v12, -0x1

    .line 692
    if-eq v11, v12, :cond_1f

    .line 693
    .line 694
    iget-object v12, v8, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Ljava/util/HashMap;

    .line 695
    .line 696
    invoke-virtual {v8, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 697
    .line 698
    .line 699
    move-result-object v11

    .line 700
    invoke-virtual {v12, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v11

    .line 704
    check-cast v11, Landroidx/constraintlayout/motion/widget/MotionController;

    .line 705
    .line 706
    iget-object v11, v11, Landroidx/constraintlayout/motion/widget/MotionController;->f:Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 707
    .line 708
    iget v11, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->l:I

    .line 709
    .line 710
    invoke-virtual {v8, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 711
    .line 712
    .line 713
    move-result-object v11

    .line 714
    if-nez v11, :cond_1e

    .line 715
    .line 716
    const-string v10, "TouchResponse"

    .line 717
    .line 718
    const-string v11, "could not find view to animate to"

    .line 719
    .line 720
    invoke-static {v10, v11}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 721
    .line 722
    .line 723
    goto :goto_b

    .line 724
    :cond_1e
    invoke-virtual {v8, v10}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 725
    .line 726
    .line 727
    const/16 v20, 0x0

    .line 728
    .line 729
    aget v5, v10, v20

    .line 730
    .line 731
    int-to-float v5, v5

    .line 732
    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    .line 733
    .line 734
    .line 735
    move-result v9

    .line 736
    invoke-virtual {v11}, Landroid/view/View;->getRight()I

    .line 737
    .line 738
    .line 739
    move-result v12

    .line 740
    add-int/2addr v12, v9

    .line 741
    int-to-float v9, v12

    .line 742
    div-float v9, v9, v25

    .line 743
    .line 744
    add-float/2addr v5, v9

    .line 745
    const/16 v18, 0x1

    .line 746
    .line 747
    aget v9, v10, v18

    .line 748
    .line 749
    int-to-float v9, v9

    .line 750
    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    .line 751
    .line 752
    .line 753
    move-result v10

    .line 754
    invoke-virtual {v11}, Landroid/view/View;->getBottom()I

    .line 755
    .line 756
    .line 757
    move-result v11

    .line 758
    add-int/2addr v11, v10

    .line 759
    int-to-float v10, v11

    .line 760
    div-float v10, v10, v25

    .line 761
    .line 762
    add-float/2addr v9, v10

    .line 763
    :cond_1f
    :goto_b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 764
    .line 765
    .line 766
    move-result v10

    .line 767
    sub-float/2addr v10, v5

    .line 768
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 769
    .line 770
    .line 771
    move-result v11

    .line 772
    sub-float/2addr v11, v9

    .line 773
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 774
    .line 775
    .line 776
    move-result v12

    .line 777
    sub-float/2addr v12, v9

    .line 778
    float-to-double v12, v12

    .line 779
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 780
    .line 781
    .line 782
    move-result v14

    .line 783
    sub-float/2addr v14, v5

    .line 784
    move-object/from16 v29, v8

    .line 785
    .line 786
    float-to-double v7, v14

    .line 787
    invoke-static {v12, v13, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    .line 788
    .line 789
    .line 790
    move-result-wide v7

    .line 791
    iget v12, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->q:F

    .line 792
    .line 793
    sub-float/2addr v12, v9

    .line 794
    float-to-double v12, v12

    .line 795
    iget v9, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->p:F

    .line 796
    .line 797
    sub-float/2addr v9, v5

    .line 798
    move-object/from16 v30, v6

    .line 799
    .line 800
    float-to-double v5, v9

    .line 801
    invoke-static {v12, v13, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    .line 802
    .line 803
    .line 804
    move-result-wide v5

    .line 805
    sub-double v5, v7, v5

    .line 806
    .line 807
    const-wide v12, 0x4066800000000000L    # 180.0

    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    mul-double/2addr v5, v12

    .line 813
    const-wide v12, 0x400921fb54442d18L    # Math.PI

    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    div-double/2addr v5, v12

    .line 819
    double-to-float v5, v5

    .line 820
    const/high16 v6, 0x43a50000    # 330.0f

    .line 821
    .line 822
    cmpl-float v6, v5, v6

    .line 823
    .line 824
    if-lez v6, :cond_20

    .line 825
    .line 826
    sub-float v5, v5, v24

    .line 827
    .line 828
    goto :goto_c

    .line 829
    :cond_20
    const/high16 v6, -0x3c5b0000    # -330.0f

    .line 830
    .line 831
    cmpg-float v6, v5, v6

    .line 832
    .line 833
    if-gez v6, :cond_21

    .line 834
    .line 835
    add-float v5, v5, v24

    .line 836
    .line 837
    :cond_21
    :goto_c
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 838
    .line 839
    .line 840
    move-result v6

    .line 841
    float-to-double v12, v6

    .line 842
    cmpl-double v6, v12, v26

    .line 843
    .line 844
    if-gtz v6, :cond_22

    .line 845
    .line 846
    iget-boolean v6, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->m:Z

    .line 847
    .line 848
    if-eqz v6, :cond_5f

    .line 849
    .line 850
    :cond_22
    invoke-virtual/range {v29 .. v29}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 851
    .line 852
    .line 853
    move-result v6

    .line 854
    iget-boolean v9, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->m:Z

    .line 855
    .line 856
    if-nez v9, :cond_23

    .line 857
    .line 858
    const/4 v9, 0x1

    .line 859
    iput-boolean v9, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->m:Z

    .line 860
    .line 861
    move-object/from16 v12, v29

    .line 862
    .line 863
    invoke-virtual {v12, v6}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 864
    .line 865
    .line 866
    goto :goto_d

    .line 867
    :cond_23
    move-object/from16 v12, v29

    .line 868
    .line 869
    const/4 v9, 0x1

    .line 870
    :goto_d
    iget v13, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->d:I

    .line 871
    .line 872
    const/4 v14, -0x1

    .line 873
    if-eq v13, v14, :cond_24

    .line 874
    .line 875
    iget v14, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->h:F

    .line 876
    .line 877
    move/from16 v18, v9

    .line 878
    .line 879
    iget v9, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->g:F

    .line 880
    .line 881
    iget-object v15, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->n:[F

    .line 882
    .line 883
    move/from16 v19, v5

    .line 884
    .line 885
    iget-object v5, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 886
    .line 887
    move-object/from16 v31, v5

    .line 888
    .line 889
    move/from16 v33, v6

    .line 890
    .line 891
    move/from16 v35, v9

    .line 892
    .line 893
    move/from16 v32, v13

    .line 894
    .line 895
    move/from16 v34, v14

    .line 896
    .line 897
    move-object/from16 v36, v15

    .line 898
    .line 899
    invoke-virtual/range {v31 .. v36}, Landroidx/constraintlayout/motion/widget/MotionLayout;->w(IFFF[F)V

    .line 900
    .line 901
    .line 902
    aget v5, v30, v18

    .line 903
    .line 904
    float-to-double v5, v5

    .line 905
    invoke-static {v5, v6}, Ljava/lang/Math;->toDegrees(D)D

    .line 906
    .line 907
    .line 908
    move-result-wide v5

    .line 909
    double-to-float v5, v5

    .line 910
    aput v5, v30, v18

    .line 911
    .line 912
    goto :goto_e

    .line 913
    :cond_24
    move/from16 v19, v5

    .line 914
    .line 915
    move/from16 v33, v6

    .line 916
    .line 917
    move/from16 v18, v9

    .line 918
    .line 919
    aput v24, v30, v18

    .line 920
    .line 921
    :goto_e
    iget v5, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->v:F

    .line 922
    .line 923
    mul-float v5, v5, v19

    .line 924
    .line 925
    aget v6, v30, v18

    .line 926
    .line 927
    div-float/2addr v5, v6

    .line 928
    add-float v5, v5, v33

    .line 929
    .line 930
    const/high16 v6, 0x3f800000    # 1.0f

    .line 931
    .line 932
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 933
    .line 934
    .line 935
    move-result v5

    .line 936
    const/4 v9, 0x0

    .line 937
    invoke-static {v5, v9}, Ljava/lang/Math;->max(FF)F

    .line 938
    .line 939
    .line 940
    move-result v5

    .line 941
    invoke-virtual {v12}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 942
    .line 943
    .line 944
    move-result v13

    .line 945
    cmpl-float v14, v5, v13

    .line 946
    .line 947
    if-eqz v14, :cond_2b

    .line 948
    .line 949
    cmpl-float v14, v13, v9

    .line 950
    .line 951
    if-eqz v14, :cond_25

    .line 952
    .line 953
    cmpl-float v6, v13, v6

    .line 954
    .line 955
    if-nez v6, :cond_27

    .line 956
    .line 957
    :cond_25
    if-nez v14, :cond_26

    .line 958
    .line 959
    const/4 v6, 0x1

    .line 960
    goto :goto_f

    .line 961
    :cond_26
    const/4 v6, 0x0

    .line 962
    :goto_f
    invoke-virtual {v12, v6}, Landroidx/constraintlayout/motion/widget/MotionLayout;->s(Z)V

    .line 963
    .line 964
    .line 965
    :cond_27
    invoke-virtual {v12, v5}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 966
    .line 967
    .line 968
    iget-object v5, v4, Landroidx/constraintlayout/motion/widget/MotionLayout$MyTracker;->a:Landroid/view/VelocityTracker;

    .line 969
    .line 970
    if-eqz v5, :cond_28

    .line 971
    .line 972
    const/16 v6, 0x3e8

    .line 973
    .line 974
    invoke-virtual {v5, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 975
    .line 976
    .line 977
    :cond_28
    iget-object v5, v4, Landroidx/constraintlayout/motion/widget/MotionLayout$MyTracker;->a:Landroid/view/VelocityTracker;

    .line 978
    .line 979
    if-eqz v5, :cond_29

    .line 980
    .line 981
    invoke-virtual {v5}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 982
    .line 983
    .line 984
    move-result v5

    .line 985
    goto :goto_10

    .line 986
    :cond_29
    const/4 v5, 0x0

    .line 987
    :goto_10
    iget-object v4, v4, Landroidx/constraintlayout/motion/widget/MotionLayout$MyTracker;->a:Landroid/view/VelocityTracker;

    .line 988
    .line 989
    if-eqz v4, :cond_2a

    .line 990
    .line 991
    invoke-virtual {v4}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 992
    .line 993
    .line 994
    move-result v4

    .line 995
    goto :goto_11

    .line 996
    :cond_2a
    const/4 v4, 0x0

    .line 997
    :goto_11
    float-to-double v13, v4

    .line 998
    float-to-double v4, v5

    .line 999
    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 1000
    .line 1001
    .line 1002
    move-result-wide v15

    .line 1003
    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    .line 1004
    .line 1005
    .line 1006
    move-result-wide v4

    .line 1007
    sub-double/2addr v4, v7

    .line 1008
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 1009
    .line 1010
    .line 1011
    move-result-wide v4

    .line 1012
    mul-double/2addr v4, v15

    .line 1013
    float-to-double v6, v10

    .line 1014
    float-to-double v8, v11

    .line 1015
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    .line 1016
    .line 1017
    .line 1018
    move-result-wide v6

    .line 1019
    div-double/2addr v4, v6

    .line 1020
    double-to-float v4, v4

    .line 1021
    float-to-double v4, v4

    .line 1022
    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    .line 1023
    .line 1024
    .line 1025
    move-result-wide v4

    .line 1026
    double-to-float v4, v4

    .line 1027
    iput v4, v12, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:F

    .line 1028
    .line 1029
    goto :goto_12

    .line 1030
    :cond_2b
    iput v9, v12, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:F

    .line 1031
    .line 1032
    :goto_12
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 1033
    .line 1034
    .line 1035
    move-result v4

    .line 1036
    iput v4, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->p:F

    .line 1037
    .line 1038
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 1039
    .line 1040
    .line 1041
    move-result v4

    .line 1042
    iput v4, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->q:F

    .line 1043
    .line 1044
    goto/16 :goto_2b

    .line 1045
    .line 1046
    :cond_2c
    move-object/from16 v30, v6

    .line 1047
    .line 1048
    move-object v12, v8

    .line 1049
    const/4 v5, 0x0

    .line 1050
    iput-boolean v5, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->m:Z

    .line 1051
    .line 1052
    iget-object v5, v4, Landroidx/constraintlayout/motion/widget/MotionLayout$MyTracker;->a:Landroid/view/VelocityTracker;

    .line 1053
    .line 1054
    if-eqz v5, :cond_2d

    .line 1055
    .line 1056
    const/16 v6, 0x10

    .line 1057
    .line 1058
    invoke-virtual {v5, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 1059
    .line 1060
    .line 1061
    :cond_2d
    iget-object v5, v4, Landroidx/constraintlayout/motion/widget/MotionLayout$MyTracker;->a:Landroid/view/VelocityTracker;

    .line 1062
    .line 1063
    if-eqz v5, :cond_2e

    .line 1064
    .line 1065
    invoke-virtual {v5}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 1066
    .line 1067
    .line 1068
    move-result v5

    .line 1069
    goto :goto_13

    .line 1070
    :cond_2e
    const/4 v5, 0x0

    .line 1071
    :goto_13
    iget-object v4, v4, Landroidx/constraintlayout/motion/widget/MotionLayout$MyTracker;->a:Landroid/view/VelocityTracker;

    .line 1072
    .line 1073
    if-eqz v4, :cond_2f

    .line 1074
    .line 1075
    invoke-virtual {v4}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 1076
    .line 1077
    .line 1078
    move-result v4

    .line 1079
    goto :goto_14

    .line 1080
    :cond_2f
    const/4 v4, 0x0

    .line 1081
    :goto_14
    invoke-virtual {v12}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 1082
    .line 1083
    .line 1084
    move-result v33

    .line 1085
    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    .line 1086
    .line 1087
    .line 1088
    move-result v6

    .line 1089
    int-to-float v6, v6

    .line 1090
    div-float v6, v6, v25

    .line 1091
    .line 1092
    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    .line 1093
    .line 1094
    .line 1095
    move-result v7

    .line 1096
    int-to-float v7, v7

    .line 1097
    div-float v7, v7, v25

    .line 1098
    .line 1099
    iget v8, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->i:I

    .line 1100
    .line 1101
    const/4 v11, -0x1

    .line 1102
    if-eq v8, v11, :cond_30

    .line 1103
    .line 1104
    invoke-virtual {v12, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v6

    .line 1108
    invoke-virtual {v12, v10}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 1109
    .line 1110
    .line 1111
    const/16 v20, 0x0

    .line 1112
    .line 1113
    aget v7, v10, v20

    .line 1114
    .line 1115
    int-to-float v7, v7

    .line 1116
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 1117
    .line 1118
    .line 1119
    move-result v8

    .line 1120
    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    .line 1121
    .line 1122
    .line 1123
    move-result v11

    .line 1124
    add-int/2addr v11, v8

    .line 1125
    int-to-float v8, v11

    .line 1126
    div-float v8, v8, v25

    .line 1127
    .line 1128
    add-float/2addr v7, v8

    .line 1129
    const/16 v18, 0x1

    .line 1130
    .line 1131
    aget v8, v10, v18

    .line 1132
    .line 1133
    int-to-float v8, v8

    .line 1134
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 1135
    .line 1136
    .line 1137
    move-result v10

    .line 1138
    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    .line 1139
    .line 1140
    .line 1141
    move-result v6

    .line 1142
    :goto_15
    add-int/2addr v6, v10

    .line 1143
    int-to-float v6, v6

    .line 1144
    div-float v6, v6, v25

    .line 1145
    .line 1146
    add-float/2addr v6, v8

    .line 1147
    move/from16 v37, v7

    .line 1148
    .line 1149
    move v7, v6

    .line 1150
    move/from16 v6, v37

    .line 1151
    .line 1152
    goto :goto_16

    .line 1153
    :cond_30
    iget v8, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->d:I

    .line 1154
    .line 1155
    const/4 v11, -0x1

    .line 1156
    if-eq v8, v11, :cond_31

    .line 1157
    .line 1158
    iget-object v6, v12, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Ljava/util/HashMap;

    .line 1159
    .line 1160
    invoke-virtual {v12, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v7

    .line 1164
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v6

    .line 1168
    check-cast v6, Landroidx/constraintlayout/motion/widget/MotionController;

    .line 1169
    .line 1170
    iget-object v6, v6, Landroidx/constraintlayout/motion/widget/MotionController;->f:Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 1171
    .line 1172
    iget v6, v6, Landroidx/constraintlayout/motion/widget/MotionPaths;->l:I

    .line 1173
    .line 1174
    invoke-virtual {v12, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v6

    .line 1178
    invoke-virtual {v12, v10}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 1179
    .line 1180
    .line 1181
    const/16 v20, 0x0

    .line 1182
    .line 1183
    aget v7, v10, v20

    .line 1184
    .line 1185
    int-to-float v7, v7

    .line 1186
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 1187
    .line 1188
    .line 1189
    move-result v8

    .line 1190
    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    .line 1191
    .line 1192
    .line 1193
    move-result v11

    .line 1194
    add-int/2addr v11, v8

    .line 1195
    int-to-float v8, v11

    .line 1196
    div-float v8, v8, v25

    .line 1197
    .line 1198
    add-float/2addr v7, v8

    .line 1199
    const/16 v18, 0x1

    .line 1200
    .line 1201
    aget v8, v10, v18

    .line 1202
    .line 1203
    int-to-float v8, v8

    .line 1204
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 1205
    .line 1206
    .line 1207
    move-result v10

    .line 1208
    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    .line 1209
    .line 1210
    .line 1211
    move-result v6

    .line 1212
    goto :goto_15

    .line 1213
    :cond_31
    :goto_16
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 1214
    .line 1215
    .line 1216
    move-result v8

    .line 1217
    sub-float/2addr v8, v6

    .line 1218
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 1219
    .line 1220
    .line 1221
    move-result v6

    .line 1222
    sub-float/2addr v6, v7

    .line 1223
    float-to-double v10, v6

    .line 1224
    float-to-double v13, v8

    .line 1225
    invoke-static {v10, v11, v13, v14}, Ljava/lang/Math;->atan2(DD)D

    .line 1226
    .line 1227
    .line 1228
    move-result-wide v10

    .line 1229
    invoke-static {v10, v11}, Ljava/lang/Math;->toDegrees(D)D

    .line 1230
    .line 1231
    .line 1232
    move-result-wide v10

    .line 1233
    iget v13, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->d:I

    .line 1234
    .line 1235
    const/4 v14, -0x1

    .line 1236
    if-eq v13, v14, :cond_32

    .line 1237
    .line 1238
    iget v14, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->h:F

    .line 1239
    .line 1240
    iget v7, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->g:F

    .line 1241
    .line 1242
    iget-object v15, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->n:[F

    .line 1243
    .line 1244
    iget-object v9, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 1245
    .line 1246
    move/from16 v35, v7

    .line 1247
    .line 1248
    move-object/from16 v31, v9

    .line 1249
    .line 1250
    move/from16 v32, v13

    .line 1251
    .line 1252
    move/from16 v34, v14

    .line 1253
    .line 1254
    move-object/from16 v36, v15

    .line 1255
    .line 1256
    invoke-virtual/range {v31 .. v36}, Landroidx/constraintlayout/motion/widget/MotionLayout;->w(IFFF[F)V

    .line 1257
    .line 1258
    .line 1259
    const/16 v18, 0x1

    .line 1260
    .line 1261
    aget v7, v30, v18

    .line 1262
    .line 1263
    float-to-double v13, v7

    .line 1264
    invoke-static {v13, v14}, Ljava/lang/Math;->toDegrees(D)D

    .line 1265
    .line 1266
    .line 1267
    move-result-wide v13

    .line 1268
    double-to-float v7, v13

    .line 1269
    aput v7, v30, v18

    .line 1270
    .line 1271
    goto :goto_17

    .line 1272
    :cond_32
    const/16 v18, 0x1

    .line 1273
    .line 1274
    aput v24, v30, v18

    .line 1275
    .line 1276
    :goto_17
    add-float/2addr v4, v6

    .line 1277
    float-to-double v6, v4

    .line 1278
    add-float/2addr v5, v8

    .line 1279
    float-to-double v4, v5

    .line 1280
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    .line 1281
    .line 1282
    .line 1283
    move-result-wide v4

    .line 1284
    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    .line 1285
    .line 1286
    .line 1287
    move-result-wide v4

    .line 1288
    sub-double/2addr v4, v10

    .line 1289
    double-to-float v4, v4

    .line 1290
    const/high16 v5, 0x427a0000    # 62.5f

    .line 1291
    .line 1292
    mul-float/2addr v4, v5

    .line 1293
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 1294
    .line 1295
    .line 1296
    move-result v5

    .line 1297
    if-nez v5, :cond_33

    .line 1298
    .line 1299
    mul-float v10, v4, v23

    .line 1300
    .line 1301
    iget v5, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->v:F

    .line 1302
    .line 1303
    mul-float/2addr v10, v5

    .line 1304
    const/16 v18, 0x1

    .line 1305
    .line 1306
    aget v5, v30, v18

    .line 1307
    .line 1308
    div-float/2addr v10, v5

    .line 1309
    add-float v5, v10, v33

    .line 1310
    .line 1311
    :goto_18
    const/16 v16, 0x0

    .line 1312
    .line 1313
    goto :goto_19

    .line 1314
    :cond_33
    move/from16 v5, v33

    .line 1315
    .line 1316
    goto :goto_18

    .line 1317
    :goto_19
    cmpl-float v6, v5, v16

    .line 1318
    .line 1319
    if-eqz v6, :cond_3a

    .line 1320
    .line 1321
    const/high16 v28, 0x3f800000    # 1.0f

    .line 1322
    .line 1323
    cmpl-float v6, v5, v28

    .line 1324
    .line 1325
    if-eqz v6, :cond_3a

    .line 1326
    .line 1327
    iget v6, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->c:I

    .line 1328
    .line 1329
    const/4 v7, 0x3

    .line 1330
    if-eq v6, v7, :cond_3a

    .line 1331
    .line 1332
    iget v7, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->v:F

    .line 1333
    .line 1334
    mul-float/2addr v4, v7

    .line 1335
    const/16 v18, 0x1

    .line 1336
    .line 1337
    aget v7, v30, v18

    .line 1338
    .line 1339
    div-float/2addr v4, v7

    .line 1340
    float-to-double v7, v5

    .line 1341
    cmpg-double v5, v7, v21

    .line 1342
    .line 1343
    if-gez v5, :cond_34

    .line 1344
    .line 1345
    const/4 v5, 0x0

    .line 1346
    :goto_1a
    const/4 v15, 0x6

    .line 1347
    goto :goto_1b

    .line 1348
    :cond_34
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1349
    .line 1350
    goto :goto_1a

    .line 1351
    :goto_1b
    if-ne v6, v15, :cond_36

    .line 1352
    .line 1353
    add-float v5, v33, v4

    .line 1354
    .line 1355
    const/16 v16, 0x0

    .line 1356
    .line 1357
    cmpg-float v5, v5, v16

    .line 1358
    .line 1359
    if-gez v5, :cond_35

    .line 1360
    .line 1361
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 1362
    .line 1363
    .line 1364
    move-result v4

    .line 1365
    :cond_35
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1366
    .line 1367
    :cond_36
    iget v6, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->c:I

    .line 1368
    .line 1369
    const/4 v7, 0x7

    .line 1370
    if-ne v6, v7, :cond_38

    .line 1371
    .line 1372
    add-float v5, v33, v4

    .line 1373
    .line 1374
    const/high16 v28, 0x3f800000    # 1.0f

    .line 1375
    .line 1376
    cmpl-float v5, v5, v28

    .line 1377
    .line 1378
    if-lez v5, :cond_37

    .line 1379
    .line 1380
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 1381
    .line 1382
    .line 1383
    move-result v4

    .line 1384
    neg-float v4, v4

    .line 1385
    :cond_37
    const/4 v5, 0x0

    .line 1386
    :cond_38
    iget v3, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->c:I

    .line 1387
    .line 1388
    mul-float v4, v4, v23

    .line 1389
    .line 1390
    invoke-virtual {v12, v3, v5, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->G(IFF)V

    .line 1391
    .line 1392
    .line 1393
    const/16 v16, 0x0

    .line 1394
    .line 1395
    cmpl-float v3, v16, v33

    .line 1396
    .line 1397
    if-gez v3, :cond_39

    .line 1398
    .line 1399
    const/high16 v28, 0x3f800000    # 1.0f

    .line 1400
    .line 1401
    cmpg-float v3, v28, v33

    .line 1402
    .line 1403
    if-gtz v3, :cond_5f

    .line 1404
    .line 1405
    :cond_39
    sget-object v3, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->FINISHED:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 1406
    .line 1407
    invoke-virtual {v12, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 1408
    .line 1409
    .line 1410
    goto/16 :goto_2b

    .line 1411
    .line 1412
    :cond_3a
    const/16 v16, 0x0

    .line 1413
    .line 1414
    cmpl-float v3, v16, v5

    .line 1415
    .line 1416
    if-gez v3, :cond_3b

    .line 1417
    .line 1418
    const/high16 v28, 0x3f800000    # 1.0f

    .line 1419
    .line 1420
    cmpg-float v3, v28, v5

    .line 1421
    .line 1422
    if-gtz v3, :cond_5f

    .line 1423
    .line 1424
    :cond_3b
    sget-object v3, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->FINISHED:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 1425
    .line 1426
    invoke-virtual {v12, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 1427
    .line 1428
    .line 1429
    goto/16 :goto_2b

    .line 1430
    .line 1431
    :cond_3c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 1432
    .line 1433
    .line 1434
    move-result v4

    .line 1435
    iput v4, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->p:F

    .line 1436
    .line 1437
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 1438
    .line 1439
    .line 1440
    move-result v4

    .line 1441
    iput v4, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->q:F

    .line 1442
    .line 1443
    const/4 v5, 0x0

    .line 1444
    iput-boolean v5, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->m:Z

    .line 1445
    .line 1446
    goto/16 :goto_2b

    .line 1447
    .line 1448
    :cond_3d
    move-object/from16 v30, v6

    .line 1449
    .line 1450
    move-object v12, v8

    .line 1451
    const/high16 v23, 0x40400000    # 3.0f

    .line 1452
    .line 1453
    const-wide v26, 0x3f847ae147ae147bL    # 0.01

    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    check-cast v4, Landroidx/constraintlayout/motion/widget/MotionLayout$MyTracker;

    .line 1459
    .line 1460
    iget-object v5, v4, Landroidx/constraintlayout/motion/widget/MotionLayout$MyTracker;->a:Landroid/view/VelocityTracker;

    .line 1461
    .line 1462
    if-eqz v5, :cond_3e

    .line 1463
    .line 1464
    invoke-virtual {v5, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 1465
    .line 1466
    .line 1467
    :cond_3e
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 1468
    .line 1469
    .line 1470
    move-result v5

    .line 1471
    if-eqz v5, :cond_5e

    .line 1472
    .line 1473
    const/4 v9, 0x1

    .line 1474
    if-eq v5, v9, :cond_4f

    .line 1475
    .line 1476
    const/4 v11, 0x2

    .line 1477
    if-eq v5, v11, :cond_3f

    .line 1478
    .line 1479
    goto/16 :goto_2b

    .line 1480
    .line 1481
    :cond_3f
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 1482
    .line 1483
    .line 1484
    move-result v5

    .line 1485
    iget v6, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->q:F

    .line 1486
    .line 1487
    sub-float/2addr v5, v6

    .line 1488
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 1489
    .line 1490
    .line 1491
    move-result v6

    .line 1492
    iget v8, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->p:F

    .line 1493
    .line 1494
    sub-float/2addr v6, v8

    .line 1495
    iget v8, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->k:F

    .line 1496
    .line 1497
    mul-float/2addr v8, v6

    .line 1498
    iget v9, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->l:F

    .line 1499
    .line 1500
    mul-float/2addr v9, v5

    .line 1501
    add-float/2addr v9, v8

    .line 1502
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 1503
    .line 1504
    .line 1505
    move-result v8

    .line 1506
    iget v9, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->x:F

    .line 1507
    .line 1508
    cmpl-float v8, v8, v9

    .line 1509
    .line 1510
    if-gtz v8, :cond_40

    .line 1511
    .line 1512
    iget-boolean v8, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->m:Z

    .line 1513
    .line 1514
    if-eqz v8, :cond_5f

    .line 1515
    .line 1516
    :cond_40
    invoke-virtual {v12}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 1517
    .line 1518
    .line 1519
    move-result v8

    .line 1520
    iget-boolean v9, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->m:Z

    .line 1521
    .line 1522
    if-nez v9, :cond_41

    .line 1523
    .line 1524
    const/4 v9, 0x1

    .line 1525
    iput-boolean v9, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->m:Z

    .line 1526
    .line 1527
    invoke-virtual {v12, v8}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 1528
    .line 1529
    .line 1530
    :cond_41
    iget v9, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->d:I

    .line 1531
    .line 1532
    const/4 v14, -0x1

    .line 1533
    if-eq v9, v14, :cond_42

    .line 1534
    .line 1535
    iget v10, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->h:F

    .line 1536
    .line 1537
    iget v11, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->g:F

    .line 1538
    .line 1539
    iget-object v13, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->n:[F

    .line 1540
    .line 1541
    iget-object v14, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 1542
    .line 1543
    move/from16 v33, v8

    .line 1544
    .line 1545
    move/from16 v32, v9

    .line 1546
    .line 1547
    move/from16 v34, v10

    .line 1548
    .line 1549
    move/from16 v35, v11

    .line 1550
    .line 1551
    move-object/from16 v36, v13

    .line 1552
    .line 1553
    move-object/from16 v31, v14

    .line 1554
    .line 1555
    invoke-virtual/range {v31 .. v36}, Landroidx/constraintlayout/motion/widget/MotionLayout;->w(IFFF[F)V

    .line 1556
    .line 1557
    .line 1558
    const/16 v18, 0x1

    .line 1559
    .line 1560
    const/16 v20, 0x0

    .line 1561
    .line 1562
    goto :goto_1c

    .line 1563
    :cond_42
    move/from16 v33, v8

    .line 1564
    .line 1565
    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    .line 1566
    .line 1567
    .line 1568
    move-result v8

    .line 1569
    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    .line 1570
    .line 1571
    .line 1572
    move-result v9

    .line 1573
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 1574
    .line 1575
    .line 1576
    move-result v8

    .line 1577
    int-to-float v8, v8

    .line 1578
    iget v9, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->l:F

    .line 1579
    .line 1580
    mul-float/2addr v9, v8

    .line 1581
    const/16 v18, 0x1

    .line 1582
    .line 1583
    aput v9, v30, v18

    .line 1584
    .line 1585
    iget v9, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->k:F

    .line 1586
    .line 1587
    mul-float/2addr v8, v9

    .line 1588
    const/16 v20, 0x0

    .line 1589
    .line 1590
    aput v8, v30, v20

    .line 1591
    .line 1592
    :goto_1c
    iget v8, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->k:F

    .line 1593
    .line 1594
    aget v9, v30, v20

    .line 1595
    .line 1596
    mul-float/2addr v8, v9

    .line 1597
    iget v9, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->l:F

    .line 1598
    .line 1599
    aget v10, v30, v18

    .line 1600
    .line 1601
    mul-float/2addr v9, v10

    .line 1602
    add-float/2addr v9, v8

    .line 1603
    iget v8, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->v:F

    .line 1604
    .line 1605
    mul-float/2addr v9, v8

    .line 1606
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 1607
    .line 1608
    .line 1609
    move-result v8

    .line 1610
    float-to-double v8, v8

    .line 1611
    cmpg-double v8, v8, v26

    .line 1612
    .line 1613
    const v9, 0x3c23d70a    # 0.01f

    .line 1614
    .line 1615
    .line 1616
    const/16 v20, 0x0

    .line 1617
    .line 1618
    if-gez v8, :cond_43

    .line 1619
    .line 1620
    aput v9, v30, v20

    .line 1621
    .line 1622
    aput v9, v30, v18

    .line 1623
    .line 1624
    :cond_43
    iget v8, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->k:F

    .line 1625
    .line 1626
    const/4 v10, 0x0

    .line 1627
    cmpl-float v8, v8, v10

    .line 1628
    .line 1629
    if-eqz v8, :cond_44

    .line 1630
    .line 1631
    aget v5, v30, v20

    .line 1632
    .line 1633
    div-float/2addr v6, v5

    .line 1634
    goto :goto_1d

    .line 1635
    :cond_44
    aget v6, v30, v18

    .line 1636
    .line 1637
    div-float v6, v5, v6

    .line 1638
    .line 1639
    :goto_1d
    add-float v8, v33, v6

    .line 1640
    .line 1641
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1642
    .line 1643
    invoke-static {v8, v6}, Ljava/lang/Math;->min(FF)F

    .line 1644
    .line 1645
    .line 1646
    move-result v5

    .line 1647
    invoke-static {v5, v10}, Ljava/lang/Math;->max(FF)F

    .line 1648
    .line 1649
    .line 1650
    move-result v5

    .line 1651
    iget v6, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->c:I

    .line 1652
    .line 1653
    const/4 v15, 0x6

    .line 1654
    if-ne v6, v15, :cond_45

    .line 1655
    .line 1656
    invoke-static {v5, v9}, Ljava/lang/Math;->max(FF)F

    .line 1657
    .line 1658
    .line 1659
    move-result v5

    .line 1660
    :cond_45
    iget v6, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->c:I

    .line 1661
    .line 1662
    const/4 v7, 0x7

    .line 1663
    if-ne v6, v7, :cond_46

    .line 1664
    .line 1665
    const v6, 0x3f7d70a4    # 0.99f

    .line 1666
    .line 1667
    .line 1668
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 1669
    .line 1670
    .line 1671
    move-result v5

    .line 1672
    :cond_46
    invoke-virtual {v12}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 1673
    .line 1674
    .line 1675
    move-result v6

    .line 1676
    cmpl-float v7, v5, v6

    .line 1677
    .line 1678
    if-eqz v7, :cond_4e

    .line 1679
    .line 1680
    const/16 v16, 0x0

    .line 1681
    .line 1682
    cmpl-float v7, v6, v16

    .line 1683
    .line 1684
    if-eqz v7, :cond_47

    .line 1685
    .line 1686
    const/high16 v28, 0x3f800000    # 1.0f

    .line 1687
    .line 1688
    cmpl-float v6, v6, v28

    .line 1689
    .line 1690
    if-nez v6, :cond_49

    .line 1691
    .line 1692
    :cond_47
    if-nez v7, :cond_48

    .line 1693
    .line 1694
    const/4 v6, 0x1

    .line 1695
    goto :goto_1e

    .line 1696
    :cond_48
    const/4 v6, 0x0

    .line 1697
    :goto_1e
    invoke-virtual {v12, v6}, Landroidx/constraintlayout/motion/widget/MotionLayout;->s(Z)V

    .line 1698
    .line 1699
    .line 1700
    :cond_49
    invoke-virtual {v12, v5}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 1701
    .line 1702
    .line 1703
    iget-object v5, v4, Landroidx/constraintlayout/motion/widget/MotionLayout$MyTracker;->a:Landroid/view/VelocityTracker;

    .line 1704
    .line 1705
    if-eqz v5, :cond_4a

    .line 1706
    .line 1707
    const/16 v6, 0x3e8

    .line 1708
    .line 1709
    invoke-virtual {v5, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 1710
    .line 1711
    .line 1712
    :cond_4a
    iget-object v5, v4, Landroidx/constraintlayout/motion/widget/MotionLayout$MyTracker;->a:Landroid/view/VelocityTracker;

    .line 1713
    .line 1714
    if-eqz v5, :cond_4b

    .line 1715
    .line 1716
    invoke-virtual {v5}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 1717
    .line 1718
    .line 1719
    move-result v5

    .line 1720
    goto :goto_1f

    .line 1721
    :cond_4b
    const/4 v5, 0x0

    .line 1722
    :goto_1f
    iget-object v4, v4, Landroidx/constraintlayout/motion/widget/MotionLayout$MyTracker;->a:Landroid/view/VelocityTracker;

    .line 1723
    .line 1724
    if-eqz v4, :cond_4c

    .line 1725
    .line 1726
    invoke-virtual {v4}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 1727
    .line 1728
    .line 1729
    move-result v4

    .line 1730
    goto :goto_20

    .line 1731
    :cond_4c
    const/4 v4, 0x0

    .line 1732
    :goto_20
    iget v6, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->k:F

    .line 1733
    .line 1734
    const/4 v9, 0x0

    .line 1735
    cmpl-float v6, v6, v9

    .line 1736
    .line 1737
    if-eqz v6, :cond_4d

    .line 1738
    .line 1739
    const/16 v20, 0x0

    .line 1740
    .line 1741
    aget v4, v30, v20

    .line 1742
    .line 1743
    div-float/2addr v5, v4

    .line 1744
    goto :goto_21

    .line 1745
    :cond_4d
    const/16 v18, 0x1

    .line 1746
    .line 1747
    aget v5, v30, v18

    .line 1748
    .line 1749
    div-float v5, v4, v5

    .line 1750
    .line 1751
    :goto_21
    iput v5, v12, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:F

    .line 1752
    .line 1753
    goto :goto_22

    .line 1754
    :cond_4e
    const/4 v9, 0x0

    .line 1755
    iput v9, v12, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:F

    .line 1756
    .line 1757
    :goto_22
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 1758
    .line 1759
    .line 1760
    move-result v4

    .line 1761
    iput v4, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->p:F

    .line 1762
    .line 1763
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 1764
    .line 1765
    .line 1766
    move-result v4

    .line 1767
    iput v4, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->q:F

    .line 1768
    .line 1769
    goto/16 :goto_2b

    .line 1770
    .line 1771
    :cond_4f
    const/4 v5, 0x0

    .line 1772
    iput-boolean v5, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->m:Z

    .line 1773
    .line 1774
    iget-object v5, v4, Landroidx/constraintlayout/motion/widget/MotionLayout$MyTracker;->a:Landroid/view/VelocityTracker;

    .line 1775
    .line 1776
    if-eqz v5, :cond_50

    .line 1777
    .line 1778
    const/16 v6, 0x3e8

    .line 1779
    .line 1780
    invoke-virtual {v5, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 1781
    .line 1782
    .line 1783
    :cond_50
    iget-object v5, v4, Landroidx/constraintlayout/motion/widget/MotionLayout$MyTracker;->a:Landroid/view/VelocityTracker;

    .line 1784
    .line 1785
    if-eqz v5, :cond_51

    .line 1786
    .line 1787
    invoke-virtual {v5}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 1788
    .line 1789
    .line 1790
    move-result v5

    .line 1791
    goto :goto_23

    .line 1792
    :cond_51
    const/4 v5, 0x0

    .line 1793
    :goto_23
    iget-object v4, v4, Landroidx/constraintlayout/motion/widget/MotionLayout$MyTracker;->a:Landroid/view/VelocityTracker;

    .line 1794
    .line 1795
    if-eqz v4, :cond_52

    .line 1796
    .line 1797
    invoke-virtual {v4}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 1798
    .line 1799
    .line 1800
    move-result v4

    .line 1801
    goto :goto_24

    .line 1802
    :cond_52
    const/4 v4, 0x0

    .line 1803
    :goto_24
    invoke-virtual {v12}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 1804
    .line 1805
    .line 1806
    move-result v33

    .line 1807
    iget v6, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->d:I

    .line 1808
    .line 1809
    const/4 v14, -0x1

    .line 1810
    if-eq v6, v14, :cond_53

    .line 1811
    .line 1812
    iget v8, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->h:F

    .line 1813
    .line 1814
    iget v9, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->g:F

    .line 1815
    .line 1816
    iget-object v10, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->n:[F

    .line 1817
    .line 1818
    iget-object v11, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 1819
    .line 1820
    move/from16 v32, v6

    .line 1821
    .line 1822
    move/from16 v34, v8

    .line 1823
    .line 1824
    move/from16 v35, v9

    .line 1825
    .line 1826
    move-object/from16 v36, v10

    .line 1827
    .line 1828
    move-object/from16 v31, v11

    .line 1829
    .line 1830
    invoke-virtual/range {v31 .. v36}, Landroidx/constraintlayout/motion/widget/MotionLayout;->w(IFFF[F)V

    .line 1831
    .line 1832
    .line 1833
    const/16 v18, 0x1

    .line 1834
    .line 1835
    const/16 v20, 0x0

    .line 1836
    .line 1837
    goto :goto_25

    .line 1838
    :cond_53
    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    .line 1839
    .line 1840
    .line 1841
    move-result v6

    .line 1842
    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    .line 1843
    .line 1844
    .line 1845
    move-result v8

    .line 1846
    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    .line 1847
    .line 1848
    .line 1849
    move-result v6

    .line 1850
    int-to-float v6, v6

    .line 1851
    iget v8, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->l:F

    .line 1852
    .line 1853
    mul-float/2addr v8, v6

    .line 1854
    const/16 v18, 0x1

    .line 1855
    .line 1856
    aput v8, v30, v18

    .line 1857
    .line 1858
    iget v8, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->k:F

    .line 1859
    .line 1860
    mul-float/2addr v6, v8

    .line 1861
    const/16 v20, 0x0

    .line 1862
    .line 1863
    aput v6, v30, v20

    .line 1864
    .line 1865
    :goto_25
    iget v6, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->k:F

    .line 1866
    .line 1867
    aget v8, v30, v20

    .line 1868
    .line 1869
    aget v9, v30, v18

    .line 1870
    .line 1871
    const/16 v16, 0x0

    .line 1872
    .line 1873
    cmpl-float v6, v6, v16

    .line 1874
    .line 1875
    if-eqz v6, :cond_54

    .line 1876
    .line 1877
    div-float/2addr v5, v8

    .line 1878
    goto :goto_26

    .line 1879
    :cond_54
    div-float v5, v4, v9

    .line 1880
    .line 1881
    :goto_26
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 1882
    .line 1883
    .line 1884
    move-result v4

    .line 1885
    if-nez v4, :cond_55

    .line 1886
    .line 1887
    div-float v4, v5, v23

    .line 1888
    .line 1889
    add-float v4, v4, v33

    .line 1890
    .line 1891
    :goto_27
    const/16 v16, 0x0

    .line 1892
    .line 1893
    goto :goto_28

    .line 1894
    :cond_55
    move/from16 v4, v33

    .line 1895
    .line 1896
    goto :goto_27

    .line 1897
    :goto_28
    cmpl-float v6, v4, v16

    .line 1898
    .line 1899
    if-eqz v6, :cond_5c

    .line 1900
    .line 1901
    const/high16 v28, 0x3f800000    # 1.0f

    .line 1902
    .line 1903
    cmpl-float v6, v4, v28

    .line 1904
    .line 1905
    if-eqz v6, :cond_5c

    .line 1906
    .line 1907
    iget v6, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->c:I

    .line 1908
    .line 1909
    const/4 v8, 0x3

    .line 1910
    if-eq v6, v8, :cond_5c

    .line 1911
    .line 1912
    float-to-double v8, v4

    .line 1913
    cmpg-double v4, v8, v21

    .line 1914
    .line 1915
    if-gez v4, :cond_56

    .line 1916
    .line 1917
    const/4 v4, 0x0

    .line 1918
    :goto_29
    const/4 v15, 0x6

    .line 1919
    goto :goto_2a

    .line 1920
    :cond_56
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1921
    .line 1922
    goto :goto_29

    .line 1923
    :goto_2a
    if-ne v6, v15, :cond_58

    .line 1924
    .line 1925
    add-float v4, v33, v5

    .line 1926
    .line 1927
    const/16 v16, 0x0

    .line 1928
    .line 1929
    cmpg-float v4, v4, v16

    .line 1930
    .line 1931
    if-gez v4, :cond_57

    .line 1932
    .line 1933
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 1934
    .line 1935
    .line 1936
    move-result v5

    .line 1937
    :cond_57
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1938
    .line 1939
    :cond_58
    iget v6, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->c:I

    .line 1940
    .line 1941
    const/4 v7, 0x7

    .line 1942
    if-ne v6, v7, :cond_5a

    .line 1943
    .line 1944
    add-float v4, v33, v5

    .line 1945
    .line 1946
    const/high16 v28, 0x3f800000    # 1.0f

    .line 1947
    .line 1948
    cmpl-float v4, v4, v28

    .line 1949
    .line 1950
    if-lez v4, :cond_59

    .line 1951
    .line 1952
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 1953
    .line 1954
    .line 1955
    move-result v4

    .line 1956
    neg-float v5, v4

    .line 1957
    :cond_59
    const/4 v4, 0x0

    .line 1958
    :cond_5a
    iget v3, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->c:I

    .line 1959
    .line 1960
    invoke-virtual {v12, v3, v4, v5}, Landroidx/constraintlayout/motion/widget/MotionLayout;->G(IFF)V

    .line 1961
    .line 1962
    .line 1963
    const/16 v16, 0x0

    .line 1964
    .line 1965
    cmpl-float v3, v16, v33

    .line 1966
    .line 1967
    if-gez v3, :cond_5b

    .line 1968
    .line 1969
    const/high16 v28, 0x3f800000    # 1.0f

    .line 1970
    .line 1971
    cmpg-float v3, v28, v33

    .line 1972
    .line 1973
    if-gtz v3, :cond_5f

    .line 1974
    .line 1975
    :cond_5b
    sget-object v3, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->FINISHED:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 1976
    .line 1977
    invoke-virtual {v12, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 1978
    .line 1979
    .line 1980
    goto :goto_2b

    .line 1981
    :cond_5c
    const/16 v16, 0x0

    .line 1982
    .line 1983
    cmpl-float v3, v16, v4

    .line 1984
    .line 1985
    if-gez v3, :cond_5d

    .line 1986
    .line 1987
    const/high16 v28, 0x3f800000    # 1.0f

    .line 1988
    .line 1989
    cmpg-float v3, v28, v4

    .line 1990
    .line 1991
    if-gtz v3, :cond_5f

    .line 1992
    .line 1993
    :cond_5d
    sget-object v3, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->FINISHED:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 1994
    .line 1995
    invoke-virtual {v12, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 1996
    .line 1997
    .line 1998
    goto :goto_2b

    .line 1999
    :cond_5e
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 2000
    .line 2001
    .line 2002
    move-result v4

    .line 2003
    iput v4, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->p:F

    .line 2004
    .line 2005
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 2006
    .line 2007
    .line 2008
    move-result v4

    .line 2009
    iput v4, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->q:F

    .line 2010
    .line 2011
    const/4 v5, 0x0

    .line 2012
    iput-boolean v5, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->m:Z

    .line 2013
    .line 2014
    :cond_5f
    :goto_2b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 2015
    .line 2016
    .line 2017
    move-result v3

    .line 2018
    iput v3, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->r:F

    .line 2019
    .line 2020
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 2021
    .line 2022
    .line 2023
    move-result v3

    .line 2024
    iput v3, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->s:F

    .line 2025
    .line 2026
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 2027
    .line 2028
    .line 2029
    move-result v1

    .line 2030
    const/4 v9, 0x1

    .line 2031
    if-ne v1, v9, :cond_61

    .line 2032
    .line 2033
    iget-object v1, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->o:Landroidx/constraintlayout/motion/widget/MotionLayout$MotionTracker;

    .line 2034
    .line 2035
    if-eqz v1, :cond_61

    .line 2036
    .line 2037
    check-cast v1, Landroidx/constraintlayout/motion/widget/MotionLayout$MyTracker;

    .line 2038
    .line 2039
    iget-object v3, v1, Landroidx/constraintlayout/motion/widget/MotionLayout$MyTracker;->a:Landroid/view/VelocityTracker;

    .line 2040
    .line 2041
    if-eqz v3, :cond_60

    .line 2042
    .line 2043
    invoke-virtual {v3}, Landroid/view/VelocityTracker;->recycle()V

    .line 2044
    .line 2045
    .line 2046
    const/4 v3, 0x0

    .line 2047
    iput-object v3, v1, Landroidx/constraintlayout/motion/widget/MotionLayout$MyTracker;->a:Landroid/view/VelocityTracker;

    .line 2048
    .line 2049
    goto :goto_2c

    .line 2050
    :cond_60
    const/4 v3, 0x0

    .line 2051
    :goto_2c
    iput-object v3, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->o:Landroidx/constraintlayout/motion/widget/MotionLayout$MotionTracker;

    .line 2052
    .line 2053
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 2054
    .line 2055
    const/4 v14, -0x1

    .line 2056
    if-eq v1, v14, :cond_61

    .line 2057
    .line 2058
    invoke-virtual {v2, v1, v0}, Landroidx/constraintlayout/motion/widget/MotionScene;->a(ILandroidx/constraintlayout/motion/widget/MotionLayout;)Z

    .line 2059
    .line 2060
    .line 2061
    :cond_61
    :goto_2d
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 2062
    .line 2063
    iget-object v1, v1, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    .line 2064
    .line 2065
    iget v2, v1, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->r:I

    .line 2066
    .line 2067
    and-int/lit8 v2, v2, 0x4

    .line 2068
    .line 2069
    if-eqz v2, :cond_62

    .line 2070
    .line 2071
    iget-object v1, v1, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->l:Landroidx/constraintlayout/motion/widget/TouchResponse;

    .line 2072
    .line 2073
    iget-boolean v1, v1, Landroidx/constraintlayout/motion/widget/TouchResponse;->m:Z

    .line 2074
    .line 2075
    return v1

    .line 2076
    :cond_62
    const/16 v18, 0x1

    .line 2077
    .line 2078
    return v18

    .line 2079
    :cond_63
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2080
    .line 2081
    .line 2082
    move-result v1

    .line 2083
    return v1
.end method

.method public final onViewAdded(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->onViewAdded(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Landroidx/constraintlayout/motion/widget/MotionHelper;

    .line 5
    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    check-cast p1, Landroidx/constraintlayout/motion/widget/MotionHelper;

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->h0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->h0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->h0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p1, Landroidx/constraintlayout/motion/widget/MotionHelper;->j:Z

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Ljava/util/ArrayList;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Ljava/util/ArrayList;

    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-boolean v0, p1, Landroidx/constraintlayout/motion/widget/MotionHelper;->k:Z

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f0:Ljava/util/ArrayList;

    .line 51
    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    new-instance v0, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f0:Ljava/util/ArrayList;

    .line 60
    .line 61
    :cond_3
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f0:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_4
    instance-of v0, p1, Landroidx/constraintlayout/helper/widget/MotionEffect;

    .line 67
    .line 68
    if-eqz v0, :cond_6

    .line 69
    .line 70
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->g0:Ljava/util/ArrayList;

    .line 71
    .line 72
    if-nez v0, :cond_5

    .line 73
    .line 74
    new-instance v0, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->g0:Ljava/util/ArrayList;

    .line 80
    .line 81
    :cond_5
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->g0:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    :cond_6
    return-void
.end method

.method public final onViewRemoved(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->onViewRemoved(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f0:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final r(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 7
    .line 8
    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 9
    .line 10
    cmpl-float v1, v1, v2

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Z

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 19
    .line 20
    :cond_1
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 21
    .line 22
    cmpl-float v2, v1, p1

    .line 23
    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    :goto_0
    return-void

    .line 27
    :cond_2
    const/4 v2, 0x0

    .line 28
    iput-boolean v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:Z

    .line 29
    .line 30
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:F

    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionScene;->c()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    int-to-float p1, p1

    .line 37
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 38
    .line 39
    div-float/2addr p1, v0

    .line 40
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 41
    .line 42
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:F

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionInterpolator;

    .line 49
    .line 50
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/MotionScene;->e()Landroid/view/animation/Interpolator;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:Landroid/view/animation/Interpolator;

    .line 57
    .line 58
    iput-boolean v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Z

    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    iput-wide v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:J

    .line 65
    .line 66
    const/4 p1, 0x1

    .line 67
    iput-boolean p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:Z

    .line 68
    .line 69
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 70
    .line 71
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final requestLayout()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n0:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    if-ne v0, v1, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget v0, v0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->q:I

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/4 v1, 0x2

    .line 24
    if-ne v0, v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    :goto_0
    if-ge v1, v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Landroidx/constraintlayout/motion/widget/MotionController;

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    iput-boolean v3, v2, Landroidx/constraintlayout/motion/widget/MotionController;->d:Z

    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    :goto_1
    return-void

    .line 52
    :cond_2
    invoke-super {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final s(Z)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Landroidx/constraintlayout/motion/widget/MotionController;

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    iget-object v4, v3, Landroidx/constraintlayout/motion/widget/MotionController;->b:Landroid/view/View;

    .line 24
    .line 25
    invoke-static {v4}, Landroidx/constraintlayout/motion/widget/Debug;->d(Landroid/view/View;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const-string v5, "button"

    .line 30
    .line 31
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    iget-object v4, v3, Landroidx/constraintlayout/motion/widget/MotionController;->A:[Landroidx/constraintlayout/motion/widget/KeyTrigger;

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    move v4, v1

    .line 42
    :goto_1
    iget-object v5, v3, Landroidx/constraintlayout/motion/widget/MotionController;->A:[Landroidx/constraintlayout/motion/widget/KeyTrigger;

    .line 43
    .line 44
    array-length v6, v5

    .line 45
    if-ge v4, v6, :cond_1

    .line 46
    .line 47
    aget-object v5, v5, v4

    .line 48
    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    const/high16 v6, -0x3d380000    # -100.0f

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_0
    const/high16 v6, 0x42c80000    # 100.0f

    .line 55
    .line 56
    :goto_2
    iget-object v7, v3, Landroidx/constraintlayout/motion/widget/MotionController;->b:Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {v5, v7, v6}, Landroidx/constraintlayout/motion/widget/KeyTrigger;->g(Landroid/view/View;F)V

    .line 59
    .line 60
    .line 61
    add-int/lit8 v4, v4, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    return-void
.end method

.method public setDebugMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDelayedApplicationOfInitialState(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setInteractionEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:Z

    .line 2
    .line 3
    return-void
.end method

.method public setInterpolatedProgress(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->MOVING:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionScene;->e()Landroid/view/animation/Interpolator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setOnHide(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f0:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f0:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Landroidx/constraintlayout/motion/widget/MotionHelper;

    .line 19
    .line 20
    invoke-virtual {v2, p1}, Landroidx/constraintlayout/motion/widget/MotionHelper;->setProgress(F)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public setOnShow(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Landroidx/constraintlayout/motion/widget/MotionHelper;

    .line 19
    .line 20
    invoke-virtual {v2, p1}, Landroidx/constraintlayout/motion/widget/MotionHelper;->setProgress(F)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public setProgress(F)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    if-ltz v1, :cond_0

    .line 7
    .line 8
    cmpl-float v3, p1, v2

    .line 9
    .line 10
    if-lez v3, :cond_1

    .line 11
    .line 12
    :cond_0
    const-string v3, "MotionLayout"

    .line 13
    .line 14
    const-string v4, "Warning! Progress is defined for values between 0.0 and 1.0 inclusive"

    .line 15
    .line 16
    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-super {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    new-instance v0, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    .line 35
    .line 36
    :cond_2
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    .line 37
    .line 38
    iput p1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;->a:F

    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    if-gtz v1, :cond_5

    .line 42
    .line 43
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 44
    .line 45
    cmpl-float v1, v1, v2

    .line 46
    .line 47
    if-nez v1, :cond_4

    .line 48
    .line 49
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 50
    .line 51
    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 52
    .line 53
    if-ne v1, v2, :cond_4

    .line 54
    .line 55
    sget-object v1, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->MOVING:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 58
    .line 59
    .line 60
    :cond_4
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 61
    .line 62
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 63
    .line 64
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 65
    .line 66
    cmpl-float v0, v1, v0

    .line 67
    .line 68
    if-nez v0, :cond_8

    .line 69
    .line 70
    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->FINISHED:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_5
    cmpl-float v1, p1, v2

    .line 77
    .line 78
    if-ltz v1, :cond_7

    .line 79
    .line 80
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 81
    .line 82
    cmpl-float v0, v1, v0

    .line 83
    .line 84
    if-nez v0, :cond_6

    .line 85
    .line 86
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 87
    .line 88
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 89
    .line 90
    if-ne v0, v1, :cond_6

    .line 91
    .line 92
    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->MOVING:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 95
    .line 96
    .line 97
    :cond_6
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 98
    .line 99
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 100
    .line 101
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 102
    .line 103
    cmpl-float v0, v0, v2

    .line 104
    .line 105
    if-nez v0, :cond_8

    .line 106
    .line 107
    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->FINISHED:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_7
    const/4 v0, -0x1

    .line 114
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 115
    .line 116
    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->MOVING:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 119
    .line 120
    .line 121
    :cond_8
    :goto_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 122
    .line 123
    if-nez v0, :cond_9

    .line 124
    .line 125
    return-void

    .line 126
    :cond_9
    const/4 v0, 0x1

    .line 127
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Z

    .line 128
    .line 129
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:F

    .line 130
    .line 131
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 132
    .line 133
    const-wide/16 v1, -0x1

    .line 134
    .line 135
    iput-wide v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:J

    .line 136
    .line 137
    iput-wide v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:J

    .line 138
    .line 139
    const/4 p1, 0x0

    .line 140
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionInterpolator;

    .line 141
    .line 142
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:Z

    .line 143
    .line 144
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public setScene(Landroidx/constraintlayout/motion/widget/MotionScene;)V
    .locals 1

    .line 1
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput-boolean v0, p1, Landroidx/constraintlayout/motion/widget/MotionScene;->p:Z

    .line 8
    .line 9
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->l:Landroidx/constraintlayout/motion/widget/TouchResponse;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/motion/widget/TouchResponse;->c(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->C()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setStartState(I)V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    .line 19
    .line 20
    iput p1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;->c:I

    .line 21
    .line 22
    iput p1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;->d:I

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 26
    .line 27
    return-void
.end method

.method public setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V
    .locals 4

    .line 1
    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->FINISHED:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B0:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 12
    .line 13
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B0:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 14
    .line 15
    sget-object v2, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->MOVING:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 16
    .line 17
    if-ne v1, v2, :cond_1

    .line 18
    .line 19
    if-ne p1, v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->u()V

    .line 22
    .line 23
    .line 24
    :cond_1
    sget-object v3, Landroidx/constraintlayout/motion/widget/MotionLayout$5;->a:[I

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    aget v1, v3, v1

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    if-eq v1, v3, :cond_3

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    if-eq v1, v3, :cond_3

    .line 37
    .line 38
    const/4 v2, 0x3

    .line 39
    if-eq v1, v2, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    if-ne p1, v0, :cond_5

    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->v()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    if-ne p1, v2, :cond_4

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->u()V

    .line 51
    .line 52
    .line 53
    :cond_4
    if-ne p1, v0, :cond_5

    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->v()V

    .line 56
    .line 57
    .line 58
    :cond_5
    :goto_0
    return-void
.end method

.method public setTransition(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    if-eqz v0, :cond_b

    .line 2
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionScene;->d:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    .line 4
    iget v2, v1, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->a:I

    if-ne v2, p1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget p1, v1, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->d:I

    .line 6
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 7
    iget p1, v1, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->c:I

    .line 8
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 9
    invoke-super {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-nez p1, :cond_3

    .line 10
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    if-nez p1, :cond_2

    .line 11
    new-instance p1, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    invoke-direct {p1, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    .line 12
    :cond_2
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 13
    iput v0, p1, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;->c:I

    .line 14
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 15
    iput v0, p1, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;->d:I

    return-void

    .line 16
    :cond_3
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    if-ne p1, v0, :cond_4

    move p1, v2

    goto :goto_1

    .line 17
    :cond_4
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    if-ne p1, v0, :cond_5

    move p1, v3

    goto :goto_1

    :cond_5
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 18
    :goto_1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 19
    iput-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    .line 20
    iget-object v1, v1, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->l:Landroidx/constraintlayout/motion/widget/TouchResponse;

    if-eqz v1, :cond_6

    .line 21
    iget-boolean v0, v0, Landroidx/constraintlayout/motion/widget/MotionScene;->p:Z

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/motion/widget/TouchResponse;->c(Z)V

    .line 22
    :cond_6
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/motion/widget/MotionScene;->b(I)Landroidx/constraintlayout/widget/ConstraintSet;

    move-result-object v0

    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    iget v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    invoke-virtual {v1, v4}, Landroidx/constraintlayout/motion/widget/MotionScene;->b(I)Landroidx/constraintlayout/widget/ConstraintSet;

    move-result-object v1

    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C0:Landroidx/constraintlayout/motion/widget/MotionLayout$Model;

    invoke-virtual {v4, v0, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->e(Landroidx/constraintlayout/widget/ConstraintSet;Landroidx/constraintlayout/widget/ConstraintSet;)V

    .line 23
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->C()V

    .line 24
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_8

    cmpl-float v0, p1, v2

    if-nez v0, :cond_7

    const/4 v0, 0x1

    .line 25
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->s(Z)V

    .line 26
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/motion/widget/MotionScene;->b(I)Landroidx/constraintlayout/widget/ConstraintSet;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->c(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    goto :goto_2

    :cond_7
    cmpl-float v0, p1, v3

    if-nez v0, :cond_8

    const/4 v0, 0x0

    .line 27
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->s(Z)V

    .line 28
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/motion/widget/MotionScene;->b(I)Landroidx/constraintlayout/widget/ConstraintSet;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->c(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 29
    :cond_8
    :goto_2
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_9

    move v0, v2

    goto :goto_3

    :cond_9
    move v0, p1

    :goto_3
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 30
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroidx/constraintlayout/motion/widget/Debug;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " transitionToStart "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MotionLayout"

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    invoke-virtual {p0, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->r(F)V

    return-void

    .line 33
    :cond_a
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    :cond_b
    return-void
.end method

.method public setTransition(Landroidx/constraintlayout/motion/widget/MotionScene$Transition;)V
    .locals 3

    .line 34
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 35
    iput-object p1, v0, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    if-eqz p1, :cond_0

    .line 36
    iget-object v1, p1, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->l:Landroidx/constraintlayout/motion/widget/TouchResponse;

    if-eqz v1, :cond_0

    .line 37
    iget-boolean v0, v0, Landroidx/constraintlayout/motion/widget/MotionScene;->p:Z

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/motion/widget/TouchResponse;->c(Z)V

    .line 38
    :cond_0
    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->SETUP:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 39
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 40
    iget-object v1, v1, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    const/4 v2, -0x1

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_0

    .line 41
    :cond_1
    iget v1, v1, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->c:I

    :goto_0
    if-ne v0, v1, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    .line 42
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 43
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 44
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:F

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    .line 45
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 46
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 47
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:F

    .line 48
    :goto_1
    iget p1, p1, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->r:I

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_3

    const-wide/16 v0, -0x1

    goto :goto_2

    .line 49
    :cond_3
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    move-result-wide v0

    :goto_2
    iput-wide v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:J

    .line 50
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/MotionScene;->h()I

    move-result p1

    .line 51
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 52
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    if-nez v1, :cond_4

    goto :goto_3

    .line 53
    :cond_4
    iget v2, v1, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->c:I

    .line 54
    :goto_3
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    if-ne p1, v1, :cond_5

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    if-ne v2, v1, :cond_5

    return-void

    .line 55
    :cond_5
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 56
    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 57
    invoke-virtual {v0, p1, v2}, Landroidx/constraintlayout/motion/widget/MotionScene;->n(II)V

    .line 58
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/motion/widget/MotionScene;->b(I)Landroidx/constraintlayout/widget/ConstraintSet;

    move-result-object p1

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/motion/widget/MotionScene;->b(I)Landroidx/constraintlayout/widget/ConstraintSet;

    move-result-object v0

    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C0:Landroidx/constraintlayout/motion/widget/MotionLayout$Model;

    invoke-virtual {v1, p1, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->e(Landroidx/constraintlayout/widget/ConstraintSet;Landroidx/constraintlayout/widget/ConstraintSet;)V

    .line 59
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 60
    iput p1, v1, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->e:I

    .line 61
    iput v0, v1, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->f:I

    .line 62
    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->f()V

    .line 63
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->C()V

    return-void
.end method

.method public setTransitionDuration(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p1, "MotionLayout"

    .line 6
    .line 7
    const-string v0, "MotionScene not defined"

    .line 8
    .line 9
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x8

    .line 18
    .line 19
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, v1, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->h:I

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iput p1, v0, Landroidx/constraintlayout/motion/widget/MotionScene;->j:I

    .line 27
    .line 28
    return-void
.end method

.method public setTransitionListener(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;

    .line 2
    .line 3
    return-void
.end method

.method public setTransitionState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v1, "motion.progress"

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;->a:F

    .line 24
    .line 25
    const-string v1, "motion.velocity"

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;->b:F

    .line 32
    .line 33
    const-string v1, "motion.StartState"

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iput v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;->c:I

    .line 40
    .line 41
    const-string v1, "motion.EndState"

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iput p1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;->d:I

    .line 48
    .line 49
    invoke-super {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;->a()V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public final t(Z)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:J

    .line 4
    .line 5
    const-wide/16 v3, -0x1

    .line 6
    .line 7
    cmp-long v1, v1, v3

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    iput-wide v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:J

    .line 16
    .line 17
    :cond_0
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    cmpl-float v3, v1, v2

    .line 21
    .line 22
    const/4 v4, -0x1

    .line 23
    const/high16 v5, 0x3f800000    # 1.0f

    .line 24
    .line 25
    if-lez v3, :cond_1

    .line 26
    .line 27
    cmpg-float v3, v1, v5

    .line 28
    .line 29
    if-gez v3, :cond_1

    .line 30
    .line 31
    iput v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 32
    .line 33
    :cond_1
    iget-boolean v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d0:Z

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    iget-boolean v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:Z

    .line 40
    .line 41
    if-eqz v3, :cond_28

    .line 42
    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:F

    .line 46
    .line 47
    cmpl-float v3, v3, v1

    .line 48
    .line 49
    if-eqz v3, :cond_28

    .line 50
    .line 51
    :cond_2
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:F

    .line 52
    .line 53
    sub-float/2addr v3, v1

    .line 54
    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 59
    .line 60
    .line 61
    move-result-wide v8

    .line 62
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionInterpolator;

    .line 63
    .line 64
    const v10, 0x3089705f    # 1.0E-9f

    .line 65
    .line 66
    .line 67
    if-nez v3, :cond_3

    .line 68
    .line 69
    iget-wide v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:J

    .line 70
    .line 71
    sub-long v11, v8, v11

    .line 72
    .line 73
    long-to-float v11, v11

    .line 74
    mul-float/2addr v11, v1

    .line 75
    mul-float/2addr v11, v10

    .line 76
    iget v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 77
    .line 78
    div-float/2addr v11, v12

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    move v11, v2

    .line 81
    :goto_0
    iget v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 82
    .line 83
    add-float/2addr v12, v11

    .line 84
    iget-boolean v13, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Z

    .line 85
    .line 86
    if-eqz v13, :cond_4

    .line 87
    .line 88
    iget v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:F

    .line 89
    .line 90
    :cond_4
    cmpl-float v13, v1, v2

    .line 91
    .line 92
    if-lez v13, :cond_5

    .line 93
    .line 94
    iget v14, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:F

    .line 95
    .line 96
    cmpl-float v14, v12, v14

    .line 97
    .line 98
    if-gez v14, :cond_6

    .line 99
    .line 100
    :cond_5
    cmpg-float v14, v1, v2

    .line 101
    .line 102
    if-gtz v14, :cond_7

    .line 103
    .line 104
    iget v14, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:F

    .line 105
    .line 106
    cmpg-float v14, v12, v14

    .line 107
    .line 108
    if-gtz v14, :cond_7

    .line 109
    .line 110
    :cond_6
    iget v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:F

    .line 111
    .line 112
    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:Z

    .line 113
    .line 114
    move v14, v6

    .line 115
    goto :goto_1

    .line 116
    :cond_7
    move v14, v7

    .line 117
    :goto_1
    iput v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 118
    .line 119
    iput v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 120
    .line 121
    iput-wide v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:J

    .line 122
    .line 123
    const v15, 0x3727c5ac    # 1.0E-5f

    .line 124
    .line 125
    .line 126
    if-eqz v3, :cond_f

    .line 127
    .line 128
    if-nez v14, :cond_f

    .line 129
    .line 130
    iget-boolean v14, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:Z

    .line 131
    .line 132
    if-eqz v14, :cond_d

    .line 133
    .line 134
    iget-wide v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:J

    .line 135
    .line 136
    sub-long v11, v8, v11

    .line 137
    .line 138
    long-to-float v11, v11

    .line 139
    mul-float/2addr v11, v10

    .line 140
    invoke-interface {v3, v11}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    iget-object v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionInterpolator;

    .line 145
    .line 146
    iget-object v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:Landroidx/constraintlayout/motion/utils/StopLogic;

    .line 147
    .line 148
    const/4 v12, 0x2

    .line 149
    if-ne v10, v11, :cond_9

    .line 150
    .line 151
    iget-object v10, v11, Landroidx/constraintlayout/motion/utils/StopLogic;->c:Landroidx/constraintlayout/core/motion/utils/StopEngine;

    .line 152
    .line 153
    invoke-interface {v10}, Landroidx/constraintlayout/core/motion/utils/StopEngine;->b()Z

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    if-eqz v10, :cond_8

    .line 158
    .line 159
    move v10, v12

    .line 160
    goto :goto_2

    .line 161
    :cond_8
    move v10, v6

    .line 162
    goto :goto_2

    .line 163
    :cond_9
    move v10, v7

    .line 164
    :goto_2
    iput v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 165
    .line 166
    iput-wide v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:J

    .line 167
    .line 168
    iget-object v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionInterpolator;

    .line 169
    .line 170
    if-eqz v8, :cond_c

    .line 171
    .line 172
    invoke-virtual {v8}, Landroidx/constraintlayout/motion/widget/MotionInterpolator;->a()F

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    iput v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:F

    .line 177
    .line 178
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    iget v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 183
    .line 184
    mul-float/2addr v9, v11

    .line 185
    cmpg-float v9, v9, v15

    .line 186
    .line 187
    if-gtz v9, :cond_a

    .line 188
    .line 189
    if-ne v10, v12, :cond_a

    .line 190
    .line 191
    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:Z

    .line 192
    .line 193
    :cond_a
    cmpl-float v9, v8, v2

    .line 194
    .line 195
    if-lez v9, :cond_b

    .line 196
    .line 197
    cmpl-float v9, v3, v5

    .line 198
    .line 199
    if-ltz v9, :cond_b

    .line 200
    .line 201
    iput v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 202
    .line 203
    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:Z

    .line 204
    .line 205
    move v3, v5

    .line 206
    :cond_b
    cmpg-float v8, v8, v2

    .line 207
    .line 208
    if-gez v8, :cond_c

    .line 209
    .line 210
    cmpg-float v8, v3, v2

    .line 211
    .line 212
    if-gtz v8, :cond_c

    .line 213
    .line 214
    iput v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 215
    .line 216
    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:Z

    .line 217
    .line 218
    move v12, v2

    .line 219
    goto :goto_5

    .line 220
    :cond_c
    move v12, v3

    .line 221
    goto :goto_5

    .line 222
    :cond_d
    invoke-interface {v3, v12}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    iget-object v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionInterpolator;

    .line 227
    .line 228
    if-eqz v8, :cond_e

    .line 229
    .line 230
    invoke-virtual {v8}, Landroidx/constraintlayout/motion/widget/MotionInterpolator;->a()F

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    iput v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:F

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_e
    add-float/2addr v12, v11

    .line 238
    invoke-interface {v8, v12}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    sub-float/2addr v8, v3

    .line 243
    mul-float/2addr v8, v1

    .line 244
    div-float/2addr v8, v11

    .line 245
    iput v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:F

    .line 246
    .line 247
    :goto_3
    move v12, v3

    .line 248
    :goto_4
    move v10, v7

    .line 249
    goto :goto_5

    .line 250
    :cond_f
    iput v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:F

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :goto_5
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:F

    .line 254
    .line 255
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    cmpl-float v3, v3, v15

    .line 260
    .line 261
    if-lez v3, :cond_10

    .line 262
    .line 263
    sget-object v3, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->MOVING:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 264
    .line 265
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 266
    .line 267
    .line 268
    :cond_10
    if-eq v10, v6, :cond_15

    .line 269
    .line 270
    if-lez v13, :cond_11

    .line 271
    .line 272
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:F

    .line 273
    .line 274
    cmpl-float v3, v12, v3

    .line 275
    .line 276
    if-gez v3, :cond_12

    .line 277
    .line 278
    :cond_11
    cmpg-float v3, v1, v2

    .line 279
    .line 280
    if-gtz v3, :cond_13

    .line 281
    .line 282
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:F

    .line 283
    .line 284
    cmpg-float v3, v12, v3

    .line 285
    .line 286
    if-gtz v3, :cond_13

    .line 287
    .line 288
    :cond_12
    iget v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:F

    .line 289
    .line 290
    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:Z

    .line 291
    .line 292
    :cond_13
    cmpl-float v3, v12, v5

    .line 293
    .line 294
    if-gez v3, :cond_14

    .line 295
    .line 296
    cmpg-float v3, v12, v2

    .line 297
    .line 298
    if-gtz v3, :cond_15

    .line 299
    .line 300
    :cond_14
    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:Z

    .line 301
    .line 302
    sget-object v3, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->FINISHED:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 303
    .line 304
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 305
    .line 306
    .line 307
    :cond_15
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d0:Z

    .line 312
    .line 313
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 314
    .line 315
    .line 316
    move-result-wide v16

    .line 317
    iput v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u0:F

    .line 318
    .line 319
    iget-object v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:Landroid/view/animation/Interpolator;

    .line 320
    .line 321
    if-nez v8, :cond_16

    .line 322
    .line 323
    move v15, v12

    .line 324
    goto :goto_6

    .line 325
    :cond_16
    invoke-interface {v8, v12}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 326
    .line 327
    .line 328
    move-result v8

    .line 329
    move v15, v8

    .line 330
    :goto_6
    iget-object v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:Landroid/view/animation/Interpolator;

    .line 331
    .line 332
    if-eqz v8, :cond_17

    .line 333
    .line 334
    iget v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 335
    .line 336
    div-float v9, v1, v9

    .line 337
    .line 338
    add-float/2addr v9, v12

    .line 339
    invoke-interface {v8, v9}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 340
    .line 341
    .line 342
    move-result v8

    .line 343
    iput v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:F

    .line 344
    .line 345
    iget-object v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:Landroid/view/animation/Interpolator;

    .line 346
    .line 347
    invoke-interface {v9, v12}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 348
    .line 349
    .line 350
    move-result v9

    .line 351
    sub-float/2addr v8, v9

    .line 352
    iput v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:F

    .line 353
    .line 354
    :cond_17
    move v8, v7

    .line 355
    :goto_7
    if-ge v8, v3, :cond_19

    .line 356
    .line 357
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    iget-object v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Ljava/util/HashMap;

    .line 362
    .line 363
    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    move-object v14, v10

    .line 368
    check-cast v14, Landroidx/constraintlayout/motion/widget/MotionController;

    .line 369
    .line 370
    if-eqz v14, :cond_18

    .line 371
    .line 372
    iget-boolean v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d0:Z

    .line 373
    .line 374
    iget-object v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v0:Landroidx/constraintlayout/core/motion/utils/KeyCache;

    .line 375
    .line 376
    move-object/from16 v18, v9

    .line 377
    .line 378
    move-object/from16 v19, v11

    .line 379
    .line 380
    invoke-virtual/range {v14 .. v19}, Landroidx/constraintlayout/motion/widget/MotionController;->h(FJLandroid/view/View;Landroidx/constraintlayout/core/motion/utils/KeyCache;)Z

    .line 381
    .line 382
    .line 383
    move-result v9

    .line 384
    or-int/2addr v9, v10

    .line 385
    iput-boolean v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d0:Z

    .line 386
    .line 387
    :cond_18
    add-int/lit8 v8, v8, 0x1

    .line 388
    .line 389
    goto :goto_7

    .line 390
    :cond_19
    if-lez v13, :cond_1a

    .line 391
    .line 392
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:F

    .line 393
    .line 394
    cmpl-float v3, v12, v3

    .line 395
    .line 396
    if-gez v3, :cond_1b

    .line 397
    .line 398
    :cond_1a
    cmpg-float v3, v1, v2

    .line 399
    .line 400
    if-gtz v3, :cond_1c

    .line 401
    .line 402
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:F

    .line 403
    .line 404
    cmpg-float v3, v12, v3

    .line 405
    .line 406
    if-gtz v3, :cond_1c

    .line 407
    .line 408
    :cond_1b
    move v3, v6

    .line 409
    goto :goto_8

    .line 410
    :cond_1c
    move v3, v7

    .line 411
    :goto_8
    iget-boolean v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d0:Z

    .line 412
    .line 413
    if-nez v8, :cond_1d

    .line 414
    .line 415
    iget-boolean v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:Z

    .line 416
    .line 417
    if-nez v8, :cond_1d

    .line 418
    .line 419
    if-eqz v3, :cond_1d

    .line 420
    .line 421
    sget-object v8, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->FINISHED:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 422
    .line 423
    invoke-virtual {v0, v8}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 424
    .line 425
    .line 426
    :cond_1d
    iget-boolean v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n0:Z

    .line 427
    .line 428
    if-eqz v8, :cond_1e

    .line 429
    .line 430
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    .line 431
    .line 432
    .line 433
    :cond_1e
    iget-boolean v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d0:Z

    .line 434
    .line 435
    xor-int/2addr v3, v6

    .line 436
    or-int/2addr v3, v8

    .line 437
    iput-boolean v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d0:Z

    .line 438
    .line 439
    cmpg-float v3, v12, v2

    .line 440
    .line 441
    if-gtz v3, :cond_1f

    .line 442
    .line 443
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 444
    .line 445
    if-eq v3, v4, :cond_1f

    .line 446
    .line 447
    iget v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 448
    .line 449
    if-eq v4, v3, :cond_1f

    .line 450
    .line 451
    iput v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 452
    .line 453
    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 454
    .line 455
    invoke-virtual {v4, v3}, Landroidx/constraintlayout/motion/widget/MotionScene;->b(I)Landroidx/constraintlayout/widget/ConstraintSet;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    invoke-virtual {v3, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->a(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 460
    .line 461
    .line 462
    sget-object v3, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->FINISHED:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 463
    .line 464
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 465
    .line 466
    .line 467
    move v7, v6

    .line 468
    :cond_1f
    float-to-double v3, v12

    .line 469
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 470
    .line 471
    cmpl-double v3, v3, v8

    .line 472
    .line 473
    if-ltz v3, :cond_20

    .line 474
    .line 475
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 476
    .line 477
    iget v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 478
    .line 479
    if-eq v3, v4, :cond_20

    .line 480
    .line 481
    iput v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 482
    .line 483
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 484
    .line 485
    invoke-virtual {v3, v4}, Landroidx/constraintlayout/motion/widget/MotionScene;->b(I)Landroidx/constraintlayout/widget/ConstraintSet;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    invoke-virtual {v3, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->a(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 490
    .line 491
    .line 492
    sget-object v3, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->FINISHED:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 493
    .line 494
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 495
    .line 496
    .line 497
    move v7, v6

    .line 498
    :cond_20
    iget-boolean v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d0:Z

    .line 499
    .line 500
    if-nez v3, :cond_24

    .line 501
    .line 502
    iget-boolean v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:Z

    .line 503
    .line 504
    if-eqz v3, :cond_21

    .line 505
    .line 506
    goto :goto_9

    .line 507
    :cond_21
    if-lez v13, :cond_22

    .line 508
    .line 509
    cmpl-float v3, v12, v5

    .line 510
    .line 511
    if-eqz v3, :cond_23

    .line 512
    .line 513
    :cond_22
    cmpg-float v3, v1, v2

    .line 514
    .line 515
    if-gez v3, :cond_25

    .line 516
    .line 517
    cmpl-float v3, v12, v2

    .line 518
    .line 519
    if-nez v3, :cond_25

    .line 520
    .line 521
    :cond_23
    sget-object v3, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->FINISHED:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 522
    .line 523
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 524
    .line 525
    .line 526
    goto :goto_a

    .line 527
    :cond_24
    :goto_9
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 528
    .line 529
    .line 530
    :cond_25
    :goto_a
    iget-boolean v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d0:Z

    .line 531
    .line 532
    if-nez v3, :cond_28

    .line 533
    .line 534
    iget-boolean v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:Z

    .line 535
    .line 536
    if-nez v3, :cond_28

    .line 537
    .line 538
    if-lez v13, :cond_26

    .line 539
    .line 540
    cmpl-float v3, v12, v5

    .line 541
    .line 542
    if-eqz v3, :cond_27

    .line 543
    .line 544
    :cond_26
    cmpg-float v1, v1, v2

    .line 545
    .line 546
    if-gez v1, :cond_28

    .line 547
    .line 548
    cmpl-float v1, v12, v2

    .line 549
    .line 550
    if-nez v1, :cond_28

    .line 551
    .line 552
    :cond_27
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->A()V

    .line 553
    .line 554
    .line 555
    :cond_28
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 556
    .line 557
    cmpl-float v3, v1, v5

    .line 558
    .line 559
    if-ltz v3, :cond_2a

    .line 560
    .line 561
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 562
    .line 563
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 564
    .line 565
    if-eq v1, v2, :cond_29

    .line 566
    .line 567
    goto :goto_b

    .line 568
    :cond_29
    move v6, v7

    .line 569
    :goto_b
    iput v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 570
    .line 571
    :goto_c
    move v7, v6

    .line 572
    goto :goto_e

    .line 573
    :cond_2a
    cmpg-float v1, v1, v2

    .line 574
    .line 575
    if-gtz v1, :cond_2c

    .line 576
    .line 577
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 578
    .line 579
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 580
    .line 581
    if-eq v1, v2, :cond_2b

    .line 582
    .line 583
    goto :goto_d

    .line 584
    :cond_2b
    move v6, v7

    .line 585
    :goto_d
    iput v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 586
    .line 587
    goto :goto_c

    .line 588
    :cond_2c
    :goto_e
    iget-boolean v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D0:Z

    .line 589
    .line 590
    or-int/2addr v1, v7

    .line 591
    iput-boolean v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D0:Z

    .line 592
    .line 593
    if-eqz v7, :cond_2d

    .line 594
    .line 595
    iget-boolean v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w0:Z

    .line 596
    .line 597
    if-nez v1, :cond_2d

    .line 598
    .line 599
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    .line 600
    .line 601
    .line 602
    :cond_2d
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 603
    .line 604
    iput v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 605
    .line 606
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 11
    .line 12
    invoke-static {v0, v2}, Landroidx/constraintlayout/motion/widget/Debug;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, "->"

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 25
    .line 26
    invoke-static {v0, v2}, Landroidx/constraintlayout/motion/widget/Debug;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, " (pos:"

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, " Dpos/Dt:"

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:F

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0
.end method

.method public final u()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->h0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    :cond_0
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->m0:F

    .line 16
    .line 17
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 18
    .line 19
    cmpl-float v0, v0, v1

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->l0:I

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->h0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->l0:I

    .line 53
    .line 54
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 55
    .line 56
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->m0:F

    .line 57
    .line 58
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->h0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    return-void
.end method

.method public final v()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->h0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    :cond_0
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->l0:I

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    if-ne v0, v1, :cond_2

    .line 19
    .line 20
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 21
    .line 22
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->l0:I

    .line 23
    .line 24
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H0:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {v2, v0}, La0/d1;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v2, v1

    .line 45
    :goto_0
    iget v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 46
    .line 47
    if-eq v2, v3, :cond_2

    .line 48
    .line 49
    if-eq v3, v1, :cond_2

    .line 50
    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->B()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y0:La0/I0;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0}, La0/I0;->run()V

    .line 66
    .line 67
    .line 68
    :cond_3
    return-void
.end method

.method public final w(IFFF[F)V
    .locals 13

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->c(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroidx/constraintlayout/motion/widget/MotionController;

    .line 12
    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    iget-object p1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->v:[F

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Landroidx/constraintlayout/motion/widget/MotionController;->a([FF)F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionController;->j:[Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    aget-object v3, v3, v4

    .line 27
    .line 28
    float-to-double v5, v2

    .line 29
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionController;->q:[D

    .line 30
    .line 31
    invoke-virtual {v3, v5, v6, v2}, Landroidx/constraintlayout/core/motion/utils/CurveFit;->f(D[D)V

    .line 32
    .line 33
    .line 34
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionController;->j:[Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 35
    .line 36
    aget-object v2, v2, v4

    .line 37
    .line 38
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionController;->p:[D

    .line 39
    .line 40
    invoke-virtual {v2, v5, v6, v3}, Landroidx/constraintlayout/core/motion/utils/CurveFit;->c(D[D)V

    .line 41
    .line 42
    .line 43
    aget p1, p1, v4

    .line 44
    .line 45
    :goto_0
    iget-object v11, v0, Landroidx/constraintlayout/motion/widget/MotionController;->q:[D

    .line 46
    .line 47
    array-length v2, v11

    .line 48
    if-ge v4, v2, :cond_0

    .line 49
    .line 50
    aget-wide v2, v11, v4

    .line 51
    .line 52
    float-to-double v7, p1

    .line 53
    mul-double/2addr v2, v7

    .line 54
    aput-wide v2, v11, v4

    .line 55
    .line 56
    add-int/lit8 v4, v4, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object p1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->k:Landroidx/constraintlayout/core/motion/utils/ArcCurveFit;

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionController;->p:[D

    .line 64
    .line 65
    array-length v3, v2

    .line 66
    if-lez v3, :cond_3

    .line 67
    .line 68
    invoke-virtual {p1, v5, v6, v2}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit;->c(D[D)V

    .line 69
    .line 70
    .line 71
    iget-object p1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->k:Landroidx/constraintlayout/core/motion/utils/ArcCurveFit;

    .line 72
    .line 73
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionController;->q:[D

    .line 74
    .line 75
    invoke-virtual {p1, v5, v6, v2}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit;->f(D[D)V

    .line 76
    .line 77
    .line 78
    iget-object v10, v0, Landroidx/constraintlayout/motion/widget/MotionController;->o:[I

    .line 79
    .line 80
    iget-object v11, v0, Landroidx/constraintlayout/motion/widget/MotionController;->q:[D

    .line 81
    .line 82
    iget-object v12, v0, Landroidx/constraintlayout/motion/widget/MotionController;->p:[D

    .line 83
    .line 84
    iget-object p1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->f:Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    move/from16 v7, p3

    .line 90
    .line 91
    move/from16 v8, p4

    .line 92
    .line 93
    move-object/from16 v9, p5

    .line 94
    .line 95
    invoke-static/range {v7 .. v12}, Landroidx/constraintlayout/motion/widget/MotionPaths;->e(FF[F[I[D[D)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    iget-object v10, v0, Landroidx/constraintlayout/motion/widget/MotionController;->o:[I

    .line 100
    .line 101
    iget-object v12, v0, Landroidx/constraintlayout/motion/widget/MotionController;->p:[D

    .line 102
    .line 103
    iget-object p1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->f:Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    move/from16 v7, p3

    .line 109
    .line 110
    move/from16 v8, p4

    .line 111
    .line 112
    move-object/from16 v9, p5

    .line 113
    .line 114
    invoke-static/range {v7 .. v12}, Landroidx/constraintlayout/motion/widget/MotionPaths;->e(FF[F[I[D[D)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    iget-object p1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->g:Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 119
    .line 120
    iget v2, p1, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    .line 121
    .line 122
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionController;->f:Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 123
    .line 124
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    .line 125
    .line 126
    sub-float/2addr v2, v3

    .line 127
    iget v3, p1, Landroidx/constraintlayout/motion/widget/MotionPaths;->g:F

    .line 128
    .line 129
    iget v5, v0, Landroidx/constraintlayout/motion/widget/MotionPaths;->g:F

    .line 130
    .line 131
    sub-float/2addr v3, v5

    .line 132
    iget v5, p1, Landroidx/constraintlayout/motion/widget/MotionPaths;->h:F

    .line 133
    .line 134
    iget v6, v0, Landroidx/constraintlayout/motion/widget/MotionPaths;->h:F

    .line 135
    .line 136
    sub-float/2addr v5, v6

    .line 137
    iget p1, p1, Landroidx/constraintlayout/motion/widget/MotionPaths;->i:F

    .line 138
    .line 139
    iget v0, v0, Landroidx/constraintlayout/motion/widget/MotionPaths;->i:F

    .line 140
    .line 141
    sub-float/2addr p1, v0

    .line 142
    add-float/2addr v5, v2

    .line 143
    add-float/2addr p1, v3

    .line 144
    const/high16 v0, 0x3f800000    # 1.0f

    .line 145
    .line 146
    sub-float v6, v0, p3

    .line 147
    .line 148
    mul-float/2addr v6, v2

    .line 149
    mul-float v5, v5, p3

    .line 150
    .line 151
    add-float/2addr v5, v6

    .line 152
    aput v5, p5, v4

    .line 153
    .line 154
    sub-float v0, v0, p4

    .line 155
    .line 156
    mul-float/2addr v0, v3

    .line 157
    mul-float p1, p1, p4

    .line 158
    .line 159
    add-float/2addr p1, v0

    .line 160
    const/4 v0, 0x1

    .line 161
    aput p1, p5, v0

    .line 162
    .line 163
    :cond_3
    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_4
    if-nez v1, :cond_5

    .line 168
    .line 169
    const-string v0, ""

    .line 170
    .line 171
    invoke-static {p1, v0}, La0/d1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    goto :goto_2

    .line 176
    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    const-string v1, "WARNING could not find view id "

    .line 191
    .line 192
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    const-string v0, "MotionLayout"

    .line 203
    .line 204
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    return-void
.end method

.method public final x(Landroidx/constraintlayout/utils/widget/MotionTelltales;FF)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionInterpolator;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:F

    .line 10
    .line 11
    sub-float/2addr v2, v1

    .line 12
    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionInterpolator;

    .line 16
    .line 17
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 18
    .line 19
    const v3, 0x3727c5ac    # 1.0E-5f

    .line 20
    .line 21
    .line 22
    add-float/2addr v2, v3

    .line 23
    invoke-interface {v1, v2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionInterpolator;

    .line 27
    .line 28
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 29
    .line 30
    invoke-interface {v1, v2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    :cond_0
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionInterpolator;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v2}, Landroidx/constraintlayout/motion/widget/MotionInterpolator;->a()F

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Ljava/util/HashMap;

    .line 42
    .line 43
    move-object/from16 v3, p1

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Landroidx/constraintlayout/motion/widget/MotionController;

    .line 50
    .line 51
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 55
    .line 56
    .line 57
    iget-object v3, v2, Landroidx/constraintlayout/motion/widget/MotionController;->v:[F

    .line 58
    .line 59
    invoke-virtual {v2, v3, v1}, Landroidx/constraintlayout/motion/widget/MotionController;->a([FF)F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iget-object v4, v2, Landroidx/constraintlayout/motion/widget/MotionController;->y:Ljava/util/HashMap;

    .line 64
    .line 65
    const-string v6, "translationX"

    .line 66
    .line 67
    if-nez v4, :cond_2

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Landroidx/constraintlayout/core/motion/utils/SplineSet;

    .line 76
    .line 77
    :goto_0
    iget-object v7, v2, Landroidx/constraintlayout/motion/widget/MotionController;->y:Ljava/util/HashMap;

    .line 78
    .line 79
    const-string v8, "translationY"

    .line 80
    .line 81
    if-nez v7, :cond_3

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    check-cast v7, Landroidx/constraintlayout/core/motion/utils/SplineSet;

    .line 90
    .line 91
    :goto_1
    iget-object v9, v2, Landroidx/constraintlayout/motion/widget/MotionController;->y:Ljava/util/HashMap;

    .line 92
    .line 93
    const-string v10, "rotation"

    .line 94
    .line 95
    if-nez v9, :cond_4

    .line 96
    .line 97
    const/4 v9, 0x0

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    check-cast v9, Landroidx/constraintlayout/core/motion/utils/SplineSet;

    .line 104
    .line 105
    :goto_2
    iget-object v11, v2, Landroidx/constraintlayout/motion/widget/MotionController;->y:Ljava/util/HashMap;

    .line 106
    .line 107
    const-string v12, "scaleX"

    .line 108
    .line 109
    if-nez v11, :cond_5

    .line 110
    .line 111
    const/4 v11, 0x0

    .line 112
    goto :goto_3

    .line 113
    :cond_5
    invoke-virtual {v11, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    check-cast v11, Landroidx/constraintlayout/core/motion/utils/SplineSet;

    .line 118
    .line 119
    :goto_3
    iget-object v13, v2, Landroidx/constraintlayout/motion/widget/MotionController;->y:Ljava/util/HashMap;

    .line 120
    .line 121
    const-string v14, "scaleY"

    .line 122
    .line 123
    if-nez v13, :cond_6

    .line 124
    .line 125
    const/4 v13, 0x0

    .line 126
    goto :goto_4

    .line 127
    :cond_6
    invoke-virtual {v13, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    check-cast v13, Landroidx/constraintlayout/core/motion/utils/SplineSet;

    .line 132
    .line 133
    :goto_4
    iget-object v15, v2, Landroidx/constraintlayout/motion/widget/MotionController;->z:Ljava/util/HashMap;

    .line 134
    .line 135
    if-nez v15, :cond_7

    .line 136
    .line 137
    const/4 v6, 0x0

    .line 138
    goto :goto_5

    .line 139
    :cond_7
    invoke-virtual {v15, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    check-cast v6, Landroidx/constraintlayout/motion/utils/ViewOscillator;

    .line 144
    .line 145
    :goto_5
    iget-object v15, v2, Landroidx/constraintlayout/motion/widget/MotionController;->z:Ljava/util/HashMap;

    .line 146
    .line 147
    if-nez v15, :cond_8

    .line 148
    .line 149
    const/4 v8, 0x0

    .line 150
    goto :goto_6

    .line 151
    :cond_8
    invoke-virtual {v15, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    check-cast v8, Landroidx/constraintlayout/motion/utils/ViewOscillator;

    .line 156
    .line 157
    :goto_6
    iget-object v15, v2, Landroidx/constraintlayout/motion/widget/MotionController;->z:Ljava/util/HashMap;

    .line 158
    .line 159
    if-nez v15, :cond_9

    .line 160
    .line 161
    const/4 v10, 0x0

    .line 162
    goto :goto_7

    .line 163
    :cond_9
    invoke-virtual {v15, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    check-cast v10, Landroidx/constraintlayout/motion/utils/ViewOscillator;

    .line 168
    .line 169
    :goto_7
    iget-object v15, v2, Landroidx/constraintlayout/motion/widget/MotionController;->z:Ljava/util/HashMap;

    .line 170
    .line 171
    if-nez v15, :cond_a

    .line 172
    .line 173
    const/4 v12, 0x0

    .line 174
    goto :goto_8

    .line 175
    :cond_a
    invoke-virtual {v15, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    check-cast v12, Landroidx/constraintlayout/motion/utils/ViewOscillator;

    .line 180
    .line 181
    :goto_8
    iget-object v15, v2, Landroidx/constraintlayout/motion/widget/MotionController;->z:Ljava/util/HashMap;

    .line 182
    .line 183
    if-nez v15, :cond_b

    .line 184
    .line 185
    const/4 v14, 0x0

    .line 186
    goto :goto_9

    .line 187
    :cond_b
    invoke-virtual {v15, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    check-cast v14, Landroidx/constraintlayout/motion/utils/ViewOscillator;

    .line 192
    .line 193
    :goto_9
    new-instance v15, Landroidx/constraintlayout/core/motion/utils/VelocityMatrix;

    .line 194
    .line 195
    invoke-direct {v15}, Landroidx/constraintlayout/core/motion/utils/VelocityMatrix;-><init>()V

    .line 196
    .line 197
    .line 198
    if-eqz v9, :cond_c

    .line 199
    .line 200
    iget-object v15, v9, Landroidx/constraintlayout/core/motion/utils/SplineSet;->a:Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 201
    .line 202
    move-object/from16 v16, v6

    .line 203
    .line 204
    const/16 p1, 0x0

    .line 205
    .line 206
    float-to-double v5, v1

    .line 207
    invoke-virtual {v15, v5, v6}, Landroidx/constraintlayout/core/motion/utils/CurveFit;->e(D)D

    .line 208
    .line 209
    .line 210
    invoke-virtual {v9, v1}, Landroidx/constraintlayout/core/motion/utils/SplineSet;->a(F)F

    .line 211
    .line 212
    .line 213
    goto :goto_a

    .line 214
    :cond_c
    move-object/from16 v16, v6

    .line 215
    .line 216
    const/16 p1, 0x0

    .line 217
    .line 218
    :goto_a
    if-eqz v4, :cond_d

    .line 219
    .line 220
    iget-object v4, v4, Landroidx/constraintlayout/core/motion/utils/SplineSet;->a:Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 221
    .line 222
    float-to-double v5, v1

    .line 223
    invoke-virtual {v4, v5, v6}, Landroidx/constraintlayout/core/motion/utils/CurveFit;->e(D)D

    .line 224
    .line 225
    .line 226
    :cond_d
    if-eqz v7, :cond_e

    .line 227
    .line 228
    iget-object v4, v7, Landroidx/constraintlayout/core/motion/utils/SplineSet;->a:Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 229
    .line 230
    float-to-double v5, v1

    .line 231
    invoke-virtual {v4, v5, v6}, Landroidx/constraintlayout/core/motion/utils/CurveFit;->e(D)D

    .line 232
    .line 233
    .line 234
    :cond_e
    if-eqz v11, :cond_f

    .line 235
    .line 236
    iget-object v4, v11, Landroidx/constraintlayout/core/motion/utils/SplineSet;->a:Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 237
    .line 238
    float-to-double v5, v1

    .line 239
    invoke-virtual {v4, v5, v6}, Landroidx/constraintlayout/core/motion/utils/CurveFit;->e(D)D

    .line 240
    .line 241
    .line 242
    :cond_f
    if-eqz v13, :cond_10

    .line 243
    .line 244
    iget-object v4, v13, Landroidx/constraintlayout/core/motion/utils/SplineSet;->a:Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 245
    .line 246
    float-to-double v5, v1

    .line 247
    invoke-virtual {v4, v5, v6}, Landroidx/constraintlayout/core/motion/utils/CurveFit;->e(D)D

    .line 248
    .line 249
    .line 250
    :cond_10
    if-eqz v10, :cond_11

    .line 251
    .line 252
    invoke-virtual {v10, v1}, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator;->b(F)F

    .line 253
    .line 254
    .line 255
    :cond_11
    if-eqz v16, :cond_12

    .line 256
    .line 257
    move-object/from16 v5, v16

    .line 258
    .line 259
    invoke-virtual {v5, v1}, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator;->b(F)F

    .line 260
    .line 261
    .line 262
    :cond_12
    if-eqz v8, :cond_13

    .line 263
    .line 264
    invoke-virtual {v8, v1}, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator;->b(F)F

    .line 265
    .line 266
    .line 267
    :cond_13
    if-eqz v12, :cond_14

    .line 268
    .line 269
    invoke-virtual {v12, v1}, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator;->b(F)F

    .line 270
    .line 271
    .line 272
    :cond_14
    if-eqz v14, :cond_15

    .line 273
    .line 274
    invoke-virtual {v14, v1}, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator;->b(F)F

    .line 275
    .line 276
    .line 277
    :cond_15
    iget-object v4, v2, Landroidx/constraintlayout/motion/widget/MotionController;->k:Landroidx/constraintlayout/core/motion/utils/ArcCurveFit;

    .line 278
    .line 279
    const/4 v7, 0x0

    .line 280
    if-eqz v4, :cond_17

    .line 281
    .line 282
    iget-object v3, v2, Landroidx/constraintlayout/motion/widget/MotionController;->p:[D

    .line 283
    .line 284
    array-length v5, v3

    .line 285
    if-lez v5, :cond_16

    .line 286
    .line 287
    float-to-double v5, v1

    .line 288
    invoke-virtual {v4, v5, v6, v3}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit;->c(D[D)V

    .line 289
    .line 290
    .line 291
    iget-object v1, v2, Landroidx/constraintlayout/motion/widget/MotionController;->k:Landroidx/constraintlayout/core/motion/utils/ArcCurveFit;

    .line 292
    .line 293
    iget-object v3, v2, Landroidx/constraintlayout/motion/widget/MotionController;->q:[D

    .line 294
    .line 295
    invoke-virtual {v1, v5, v6, v3}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit;->f(D[D)V

    .line 296
    .line 297
    .line 298
    iget-object v8, v2, Landroidx/constraintlayout/motion/widget/MotionController;->o:[I

    .line 299
    .line 300
    iget-object v9, v2, Landroidx/constraintlayout/motion/widget/MotionController;->q:[D

    .line 301
    .line 302
    iget-object v10, v2, Landroidx/constraintlayout/motion/widget/MotionController;->p:[D

    .line 303
    .line 304
    iget-object v1, v2, Landroidx/constraintlayout/motion/widget/MotionController;->f:Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 305
    .line 306
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    move/from16 v5, p2

    .line 310
    .line 311
    move/from16 v6, p3

    .line 312
    .line 313
    invoke-static/range {v5 .. v10}, Landroidx/constraintlayout/motion/widget/MotionPaths;->e(FF[F[I[D[D)V

    .line 314
    .line 315
    .line 316
    :cond_16
    throw p1

    .line 317
    :cond_17
    iget-object v4, v2, Landroidx/constraintlayout/motion/widget/MotionController;->j:[Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 318
    .line 319
    if-eqz v4, :cond_19

    .line 320
    .line 321
    invoke-virtual {v2, v3, v1}, Landroidx/constraintlayout/motion/widget/MotionController;->a([FF)F

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    iget-object v4, v2, Landroidx/constraintlayout/motion/widget/MotionController;->j:[Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 326
    .line 327
    const/4 v5, 0x0

    .line 328
    aget-object v4, v4, v5

    .line 329
    .line 330
    float-to-double v8, v1

    .line 331
    iget-object v1, v2, Landroidx/constraintlayout/motion/widget/MotionController;->q:[D

    .line 332
    .line 333
    invoke-virtual {v4, v8, v9, v1}, Landroidx/constraintlayout/core/motion/utils/CurveFit;->f(D[D)V

    .line 334
    .line 335
    .line 336
    iget-object v1, v2, Landroidx/constraintlayout/motion/widget/MotionController;->j:[Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 337
    .line 338
    aget-object v1, v1, v5

    .line 339
    .line 340
    iget-object v4, v2, Landroidx/constraintlayout/motion/widget/MotionController;->p:[D

    .line 341
    .line 342
    invoke-virtual {v1, v8, v9, v4}, Landroidx/constraintlayout/core/motion/utils/CurveFit;->c(D[D)V

    .line 343
    .line 344
    .line 345
    aget v1, v3, v5

    .line 346
    .line 347
    :goto_b
    iget-object v9, v2, Landroidx/constraintlayout/motion/widget/MotionController;->q:[D

    .line 348
    .line 349
    array-length v3, v9

    .line 350
    if-ge v5, v3, :cond_18

    .line 351
    .line 352
    aget-wide v3, v9, v5

    .line 353
    .line 354
    float-to-double v10, v1

    .line 355
    mul-double/2addr v3, v10

    .line 356
    aput-wide v3, v9, v5

    .line 357
    .line 358
    add-int/lit8 v5, v5, 0x1

    .line 359
    .line 360
    goto :goto_b

    .line 361
    :cond_18
    iget-object v8, v2, Landroidx/constraintlayout/motion/widget/MotionController;->o:[I

    .line 362
    .line 363
    iget-object v10, v2, Landroidx/constraintlayout/motion/widget/MotionController;->p:[D

    .line 364
    .line 365
    iget-object v1, v2, Landroidx/constraintlayout/motion/widget/MotionController;->f:Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 366
    .line 367
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    move/from16 v5, p2

    .line 371
    .line 372
    move/from16 v6, p3

    .line 373
    .line 374
    invoke-static/range {v5 .. v10}, Landroidx/constraintlayout/motion/widget/MotionPaths;->e(FF[F[I[D[D)V

    .line 375
    .line 376
    .line 377
    throw p1

    .line 378
    :cond_19
    iget-object v1, v2, Landroidx/constraintlayout/motion/widget/MotionController;->g:Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 379
    .line 380
    iget v1, v1, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    .line 381
    .line 382
    iget-object v1, v2, Landroidx/constraintlayout/motion/widget/MotionController;->f:Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 383
    .line 384
    iget v1, v1, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    .line 385
    .line 386
    throw p1
.end method

.method public final y(FFLandroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    instance-of v0, p3, Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    move-object v0, p3

    .line 7
    check-cast v0, Landroid/view/ViewGroup;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sub-int/2addr v2, v1

    .line 14
    :goto_0
    if-ltz v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    int-to-float v4, v4

    .line 25
    add-float/2addr v4, p1

    .line 26
    invoke-virtual {p3}, Landroid/view/View;->getScrollX()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    int-to-float v5, v5

    .line 31
    sub-float/2addr v4, v5

    .line 32
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    int-to-float v5, v5

    .line 37
    add-float/2addr v5, p2

    .line 38
    invoke-virtual {p3}, Landroid/view/View;->getScrollY()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    int-to-float v6, v6

    .line 43
    sub-float/2addr v5, v6

    .line 44
    invoke-virtual {p0, v4, v5, v3, p4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->y(FFLandroid/view/View;Landroid/view/MotionEvent;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    move v0, v1

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    add-int/lit8 v2, v2, -0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v0, 0x0

    .line 56
    :goto_1
    if-nez v0, :cond_5

    .line 57
    .line 58
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E0:Landroid/graphics/RectF;

    .line 59
    .line 60
    invoke-virtual {p3}, Landroid/view/View;->getRight()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    int-to-float v3, v3

    .line 65
    add-float/2addr v3, p1

    .line 66
    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    int-to-float v4, v4

    .line 71
    sub-float/2addr v3, v4

    .line 72
    invoke-virtual {p3}, Landroid/view/View;->getBottom()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    int-to-float v4, v4

    .line 77
    add-float/2addr v4, p2

    .line 78
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    int-to-float v5, v5

    .line 83
    sub-float/2addr v4, v5

    .line 84
    invoke-virtual {v2, p1, p2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getAction()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-nez v3, :cond_2

    .line 92
    .line 93
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getX()F

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getY()F

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    invoke-virtual {v2, v3, v4}, Landroid/graphics/RectF;->contains(FF)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_5

    .line 106
    .line 107
    :cond_2
    neg-float p1, p1

    .line 108
    neg-float p2, p2

    .line 109
    invoke-virtual {p3}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_3

    .line 118
    .line 119
    invoke-virtual {p4, p1, p2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3, p4}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    neg-float p1, p1

    .line 127
    neg-float p2, p2

    .line 128
    invoke-virtual {p4, p1, p2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_3
    invoke-static {p4}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 133
    .line 134
    .line 135
    move-result-object p4

    .line 136
    invoke-virtual {p4, p1, p2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G0:Landroid/graphics/Matrix;

    .line 140
    .line 141
    if-nez p1, :cond_4

    .line 142
    .line 143
    new-instance p1, Landroid/graphics/Matrix;

    .line 144
    .line 145
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G0:Landroid/graphics/Matrix;

    .line 149
    .line 150
    :cond_4
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G0:Landroid/graphics/Matrix;

    .line 151
    .line 152
    invoke-virtual {v2, p1}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G0:Landroid/graphics/Matrix;

    .line 156
    .line 157
    invoke-virtual {p4, p1}, Landroid/view/MotionEvent;->transform(Landroid/graphics/Matrix;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p3, p4}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 161
    .line 162
    .line 163
    move-result p3

    .line 164
    invoke-virtual {p4}, Landroid/view/MotionEvent;->recycle()V

    .line 165
    .line 166
    .line 167
    :goto_2
    if-eqz p3, :cond_5

    .line 168
    .line 169
    return v1

    .line 170
    :cond_5
    return v0
.end method

.method public final z(I)V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 8
    .line 9
    :cond_0
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 10
    .line 11
    if-ne v0, p1, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 19
    .line 20
    if-ne v0, p1, :cond_2

    .line 21
    .line 22
    const/high16 p1, 0x3f800000    # 1.0f

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    invoke-virtual {p0, p1, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->F(II)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
