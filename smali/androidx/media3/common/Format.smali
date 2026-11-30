.class public final Landroidx/media3/common/Format;
.super Ljava/lang/Object;
.source "Format.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/common/Format$Builder;,
        Landroidx/media3/common/Format$CueReplacementBehavior;
    }
.end annotation


# instance fields
.field public final A:I

.field public final B:I

.field public final C:I

.field public final D:I

.field public final E:I

.field public final F:I

.field public final G:I

.field public final H:I

.field public final I:I

.field public final J:I

.field public K:I

.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/google/common/collect/ImmutableList;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:Ljava/lang/String;

.field public final k:Landroidx/media3/common/Metadata;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:I

.field public final o:I

.field public final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation
.end field

.field public final q:Landroidx/media3/common/DrmInitData;

.field public final r:J

.field public final s:I

.field public final t:I

.field public final u:F

.field public final v:I

.field public final w:F

.field public final x:[B

.field public final y:I

.field public final z:Landroidx/media3/common/ColorInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Landroidx/media3/common/Format$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/media3/common/Format$Builder;->a()Landroidx/media3/common/Format;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Landroidx/media3/common/util/Util;->D(I)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-static {v0}, Landroidx/media3/common/util/Util;->D(I)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-static {v0}, Landroidx/media3/common/util/Util;->D(I)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    invoke-static {v0}, Landroidx/media3/common/util/Util;->D(I)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    invoke-static {v0}, Landroidx/media3/common/util/Util;->D(I)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x5

    .line 30
    const/4 v1, 0x6

    .line 31
    const/4 v2, 0x7

    .line 32
    const/16 v3, 0x8

    .line 33
    .line 34
    const/16 v4, 0x9

    .line 35
    .line 36
    invoke-static {v0, v1, v2, v3, v4}, Landroidx/constraintlayout/core/a;->p(IIIII)V

    .line 37
    .line 38
    .line 39
    const/16 v0, 0xa

    .line 40
    .line 41
    const/16 v1, 0xb

    .line 42
    .line 43
    const/16 v2, 0xc

    .line 44
    .line 45
    const/16 v3, 0xd

    .line 46
    .line 47
    const/16 v4, 0xe

    .line 48
    .line 49
    invoke-static {v0, v1, v2, v3, v4}, Landroidx/constraintlayout/core/a;->p(IIIII)V

    .line 50
    .line 51
    .line 52
    const/16 v0, 0xf

    .line 53
    .line 54
    const/16 v1, 0x10

    .line 55
    .line 56
    const/16 v2, 0x11

    .line 57
    .line 58
    const/16 v3, 0x12

    .line 59
    .line 60
    const/16 v4, 0x13

    .line 61
    .line 62
    invoke-static {v0, v1, v2, v3, v4}, Landroidx/constraintlayout/core/a;->p(IIIII)V

    .line 63
    .line 64
    .line 65
    const/16 v0, 0x14

    .line 66
    .line 67
    const/16 v1, 0x15

    .line 68
    .line 69
    const/16 v2, 0x16

    .line 70
    .line 71
    const/16 v3, 0x17

    .line 72
    .line 73
    const/16 v4, 0x18

    .line 74
    .line 75
    invoke-static {v0, v1, v2, v3, v4}, Landroidx/constraintlayout/core/a;->p(IIIII)V

    .line 76
    .line 77
    .line 78
    const/16 v0, 0x19

    .line 79
    .line 80
    const/16 v1, 0x1a

    .line 81
    .line 82
    const/16 v2, 0x1b

    .line 83
    .line 84
    const/16 v3, 0x1c

    .line 85
    .line 86
    const/16 v4, 0x1d

    .line 87
    .line 88
    invoke-static {v0, v1, v2, v3, v4}, Landroidx/constraintlayout/core/a;->p(IIIII)V

    .line 89
    .line 90
    .line 91
    const/16 v0, 0x1e

    .line 92
    .line 93
    invoke-static {v0}, Landroidx/media3/common/util/Util;->D(I)V

    .line 94
    .line 95
    .line 96
    const/16 v0, 0x1f

    .line 97
    .line 98
    invoke-static {v0}, Landroidx/media3/common/util/Util;->D(I)V

    .line 99
    .line 100
    .line 101
    const/16 v0, 0x20

    .line 102
    .line 103
    invoke-static {v0}, Landroidx/media3/common/util/Util;->D(I)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public constructor <init>(Landroidx/media3/common/Format$Builder;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Landroidx/media3/common/Format$Builder;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Landroidx/media3/common/Format;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p1, Landroidx/media3/common/Format$Builder;->d:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Landroidx/media3/common/util/Util;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Landroidx/media3/common/Format;->d:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p1, Landroidx/media3/common/Format$Builder;->c:Lcom/google/common/collect/ImmutableList;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v1, p1, Landroidx/media3/common/Format$Builder;->b:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    new-instance v1, Landroidx/media3/common/Label;

    .line 31
    .line 32
    iget-object v4, p1, Landroidx/media3/common/Format$Builder;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {v1, v0, v4}, Landroidx/media3/common/Label;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->r(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Landroidx/media3/common/Format;->c:Lcom/google/common/collect/ImmutableList;

    .line 42
    .line 43
    iget-object v0, p1, Landroidx/media3/common/Format$Builder;->b:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v0, p0, Landroidx/media3/common/Format;->b:Ljava/lang/String;

    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_0
    iget-object v1, p1, Landroidx/media3/common/Format$Builder;->c:Lcom/google/common/collect/ImmutableList;

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_3

    .line 56
    .line 57
    iget-object v1, p1, Landroidx/media3/common/Format$Builder;->b:Ljava/lang/String;

    .line 58
    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    iget-object v1, p1, Landroidx/media3/common/Format$Builder;->c:Lcom/google/common/collect/ImmutableList;

    .line 62
    .line 63
    iput-object v1, p0, Landroidx/media3/common/Format;->c:Lcom/google/common/collect/ImmutableList;

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_2

    .line 74
    .line 75
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Landroidx/media3/common/Label;

    .line 80
    .line 81
    iget-object v6, v5, Landroidx/media3/common/Label;->a:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v6, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_1

    .line 88
    .line 89
    iget-object v0, v5, Landroidx/media3/common/Label;->b:Ljava/lang/String;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Landroidx/media3/common/Label;

    .line 97
    .line 98
    iget-object v0, v0, Landroidx/media3/common/Label;->b:Ljava/lang/String;

    .line 99
    .line 100
    :goto_0
    iput-object v0, p0, Landroidx/media3/common/Format;->b:Ljava/lang/String;

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_3
    iget-object v0, p1, Landroidx/media3/common/Format$Builder;->c:Lcom/google/common/collect/ImmutableList;

    .line 104
    .line 105
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    iget-object v0, p1, Landroidx/media3/common/Format$Builder;->b:Ljava/lang/String;

    .line 112
    .line 113
    if-nez v0, :cond_4

    .line 114
    .line 115
    :goto_1
    move v0, v2

    .line 116
    goto :goto_3

    .line 117
    :cond_4
    move v0, v3

    .line 118
    :goto_2
    iget-object v1, p1, Landroidx/media3/common/Format$Builder;->c:Lcom/google/common/collect/ImmutableList;

    .line 119
    .line 120
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-ge v0, v1, :cond_6

    .line 125
    .line 126
    iget-object v1, p1, Landroidx/media3/common/Format$Builder;->c:Lcom/google/common/collect/ImmutableList;

    .line 127
    .line 128
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Landroidx/media3/common/Label;

    .line 133
    .line 134
    iget-object v1, v1, Landroidx/media3/common/Label;->b:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v4, p1, Landroidx/media3/common/Format$Builder;->b:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_5

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_6
    move v0, v3

    .line 149
    :goto_3
    invoke-static {v0}, Landroidx/media3/common/util/Assertions;->d(Z)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p1, Landroidx/media3/common/Format$Builder;->c:Lcom/google/common/collect/ImmutableList;

    .line 153
    .line 154
    iput-object v0, p0, Landroidx/media3/common/Format;->c:Lcom/google/common/collect/ImmutableList;

    .line 155
    .line 156
    iget-object v0, p1, Landroidx/media3/common/Format$Builder;->b:Ljava/lang/String;

    .line 157
    .line 158
    iput-object v0, p0, Landroidx/media3/common/Format;->b:Ljava/lang/String;

    .line 159
    .line 160
    :goto_4
    iget v0, p1, Landroidx/media3/common/Format$Builder;->e:I

    .line 161
    .line 162
    iput v0, p0, Landroidx/media3/common/Format;->e:I

    .line 163
    .line 164
    iget v0, p1, Landroidx/media3/common/Format$Builder;->f:I

    .line 165
    .line 166
    iput v0, p0, Landroidx/media3/common/Format;->f:I

    .line 167
    .line 168
    iget v0, p1, Landroidx/media3/common/Format$Builder;->g:I

    .line 169
    .line 170
    iput v0, p0, Landroidx/media3/common/Format;->g:I

    .line 171
    .line 172
    iget v1, p1, Landroidx/media3/common/Format$Builder;->h:I

    .line 173
    .line 174
    iput v1, p0, Landroidx/media3/common/Format;->h:I

    .line 175
    .line 176
    const/4 v4, -0x1

    .line 177
    if-eq v1, v4, :cond_7

    .line 178
    .line 179
    move v0, v1

    .line 180
    :cond_7
    iput v0, p0, Landroidx/media3/common/Format;->i:I

    .line 181
    .line 182
    iget-object v0, p1, Landroidx/media3/common/Format$Builder;->i:Ljava/lang/String;

    .line 183
    .line 184
    iput-object v0, p0, Landroidx/media3/common/Format;->j:Ljava/lang/String;

    .line 185
    .line 186
    iget-object v0, p1, Landroidx/media3/common/Format$Builder;->j:Landroidx/media3/common/Metadata;

    .line 187
    .line 188
    iput-object v0, p0, Landroidx/media3/common/Format;->k:Landroidx/media3/common/Metadata;

    .line 189
    .line 190
    iget-object v0, p1, Landroidx/media3/common/Format$Builder;->k:Ljava/lang/String;

    .line 191
    .line 192
    iput-object v0, p0, Landroidx/media3/common/Format;->l:Ljava/lang/String;

    .line 193
    .line 194
    iget-object v0, p1, Landroidx/media3/common/Format$Builder;->l:Ljava/lang/String;

    .line 195
    .line 196
    iput-object v0, p0, Landroidx/media3/common/Format;->m:Ljava/lang/String;

    .line 197
    .line 198
    iget v0, p1, Landroidx/media3/common/Format$Builder;->m:I

    .line 199
    .line 200
    iput v0, p0, Landroidx/media3/common/Format;->n:I

    .line 201
    .line 202
    iget v0, p1, Landroidx/media3/common/Format$Builder;->n:I

    .line 203
    .line 204
    iput v0, p0, Landroidx/media3/common/Format;->o:I

    .line 205
    .line 206
    iget-object v0, p1, Landroidx/media3/common/Format$Builder;->o:Ljava/util/List;

    .line 207
    .line 208
    if-nez v0, :cond_8

    .line 209
    .line 210
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 211
    .line 212
    :cond_8
    iput-object v0, p0, Landroidx/media3/common/Format;->p:Ljava/util/List;

    .line 213
    .line 214
    iget-object v0, p1, Landroidx/media3/common/Format$Builder;->p:Landroidx/media3/common/DrmInitData;

    .line 215
    .line 216
    iput-object v0, p0, Landroidx/media3/common/Format;->q:Landroidx/media3/common/DrmInitData;

    .line 217
    .line 218
    iget-wide v5, p1, Landroidx/media3/common/Format$Builder;->q:J

    .line 219
    .line 220
    iput-wide v5, p0, Landroidx/media3/common/Format;->r:J

    .line 221
    .line 222
    iget v1, p1, Landroidx/media3/common/Format$Builder;->r:I

    .line 223
    .line 224
    iput v1, p0, Landroidx/media3/common/Format;->s:I

    .line 225
    .line 226
    iget v1, p1, Landroidx/media3/common/Format$Builder;->s:I

    .line 227
    .line 228
    iput v1, p0, Landroidx/media3/common/Format;->t:I

    .line 229
    .line 230
    iget v1, p1, Landroidx/media3/common/Format$Builder;->t:F

    .line 231
    .line 232
    iput v1, p0, Landroidx/media3/common/Format;->u:F

    .line 233
    .line 234
    iget v1, p1, Landroidx/media3/common/Format$Builder;->u:I

    .line 235
    .line 236
    if-ne v1, v4, :cond_9

    .line 237
    .line 238
    move v1, v3

    .line 239
    :cond_9
    iput v1, p0, Landroidx/media3/common/Format;->v:I

    .line 240
    .line 241
    iget v1, p1, Landroidx/media3/common/Format$Builder;->v:F

    .line 242
    .line 243
    const/high16 v5, -0x40800000    # -1.0f

    .line 244
    .line 245
    cmpl-float v5, v1, v5

    .line 246
    .line 247
    if-nez v5, :cond_a

    .line 248
    .line 249
    const/high16 v1, 0x3f800000    # 1.0f

    .line 250
    .line 251
    :cond_a
    iput v1, p0, Landroidx/media3/common/Format;->w:F

    .line 252
    .line 253
    iget-object v1, p1, Landroidx/media3/common/Format$Builder;->w:[B

    .line 254
    .line 255
    iput-object v1, p0, Landroidx/media3/common/Format;->x:[B

    .line 256
    .line 257
    iget v1, p1, Landroidx/media3/common/Format$Builder;->x:I

    .line 258
    .line 259
    iput v1, p0, Landroidx/media3/common/Format;->y:I

    .line 260
    .line 261
    iget-object v1, p1, Landroidx/media3/common/Format$Builder;->y:Landroidx/media3/common/ColorInfo;

    .line 262
    .line 263
    iput-object v1, p0, Landroidx/media3/common/Format;->z:Landroidx/media3/common/ColorInfo;

    .line 264
    .line 265
    iget v1, p1, Landroidx/media3/common/Format$Builder;->z:I

    .line 266
    .line 267
    iput v1, p0, Landroidx/media3/common/Format;->A:I

    .line 268
    .line 269
    iget v1, p1, Landroidx/media3/common/Format$Builder;->A:I

    .line 270
    .line 271
    iput v1, p0, Landroidx/media3/common/Format;->B:I

    .line 272
    .line 273
    iget v1, p1, Landroidx/media3/common/Format$Builder;->B:I

    .line 274
    .line 275
    iput v1, p0, Landroidx/media3/common/Format;->C:I

    .line 276
    .line 277
    iget v1, p1, Landroidx/media3/common/Format$Builder;->C:I

    .line 278
    .line 279
    if-ne v1, v4, :cond_b

    .line 280
    .line 281
    move v1, v3

    .line 282
    :cond_b
    iput v1, p0, Landroidx/media3/common/Format;->D:I

    .line 283
    .line 284
    iget v1, p1, Landroidx/media3/common/Format$Builder;->D:I

    .line 285
    .line 286
    if-ne v1, v4, :cond_c

    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_c
    move v3, v1

    .line 290
    :goto_5
    iput v3, p0, Landroidx/media3/common/Format;->E:I

    .line 291
    .line 292
    iget v1, p1, Landroidx/media3/common/Format$Builder;->E:I

    .line 293
    .line 294
    iput v1, p0, Landroidx/media3/common/Format;->F:I

    .line 295
    .line 296
    iget v1, p1, Landroidx/media3/common/Format$Builder;->F:I

    .line 297
    .line 298
    iput v1, p0, Landroidx/media3/common/Format;->G:I

    .line 299
    .line 300
    iget v1, p1, Landroidx/media3/common/Format$Builder;->G:I

    .line 301
    .line 302
    iput v1, p0, Landroidx/media3/common/Format;->H:I

    .line 303
    .line 304
    iget v1, p1, Landroidx/media3/common/Format$Builder;->H:I

    .line 305
    .line 306
    iput v1, p0, Landroidx/media3/common/Format;->I:I

    .line 307
    .line 308
    iget p1, p1, Landroidx/media3/common/Format$Builder;->I:I

    .line 309
    .line 310
    if-nez p1, :cond_d

    .line 311
    .line 312
    if-eqz v0, :cond_d

    .line 313
    .line 314
    iput v2, p0, Landroidx/media3/common/Format;->J:I

    .line 315
    .line 316
    return-void

    .line 317
    :cond_d
    iput p1, p0, Landroidx/media3/common/Format;->J:I

    .line 318
    .line 319
    return-void
.end method

.method public static c(Landroidx/media3/common/Format;)Ljava/lang/String;
    .locals 10

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "null"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string v0, "id="

    .line 7
    .line 8
    invoke-static {v0}, Landroidx/compose/foundation/text/contextmenu/internal/k;->p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Landroidx/media3/common/Format;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, ", mimeType="

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Landroidx/media3/common/Format;->m:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Landroidx/media3/common/Format;->l:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const-string v2, ", container="

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    :cond_1
    const/4 v1, -0x1

    .line 40
    iget v2, p0, Landroidx/media3/common/Format;->i:I

    .line 41
    .line 42
    if-eq v2, v1, :cond_2

    .line 43
    .line 44
    const-string v3, ", bitrate="

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object v2, p0, Landroidx/media3/common/Format;->j:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    const-string v3, ", codecs="

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    :cond_3
    const/16 v2, 0x2c

    .line 65
    .line 66
    iget-object v3, p0, Landroidx/media3/common/Format;->q:Landroidx/media3/common/DrmInitData;

    .line 67
    .line 68
    if-eqz v3, :cond_a

    .line 69
    .line 70
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 71
    .line 72
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 73
    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    :goto_0
    iget v6, v3, Landroidx/media3/common/DrmInitData;->e:I

    .line 77
    .line 78
    if-ge v5, v6, :cond_9

    .line 79
    .line 80
    iget-object v6, v3, Landroidx/media3/common/DrmInitData;->b:[Landroidx/media3/common/DrmInitData$SchemeData;

    .line 81
    .line 82
    aget-object v6, v6, v5

    .line 83
    .line 84
    iget-object v6, v6, Landroidx/media3/common/DrmInitData$SchemeData;->c:Ljava/util/UUID;

    .line 85
    .line 86
    sget-object v7, Landroidx/media3/common/C;->b:Ljava/util/UUID;

    .line 87
    .line 88
    invoke-virtual {v6, v7}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_4

    .line 93
    .line 94
    const-string v6, "cenc"

    .line 95
    .line 96
    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    sget-object v7, Landroidx/media3/common/C;->c:Ljava/util/UUID;

    .line 101
    .line 102
    invoke-virtual {v6, v7}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_5

    .line 107
    .line 108
    const-string v6, "clearkey"

    .line 109
    .line 110
    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_5
    sget-object v7, Landroidx/media3/common/C;->e:Ljava/util/UUID;

    .line 115
    .line 116
    invoke-virtual {v6, v7}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_6

    .line 121
    .line 122
    const-string v6, "playready"

    .line 123
    .line 124
    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_6
    sget-object v7, Landroidx/media3/common/C;->d:Ljava/util/UUID;

    .line 129
    .line 130
    invoke-virtual {v6, v7}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-eqz v7, :cond_7

    .line 135
    .line 136
    const-string v6, "widevine"

    .line 137
    .line 138
    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_7
    sget-object v7, Landroidx/media3/common/C;->a:Ljava/util/UUID;

    .line 143
    .line 144
    invoke-virtual {v6, v7}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    if-eqz v7, :cond_8

    .line 149
    .line 150
    const-string v6, "universal"

    .line 151
    .line 152
    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_8
    new-instance v7, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    const-string v8, "unknown ("

    .line 159
    .line 160
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v6, ")"

    .line 167
    .line 168
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_9
    const-string v3, ", drm=["

    .line 182
    .line 183
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-static {v2}, Lcom/google/common/base/Joiner;->e(C)Lcom/google/common/base/Joiner;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-virtual {v3, v0, v4}, Lcom/google/common/base/Joiner;->b(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    .line 195
    .line 196
    .line 197
    const/16 v3, 0x5d

    .line 198
    .line 199
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    :cond_a
    iget v3, p0, Landroidx/media3/common/Format;->s:I

    .line 203
    .line 204
    if-eq v3, v1, :cond_b

    .line 205
    .line 206
    iget v4, p0, Landroidx/media3/common/Format;->t:I

    .line 207
    .line 208
    if-eq v4, v1, :cond_b

    .line 209
    .line 210
    const-string v5, ", res="

    .line 211
    .line 212
    const-string v6, "x"

    .line 213
    .line 214
    invoke-static {v3, v4, v5, v6, v0}, Landroidx/constraintlayout/core/a;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 215
    .line 216
    .line 217
    :cond_b
    iget-object v3, p0, Landroidx/media3/common/Format;->z:Landroidx/media3/common/ColorInfo;

    .line 218
    .line 219
    if-eqz v3, :cond_f

    .line 220
    .line 221
    iget v4, v3, Landroidx/media3/common/ColorInfo;->f:I

    .line 222
    .line 223
    iget v5, v3, Landroidx/media3/common/ColorInfo;->e:I

    .line 224
    .line 225
    if-eq v5, v1, :cond_c

    .line 226
    .line 227
    if-eq v4, v1, :cond_c

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_c
    invoke-virtual {v3}, Landroidx/media3/common/ColorInfo;->d()Z

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    if-eqz v6, :cond_f

    .line 235
    .line 236
    :goto_2
    const-string v6, ", color="

    .line 237
    .line 238
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3}, Landroidx/media3/common/ColorInfo;->d()Z

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    const-string v7, "/"

    .line 246
    .line 247
    if-eqz v6, :cond_d

    .line 248
    .line 249
    iget v6, v3, Landroidx/media3/common/ColorInfo;->a:I

    .line 250
    .line 251
    invoke-static {v6}, Landroidx/media3/common/ColorInfo;->b(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    iget v8, v3, Landroidx/media3/common/ColorInfo;->b:I

    .line 256
    .line 257
    invoke-static {v8}, Landroidx/media3/common/ColorInfo;->a(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    iget v3, v3, Landroidx/media3/common/ColorInfo;->c:I

    .line 262
    .line 263
    invoke-static {v3}, Landroidx/media3/common/ColorInfo;->c(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 268
    .line 269
    new-instance v9, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    goto :goto_3

    .line 294
    :cond_d
    const-string v3, "NA/NA/NA"

    .line 295
    .line 296
    :goto_3
    if-eq v5, v1, :cond_e

    .line 297
    .line 298
    if-eq v4, v1, :cond_e

    .line 299
    .line 300
    new-instance v6, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    goto :goto_4

    .line 319
    :cond_e
    const-string v4, "NA/NA"

    .line 320
    .line 321
    :goto_4
    new-instance v5, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    :cond_f
    iget v3, p0, Landroidx/media3/common/Format;->u:F

    .line 343
    .line 344
    const/high16 v4, -0x40800000    # -1.0f

    .line 345
    .line 346
    cmpl-float v4, v3, v4

    .line 347
    .line 348
    if-eqz v4, :cond_10

    .line 349
    .line 350
    const-string v4, ", fps="

    .line 351
    .line 352
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    :cond_10
    iget v3, p0, Landroidx/media3/common/Format;->A:I

    .line 359
    .line 360
    if-eq v3, v1, :cond_11

    .line 361
    .line 362
    const-string v4, ", channels="

    .line 363
    .line 364
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    :cond_11
    iget v3, p0, Landroidx/media3/common/Format;->B:I

    .line 371
    .line 372
    if-eq v3, v1, :cond_12

    .line 373
    .line 374
    const-string v1, ", sample_rate="

    .line 375
    .line 376
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    :cond_12
    iget-object v1, p0, Landroidx/media3/common/Format;->d:Ljava/lang/String;

    .line 383
    .line 384
    if-eqz v1, :cond_13

    .line 385
    .line 386
    const-string v3, ", language="

    .line 387
    .line 388
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    :cond_13
    iget-object v1, p0, Landroidx/media3/common/Format;->c:Lcom/google/common/collect/ImmutableList;

    .line 395
    .line 396
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    const-string v4, "]"

    .line 401
    .line 402
    if-nez v3, :cond_14

    .line 403
    .line 404
    const-string v3, ", labels=["

    .line 405
    .line 406
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-static {v2}, Lcom/google/common/base/Joiner;->e(C)Lcom/google/common/base/Joiner;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-virtual {v3, v0, v1}, Lcom/google/common/base/Joiner;->b(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    :cond_14
    iget v1, p0, Landroidx/media3/common/Format;->e:I

    .line 424
    .line 425
    if-eqz v1, :cond_18

    .line 426
    .line 427
    const-string v3, ", selectionFlags=["

    .line 428
    .line 429
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-static {v2}, Lcom/google/common/base/Joiner;->e(C)Lcom/google/common/base/Joiner;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    sget v5, Landroidx/media3/common/util/Util;->a:I

    .line 437
    .line 438
    new-instance v5, Ljava/util/ArrayList;

    .line 439
    .line 440
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 441
    .line 442
    .line 443
    and-int/lit8 v6, v1, 0x4

    .line 444
    .line 445
    if-eqz v6, :cond_15

    .line 446
    .line 447
    const-string v6, "auto"

    .line 448
    .line 449
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    :cond_15
    and-int/lit8 v6, v1, 0x1

    .line 453
    .line 454
    if-eqz v6, :cond_16

    .line 455
    .line 456
    const-string v6, "default"

    .line 457
    .line 458
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    :cond_16
    and-int/lit8 v1, v1, 0x2

    .line 462
    .line 463
    if-eqz v1, :cond_17

    .line 464
    .line 465
    const-string v1, "forced"

    .line 466
    .line 467
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    :cond_17
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    invoke-virtual {v3, v0, v1}, Lcom/google/common/base/Joiner;->b(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    :cond_18
    iget p0, p0, Landroidx/media3/common/Format;->f:I

    .line 481
    .line 482
    if-eqz p0, :cond_28

    .line 483
    .line 484
    const-string v1, ", roleFlags=["

    .line 485
    .line 486
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-static {v2}, Lcom/google/common/base/Joiner;->e(C)Lcom/google/common/base/Joiner;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    sget v2, Landroidx/media3/common/util/Util;->a:I

    .line 494
    .line 495
    new-instance v2, Ljava/util/ArrayList;

    .line 496
    .line 497
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 498
    .line 499
    .line 500
    and-int/lit8 v3, p0, 0x1

    .line 501
    .line 502
    if-eqz v3, :cond_19

    .line 503
    .line 504
    const-string v3, "main"

    .line 505
    .line 506
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    :cond_19
    and-int/lit8 v3, p0, 0x2

    .line 510
    .line 511
    if-eqz v3, :cond_1a

    .line 512
    .line 513
    const-string v3, "alt"

    .line 514
    .line 515
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    :cond_1a
    and-int/lit8 v3, p0, 0x4

    .line 519
    .line 520
    if-eqz v3, :cond_1b

    .line 521
    .line 522
    const-string v3, "supplementary"

    .line 523
    .line 524
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    :cond_1b
    and-int/lit8 v3, p0, 0x8

    .line 528
    .line 529
    if-eqz v3, :cond_1c

    .line 530
    .line 531
    const-string v3, "commentary"

    .line 532
    .line 533
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    :cond_1c
    and-int/lit8 v3, p0, 0x10

    .line 537
    .line 538
    if-eqz v3, :cond_1d

    .line 539
    .line 540
    const-string v3, "dub"

    .line 541
    .line 542
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    :cond_1d
    and-int/lit8 v3, p0, 0x20

    .line 546
    .line 547
    if-eqz v3, :cond_1e

    .line 548
    .line 549
    const-string v3, "emergency"

    .line 550
    .line 551
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    :cond_1e
    and-int/lit8 v3, p0, 0x40

    .line 555
    .line 556
    if-eqz v3, :cond_1f

    .line 557
    .line 558
    const-string v3, "caption"

    .line 559
    .line 560
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    :cond_1f
    and-int/lit16 v3, p0, 0x80

    .line 564
    .line 565
    if-eqz v3, :cond_20

    .line 566
    .line 567
    const-string v3, "subtitle"

    .line 568
    .line 569
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    :cond_20
    and-int/lit16 v3, p0, 0x100

    .line 573
    .line 574
    if-eqz v3, :cond_21

    .line 575
    .line 576
    const-string v3, "sign"

    .line 577
    .line 578
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    :cond_21
    and-int/lit16 v3, p0, 0x200

    .line 582
    .line 583
    if-eqz v3, :cond_22

    .line 584
    .line 585
    const-string v3, "describes-video"

    .line 586
    .line 587
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    :cond_22
    and-int/lit16 v3, p0, 0x400

    .line 591
    .line 592
    if-eqz v3, :cond_23

    .line 593
    .line 594
    const-string v3, "describes-music"

    .line 595
    .line 596
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    :cond_23
    and-int/lit16 v3, p0, 0x800

    .line 600
    .line 601
    if-eqz v3, :cond_24

    .line 602
    .line 603
    const-string v3, "enhanced-intelligibility"

    .line 604
    .line 605
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    :cond_24
    and-int/lit16 v3, p0, 0x1000

    .line 609
    .line 610
    if-eqz v3, :cond_25

    .line 611
    .line 612
    const-string v3, "transcribes-dialog"

    .line 613
    .line 614
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    :cond_25
    and-int/lit16 v3, p0, 0x2000

    .line 618
    .line 619
    if-eqz v3, :cond_26

    .line 620
    .line 621
    const-string v3, "easy-read"

    .line 622
    .line 623
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    :cond_26
    and-int/lit16 p0, p0, 0x4000

    .line 627
    .line 628
    if-eqz p0, :cond_27

    .line 629
    .line 630
    const-string p0, "trick-play"

    .line 631
    .line 632
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    :cond_27
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 636
    .line 637
    .line 638
    move-result-object p0

    .line 639
    invoke-virtual {v1, v0, p0}, Lcom/google/common/base/Joiner;->b(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    :cond_28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object p0

    .line 649
    return-object p0
.end method


# virtual methods
.method public final a()Landroidx/media3/common/Format$Builder;
    .locals 3

    .line 1
    new-instance v0, Landroidx/media3/common/Format$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/media3/common/Format;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Landroidx/media3/common/Format$Builder;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/media3/common/Format;->b:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Landroidx/media3/common/Format$Builder;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Landroidx/media3/common/Format;->c:Lcom/google/common/collect/ImmutableList;

    .line 15
    .line 16
    iput-object v1, v0, Landroidx/media3/common/Format$Builder;->c:Lcom/google/common/collect/ImmutableList;

    .line 17
    .line 18
    iget-object v1, p0, Landroidx/media3/common/Format;->d:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Landroidx/media3/common/Format$Builder;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget v1, p0, Landroidx/media3/common/Format;->e:I

    .line 23
    .line 24
    iput v1, v0, Landroidx/media3/common/Format$Builder;->e:I

    .line 25
    .line 26
    iget v1, p0, Landroidx/media3/common/Format;->f:I

    .line 27
    .line 28
    iput v1, v0, Landroidx/media3/common/Format$Builder;->f:I

    .line 29
    .line 30
    iget v1, p0, Landroidx/media3/common/Format;->g:I

    .line 31
    .line 32
    iput v1, v0, Landroidx/media3/common/Format$Builder;->g:I

    .line 33
    .line 34
    iget v1, p0, Landroidx/media3/common/Format;->h:I

    .line 35
    .line 36
    iput v1, v0, Landroidx/media3/common/Format$Builder;->h:I

    .line 37
    .line 38
    iget-object v1, p0, Landroidx/media3/common/Format;->j:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v1, v0, Landroidx/media3/common/Format$Builder;->i:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, p0, Landroidx/media3/common/Format;->k:Landroidx/media3/common/Metadata;

    .line 43
    .line 44
    iput-object v1, v0, Landroidx/media3/common/Format$Builder;->j:Landroidx/media3/common/Metadata;

    .line 45
    .line 46
    iget-object v1, p0, Landroidx/media3/common/Format;->l:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v1, v0, Landroidx/media3/common/Format$Builder;->k:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, p0, Landroidx/media3/common/Format;->m:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v1, v0, Landroidx/media3/common/Format$Builder;->l:Ljava/lang/String;

    .line 53
    .line 54
    iget v1, p0, Landroidx/media3/common/Format;->n:I

    .line 55
    .line 56
    iput v1, v0, Landroidx/media3/common/Format$Builder;->m:I

    .line 57
    .line 58
    iget v1, p0, Landroidx/media3/common/Format;->o:I

    .line 59
    .line 60
    iput v1, v0, Landroidx/media3/common/Format$Builder;->n:I

    .line 61
    .line 62
    iget-object v1, p0, Landroidx/media3/common/Format;->p:Ljava/util/List;

    .line 63
    .line 64
    iput-object v1, v0, Landroidx/media3/common/Format$Builder;->o:Ljava/util/List;

    .line 65
    .line 66
    iget-object v1, p0, Landroidx/media3/common/Format;->q:Landroidx/media3/common/DrmInitData;

    .line 67
    .line 68
    iput-object v1, v0, Landroidx/media3/common/Format$Builder;->p:Landroidx/media3/common/DrmInitData;

    .line 69
    .line 70
    iget-wide v1, p0, Landroidx/media3/common/Format;->r:J

    .line 71
    .line 72
    iput-wide v1, v0, Landroidx/media3/common/Format$Builder;->q:J

    .line 73
    .line 74
    iget v1, p0, Landroidx/media3/common/Format;->s:I

    .line 75
    .line 76
    iput v1, v0, Landroidx/media3/common/Format$Builder;->r:I

    .line 77
    .line 78
    iget v1, p0, Landroidx/media3/common/Format;->t:I

    .line 79
    .line 80
    iput v1, v0, Landroidx/media3/common/Format$Builder;->s:I

    .line 81
    .line 82
    iget v1, p0, Landroidx/media3/common/Format;->u:F

    .line 83
    .line 84
    iput v1, v0, Landroidx/media3/common/Format$Builder;->t:F

    .line 85
    .line 86
    iget v1, p0, Landroidx/media3/common/Format;->v:I

    .line 87
    .line 88
    iput v1, v0, Landroidx/media3/common/Format$Builder;->u:I

    .line 89
    .line 90
    iget v1, p0, Landroidx/media3/common/Format;->w:F

    .line 91
    .line 92
    iput v1, v0, Landroidx/media3/common/Format$Builder;->v:F

    .line 93
    .line 94
    iget-object v1, p0, Landroidx/media3/common/Format;->x:[B

    .line 95
    .line 96
    iput-object v1, v0, Landroidx/media3/common/Format$Builder;->w:[B

    .line 97
    .line 98
    iget v1, p0, Landroidx/media3/common/Format;->y:I

    .line 99
    .line 100
    iput v1, v0, Landroidx/media3/common/Format$Builder;->x:I

    .line 101
    .line 102
    iget-object v1, p0, Landroidx/media3/common/Format;->z:Landroidx/media3/common/ColorInfo;

    .line 103
    .line 104
    iput-object v1, v0, Landroidx/media3/common/Format$Builder;->y:Landroidx/media3/common/ColorInfo;

    .line 105
    .line 106
    iget v1, p0, Landroidx/media3/common/Format;->A:I

    .line 107
    .line 108
    iput v1, v0, Landroidx/media3/common/Format$Builder;->z:I

    .line 109
    .line 110
    iget v1, p0, Landroidx/media3/common/Format;->B:I

    .line 111
    .line 112
    iput v1, v0, Landroidx/media3/common/Format$Builder;->A:I

    .line 113
    .line 114
    iget v1, p0, Landroidx/media3/common/Format;->C:I

    .line 115
    .line 116
    iput v1, v0, Landroidx/media3/common/Format$Builder;->B:I

    .line 117
    .line 118
    iget v1, p0, Landroidx/media3/common/Format;->D:I

    .line 119
    .line 120
    iput v1, v0, Landroidx/media3/common/Format$Builder;->C:I

    .line 121
    .line 122
    iget v1, p0, Landroidx/media3/common/Format;->E:I

    .line 123
    .line 124
    iput v1, v0, Landroidx/media3/common/Format$Builder;->D:I

    .line 125
    .line 126
    iget v1, p0, Landroidx/media3/common/Format;->F:I

    .line 127
    .line 128
    iput v1, v0, Landroidx/media3/common/Format$Builder;->E:I

    .line 129
    .line 130
    iget v1, p0, Landroidx/media3/common/Format;->G:I

    .line 131
    .line 132
    iput v1, v0, Landroidx/media3/common/Format$Builder;->F:I

    .line 133
    .line 134
    iget v1, p0, Landroidx/media3/common/Format;->H:I

    .line 135
    .line 136
    iput v1, v0, Landroidx/media3/common/Format$Builder;->G:I

    .line 137
    .line 138
    iget v1, p0, Landroidx/media3/common/Format;->I:I

    .line 139
    .line 140
    iput v1, v0, Landroidx/media3/common/Format$Builder;->H:I

    .line 141
    .line 142
    iget v1, p0, Landroidx/media3/common/Format;->J:I

    .line 143
    .line 144
    iput v1, v0, Landroidx/media3/common/Format$Builder;->I:I

    .line 145
    .line 146
    return-object v0
.end method

.method public final b(Landroidx/media3/common/Format;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/common/Format;->p:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p1, Landroidx/media3/common/Format;->p:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    return v3

    .line 17
    :cond_0
    move v1, v3

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ge v1, v2, :cond_2

    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, [B

    .line 29
    .line 30
    iget-object v4, p1, Landroidx/media3/common/Format;->p:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, [B

    .line 37
    .line 38
    invoke-static {v2, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    return v3

    .line 45
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 p1, 0x1

    .line 49
    return p1
.end method

.method public final d(Landroidx/media3/common/Format;)Landroidx/media3/common/Format;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object v3, v0, Landroidx/media3/common/Format;->m:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v3}, Landroidx/media3/common/MimeTypes;->g(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    iget-object v4, v1, Landroidx/media3/common/Format;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v5, v1, Landroidx/media3/common/Format;->b:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v5, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v5, v0, Landroidx/media3/common/Format;->b:Ljava/lang/String;

    .line 23
    .line 24
    :goto_0
    iget-object v6, v1, Landroidx/media3/common/Format;->c:Lcom/google/common/collect/ImmutableList;

    .line 25
    .line 26
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-nez v7, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    iget-object v6, v0, Landroidx/media3/common/Format;->c:Lcom/google/common/collect/ImmutableList;

    .line 34
    .line 35
    :goto_1
    const/4 v7, 0x3

    .line 36
    if-eq v3, v7, :cond_3

    .line 37
    .line 38
    if-ne v3, v2, :cond_4

    .line 39
    .line 40
    :cond_3
    iget-object v7, v1, Landroidx/media3/common/Format;->d:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v7, :cond_4

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_4
    iget-object v7, v0, Landroidx/media3/common/Format;->d:Ljava/lang/String;

    .line 46
    .line 47
    :goto_2
    const/4 v8, -0x1

    .line 48
    iget v9, v0, Landroidx/media3/common/Format;->g:I

    .line 49
    .line 50
    if-ne v9, v8, :cond_5

    .line 51
    .line 52
    iget v9, v1, Landroidx/media3/common/Format;->g:I

    .line 53
    .line 54
    :cond_5
    iget v10, v0, Landroidx/media3/common/Format;->h:I

    .line 55
    .line 56
    if-ne v10, v8, :cond_6

    .line 57
    .line 58
    iget v10, v1, Landroidx/media3/common/Format;->h:I

    .line 59
    .line 60
    :cond_6
    iget-object v12, v0, Landroidx/media3/common/Format;->j:Ljava/lang/String;

    .line 61
    .line 62
    if-nez v12, :cond_c

    .line 63
    .line 64
    iget-object v13, v1, Landroidx/media3/common/Format;->j:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v13}, Landroidx/media3/common/util/Util;->R(Ljava/lang/String;)[Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v13

    .line 70
    array-length v14, v13

    .line 71
    if-nez v14, :cond_8

    .line 72
    .line 73
    move/from16 v17, v2

    .line 74
    .line 75
    :cond_7
    const/4 v2, 0x0

    .line 76
    goto :goto_4

    .line 77
    :cond_8
    new-instance v14, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    array-length v15, v13

    .line 83
    const/4 v8, 0x0

    .line 84
    :goto_3
    if-ge v8, v15, :cond_b

    .line 85
    .line 86
    aget-object v11, v13, v8

    .line 87
    .line 88
    invoke-static {v11}, Landroidx/media3/common/MimeTypes;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v16

    .line 92
    move/from16 v17, v2

    .line 93
    .line 94
    invoke-static/range {v16 .. v16}, Landroidx/media3/common/MimeTypes;->g(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-ne v3, v2, :cond_a

    .line 99
    .line 100
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->length()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-lez v2, :cond_9

    .line 105
    .line 106
    const-string v2, ","

    .line 107
    .line 108
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    :cond_9
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    :cond_a
    add-int/lit8 v8, v8, 0x1

    .line 115
    .line 116
    move/from16 v2, v17

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_b
    move/from16 v17, v2

    .line 120
    .line 121
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->length()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-lez v2, :cond_7

    .line 126
    .line 127
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    :goto_4
    invoke-static {v2}, Landroidx/media3/common/util/Util;->R(Ljava/lang/String;)[Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    array-length v8, v8

    .line 136
    move/from16 v11, v17

    .line 137
    .line 138
    if-ne v8, v11, :cond_c

    .line 139
    .line 140
    move-object v12, v2

    .line 141
    :cond_c
    iget-object v2, v1, Landroidx/media3/common/Format;->k:Landroidx/media3/common/Metadata;

    .line 142
    .line 143
    iget-object v8, v0, Landroidx/media3/common/Format;->k:Landroidx/media3/common/Metadata;

    .line 144
    .line 145
    if-nez v8, :cond_d

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_d
    invoke-virtual {v8, v2}, Landroidx/media3/common/Metadata;->c(Landroidx/media3/common/Metadata;)Landroidx/media3/common/Metadata;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    :goto_5
    iget v8, v0, Landroidx/media3/common/Format;->u:F

    .line 153
    .line 154
    const/high16 v11, -0x40800000    # -1.0f

    .line 155
    .line 156
    cmpl-float v11, v8, v11

    .line 157
    .line 158
    if-nez v11, :cond_e

    .line 159
    .line 160
    const/4 v11, 0x2

    .line 161
    if-ne v3, v11, :cond_e

    .line 162
    .line 163
    iget v8, v1, Landroidx/media3/common/Format;->u:F

    .line 164
    .line 165
    :cond_e
    iget v3, v0, Landroidx/media3/common/Format;->e:I

    .line 166
    .line 167
    iget v11, v1, Landroidx/media3/common/Format;->e:I

    .line 168
    .line 169
    or-int/2addr v3, v11

    .line 170
    iget v11, v0, Landroidx/media3/common/Format;->f:I

    .line 171
    .line 172
    iget v13, v1, Landroidx/media3/common/Format;->f:I

    .line 173
    .line 174
    or-int/2addr v11, v13

    .line 175
    sget-object v13, Landroidx/media3/common/DrmInitData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 176
    .line 177
    new-instance v13, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 180
    .line 181
    .line 182
    iget-object v14, v1, Landroidx/media3/common/Format;->q:Landroidx/media3/common/DrmInitData;

    .line 183
    .line 184
    if-eqz v14, :cond_11

    .line 185
    .line 186
    iget-object v15, v14, Landroidx/media3/common/DrmInitData;->b:[Landroidx/media3/common/DrmInitData$SchemeData;

    .line 187
    .line 188
    move-object/from16 v16, v6

    .line 189
    .line 190
    array-length v6, v15

    .line 191
    move-object/from16 v18, v15

    .line 192
    .line 193
    const/4 v15, 0x0

    .line 194
    :goto_6
    if-ge v15, v6, :cond_10

    .line 195
    .line 196
    move/from16 v19, v6

    .line 197
    .line 198
    aget-object v6, v18, v15

    .line 199
    .line 200
    move/from16 v20, v15

    .line 201
    .line 202
    iget-object v15, v6, Landroidx/media3/common/DrmInitData$SchemeData;->f:[B

    .line 203
    .line 204
    if-eqz v15, :cond_f

    .line 205
    .line 206
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    :cond_f
    const/16 v17, 0x1

    .line 210
    .line 211
    add-int/lit8 v15, v20, 0x1

    .line 212
    .line 213
    move/from16 v6, v19

    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_10
    iget-object v6, v14, Landroidx/media3/common/DrmInitData;->d:Ljava/lang/String;

    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_11
    move-object/from16 v16, v6

    .line 220
    .line 221
    const/4 v6, 0x0

    .line 222
    :goto_7
    iget-object v14, v0, Landroidx/media3/common/Format;->q:Landroidx/media3/common/DrmInitData;

    .line 223
    .line 224
    if-eqz v14, :cond_17

    .line 225
    .line 226
    if-nez v6, :cond_12

    .line 227
    .line 228
    iget-object v6, v14, Landroidx/media3/common/DrmInitData;->d:Ljava/lang/String;

    .line 229
    .line 230
    :cond_12
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 231
    .line 232
    .line 233
    move-result v15

    .line 234
    iget-object v14, v14, Landroidx/media3/common/DrmInitData;->b:[Landroidx/media3/common/DrmInitData$SchemeData;

    .line 235
    .line 236
    array-length v0, v14

    .line 237
    move-object/from16 v18, v6

    .line 238
    .line 239
    const/4 v6, 0x0

    .line 240
    :goto_8
    if-ge v6, v0, :cond_16

    .line 241
    .line 242
    move/from16 v19, v0

    .line 243
    .line 244
    aget-object v0, v14, v6

    .line 245
    .line 246
    move/from16 v20, v6

    .line 247
    .line 248
    iget-object v6, v0, Landroidx/media3/common/DrmInitData$SchemeData;->f:[B

    .line 249
    .line 250
    if-eqz v6, :cond_15

    .line 251
    .line 252
    const/4 v6, 0x0

    .line 253
    :goto_9
    if-ge v6, v15, :cond_14

    .line 254
    .line 255
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v21

    .line 259
    move/from16 v22, v6

    .line 260
    .line 261
    move-object/from16 v6, v21

    .line 262
    .line 263
    check-cast v6, Landroidx/media3/common/DrmInitData$SchemeData;

    .line 264
    .line 265
    iget-object v6, v6, Landroidx/media3/common/DrmInitData$SchemeData;->c:Ljava/util/UUID;

    .line 266
    .line 267
    move-object/from16 v21, v14

    .line 268
    .line 269
    iget-object v14, v0, Landroidx/media3/common/DrmInitData$SchemeData;->c:Ljava/util/UUID;

    .line 270
    .line 271
    invoke-virtual {v6, v14}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    if-eqz v6, :cond_13

    .line 276
    .line 277
    :goto_a
    const/16 v17, 0x1

    .line 278
    .line 279
    goto :goto_b

    .line 280
    :cond_13
    const/16 v17, 0x1

    .line 281
    .line 282
    add-int/lit8 v6, v22, 0x1

    .line 283
    .line 284
    move-object/from16 v14, v21

    .line 285
    .line 286
    goto :goto_9

    .line 287
    :cond_14
    move-object/from16 v21, v14

    .line 288
    .line 289
    const/16 v17, 0x1

    .line 290
    .line 291
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    goto :goto_b

    .line 295
    :cond_15
    move-object/from16 v21, v14

    .line 296
    .line 297
    goto :goto_a

    .line 298
    :goto_b
    add-int/lit8 v6, v20, 0x1

    .line 299
    .line 300
    move/from16 v0, v19

    .line 301
    .line 302
    move-object/from16 v14, v21

    .line 303
    .line 304
    goto :goto_8

    .line 305
    :cond_16
    move-object/from16 v6, v18

    .line 306
    .line 307
    :cond_17
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_18

    .line 312
    .line 313
    const/4 v0, 0x0

    .line 314
    goto :goto_c

    .line 315
    :cond_18
    new-instance v0, Landroidx/media3/common/DrmInitData;

    .line 316
    .line 317
    invoke-direct {v0, v6, v13}, Landroidx/media3/common/DrmInitData;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 318
    .line 319
    .line 320
    :goto_c
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/Format;->a()Landroidx/media3/common/Format$Builder;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    iput-object v4, v6, Landroidx/media3/common/Format$Builder;->a:Ljava/lang/String;

    .line 325
    .line 326
    iput-object v5, v6, Landroidx/media3/common/Format$Builder;->b:Ljava/lang/String;

    .line 327
    .line 328
    invoke-static/range {v16 .. v16}, Lcom/google/common/collect/ImmutableList;->m(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    iput-object v4, v6, Landroidx/media3/common/Format$Builder;->c:Lcom/google/common/collect/ImmutableList;

    .line 333
    .line 334
    iput-object v7, v6, Landroidx/media3/common/Format$Builder;->d:Ljava/lang/String;

    .line 335
    .line 336
    iput v3, v6, Landroidx/media3/common/Format$Builder;->e:I

    .line 337
    .line 338
    iput v11, v6, Landroidx/media3/common/Format$Builder;->f:I

    .line 339
    .line 340
    iput v9, v6, Landroidx/media3/common/Format$Builder;->g:I

    .line 341
    .line 342
    iput v10, v6, Landroidx/media3/common/Format$Builder;->h:I

    .line 343
    .line 344
    iput-object v12, v6, Landroidx/media3/common/Format$Builder;->i:Ljava/lang/String;

    .line 345
    .line 346
    iput-object v2, v6, Landroidx/media3/common/Format$Builder;->j:Landroidx/media3/common/Metadata;

    .line 347
    .line 348
    iput-object v0, v6, Landroidx/media3/common/Format$Builder;->p:Landroidx/media3/common/DrmInitData;

    .line 349
    .line 350
    iput v8, v6, Landroidx/media3/common/Format$Builder;->t:F

    .line 351
    .line 352
    iget v0, v1, Landroidx/media3/common/Format;->H:I

    .line 353
    .line 354
    iput v0, v6, Landroidx/media3/common/Format$Builder;->G:I

    .line 355
    .line 356
    iget v0, v1, Landroidx/media3/common/Format;->I:I

    .line 357
    .line 358
    iput v0, v6, Landroidx/media3/common/Format$Builder;->H:I

    .line 359
    .line 360
    new-instance v0, Landroidx/media3/common/Format;

    .line 361
    .line 362
    invoke-direct {v0, v6}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 363
    .line 364
    .line 365
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    if-eqz p1, :cond_3

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-class v2, Landroidx/media3/common/Format;

    .line 12
    .line 13
    if-eq v2, v1, :cond_1

    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_1
    check-cast p1, Landroidx/media3/common/Format;

    .line 18
    .line 19
    iget v1, p0, Landroidx/media3/common/Format;->K:I

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget v2, p1, Landroidx/media3/common/Format;->K:I

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    if-eq v1, v2, :cond_2

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_2
    iget v1, p0, Landroidx/media3/common/Format;->e:I

    .line 32
    .line 33
    iget v2, p1, Landroidx/media3/common/Format;->e:I

    .line 34
    .line 35
    if-ne v1, v2, :cond_3

    .line 36
    .line 37
    iget v1, p0, Landroidx/media3/common/Format;->f:I

    .line 38
    .line 39
    iget v2, p1, Landroidx/media3/common/Format;->f:I

    .line 40
    .line 41
    if-ne v1, v2, :cond_3

    .line 42
    .line 43
    iget v1, p0, Landroidx/media3/common/Format;->g:I

    .line 44
    .line 45
    iget v2, p1, Landroidx/media3/common/Format;->g:I

    .line 46
    .line 47
    if-ne v1, v2, :cond_3

    .line 48
    .line 49
    iget v1, p0, Landroidx/media3/common/Format;->h:I

    .line 50
    .line 51
    iget v2, p1, Landroidx/media3/common/Format;->h:I

    .line 52
    .line 53
    if-ne v1, v2, :cond_3

    .line 54
    .line 55
    iget v1, p0, Landroidx/media3/common/Format;->n:I

    .line 56
    .line 57
    iget v2, p1, Landroidx/media3/common/Format;->n:I

    .line 58
    .line 59
    if-ne v1, v2, :cond_3

    .line 60
    .line 61
    iget-wide v1, p0, Landroidx/media3/common/Format;->r:J

    .line 62
    .line 63
    iget-wide v3, p1, Landroidx/media3/common/Format;->r:J

    .line 64
    .line 65
    cmp-long v1, v1, v3

    .line 66
    .line 67
    if-nez v1, :cond_3

    .line 68
    .line 69
    iget v1, p0, Landroidx/media3/common/Format;->s:I

    .line 70
    .line 71
    iget v2, p1, Landroidx/media3/common/Format;->s:I

    .line 72
    .line 73
    if-ne v1, v2, :cond_3

    .line 74
    .line 75
    iget v1, p0, Landroidx/media3/common/Format;->t:I

    .line 76
    .line 77
    iget v2, p1, Landroidx/media3/common/Format;->t:I

    .line 78
    .line 79
    if-ne v1, v2, :cond_3

    .line 80
    .line 81
    iget v1, p0, Landroidx/media3/common/Format;->v:I

    .line 82
    .line 83
    iget v2, p1, Landroidx/media3/common/Format;->v:I

    .line 84
    .line 85
    if-ne v1, v2, :cond_3

    .line 86
    .line 87
    iget v1, p0, Landroidx/media3/common/Format;->y:I

    .line 88
    .line 89
    iget v2, p1, Landroidx/media3/common/Format;->y:I

    .line 90
    .line 91
    if-ne v1, v2, :cond_3

    .line 92
    .line 93
    iget v1, p0, Landroidx/media3/common/Format;->A:I

    .line 94
    .line 95
    iget v2, p1, Landroidx/media3/common/Format;->A:I

    .line 96
    .line 97
    if-ne v1, v2, :cond_3

    .line 98
    .line 99
    iget v1, p0, Landroidx/media3/common/Format;->B:I

    .line 100
    .line 101
    iget v2, p1, Landroidx/media3/common/Format;->B:I

    .line 102
    .line 103
    if-ne v1, v2, :cond_3

    .line 104
    .line 105
    iget v1, p0, Landroidx/media3/common/Format;->C:I

    .line 106
    .line 107
    iget v2, p1, Landroidx/media3/common/Format;->C:I

    .line 108
    .line 109
    if-ne v1, v2, :cond_3

    .line 110
    .line 111
    iget v1, p0, Landroidx/media3/common/Format;->D:I

    .line 112
    .line 113
    iget v2, p1, Landroidx/media3/common/Format;->D:I

    .line 114
    .line 115
    if-ne v1, v2, :cond_3

    .line 116
    .line 117
    iget v1, p0, Landroidx/media3/common/Format;->E:I

    .line 118
    .line 119
    iget v2, p1, Landroidx/media3/common/Format;->E:I

    .line 120
    .line 121
    if-ne v1, v2, :cond_3

    .line 122
    .line 123
    iget v1, p0, Landroidx/media3/common/Format;->F:I

    .line 124
    .line 125
    iget v2, p1, Landroidx/media3/common/Format;->F:I

    .line 126
    .line 127
    if-ne v1, v2, :cond_3

    .line 128
    .line 129
    iget v1, p0, Landroidx/media3/common/Format;->H:I

    .line 130
    .line 131
    iget v2, p1, Landroidx/media3/common/Format;->H:I

    .line 132
    .line 133
    if-ne v1, v2, :cond_3

    .line 134
    .line 135
    iget v1, p0, Landroidx/media3/common/Format;->I:I

    .line 136
    .line 137
    iget v2, p1, Landroidx/media3/common/Format;->I:I

    .line 138
    .line 139
    if-ne v1, v2, :cond_3

    .line 140
    .line 141
    iget v1, p0, Landroidx/media3/common/Format;->J:I

    .line 142
    .line 143
    iget v2, p1, Landroidx/media3/common/Format;->J:I

    .line 144
    .line 145
    if-ne v1, v2, :cond_3

    .line 146
    .line 147
    iget v1, p0, Landroidx/media3/common/Format;->u:F

    .line 148
    .line 149
    iget v2, p1, Landroidx/media3/common/Format;->u:F

    .line 150
    .line 151
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-nez v1, :cond_3

    .line 156
    .line 157
    iget v1, p0, Landroidx/media3/common/Format;->w:F

    .line 158
    .line 159
    iget v2, p1, Landroidx/media3/common/Format;->w:F

    .line 160
    .line 161
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-nez v1, :cond_3

    .line 166
    .line 167
    iget-object v1, p0, Landroidx/media3/common/Format;->a:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v2, p1, Landroidx/media3/common/Format;->a:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_3

    .line 176
    .line 177
    iget-object v1, p0, Landroidx/media3/common/Format;->b:Ljava/lang/String;

    .line 178
    .line 179
    iget-object v2, p1, Landroidx/media3/common/Format;->b:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_3

    .line 186
    .line 187
    iget-object v1, p0, Landroidx/media3/common/Format;->c:Lcom/google/common/collect/ImmutableList;

    .line 188
    .line 189
    iget-object v2, p1, Landroidx/media3/common/Format;->c:Lcom/google/common/collect/ImmutableList;

    .line 190
    .line 191
    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_3

    .line 196
    .line 197
    iget-object v1, p0, Landroidx/media3/common/Format;->j:Ljava/lang/String;

    .line 198
    .line 199
    iget-object v2, p1, Landroidx/media3/common/Format;->j:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_3

    .line 206
    .line 207
    iget-object v1, p0, Landroidx/media3/common/Format;->l:Ljava/lang/String;

    .line 208
    .line 209
    iget-object v2, p1, Landroidx/media3/common/Format;->l:Ljava/lang/String;

    .line 210
    .line 211
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_3

    .line 216
    .line 217
    iget-object v1, p0, Landroidx/media3/common/Format;->m:Ljava/lang/String;

    .line 218
    .line 219
    iget-object v2, p1, Landroidx/media3/common/Format;->m:Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_3

    .line 226
    .line 227
    iget-object v1, p0, Landroidx/media3/common/Format;->d:Ljava/lang/String;

    .line 228
    .line 229
    iget-object v2, p1, Landroidx/media3/common/Format;->d:Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-eqz v1, :cond_3

    .line 236
    .line 237
    iget-object v1, p0, Landroidx/media3/common/Format;->x:[B

    .line 238
    .line 239
    iget-object v2, p1, Landroidx/media3/common/Format;->x:[B

    .line 240
    .line 241
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-eqz v1, :cond_3

    .line 246
    .line 247
    iget-object v1, p0, Landroidx/media3/common/Format;->k:Landroidx/media3/common/Metadata;

    .line 248
    .line 249
    iget-object v2, p1, Landroidx/media3/common/Format;->k:Landroidx/media3/common/Metadata;

    .line 250
    .line 251
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-eqz v1, :cond_3

    .line 256
    .line 257
    iget-object v1, p0, Landroidx/media3/common/Format;->z:Landroidx/media3/common/ColorInfo;

    .line 258
    .line 259
    iget-object v2, p1, Landroidx/media3/common/Format;->z:Landroidx/media3/common/ColorInfo;

    .line 260
    .line 261
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-eqz v1, :cond_3

    .line 266
    .line 267
    iget-object v1, p0, Landroidx/media3/common/Format;->q:Landroidx/media3/common/DrmInitData;

    .line 268
    .line 269
    iget-object v2, p1, Landroidx/media3/common/Format;->q:Landroidx/media3/common/DrmInitData;

    .line 270
    .line 271
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-eqz v1, :cond_3

    .line 276
    .line 277
    invoke-virtual {p0, p1}, Landroidx/media3/common/Format;->b(Landroidx/media3/common/Format;)Z

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    if-eqz p1, :cond_3

    .line 282
    .line 283
    return v0

    .line 284
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 285
    return p1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Landroidx/media3/common/Format;->K:I

    .line 2
    .line 3
    if-nez v0, :cond_7

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iget-object v1, p0, Landroidx/media3/common/Format;->a:Ljava/lang/String;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    move v1, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    :goto_0
    const/16 v2, 0x20f

    .line 17
    .line 18
    add-int/2addr v2, v1

    .line 19
    mul-int/lit8 v2, v2, 0x1f

    .line 20
    .line 21
    iget-object v1, p0, Landroidx/media3/common/Format;->b:Ljava/lang/String;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    move v1, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    :goto_1
    add-int/2addr v2, v1

    .line 32
    mul-int/lit8 v2, v2, 0x1f

    .line 33
    .line 34
    iget-object v1, p0, Landroidx/media3/common/Format;->c:Lcom/google/common/collect/ImmutableList;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    add-int/2addr v1, v2

    .line 41
    mul-int/lit8 v1, v1, 0x1f

    .line 42
    .line 43
    iget-object v2, p0, Landroidx/media3/common/Format;->d:Ljava/lang/String;

    .line 44
    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    move v2, v0

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    :goto_2
    add-int/2addr v1, v2

    .line 54
    mul-int/lit8 v1, v1, 0x1f

    .line 55
    .line 56
    iget v2, p0, Landroidx/media3/common/Format;->e:I

    .line 57
    .line 58
    add-int/2addr v1, v2

    .line 59
    mul-int/lit8 v1, v1, 0x1f

    .line 60
    .line 61
    iget v2, p0, Landroidx/media3/common/Format;->f:I

    .line 62
    .line 63
    add-int/2addr v1, v2

    .line 64
    mul-int/lit8 v1, v1, 0x1f

    .line 65
    .line 66
    iget v2, p0, Landroidx/media3/common/Format;->g:I

    .line 67
    .line 68
    add-int/2addr v1, v2

    .line 69
    mul-int/lit8 v1, v1, 0x1f

    .line 70
    .line 71
    iget v2, p0, Landroidx/media3/common/Format;->h:I

    .line 72
    .line 73
    add-int/2addr v1, v2

    .line 74
    mul-int/lit8 v1, v1, 0x1f

    .line 75
    .line 76
    iget-object v2, p0, Landroidx/media3/common/Format;->j:Ljava/lang/String;

    .line 77
    .line 78
    if-nez v2, :cond_3

    .line 79
    .line 80
    move v2, v0

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    :goto_3
    add-int/2addr v1, v2

    .line 87
    mul-int/lit8 v1, v1, 0x1f

    .line 88
    .line 89
    iget-object v2, p0, Landroidx/media3/common/Format;->k:Landroidx/media3/common/Metadata;

    .line 90
    .line 91
    if-nez v2, :cond_4

    .line 92
    .line 93
    move v2, v0

    .line 94
    goto :goto_4

    .line 95
    :cond_4
    invoke-virtual {v2}, Landroidx/media3/common/Metadata;->hashCode()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    :goto_4
    add-int/2addr v1, v2

    .line 100
    mul-int/lit16 v1, v1, 0x3c1

    .line 101
    .line 102
    iget-object v2, p0, Landroidx/media3/common/Format;->l:Ljava/lang/String;

    .line 103
    .line 104
    if-nez v2, :cond_5

    .line 105
    .line 106
    move v2, v0

    .line 107
    goto :goto_5

    .line 108
    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    :goto_5
    add-int/2addr v1, v2

    .line 113
    mul-int/lit8 v1, v1, 0x1f

    .line 114
    .line 115
    iget-object v2, p0, Landroidx/media3/common/Format;->m:Ljava/lang/String;

    .line 116
    .line 117
    if-nez v2, :cond_6

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    :goto_6
    add-int/2addr v1, v0

    .line 125
    mul-int/lit8 v1, v1, 0x1f

    .line 126
    .line 127
    iget v0, p0, Landroidx/media3/common/Format;->n:I

    .line 128
    .line 129
    add-int/2addr v1, v0

    .line 130
    mul-int/lit8 v1, v1, 0x1f

    .line 131
    .line 132
    iget-wide v2, p0, Landroidx/media3/common/Format;->r:J

    .line 133
    .line 134
    long-to-int v0, v2

    .line 135
    add-int/2addr v1, v0

    .line 136
    mul-int/lit8 v1, v1, 0x1f

    .line 137
    .line 138
    iget v0, p0, Landroidx/media3/common/Format;->s:I

    .line 139
    .line 140
    add-int/2addr v1, v0

    .line 141
    mul-int/lit8 v1, v1, 0x1f

    .line 142
    .line 143
    iget v0, p0, Landroidx/media3/common/Format;->t:I

    .line 144
    .line 145
    add-int/2addr v1, v0

    .line 146
    mul-int/lit8 v1, v1, 0x1f

    .line 147
    .line 148
    iget v0, p0, Landroidx/media3/common/Format;->u:F

    .line 149
    .line 150
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    add-int/2addr v0, v1

    .line 155
    mul-int/lit8 v0, v0, 0x1f

    .line 156
    .line 157
    iget v1, p0, Landroidx/media3/common/Format;->v:I

    .line 158
    .line 159
    add-int/2addr v0, v1

    .line 160
    mul-int/lit8 v0, v0, 0x1f

    .line 161
    .line 162
    iget v1, p0, Landroidx/media3/common/Format;->w:F

    .line 163
    .line 164
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    add-int/2addr v1, v0

    .line 169
    mul-int/lit8 v1, v1, 0x1f

    .line 170
    .line 171
    iget v0, p0, Landroidx/media3/common/Format;->y:I

    .line 172
    .line 173
    add-int/2addr v1, v0

    .line 174
    mul-int/lit8 v1, v1, 0x1f

    .line 175
    .line 176
    iget v0, p0, Landroidx/media3/common/Format;->A:I

    .line 177
    .line 178
    add-int/2addr v1, v0

    .line 179
    mul-int/lit8 v1, v1, 0x1f

    .line 180
    .line 181
    iget v0, p0, Landroidx/media3/common/Format;->B:I

    .line 182
    .line 183
    add-int/2addr v1, v0

    .line 184
    mul-int/lit8 v1, v1, 0x1f

    .line 185
    .line 186
    iget v0, p0, Landroidx/media3/common/Format;->C:I

    .line 187
    .line 188
    add-int/2addr v1, v0

    .line 189
    mul-int/lit8 v1, v1, 0x1f

    .line 190
    .line 191
    iget v0, p0, Landroidx/media3/common/Format;->D:I

    .line 192
    .line 193
    add-int/2addr v1, v0

    .line 194
    mul-int/lit8 v1, v1, 0x1f

    .line 195
    .line 196
    iget v0, p0, Landroidx/media3/common/Format;->E:I

    .line 197
    .line 198
    add-int/2addr v1, v0

    .line 199
    mul-int/lit8 v1, v1, 0x1f

    .line 200
    .line 201
    iget v0, p0, Landroidx/media3/common/Format;->F:I

    .line 202
    .line 203
    add-int/2addr v1, v0

    .line 204
    mul-int/lit8 v1, v1, 0x1f

    .line 205
    .line 206
    iget v0, p0, Landroidx/media3/common/Format;->H:I

    .line 207
    .line 208
    add-int/2addr v1, v0

    .line 209
    mul-int/lit8 v1, v1, 0x1f

    .line 210
    .line 211
    iget v0, p0, Landroidx/media3/common/Format;->I:I

    .line 212
    .line 213
    add-int/2addr v1, v0

    .line 214
    mul-int/lit8 v1, v1, 0x1f

    .line 215
    .line 216
    iget v0, p0, Landroidx/media3/common/Format;->J:I

    .line 217
    .line 218
    add-int/2addr v1, v0

    .line 219
    iput v1, p0, Landroidx/media3/common/Format;->K:I

    .line 220
    .line 221
    :cond_7
    iget v0, p0, Landroidx/media3/common/Format;->K:I

    .line 222
    .line 223
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Format("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/media3/common/Format;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Landroidx/media3/common/Format;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Landroidx/media3/common/Format;->l:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Landroidx/media3/common/Format;->m:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Landroidx/media3/common/Format;->j:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget v2, p0, Landroidx/media3/common/Format;->i:I

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Landroidx/media3/common/Format;->d:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v2, ", ["

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v2, p0, Landroidx/media3/common/Format;->s:I

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget v2, p0, Landroidx/media3/common/Format;->t:I

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget v2, p0, Landroidx/media3/common/Format;->u:F

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Landroidx/media3/common/Format;->z:Landroidx/media3/common/ColorInfo;

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v2, "], ["

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget v2, p0, Landroidx/media3/common/Format;->A:I

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget v1, p0, Landroidx/media3/common/Format;->B:I

    .line 111
    .line 112
    const-string v2, "])"

    .line 113
    .line 114
    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/b;->b(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    return-object v0
.end method
