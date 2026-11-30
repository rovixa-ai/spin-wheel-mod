.class public final Lcom/google/android/gms/internal/ads/zzakw;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@24.9.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaeu;


# static fields
.field public static final synthetic zza:I


# instance fields
.field private zzA:I

.field private zzB:Lcom/google/android/gms/internal/ads/zzahv;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final zzb:Lcom/google/android/gms/internal/ads/zzamd;

.field private final zzc:I

.field private final zzd:Lcom/google/android/gms/internal/ads/zzer;

.field private final zze:Lcom/google/android/gms/internal/ads/zzer;

.field private final zzf:Lcom/google/android/gms/internal/ads/zzer;

.field private final zzg:Lcom/google/android/gms/internal/ads/zzer;

.field private final zzh:Ljava/util/ArrayDeque;

.field private final zzi:Lcom/google/android/gms/internal/ads/zzala;

.field private final zzj:Ljava/util/List;

.field private zzk:Lcom/google/android/gms/internal/ads/zzguf;

.field private zzl:I

.field private zzm:I

.field private zzn:J

.field private zzo:I

.field private zzp:Lcom/google/android/gms/internal/ads/zzer;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzq:I

.field private zzr:I

.field private zzs:I

.field private zzt:I

.field private zzu:Z

.field private zzv:Z

.field private zzw:J

.field private zzx:Lcom/google/android/gms/internal/ads/zzaex;

.field private zzy:[Lcom/google/android/gms/internal/ads/zzakv;

.field private zzz:[[J
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzamd;->zza:Lcom/google/android/gms/internal/ads/zzamd;

    const/16 v1, 0x10

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzakw;-><init>(Lcom/google/android/gms/internal/ads/zzamd;I)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzamd;I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzb:Lcom/google/android/gms/internal/ads/zzamd;

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzc:I

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzguf;->zzi()Lcom/google/android/gms/internal/ads/zzguf;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzk:Lcom/google/android/gms/internal/ads/zzguf;

    and-int/lit8 p1, p2, 0x4

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzl:I

    .line 3
    new-instance p1, Lcom/google/android/gms/internal/ads/zzala;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzala;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzi:Lcom/google/android/gms/internal/ads/zzala;

    new-instance p1, Ljava/util/ArrayList;

    .line 4
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzj:Ljava/util/List;

    .line 5
    new-instance p1, Lcom/google/android/gms/internal/ads/zzer;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzer;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzg:Lcom/google/android/gms/internal/ads/zzer;

    new-instance p1, Ljava/util/ArrayDeque;

    .line 6
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzh:Ljava/util/ArrayDeque;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzer;

    .line 7
    sget-object v0, Lcom/google/android/gms/internal/ads/zzgm;->zza:[B

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzer;-><init>([B)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzd:Lcom/google/android/gms/internal/ads/zzer;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzer;

    const/4 v0, 0x6

    .line 8
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzer;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakw;->zze:Lcom/google/android/gms/internal/ads/zzer;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzer;

    .line 9
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzer;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzf:Lcom/google/android/gms/internal/ads/zzer;

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzq:I

    sget-object p1, Lcom/google/android/gms/internal/ads/zzaex;->zza:Lcom/google/android/gms/internal/ads/zzaex;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzx:Lcom/google/android/gms/internal/ads/zzaex;

    new-array p1, p2, [Lcom/google/android/gms/internal/ads/zzakv;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzy:[Lcom/google/android/gms/internal/ads/zzakv;

    return-void
.end method

.method public static synthetic zzh(Lcom/google/android/gms/internal/ads/zzalf;JJ)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzakw;->zzl(Lcom/google/android/gms/internal/ads/zzalf;J)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, -0x1

    .line 6
    if-ne p1, p2, :cond_0

    .line 7
    .line 8
    return-wide p3

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzalf;->zzc:[J

    .line 10
    .line 11
    aget-wide p1, p0, p1

    .line 12
    .line 13
    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->min(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    return-wide p0
.end method

.method public static synthetic zzi(Lcom/google/android/gms/internal/ads/zzalf;J)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzakw;->zzl(Lcom/google/android/gms/internal/ads/zzalf;J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final zzj()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzl:I

    .line 3
    .line 4
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzo:I

    .line 5
    .line 6
    return-void
.end method

.method private final zzk(J)V
    .locals 41
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzat;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    :goto_0
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzh:Ljava/util/ArrayDeque;

    .line 6
    .line 7
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    if-nez v4, :cond_1e

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Lcom/google/android/gms/internal/ads/zzfu;

    .line 18
    .line 19
    iget-wide v6, v4, Lcom/google/android/gms/internal/ads/zzfu;->zza:J

    .line 20
    .line 21
    cmp-long v4, v6, p1

    .line 22
    .line 23
    if-nez v4, :cond_1e

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    move-object v6, v4

    .line 30
    check-cast v6, Lcom/google/android/gms/internal/ads/zzfu;

    .line 31
    .line 32
    iget v4, v6, Lcom/google/android/gms/internal/ads/zzfw;->zzd:I

    .line 33
    .line 34
    const v7, 0x6d6f6f76

    .line 35
    .line 36
    .line 37
    if-ne v4, v7, :cond_1d

    .line 38
    .line 39
    const v4, 0x6d657461

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/zzfu;->zzd(I)Lcom/google/android/gms/internal/ads/zzfu;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    new-instance v7, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzakh;->zze(Lcom/google/android/gms/internal/ads/zzfu;)Lcom/google/android/gms/internal/ads/zzap;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    const/4 v4, 0x0

    .line 59
    :goto_1
    new-instance v7, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    iget v8, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzA:I

    .line 65
    .line 66
    if-ne v8, v2, :cond_1

    .line 67
    .line 68
    move v12, v2

    .line 69
    :goto_2
    move-object v8, v7

    .line 70
    goto :goto_3

    .line 71
    :cond_1
    move v12, v1

    .line 72
    goto :goto_2

    .line 73
    :goto_3
    new-instance v7, Lcom/google/android/gms/internal/ads/zzafn;

    .line 74
    .line 75
    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/zzafn;-><init>()V

    .line 76
    .line 77
    .line 78
    const v9, 0x75647461

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/zzfu;->zzc(I)Lcom/google/android/gms/internal/ads/zzfv;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    if-eqz v9, :cond_2

    .line 86
    .line 87
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzakh;->zzc(Lcom/google/android/gms/internal/ads/zzfv;)Lcom/google/android/gms/internal/ads/zzap;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    invoke-virtual {v7, v9}, Lcom/google/android/gms/internal/ads/zzafn;->zza(Lcom/google/android/gms/internal/ads/zzap;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_2
    const/4 v9, 0x0

    .line 96
    :goto_4
    new-instance v10, Lcom/google/android/gms/internal/ads/zzap;

    .line 97
    .line 98
    const v11, 0x6d766864

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v11}, Lcom/google/android/gms/internal/ads/zzfu;->zzc(I)Lcom/google/android/gms/internal/ads/zzfv;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iget-object v11, v11, Lcom/google/android/gms/internal/ads/zzfv;->zza:Lcom/google/android/gms/internal/ads/zzer;

    .line 109
    .line 110
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzakh;->zzd(Lcom/google/android/gms/internal/ads/zzer;)Lcom/google/android/gms/internal/ads/zzfy;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    new-array v13, v2, [Lcom/google/android/gms/internal/ads/zzao;

    .line 115
    .line 116
    aput-object v11, v13, v1

    .line 117
    .line 118
    move-object v11, v6

    .line 119
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    invoke-direct {v10, v5, v6, v13}, Lcom/google/android/gms/internal/ads/zzap;-><init>(J[Lcom/google/android/gms/internal/ads/zzao;)V

    .line 125
    .line 126
    .line 127
    iget v13, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzc:I

    .line 128
    .line 129
    and-int/lit8 v14, v13, 0x1

    .line 130
    .line 131
    if-eq v2, v14, :cond_3

    .line 132
    .line 133
    move-wide/from16 v16, v5

    .line 134
    .line 135
    move-object v6, v11

    .line 136
    move v11, v1

    .line 137
    :goto_5
    move v5, v13

    .line 138
    goto :goto_6

    .line 139
    :cond_3
    move-wide/from16 v16, v5

    .line 140
    .line 141
    move-object v6, v11

    .line 142
    move v11, v2

    .line 143
    goto :goto_5

    .line 144
    :goto_6
    sget-object v13, Lcom/google/android/gms/internal/ads/zzakt;->zza:Lcom/google/android/gms/internal/ads/zzakt;

    .line 145
    .line 146
    const/4 v14, 0x0

    .line 147
    move-object/from16 v18, v8

    .line 148
    .line 149
    move-object/from16 v19, v9

    .line 150
    .line 151
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    move-object/from16 v20, v10

    .line 157
    .line 158
    const/4 v10, 0x0

    .line 159
    move/from16 v21, v1

    .line 160
    .line 161
    move/from16 v22, v2

    .line 162
    .line 163
    move-wide/from16 v1, v16

    .line 164
    .line 165
    move-object/from16 v15, v19

    .line 166
    .line 167
    move-object/from16 v23, v20

    .line 168
    .line 169
    move/from16 v17, v5

    .line 170
    .line 171
    move-object/from16 v5, v18

    .line 172
    .line 173
    invoke-static/range {v6 .. v14}, Lcom/google/android/gms/internal/ads/zzakh;->zzb(Lcom/google/android/gms/internal/ads/zzfu;Lcom/google/android/gms/internal/ads/zzafn;JLcom/google/android/gms/internal/ads/zzq;ZZLcom/google/android/gms/internal/ads/zzgqt;Z)Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzakr;->zza(Ljava/util/List;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    move-wide v10, v1

    .line 182
    move-wide/from16 v18, v10

    .line 183
    .line 184
    move/from16 v12, v21

    .line 185
    .line 186
    move v13, v12

    .line 187
    const/4 v14, -0x1

    .line 188
    :goto_7
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    const-wide/16 v24, 0x0

    .line 193
    .line 194
    if-ge v12, v1, :cond_16

    .line 195
    .line 196
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Lcom/google/android/gms/internal/ads/zzalf;

    .line 201
    .line 202
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzalf;->zzb:I

    .line 203
    .line 204
    if-nez v2, :cond_4

    .line 205
    .line 206
    move-object/from16 v27, v3

    .line 207
    .line 208
    move-object/from16 v29, v6

    .line 209
    .line 210
    move/from16 v30, v12

    .line 211
    .line 212
    move/from16 v28, v13

    .line 213
    .line 214
    move-wide/from16 v12, v18

    .line 215
    .line 216
    move-object/from16 v3, v23

    .line 217
    .line 218
    const/4 v1, -0x1

    .line 219
    goto/16 :goto_19

    .line 220
    .line 221
    :cond_4
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzalf;->zza:Lcom/google/android/gms/internal/ads/zzalc;

    .line 222
    .line 223
    move/from16 v26, v2

    .line 224
    .line 225
    new-instance v2, Lcom/google/android/gms/internal/ads/zzakv;

    .line 226
    .line 227
    move-object/from16 v27, v3

    .line 228
    .line 229
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzx:Lcom/google/android/gms/internal/ads/zzaex;

    .line 230
    .line 231
    add-int/lit8 v28, v13, 0x1

    .line 232
    .line 233
    move-object/from16 v29, v6

    .line 234
    .line 235
    iget v6, v9, Lcom/google/android/gms/internal/ads/zzalc;->zzb:I

    .line 236
    .line 237
    invoke-interface {v3, v13, v6}, Lcom/google/android/gms/internal/ads/zzaex;->zzu(II)Lcom/google/android/gms/internal/ads/zzagh;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-direct {v2, v9, v1, v3}, Lcom/google/android/gms/internal/ads/zzakv;-><init>(Lcom/google/android/gms/internal/ads/zzalc;Lcom/google/android/gms/internal/ads/zzalf;Lcom/google/android/gms/internal/ads/zzagh;)V

    .line 242
    .line 243
    .line 244
    move v3, v12

    .line 245
    iget-wide v12, v9, Lcom/google/android/gms/internal/ads/zzalc;->zze:J

    .line 246
    .line 247
    cmp-long v30, v12, v18

    .line 248
    .line 249
    if-nez v30, :cond_5

    .line 250
    .line 251
    iget-wide v12, v1, Lcom/google/android/gms/internal/ads/zzalf;->zzi:J

    .line 252
    .line 253
    :cond_5
    move/from16 v30, v3

    .line 254
    .line 255
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzakv;->zzc:Lcom/google/android/gms/internal/ads/zzagh;

    .line 256
    .line 257
    invoke-interface {v3, v12, v13}, Lcom/google/android/gms/internal/ads/zzagh;->zzN(J)V

    .line 258
    .line 259
    .line 260
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 261
    .line 262
    .line 263
    move-result-wide v10

    .line 264
    iget-object v9, v9, Lcom/google/android/gms/internal/ads/zzalc;->zzg:Lcom/google/android/gms/internal/ads/zzv;

    .line 265
    .line 266
    move-wide/from16 v31, v10

    .line 267
    .line 268
    iget-object v10, v9, Lcom/google/android/gms/internal/ads/zzv;->zzo:Ljava/lang/String;

    .line 269
    .line 270
    const-string v11, "audio/true-hd"

    .line 271
    .line 272
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v11

    .line 276
    if-eqz v11, :cond_6

    .line 277
    .line 278
    iget v11, v1, Lcom/google/android/gms/internal/ads/zzalf;->zze:I

    .line 279
    .line 280
    mul-int/lit8 v11, v11, 0x10

    .line 281
    .line 282
    :goto_8
    move-object/from16 v33, v5

    .line 283
    .line 284
    goto :goto_9

    .line 285
    :cond_6
    iget v11, v1, Lcom/google/android/gms/internal/ads/zzalf;->zze:I

    .line 286
    .line 287
    add-int/lit8 v11, v11, 0x1e

    .line 288
    .line 289
    goto :goto_8

    .line 290
    :goto_9
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzv;->zza()Lcom/google/android/gms/internal/ads/zzt;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/ads/zzt;->zzn(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 295
    .line 296
    .line 297
    const/4 v11, 0x2

    .line 298
    if-ne v6, v11, :cond_9

    .line 299
    .line 300
    iget v6, v9, Lcom/google/android/gms/internal/ads/zzv;->zzf:I

    .line 301
    .line 302
    and-int/lit8 v11, v17, 0x8

    .line 303
    .line 304
    if-eqz v11, :cond_8

    .line 305
    .line 306
    const/4 v11, -0x1

    .line 307
    if-ne v14, v11, :cond_7

    .line 308
    .line 309
    move/from16 v11, v22

    .line 310
    .line 311
    goto :goto_a

    .line 312
    :cond_7
    const/4 v11, 0x2

    .line 313
    :goto_a
    or-int/2addr v6, v11

    .line 314
    :cond_8
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzt;->zzg(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 315
    .line 316
    .line 317
    const/4 v6, 0x2

    .line 318
    :cond_9
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzas;->zzb(Ljava/lang/String;)Z

    .line 319
    .line 320
    .line 321
    move-result v11

    .line 322
    if-nez v11, :cond_a

    .line 323
    .line 324
    move-object/from16 v26, v3

    .line 325
    .line 326
    move/from16 v35, v14

    .line 327
    .line 328
    move-object v14, v2

    .line 329
    :goto_b
    move-wide/from16 v2, v18

    .line 330
    .line 331
    goto/16 :goto_11

    .line 332
    .line 333
    :cond_a
    iget-boolean v11, v1, Lcom/google/android/gms/internal/ads/zzalf;->zzj:Z

    .line 334
    .line 335
    move/from16 v34, v11

    .line 336
    .line 337
    if-nez v11, :cond_b

    .line 338
    .line 339
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zzalf;->zzh:[I

    .line 340
    .line 341
    array-length v11, v11

    .line 342
    goto :goto_c

    .line 343
    :cond_b
    move/from16 v11, v26

    .line 344
    .line 345
    :goto_c
    cmp-long v26, v12, v18

    .line 346
    .line 347
    move/from16 v35, v14

    .line 348
    .line 349
    const/16 v14, 0x14

    .line 350
    .line 351
    invoke-static {v11, v14}, Ljava/lang/Math;->min(II)I

    .line 352
    .line 353
    .line 354
    move-result v11

    .line 355
    if-eqz v26, :cond_c

    .line 356
    .line 357
    move/from16 v14, v22

    .line 358
    .line 359
    goto :goto_d

    .line 360
    :cond_c
    move/from16 v14, v21

    .line 361
    .line 362
    :goto_d
    invoke-static {v14}, Lcom/google/android/gms/internal/ads/zzgrc;->zzi(Z)V

    .line 363
    .line 364
    .line 365
    move-object v14, v2

    .line 366
    move-object/from16 v26, v3

    .line 367
    .line 368
    const-wide/32 v2, 0x989680

    .line 369
    .line 370
    .line 371
    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 372
    .line 373
    .line 374
    move-result-wide v2

    .line 375
    move-wide/from16 v36, v2

    .line 376
    .line 377
    move/from16 v2, v21

    .line 378
    .line 379
    move v13, v2

    .line 380
    const/4 v12, -0x1

    .line 381
    :goto_e
    if-ge v13, v11, :cond_e

    .line 382
    .line 383
    if-eqz v34, :cond_d

    .line 384
    .line 385
    move/from16 v38, v13

    .line 386
    .line 387
    goto :goto_f

    .line 388
    :cond_d
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzalf;->zzh:[I

    .line 389
    .line 390
    aget v3, v3, v13

    .line 391
    .line 392
    move/from16 v38, v3

    .line 393
    .line 394
    :goto_f
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzalf;->zzf:[J

    .line 395
    .line 396
    aget-wide v39, v3, v38

    .line 397
    .line 398
    cmp-long v3, v39, v36

    .line 399
    .line 400
    if-lez v3, :cond_f

    .line 401
    .line 402
    :cond_e
    const/4 v11, -0x1

    .line 403
    goto :goto_10

    .line 404
    :cond_f
    cmp-long v3, v39, v24

    .line 405
    .line 406
    if-ltz v3, :cond_10

    .line 407
    .line 408
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzalf;->zzd:[I

    .line 409
    .line 410
    aget v3, v3, v38

    .line 411
    .line 412
    if-le v3, v2, :cond_10

    .line 413
    .line 414
    move v2, v3

    .line 415
    move/from16 v12, v38

    .line 416
    .line 417
    :cond_10
    add-int/lit8 v13, v13, 0x1

    .line 418
    .line 419
    goto :goto_e

    .line 420
    :goto_10
    if-ne v12, v11, :cond_11

    .line 421
    .line 422
    goto :goto_b

    .line 423
    :cond_11
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzalf;->zzf:[J

    .line 424
    .line 425
    aget-wide v2, v1, v12

    .line 426
    .line 427
    :goto_11
    cmp-long v1, v2, v18

    .line 428
    .line 429
    if-eqz v1, :cond_12

    .line 430
    .line 431
    new-instance v1, Lcom/google/android/gms/internal/ads/zzap;

    .line 432
    .line 433
    new-instance v11, Lcom/google/android/gms/internal/ads/zzahx;

    .line 434
    .line 435
    invoke-direct {v11, v2, v3}, Lcom/google/android/gms/internal/ads/zzahx;-><init>(J)V

    .line 436
    .line 437
    .line 438
    move/from16 v2, v22

    .line 439
    .line 440
    new-array v3, v2, [Lcom/google/android/gms/internal/ads/zzao;

    .line 441
    .line 442
    aput-object v11, v3, v21

    .line 443
    .line 444
    move-wide/from16 v12, v18

    .line 445
    .line 446
    invoke-direct {v1, v12, v13, v3}, Lcom/google/android/gms/internal/ads/zzap;-><init>(J[Lcom/google/android/gms/internal/ads/zzao;)V

    .line 447
    .line 448
    .line 449
    goto :goto_12

    .line 450
    :cond_12
    move-wide/from16 v12, v18

    .line 451
    .line 452
    const/4 v1, 0x0

    .line 453
    :goto_12
    invoke-static {v6, v7, v5}, Lcom/google/android/gms/internal/ads/zzakq;->zzb(ILcom/google/android/gms/internal/ads/zzafn;Lcom/google/android/gms/internal/ads/zzt;)V

    .line 454
    .line 455
    .line 456
    iget-object v2, v9, Lcom/google/android/gms/internal/ads/zzv;->zzl:Lcom/google/android/gms/internal/ads/zzap;

    .line 457
    .line 458
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzj:Ljava/util/List;

    .line 459
    .line 460
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 461
    .line 462
    .line 463
    move-result v9

    .line 464
    if-eqz v9, :cond_13

    .line 465
    .line 466
    const/4 v9, 0x0

    .line 467
    :goto_13
    move-object/from16 v3, v23

    .line 468
    .line 469
    goto :goto_14

    .line 470
    :cond_13
    new-instance v9, Lcom/google/android/gms/internal/ads/zzap;

    .line 471
    .line 472
    invoke-direct {v9, v3}, Lcom/google/android/gms/internal/ads/zzap;-><init>(Ljava/util/List;)V

    .line 473
    .line 474
    .line 475
    goto :goto_13

    .line 476
    :goto_14
    filled-new-array {v9, v15, v3, v1}, [Lcom/google/android/gms/internal/ads/zzap;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-static {v6, v4, v5, v2, v1}, Lcom/google/android/gms/internal/ads/zzakq;->zza(ILcom/google/android/gms/internal/ads/zzap;Lcom/google/android/gms/internal/ads/zzt;Lcom/google/android/gms/internal/ads/zzap;[Lcom/google/android/gms/internal/ads/zzap;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/ads/zzt;->zzl(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 484
    .line 485
    .line 486
    const-string v1, "audio/mpeg"

    .line 487
    .line 488
    invoke-static {v10, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    if-eqz v1, :cond_14

    .line 493
    .line 494
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzt;->zzM()Lcom/google/android/gms/internal/ads/zzv;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    iput-object v1, v14, Lcom/google/android/gms/internal/ads/zzakv;->zzf:Lcom/google/android/gms/internal/ads/zzv;

    .line 499
    .line 500
    :goto_15
    const/4 v11, 0x2

    .line 501
    goto :goto_16

    .line 502
    :cond_14
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzt;->zzM()Lcom/google/android/gms/internal/ads/zzv;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    move-object/from16 v2, v26

    .line 507
    .line 508
    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/zzagh;->zzz(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 509
    .line 510
    .line 511
    goto :goto_15

    .line 512
    :goto_16
    move/from16 v9, v35

    .line 513
    .line 514
    const/4 v1, -0x1

    .line 515
    if-ne v6, v11, :cond_15

    .line 516
    .line 517
    if-ne v9, v1, :cond_15

    .line 518
    .line 519
    invoke-virtual/range {v33 .. v33}, Ljava/util/ArrayList;->size()I

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    :goto_17
    move-object/from16 v5, v33

    .line 524
    .line 525
    goto :goto_18

    .line 526
    :cond_15
    move v2, v9

    .line 527
    goto :goto_17

    .line 528
    :goto_18
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move v14, v2

    .line 532
    move-wide/from16 v10, v31

    .line 533
    .line 534
    const/16 v22, 0x1

    .line 535
    .line 536
    :goto_19
    add-int/lit8 v2, v30, 0x1

    .line 537
    .line 538
    move-object/from16 v23, v3

    .line 539
    .line 540
    move-wide/from16 v18, v12

    .line 541
    .line 542
    move-object/from16 v3, v27

    .line 543
    .line 544
    move/from16 v13, v28

    .line 545
    .line 546
    move-object/from16 v6, v29

    .line 547
    .line 548
    const/16 v22, 0x1

    .line 549
    .line 550
    move v12, v2

    .line 551
    goto/16 :goto_7

    .line 552
    .line 553
    :cond_16
    move-object/from16 v27, v3

    .line 554
    .line 555
    move v9, v14

    .line 556
    move/from16 v2, v21

    .line 557
    .line 558
    const/4 v1, -0x1

    .line 559
    new-array v3, v2, [Lcom/google/android/gms/internal/ads/zzakv;

    .line 560
    .line 561
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    check-cast v2, [Lcom/google/android/gms/internal/ads/zzakv;

    .line 566
    .line 567
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzy:[Lcom/google/android/gms/internal/ads/zzakv;

    .line 568
    .line 569
    array-length v3, v2

    .line 570
    new-array v4, v3, [[J

    .line 571
    .line 572
    new-array v5, v3, [I

    .line 573
    .line 574
    new-array v6, v3, [J

    .line 575
    .line 576
    new-array v3, v3, [Z

    .line 577
    .line 578
    const/4 v7, 0x0

    .line 579
    :goto_1a
    array-length v8, v2

    .line 580
    if-ge v7, v8, :cond_17

    .line 581
    .line 582
    aget-object v8, v2, v7

    .line 583
    .line 584
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzakv;->zzb:Lcom/google/android/gms/internal/ads/zzalf;

    .line 585
    .line 586
    iget v8, v8, Lcom/google/android/gms/internal/ads/zzalf;->zzb:I

    .line 587
    .line 588
    new-array v8, v8, [J

    .line 589
    .line 590
    aput-object v8, v4, v7

    .line 591
    .line 592
    aget-object v8, v2, v7

    .line 593
    .line 594
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzakv;->zzb:Lcom/google/android/gms/internal/ads/zzalf;

    .line 595
    .line 596
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzalf;->zzf:[J

    .line 597
    .line 598
    const/16 v21, 0x0

    .line 599
    .line 600
    aget-wide v12, v8, v21

    .line 601
    .line 602
    aput-wide v12, v6, v7

    .line 603
    .line 604
    const/16 v22, 0x1

    .line 605
    .line 606
    add-int/lit8 v7, v7, 0x1

    .line 607
    .line 608
    goto :goto_1a

    .line 609
    :cond_17
    const/16 v21, 0x0

    .line 610
    .line 611
    move/from16 v7, v21

    .line 612
    .line 613
    :goto_1b
    array-length v8, v2

    .line 614
    if-ge v7, v8, :cond_1b

    .line 615
    .line 616
    const-wide v12, 0x7fffffffffffffffL

    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    move-wide v13, v12

    .line 622
    move/from16 v8, v21

    .line 623
    .line 624
    move v12, v1

    .line 625
    :goto_1c
    array-length v15, v2

    .line 626
    if-ge v8, v15, :cond_19

    .line 627
    .line 628
    aget-boolean v15, v3, v8

    .line 629
    .line 630
    if-nez v15, :cond_18

    .line 631
    .line 632
    aget-wide v16, v6, v8

    .line 633
    .line 634
    cmp-long v15, v16, v13

    .line 635
    .line 636
    if-gtz v15, :cond_18

    .line 637
    .line 638
    move v12, v8

    .line 639
    move-wide/from16 v13, v16

    .line 640
    .line 641
    :cond_18
    const/16 v22, 0x1

    .line 642
    .line 643
    add-int/lit8 v8, v8, 0x1

    .line 644
    .line 645
    goto :goto_1c

    .line 646
    :cond_19
    const/16 v22, 0x1

    .line 647
    .line 648
    aget v8, v5, v12

    .line 649
    .line 650
    aget-object v13, v4, v12

    .line 651
    .line 652
    aput-wide v24, v13, v8

    .line 653
    .line 654
    aget-object v14, v2, v12

    .line 655
    .line 656
    iget-object v14, v14, Lcom/google/android/gms/internal/ads/zzakv;->zzb:Lcom/google/android/gms/internal/ads/zzalf;

    .line 657
    .line 658
    iget-object v15, v14, Lcom/google/android/gms/internal/ads/zzalf;->zzd:[I

    .line 659
    .line 660
    aget v15, v15, v8

    .line 661
    .line 662
    move-object/from16 v16, v2

    .line 663
    .line 664
    int-to-long v1, v15

    .line 665
    add-long v24, v24, v1

    .line 666
    .line 667
    add-int/lit8 v8, v8, 0x1

    .line 668
    .line 669
    aput v8, v5, v12

    .line 670
    .line 671
    array-length v1, v13

    .line 672
    if-ge v8, v1, :cond_1a

    .line 673
    .line 674
    iget-object v1, v14, Lcom/google/android/gms/internal/ads/zzalf;->zzf:[J

    .line 675
    .line 676
    aget-wide v13, v1, v8

    .line 677
    .line 678
    aput-wide v13, v6, v12

    .line 679
    .line 680
    :goto_1d
    move-object/from16 v2, v16

    .line 681
    .line 682
    const/4 v1, -0x1

    .line 683
    goto :goto_1b

    .line 684
    :cond_1a
    aput-boolean v22, v3, v12

    .line 685
    .line 686
    add-int/lit8 v7, v7, 0x1

    .line 687
    .line 688
    goto :goto_1d

    .line 689
    :cond_1b
    const/16 v22, 0x1

    .line 690
    .line 691
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzz:[[J

    .line 692
    .line 693
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzx:Lcom/google/android/gms/internal/ads/zzaex;

    .line 694
    .line 695
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaex;->zzv()V

    .line 696
    .line 697
    .line 698
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzx:Lcom/google/android/gms/internal/ads/zzaex;

    .line 699
    .line 700
    new-instance v2, Lcom/google/android/gms/internal/ads/zzaku;

    .line 701
    .line 702
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzy:[Lcom/google/android/gms/internal/ads/zzakv;

    .line 703
    .line 704
    invoke-direct {v2, v10, v11, v3, v9}, Lcom/google/android/gms/internal/ads/zzaku;-><init>(J[Lcom/google/android/gms/internal/ads/zzakv;I)V

    .line 705
    .line 706
    .line 707
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzaex;->zzw(Lcom/google/android/gms/internal/ads/zzafy;)V

    .line 708
    .line 709
    .line 710
    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayDeque;->clear()V

    .line 711
    .line 712
    .line 713
    const/4 v11, 0x2

    .line 714
    iput v11, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzl:I

    .line 715
    .line 716
    :cond_1c
    :goto_1e
    move/from16 v1, v21

    .line 717
    .line 718
    move/from16 v2, v22

    .line 719
    .line 720
    goto/16 :goto_0

    .line 721
    .line 722
    :cond_1d
    move/from16 v21, v1

    .line 723
    .line 724
    move/from16 v22, v2

    .line 725
    .line 726
    move-object/from16 v27, v3

    .line 727
    .line 728
    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 729
    .line 730
    .line 731
    move-result v1

    .line 732
    if-nez v1, :cond_1c

    .line 733
    .line 734
    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    check-cast v1, Lcom/google/android/gms/internal/ads/zzfu;

    .line 739
    .line 740
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/zzfu;->zzb(Lcom/google/android/gms/internal/ads/zzfu;)V

    .line 741
    .line 742
    .line 743
    goto :goto_1e

    .line 744
    :cond_1e
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzl:I

    .line 745
    .line 746
    const/4 v11, 0x2

    .line 747
    if-eq v1, v11, :cond_1f

    .line 748
    .line 749
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzakw;->zzj()V

    .line 750
    .line 751
    .line 752
    :cond_1f
    return-void
.end method

.method private static zzl(Lcom/google/android/gms/internal/ads/zzalf;J)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzalf;->zza(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzalf;->zzb(J)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_0
    return v0
.end method

.method private static zzm(I)I
    .locals 1

    .line 1
    const v0, 0x68656963

    .line 2
    .line 3
    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const v0, 0x71742020

    .line 7
    .line 8
    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_1
    const/4 p0, 0x2

    .line 16
    return p0
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzaev;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzc:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzalb;->zzb(Lcom/google/android/gms/internal/ads/zzaev;Z)Lcom/google/android/gms/internal/ads/zzagc;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzguf;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzguf;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzguf;->zzi()Lcom/google/android/gms/internal/ads/zzguf;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_1
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzk:Lcom/google/android/gms/internal/ads/zzguf;

    .line 28
    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    return v2

    .line 32
    :cond_2
    return v1
.end method

.method public final synthetic zzb()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzk:Lcom/google/android/gms/internal/ads/zzguf;

    .line 2
    .line 3
    return-object v0
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zzaex;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzc:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzb:Lcom/google/android/gms/internal/ads/zzamd;

    .line 8
    .line 9
    new-instance v1, Lcom/google/android/gms/internal/ads/zzamg;

    .line 10
    .line 11
    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/internal/ads/zzamg;-><init>(Lcom/google/android/gms/internal/ads/zzaex;Lcom/google/android/gms/internal/ads/zzamd;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v1

    .line 15
    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzx:Lcom/google/android/gms/internal/ads/zzaex;

    .line 16
    .line 17
    return-void
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzaev;Lcom/google/android/gms/internal/ads/zzafv;)I
    .locals 37
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    :cond_0
    const/4 v6, 0x1

    .line 8
    :goto_0
    iget v7, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzl:I

    .line 9
    .line 10
    const v8, 0x66747970

    .line 11
    .line 12
    .line 13
    const-wide/16 v10, 0x0

    .line 14
    .line 15
    const/4 v12, 0x2

    .line 16
    const/4 v13, -0x1

    .line 17
    const/16 v14, 0x8

    .line 18
    .line 19
    if-eqz v7, :cond_2b

    .line 20
    .line 21
    if-eq v7, v6, :cond_22

    .line 22
    .line 23
    if-eq v7, v12, :cond_2

    .line 24
    .line 25
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzi:Lcom/google/android/gms/internal/ads/zzala;

    .line 26
    .line 27
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzj:Ljava/util/List;

    .line 28
    .line 29
    invoke-virtual {v3, v1, v2, v4}, Lcom/google/android/gms/internal/ads/zzala;->zzb(Lcom/google/android/gms/internal/ads/zzaev;Lcom/google/android/gms/internal/ads/zzafv;Ljava/util/List;)I

    .line 30
    .line 31
    .line 32
    iget-wide v1, v2, Lcom/google/android/gms/internal/ads/zzafv;->zza:J

    .line 33
    .line 34
    cmp-long v1, v1, v10

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzakw;->zzj()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return v6

    .line 42
    :cond_2
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaev;->zzn()J

    .line 43
    .line 44
    .line 45
    move-result-wide v7

    .line 46
    iget v14, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzq:I

    .line 47
    .line 48
    if-ne v14, v13, :cond_c

    .line 49
    .line 50
    const-wide v17, 0x7fffffffffffffffL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    move/from16 v21, v6

    .line 56
    .line 57
    move/from16 v28, v21

    .line 58
    .line 59
    move/from16 v26, v13

    .line 60
    .line 61
    move/from16 v27, v26

    .line 62
    .line 63
    move-wide/from16 v19, v17

    .line 64
    .line 65
    move-wide/from16 v22, v19

    .line 66
    .line 67
    move-wide/from16 v24, v22

    .line 68
    .line 69
    const/4 v14, 0x0

    .line 70
    const-wide/32 v29, 0x40000

    .line 71
    .line 72
    .line 73
    :goto_1
    iget-object v15, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzy:[Lcom/google/android/gms/internal/ads/zzakv;

    .line 74
    .line 75
    move-wide/from16 v31, v10

    .line 76
    .line 77
    array-length v10, v15

    .line 78
    if-ge v14, v10, :cond_a

    .line 79
    .line 80
    aget-object v10, v15, v14

    .line 81
    .line 82
    iget v11, v10, Lcom/google/android/gms/internal/ads/zzakv;->zze:I

    .line 83
    .line 84
    iget-object v10, v10, Lcom/google/android/gms/internal/ads/zzakv;->zzb:Lcom/google/android/gms/internal/ads/zzalf;

    .line 85
    .line 86
    iget v15, v10, Lcom/google/android/gms/internal/ads/zzalf;->zzb:I

    .line 87
    .line 88
    if-ne v11, v15, :cond_3

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_3
    iget-object v10, v10, Lcom/google/android/gms/internal/ads/zzalf;->zzc:[J

    .line 92
    .line 93
    aget-wide v15, v10, v11

    .line 94
    .line 95
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzz:[[J

    .line 96
    .line 97
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    aget-object v10, v10, v14

    .line 101
    .line 102
    aget-wide v33, v10, v11

    .line 103
    .line 104
    sub-long/2addr v15, v7

    .line 105
    cmp-long v10, v15, v31

    .line 106
    .line 107
    if-ltz v10, :cond_4

    .line 108
    .line 109
    cmp-long v10, v15, v29

    .line 110
    .line 111
    if-ltz v10, :cond_5

    .line 112
    .line 113
    :cond_4
    move v10, v6

    .line 114
    goto :goto_2

    .line 115
    :cond_5
    const/4 v10, 0x0

    .line 116
    :goto_2
    if-nez v10, :cond_6

    .line 117
    .line 118
    if-nez v28, :cond_7

    .line 119
    .line 120
    const/4 v11, 0x0

    .line 121
    goto :goto_3

    .line 122
    :cond_6
    move/from16 v11, v28

    .line 123
    .line 124
    :goto_3
    if-ne v10, v11, :cond_8

    .line 125
    .line 126
    cmp-long v28, v15, v24

    .line 127
    .line 128
    if-gez v28, :cond_8

    .line 129
    .line 130
    :cond_7
    move/from16 v28, v10

    .line 131
    .line 132
    move/from16 v27, v14

    .line 133
    .line 134
    move-wide/from16 v24, v15

    .line 135
    .line 136
    move-wide/from16 v22, v33

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_8
    move/from16 v28, v11

    .line 140
    .line 141
    :goto_4
    cmp-long v11, v33, v19

    .line 142
    .line 143
    if-gez v11, :cond_9

    .line 144
    .line 145
    move/from16 v21, v10

    .line 146
    .line 147
    move/from16 v26, v14

    .line 148
    .line 149
    move-wide/from16 v19, v33

    .line 150
    .line 151
    :cond_9
    :goto_5
    add-int/2addr v14, v6

    .line 152
    move-wide/from16 v10, v31

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_a
    cmp-long v10, v19, v17

    .line 156
    .line 157
    if-eqz v10, :cond_b

    .line 158
    .line 159
    if-eqz v21, :cond_b

    .line 160
    .line 161
    const-wide/32 v10, 0xa00000

    .line 162
    .line 163
    .line 164
    add-long v19, v19, v10

    .line 165
    .line 166
    cmp-long v10, v22, v19

    .line 167
    .line 168
    if-ltz v10, :cond_b

    .line 169
    .line 170
    move/from16 v14, v26

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_b
    move/from16 v14, v27

    .line 174
    .line 175
    :goto_6
    iput v14, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzq:I

    .line 176
    .line 177
    if-ne v14, v13, :cond_d

    .line 178
    .line 179
    return v13

    .line 180
    :cond_c
    move-wide/from16 v31, v10

    .line 181
    .line 182
    const-wide/32 v29, 0x40000

    .line 183
    .line 184
    .line 185
    :cond_d
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzy:[Lcom/google/android/gms/internal/ads/zzakv;

    .line 186
    .line 187
    aget-object v10, v10, v14

    .line 188
    .line 189
    iget-object v14, v10, Lcom/google/android/gms/internal/ads/zzakv;->zzc:Lcom/google/android/gms/internal/ads/zzagh;

    .line 190
    .line 191
    iget v11, v10, Lcom/google/android/gms/internal/ads/zzakv;->zze:I

    .line 192
    .line 193
    iget-object v15, v10, Lcom/google/android/gms/internal/ads/zzakv;->zzb:Lcom/google/android/gms/internal/ads/zzalf;

    .line 194
    .line 195
    move/from16 v16, v12

    .line 196
    .line 197
    iget-object v12, v15, Lcom/google/android/gms/internal/ads/zzalf;->zzc:[J

    .line 198
    .line 199
    aget-wide v17, v12, v11

    .line 200
    .line 201
    move-object/from16 v19, v14

    .line 202
    .line 203
    iget-wide v13, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzw:J

    .line 204
    .line 205
    add-long v13, v17, v13

    .line 206
    .line 207
    iget-object v12, v15, Lcom/google/android/gms/internal/ads/zzalf;->zzd:[I

    .line 208
    .line 209
    aget v17, v12, v11

    .line 210
    .line 211
    move-wide v3, v13

    .line 212
    const/16 v23, 0x0

    .line 213
    .line 214
    iget-object v14, v10, Lcom/google/android/gms/internal/ads/zzakv;->zzd:Lcom/google/android/gms/internal/ads/zzagi;

    .line 215
    .line 216
    sub-long v7, v3, v7

    .line 217
    .line 218
    iget v13, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzr:I

    .line 219
    .line 220
    const/16 v20, 0x4

    .line 221
    .line 222
    int-to-long v5, v13

    .line 223
    add-long/2addr v7, v5

    .line 224
    cmp-long v5, v7, v31

    .line 225
    .line 226
    if-ltz v5, :cond_e

    .line 227
    .line 228
    cmp-long v5, v7, v29

    .line 229
    .line 230
    if-ltz v5, :cond_f

    .line 231
    .line 232
    :cond_e
    const/16 v24, 0x1

    .line 233
    .line 234
    goto/16 :goto_f

    .line 235
    .line 236
    :cond_f
    iget-object v2, v10, Lcom/google/android/gms/internal/ads/zzakv;->zza:Lcom/google/android/gms/internal/ads/zzalc;

    .line 237
    .line 238
    iget v3, v2, Lcom/google/android/gms/internal/ads/zzalc;->zzh:I

    .line 239
    .line 240
    const/4 v4, 0x1

    .line 241
    if-ne v3, v4, :cond_10

    .line 242
    .line 243
    const-wide/16 v3, 0x8

    .line 244
    .line 245
    add-long/2addr v7, v3

    .line 246
    add-int/lit8 v17, v17, -0x8

    .line 247
    .line 248
    :cond_10
    move/from16 v3, v17

    .line 249
    .line 250
    long-to-int v4, v7

    .line 251
    invoke-interface {v1, v4}, Lcom/google/android/gms/internal/ads/zzaev;->zzf(I)V

    .line 252
    .line 253
    .line 254
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzalc;->zzg:Lcom/google/android/gms/internal/ads/zzv;

    .line 255
    .line 256
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/zzv;->zzo:Ljava/lang/String;

    .line 257
    .line 258
    const-string v6, "video/avc"

    .line 259
    .line 260
    invoke-static {v5, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    if-nez v6, :cond_11

    .line 265
    .line 266
    const-string v6, "video/hevc"

    .line 267
    .line 268
    invoke-static {v5, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    :cond_11
    const/4 v6, 0x1

    .line 272
    iput-boolean v6, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzu:Z

    .line 273
    .line 274
    iget v2, v2, Lcom/google/android/gms/internal/ads/zzalc;->zzk:I

    .line 275
    .line 276
    if-eqz v2, :cond_19

    .line 277
    .line 278
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzakw;->zze:Lcom/google/android/gms/internal/ads/zzer;

    .line 279
    .line 280
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzer;->zzi()[B

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    aput-byte v23, v7, v23

    .line 285
    .line 286
    aput-byte v23, v7, v6

    .line 287
    .line 288
    aput-byte v23, v7, v16

    .line 289
    .line 290
    rsub-int/lit8 v6, v2, 0x4

    .line 291
    .line 292
    add-int/2addr v3, v6

    .line 293
    :goto_7
    iget v8, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzs:I

    .line 294
    .line 295
    if-ge v8, v3, :cond_17

    .line 296
    .line 297
    iget v8, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzt:I

    .line 298
    .line 299
    if-nez v8, :cond_16

    .line 300
    .line 301
    iget-boolean v8, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzu:Z

    .line 302
    .line 303
    if-nez v8, :cond_12

    .line 304
    .line 305
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzgm;->zzc(Lcom/google/android/gms/internal/ads/zzv;)I

    .line 306
    .line 307
    .line 308
    move-result v8

    .line 309
    add-int/2addr v8, v2

    .line 310
    aget v13, v12, v11

    .line 311
    .line 312
    iget v9, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzr:I

    .line 313
    .line 314
    sub-int/2addr v13, v9

    .line 315
    if-gt v8, v13, :cond_12

    .line 316
    .line 317
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzgm;->zzc(Lcom/google/android/gms/internal/ads/zzv;)I

    .line 318
    .line 319
    .line 320
    move-result v8

    .line 321
    add-int v9, v2, v8

    .line 322
    .line 323
    goto :goto_8

    .line 324
    :cond_12
    move v9, v2

    .line 325
    move/from16 v8, v23

    .line 326
    .line 327
    :goto_8
    invoke-interface {v1, v7, v6, v9}, Lcom/google/android/gms/internal/ads/zzaev;->zzc([BII)V

    .line 328
    .line 329
    .line 330
    iget v13, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzr:I

    .line 331
    .line 332
    add-int/2addr v13, v9

    .line 333
    iput v13, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzr:I

    .line 334
    .line 335
    move/from16 v9, v23

    .line 336
    .line 337
    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/ads/zzer;->zzh(I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzer;->zzB()I

    .line 341
    .line 342
    .line 343
    move-result v13

    .line 344
    if-ltz v13, :cond_15

    .line 345
    .line 346
    sub-int/2addr v13, v8

    .line 347
    iput v13, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzt:I

    .line 348
    .line 349
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzd:Lcom/google/android/gms/internal/ads/zzer;

    .line 350
    .line 351
    invoke-virtual {v13, v9}, Lcom/google/android/gms/internal/ads/zzer;->zzh(I)V

    .line 352
    .line 353
    .line 354
    move/from16 v17, v2

    .line 355
    .line 356
    move-object/from16 v9, v19

    .line 357
    .line 358
    move/from16 v2, v20

    .line 359
    .line 360
    invoke-interface {v9, v13, v2}, Lcom/google/android/gms/internal/ads/zzagh;->zzc(Lcom/google/android/gms/internal/ads/zzer;I)V

    .line 361
    .line 362
    .line 363
    iget v13, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzs:I

    .line 364
    .line 365
    add-int/2addr v13, v2

    .line 366
    iput v13, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzs:I

    .line 367
    .line 368
    if-lez v8, :cond_14

    .line 369
    .line 370
    invoke-interface {v9, v5, v8}, Lcom/google/android/gms/internal/ads/zzagh;->zzc(Lcom/google/android/gms/internal/ads/zzer;I)V

    .line 371
    .line 372
    .line 373
    iget v13, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzs:I

    .line 374
    .line 375
    add-int/2addr v13, v8

    .line 376
    iput v13, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzs:I

    .line 377
    .line 378
    invoke-static {v7, v2, v8, v4}, Lcom/google/android/gms/internal/ads/zzgm;->zzd([BIILcom/google/android/gms/internal/ads/zzv;)Z

    .line 379
    .line 380
    .line 381
    move-result v8

    .line 382
    if-eqz v8, :cond_13

    .line 383
    .line 384
    const/4 v2, 0x1

    .line 385
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzu:Z

    .line 386
    .line 387
    :cond_13
    move-object/from16 v19, v9

    .line 388
    .line 389
    :goto_9
    move/from16 v2, v17

    .line 390
    .line 391
    const/16 v20, 0x4

    .line 392
    .line 393
    :goto_a
    const/16 v23, 0x0

    .line 394
    .line 395
    goto :goto_7

    .line 396
    :cond_14
    move/from16 v20, v2

    .line 397
    .line 398
    move-object/from16 v19, v9

    .line 399
    .line 400
    move/from16 v2, v17

    .line 401
    .line 402
    goto :goto_a

    .line 403
    :cond_15
    const-string v1, "Invalid NAL length"

    .line 404
    .line 405
    const/4 v2, 0x0

    .line 406
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    throw v1

    .line 411
    :cond_16
    move/from16 v17, v2

    .line 412
    .line 413
    move-object/from16 v9, v19

    .line 414
    .line 415
    move/from16 v2, v23

    .line 416
    .line 417
    invoke-interface {v9, v1, v8, v2}, Lcom/google/android/gms/internal/ads/zzagh;->zza(Lcom/google/android/gms/internal/ads/zzj;IZ)I

    .line 418
    .line 419
    .line 420
    move-result v8

    .line 421
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzr:I

    .line 422
    .line 423
    add-int/2addr v2, v8

    .line 424
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzr:I

    .line 425
    .line 426
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzs:I

    .line 427
    .line 428
    add-int/2addr v2, v8

    .line 429
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzs:I

    .line 430
    .line 431
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzt:I

    .line 432
    .line 433
    sub-int/2addr v2, v8

    .line 434
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzt:I

    .line 435
    .line 436
    goto :goto_9

    .line 437
    :cond_17
    move-object/from16 v9, v19

    .line 438
    .line 439
    :cond_18
    move/from16 v18, v3

    .line 440
    .line 441
    goto/16 :goto_d

    .line 442
    .line 443
    :cond_19
    move-object/from16 v9, v19

    .line 444
    .line 445
    const-string v2, "audio/ac4"

    .line 446
    .line 447
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    if-eqz v2, :cond_1b

    .line 452
    .line 453
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzs:I

    .line 454
    .line 455
    if-nez v2, :cond_1a

    .line 456
    .line 457
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzf:Lcom/google/android/gms/internal/ads/zzer;

    .line 458
    .line 459
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/zzady;->zzc(ILcom/google/android/gms/internal/ads/zzer;)V

    .line 460
    .line 461
    .line 462
    const/4 v13, 0x7

    .line 463
    invoke-interface {v9, v2, v13}, Lcom/google/android/gms/internal/ads/zzagh;->zzc(Lcom/google/android/gms/internal/ads/zzer;I)V

    .line 464
    .line 465
    .line 466
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzs:I

    .line 467
    .line 468
    add-int/2addr v2, v13

    .line 469
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzs:I

    .line 470
    .line 471
    goto :goto_b

    .line 472
    :cond_1a
    const/4 v13, 0x7

    .line 473
    :goto_b
    add-int/2addr v3, v13

    .line 474
    goto :goto_c

    .line 475
    :cond_1b
    iget-object v2, v10, Lcom/google/android/gms/internal/ads/zzakv;->zzf:Lcom/google/android/gms/internal/ads/zzv;

    .line 476
    .line 477
    if-eqz v2, :cond_1d

    .line 478
    .line 479
    const-string v2, "audio/mpeg"

    .line 480
    .line 481
    invoke-static {v5, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    if-eqz v2, :cond_1d

    .line 486
    .line 487
    iget-object v2, v10, Lcom/google/android/gms/internal/ads/zzakv;->zzf:Lcom/google/android/gms/internal/ads/zzv;

    .line 488
    .line 489
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzf:Lcom/google/android/gms/internal/ads/zzer;

    .line 490
    .line 491
    const/4 v5, 0x4

    .line 492
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzer;->zza(I)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzer;->zzi()[B

    .line 496
    .line 497
    .line 498
    move-result-object v6

    .line 499
    const/4 v7, 0x0

    .line 500
    invoke-interface {v1, v6, v7, v5}, Lcom/google/android/gms/internal/ads/zzaev;->zzi([BII)V

    .line 501
    .line 502
    .line 503
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaev;->zzl()V

    .line 504
    .line 505
    .line 506
    new-instance v5, Lcom/google/android/gms/internal/ads/zzafr;

    .line 507
    .line 508
    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzafr;-><init>()V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzer;->zzB()I

    .line 512
    .line 513
    .line 514
    move-result v4

    .line 515
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzafr;->zza(I)Z

    .line 516
    .line 517
    .line 518
    move-result v4

    .line 519
    if-eqz v4, :cond_1c

    .line 520
    .line 521
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzv;->zzo:Ljava/lang/String;

    .line 522
    .line 523
    iget-object v6, v5, Lcom/google/android/gms/internal/ads/zzafr;->zzb:Ljava/lang/String;

    .line 524
    .line 525
    invoke-static {v4, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v4

    .line 529
    if-nez v4, :cond_1c

    .line 530
    .line 531
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzv;->zza()Lcom/google/android/gms/internal/ads/zzt;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    iget-object v4, v5, Lcom/google/android/gms/internal/ads/zzafr;->zzb:Ljava/lang/String;

    .line 536
    .line 537
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzt;->zzm(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzt;->zzM()Lcom/google/android/gms/internal/ads/zzv;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    :cond_1c
    invoke-interface {v9, v2}, Lcom/google/android/gms/internal/ads/zzagh;->zzz(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 548
    .line 549
    .line 550
    const/4 v2, 0x0

    .line 551
    iput-object v2, v10, Lcom/google/android/gms/internal/ads/zzakv;->zzf:Lcom/google/android/gms/internal/ads/zzv;

    .line 552
    .line 553
    goto :goto_c

    .line 554
    :cond_1d
    if-eqz v14, :cond_1e

    .line 555
    .line 556
    invoke-virtual {v14, v1}, Lcom/google/android/gms/internal/ads/zzagi;->zzb(Lcom/google/android/gms/internal/ads/zzaev;)V

    .line 557
    .line 558
    .line 559
    :cond_1e
    :goto_c
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzs:I

    .line 560
    .line 561
    if-ge v2, v3, :cond_18

    .line 562
    .line 563
    sub-int v2, v3, v2

    .line 564
    .line 565
    const/4 v7, 0x0

    .line 566
    invoke-interface {v9, v1, v2, v7}, Lcom/google/android/gms/internal/ads/zzagh;->zza(Lcom/google/android/gms/internal/ads/zzj;IZ)I

    .line 567
    .line 568
    .line 569
    move-result v2

    .line 570
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzr:I

    .line 571
    .line 572
    add-int/2addr v4, v2

    .line 573
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzr:I

    .line 574
    .line 575
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzs:I

    .line 576
    .line 577
    add-int/2addr v4, v2

    .line 578
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzs:I

    .line 579
    .line 580
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzt:I

    .line 581
    .line 582
    sub-int/2addr v4, v2

    .line 583
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzt:I

    .line 584
    .line 585
    goto :goto_c

    .line 586
    :goto_d
    iget-object v1, v15, Lcom/google/android/gms/internal/ads/zzalf;->zzf:[J

    .line 587
    .line 588
    aget-wide v16, v1, v11

    .line 589
    .line 590
    iget-object v1, v15, Lcom/google/android/gms/internal/ads/zzalf;->zzg:[I

    .line 591
    .line 592
    aget v1, v1, v11

    .line 593
    .line 594
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzu:Z

    .line 595
    .line 596
    if-nez v2, :cond_1f

    .line 597
    .line 598
    const/high16 v2, 0x4000000

    .line 599
    .line 600
    or-int/2addr v1, v2

    .line 601
    :cond_1f
    if-eqz v14, :cond_20

    .line 602
    .line 603
    const/16 v20, 0x0

    .line 604
    .line 605
    const/16 v21, 0x0

    .line 606
    .line 607
    move/from16 v19, v18

    .line 608
    .line 609
    move/from16 v18, v1

    .line 610
    .line 611
    move-object v1, v15

    .line 612
    move-object v15, v9

    .line 613
    invoke-virtual/range {v14 .. v21}, Lcom/google/android/gms/internal/ads/zzagi;->zzc(Lcom/google/android/gms/internal/ads/zzagh;JIIILcom/google/android/gms/internal/ads/zzagg;)V

    .line 614
    .line 615
    .line 616
    move-object v2, v14

    .line 617
    move-object v14, v15

    .line 618
    const/16 v24, 0x1

    .line 619
    .line 620
    add-int/lit8 v11, v11, 0x1

    .line 621
    .line 622
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzalf;->zzb:I

    .line 623
    .line 624
    if-ne v11, v1, :cond_21

    .line 625
    .line 626
    const/4 v1, 0x0

    .line 627
    invoke-virtual {v2, v14, v1}, Lcom/google/android/gms/internal/ads/zzagi;->zzd(Lcom/google/android/gms/internal/ads/zzagh;Lcom/google/android/gms/internal/ads/zzagg;)V

    .line 628
    .line 629
    .line 630
    goto :goto_e

    .line 631
    :cond_20
    move-object v14, v9

    .line 632
    move-wide/from16 v15, v16

    .line 633
    .line 634
    const/16 v24, 0x1

    .line 635
    .line 636
    move/from16 v17, v1

    .line 637
    .line 638
    const/16 v19, 0x0

    .line 639
    .line 640
    const/16 v20, 0x0

    .line 641
    .line 642
    invoke-interface/range {v14 .. v20}, Lcom/google/android/gms/internal/ads/zzagh;->zze(JIIILcom/google/android/gms/internal/ads/zzagg;)V

    .line 643
    .line 644
    .line 645
    :cond_21
    :goto_e
    iget v1, v10, Lcom/google/android/gms/internal/ads/zzakv;->zze:I

    .line 646
    .line 647
    add-int/lit8 v1, v1, 0x1

    .line 648
    .line 649
    iput v1, v10, Lcom/google/android/gms/internal/ads/zzakv;->zze:I

    .line 650
    .line 651
    const/4 v12, -0x1

    .line 652
    iput v12, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzq:I

    .line 653
    .line 654
    const/4 v7, 0x0

    .line 655
    iput v7, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzr:I

    .line 656
    .line 657
    iput v7, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzs:I

    .line 658
    .line 659
    iput v7, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzt:I

    .line 660
    .line 661
    iput-boolean v7, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzu:Z

    .line 662
    .line 663
    return v7

    .line 664
    :goto_f
    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/zzafv;->zza:J

    .line 665
    .line 666
    return v24

    .line 667
    :cond_22
    move/from16 v16, v12

    .line 668
    .line 669
    const/4 v13, 0x7

    .line 670
    const-wide/32 v29, 0x40000

    .line 671
    .line 672
    .line 673
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzn:J

    .line 674
    .line 675
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzo:I

    .line 676
    .line 677
    int-to-long v5, v5

    .line 678
    sub-long/2addr v3, v5

    .line 679
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaev;->zzn()J

    .line 680
    .line 681
    .line 682
    move-result-wide v5

    .line 683
    add-long/2addr v5, v3

    .line 684
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzp:Lcom/google/android/gms/internal/ads/zzer;

    .line 685
    .line 686
    if-eqz v7, :cond_28

    .line 687
    .line 688
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzer;->zzi()[B

    .line 689
    .line 690
    .line 691
    move-result-object v9

    .line 692
    iget v10, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzo:I

    .line 693
    .line 694
    long-to-int v3, v3

    .line 695
    invoke-interface {v1, v9, v10, v3}, Lcom/google/android/gms/internal/ads/zzaev;->zzc([BII)V

    .line 696
    .line 697
    .line 698
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzm:I

    .line 699
    .line 700
    if-ne v3, v8, :cond_27

    .line 701
    .line 702
    const/4 v4, 0x1

    .line 703
    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzv:Z

    .line 704
    .line 705
    invoke-virtual {v7, v14}, Lcom/google/android/gms/internal/ads/zzer;->zzh(I)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzer;->zzB()I

    .line 709
    .line 710
    .line 711
    move-result v3

    .line 712
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzakw;->zzm(I)I

    .line 713
    .line 714
    .line 715
    move-result v3

    .line 716
    if-eqz v3, :cond_23

    .line 717
    .line 718
    goto :goto_10

    .line 719
    :cond_23
    const/4 v3, 0x4

    .line 720
    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/ads/zzer;->zzk(I)V

    .line 721
    .line 722
    .line 723
    :cond_24
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzer;->zzd()I

    .line 724
    .line 725
    .line 726
    move-result v3

    .line 727
    if-lez v3, :cond_25

    .line 728
    .line 729
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzer;->zzB()I

    .line 730
    .line 731
    .line 732
    move-result v3

    .line 733
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzakw;->zzm(I)I

    .line 734
    .line 735
    .line 736
    move-result v3

    .line 737
    if-eqz v3, :cond_24

    .line 738
    .line 739
    goto :goto_10

    .line 740
    :cond_25
    const/4 v3, 0x0

    .line 741
    :goto_10
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzA:I

    .line 742
    .line 743
    :cond_26
    :goto_11
    const/4 v3, 0x0

    .line 744
    goto :goto_12

    .line 745
    :cond_27
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzh:Ljava/util/ArrayDeque;

    .line 746
    .line 747
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 748
    .line 749
    .line 750
    move-result v4

    .line 751
    if-nez v4, :cond_26

    .line 752
    .line 753
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v3

    .line 757
    check-cast v3, Lcom/google/android/gms/internal/ads/zzfu;

    .line 758
    .line 759
    new-instance v4, Lcom/google/android/gms/internal/ads/zzfv;

    .line 760
    .line 761
    iget v8, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzm:I

    .line 762
    .line 763
    invoke-direct {v4, v8, v7}, Lcom/google/android/gms/internal/ads/zzfv;-><init>(ILcom/google/android/gms/internal/ads/zzer;)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzfu;->zza(Lcom/google/android/gms/internal/ads/zzfv;)V

    .line 767
    .line 768
    .line 769
    goto :goto_11

    .line 770
    :cond_28
    iget-boolean v7, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzv:Z

    .line 771
    .line 772
    if-nez v7, :cond_29

    .line 773
    .line 774
    iget v7, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzm:I

    .line 775
    .line 776
    const v8, 0x6d646174

    .line 777
    .line 778
    .line 779
    if-ne v7, v8, :cond_29

    .line 780
    .line 781
    const/4 v7, 0x1

    .line 782
    iput v7, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzA:I

    .line 783
    .line 784
    :cond_29
    cmp-long v7, v3, v29

    .line 785
    .line 786
    if-gez v7, :cond_2a

    .line 787
    .line 788
    long-to-int v3, v3

    .line 789
    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/zzaev;->zzf(I)V

    .line 790
    .line 791
    .line 792
    goto :goto_11

    .line 793
    :cond_2a
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaev;->zzn()J

    .line 794
    .line 795
    .line 796
    move-result-wide v7

    .line 797
    add-long/2addr v7, v3

    .line 798
    iput-wide v7, v2, Lcom/google/android/gms/internal/ads/zzafv;->zza:J

    .line 799
    .line 800
    const/4 v3, 0x1

    .line 801
    :goto_12
    invoke-direct {v0, v5, v6}, Lcom/google/android/gms/internal/ads/zzakw;->zzk(J)V

    .line 802
    .line 803
    .line 804
    if-eqz v3, :cond_0

    .line 805
    .line 806
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzl:I

    .line 807
    .line 808
    move/from16 v4, v16

    .line 809
    .line 810
    if-eq v3, v4, :cond_0

    .line 811
    .line 812
    const/4 v6, 0x1

    .line 813
    return v6

    .line 814
    :cond_2b
    move-wide/from16 v31, v10

    .line 815
    .line 816
    move v4, v12

    .line 817
    const/4 v13, 0x7

    .line 818
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzo:I

    .line 819
    .line 820
    if-nez v3, :cond_2f

    .line 821
    .line 822
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzg:Lcom/google/android/gms/internal/ads/zzer;

    .line 823
    .line 824
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzer;->zzi()[B

    .line 825
    .line 826
    .line 827
    move-result-object v5

    .line 828
    const/4 v7, 0x0

    .line 829
    invoke-interface {v1, v5, v7, v14, v6}, Lcom/google/android/gms/internal/ads/zzaev;->zzb([BIIZ)Z

    .line 830
    .line 831
    .line 832
    move-result v5

    .line 833
    if-nez v5, :cond_2e

    .line 834
    .line 835
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzA:I

    .line 836
    .line 837
    if-ne v1, v4, :cond_2d

    .line 838
    .line 839
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzc:I

    .line 840
    .line 841
    and-int/2addr v1, v4

    .line 842
    if-eqz v1, :cond_2d

    .line 843
    .line 844
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzx:Lcom/google/android/gms/internal/ads/zzaex;

    .line 845
    .line 846
    const/4 v5, 0x4

    .line 847
    invoke-interface {v1, v7, v5}, Lcom/google/android/gms/internal/ads/zzaex;->zzu(II)Lcom/google/android/gms/internal/ads/zzagh;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzB:Lcom/google/android/gms/internal/ads/zzahv;

    .line 852
    .line 853
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    if-nez v2, :cond_2c

    .line 859
    .line 860
    const/4 v9, 0x0

    .line 861
    goto :goto_13

    .line 862
    :cond_2c
    new-instance v9, Lcom/google/android/gms/internal/ads/zzap;

    .line 863
    .line 864
    const/4 v6, 0x1

    .line 865
    new-array v5, v6, [Lcom/google/android/gms/internal/ads/zzao;

    .line 866
    .line 867
    aput-object v2, v5, v7

    .line 868
    .line 869
    invoke-direct {v9, v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzap;-><init>(J[Lcom/google/android/gms/internal/ads/zzao;)V

    .line 870
    .line 871
    .line 872
    :goto_13
    new-instance v2, Lcom/google/android/gms/internal/ads/zzt;

    .line 873
    .line 874
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/zzt;->zzk(Lcom/google/android/gms/internal/ads/zzap;)Lcom/google/android/gms/internal/ads/zzt;

    .line 878
    .line 879
    .line 880
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzt;->zzM()Lcom/google/android/gms/internal/ads/zzv;

    .line 881
    .line 882
    .line 883
    move-result-object v2

    .line 884
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzagh;->zzz(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 885
    .line 886
    .line 887
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzx:Lcom/google/android/gms/internal/ads/zzaex;

    .line 888
    .line 889
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaex;->zzv()V

    .line 890
    .line 891
    .line 892
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzx:Lcom/google/android/gms/internal/ads/zzaex;

    .line 893
    .line 894
    new-instance v2, Lcom/google/android/gms/internal/ads/zzafx;

    .line 895
    .line 896
    move-wide/from16 v5, v31

    .line 897
    .line 898
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/google/android/gms/internal/ads/zzafx;-><init>(JJ)V

    .line 899
    .line 900
    .line 901
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzaex;->zzw(Lcom/google/android/gms/internal/ads/zzafy;)V

    .line 902
    .line 903
    .line 904
    :cond_2d
    const/4 v12, -0x1

    .line 905
    return v12

    .line 906
    :cond_2e
    const/4 v5, 0x4

    .line 907
    iput v14, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzo:I

    .line 908
    .line 909
    const/4 v7, 0x0

    .line 910
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzer;->zzh(I)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzer;->zzz()J

    .line 914
    .line 915
    .line 916
    move-result-wide v6

    .line 917
    iput-wide v6, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzn:J

    .line 918
    .line 919
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzer;->zzB()I

    .line 920
    .line 921
    .line 922
    move-result v3

    .line 923
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzm:I

    .line 924
    .line 925
    goto :goto_14

    .line 926
    :cond_2f
    const/4 v5, 0x4

    .line 927
    :goto_14
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzn:J

    .line 928
    .line 929
    const-wide/16 v6, 0x1

    .line 930
    .line 931
    cmp-long v6, v3, v6

    .line 932
    .line 933
    if-nez v6, :cond_30

    .line 934
    .line 935
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzg:Lcom/google/android/gms/internal/ads/zzer;

    .line 936
    .line 937
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzer;->zzi()[B

    .line 938
    .line 939
    .line 940
    move-result-object v4

    .line 941
    invoke-interface {v1, v4, v14, v14}, Lcom/google/android/gms/internal/ads/zzaev;->zzc([BII)V

    .line 942
    .line 943
    .line 944
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzo:I

    .line 945
    .line 946
    add-int/2addr v4, v14

    .line 947
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzo:I

    .line 948
    .line 949
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzer;->zzJ()J

    .line 950
    .line 951
    .line 952
    move-result-wide v3

    .line 953
    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzn:J

    .line 954
    .line 955
    goto :goto_16

    .line 956
    :cond_30
    const-wide/16 v31, 0x0

    .line 957
    .line 958
    cmp-long v3, v3, v31

    .line 959
    .line 960
    if-nez v3, :cond_33

    .line 961
    .line 962
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaev;->zzo()J

    .line 963
    .line 964
    .line 965
    move-result-wide v3

    .line 966
    const-wide/16 v6, -0x1

    .line 967
    .line 968
    cmp-long v9, v3, v6

    .line 969
    .line 970
    if-nez v9, :cond_32

    .line 971
    .line 972
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzh:Ljava/util/ArrayDeque;

    .line 973
    .line 974
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v3

    .line 978
    check-cast v3, Lcom/google/android/gms/internal/ads/zzfu;

    .line 979
    .line 980
    if-eqz v3, :cond_31

    .line 981
    .line 982
    iget-wide v3, v3, Lcom/google/android/gms/internal/ads/zzfu;->zza:J

    .line 983
    .line 984
    goto :goto_15

    .line 985
    :cond_31
    move-wide v3, v6

    .line 986
    :cond_32
    :goto_15
    cmp-long v6, v3, v6

    .line 987
    .line 988
    if-eqz v6, :cond_33

    .line 989
    .line 990
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaev;->zzn()J

    .line 991
    .line 992
    .line 993
    move-result-wide v6

    .line 994
    sub-long/2addr v3, v6

    .line 995
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzo:I

    .line 996
    .line 997
    int-to-long v6, v6

    .line 998
    add-long/2addr v3, v6

    .line 999
    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzn:J

    .line 1000
    .line 1001
    :cond_33
    :goto_16
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzn:J

    .line 1002
    .line 1003
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzo:I

    .line 1004
    .line 1005
    int-to-long v9, v6

    .line 1006
    cmp-long v3, v3, v9

    .line 1007
    .line 1008
    if-gez v3, :cond_35

    .line 1009
    .line 1010
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzm:I

    .line 1011
    .line 1012
    const v4, 0x66726565

    .line 1013
    .line 1014
    .line 1015
    if-ne v3, v4, :cond_34

    .line 1016
    .line 1017
    if-ne v6, v14, :cond_34

    .line 1018
    .line 1019
    iput-wide v9, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzn:J

    .line 1020
    .line 1021
    move v6, v14

    .line 1022
    goto :goto_17

    .line 1023
    :cond_34
    const-string v1, "Atom size less than header length (unsupported)."

    .line 1024
    .line 1025
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v1

    .line 1029
    throw v1

    .line 1030
    :cond_35
    :goto_17
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzm:I

    .line 1031
    .line 1032
    const v4, 0x6d6f6f76

    .line 1033
    .line 1034
    .line 1035
    const v7, 0x6d657461

    .line 1036
    .line 1037
    .line 1038
    if-eq v3, v4, :cond_36

    .line 1039
    .line 1040
    const v4, 0x7472616b

    .line 1041
    .line 1042
    .line 1043
    if-eq v3, v4, :cond_36

    .line 1044
    .line 1045
    const v4, 0x6d646961

    .line 1046
    .line 1047
    .line 1048
    if-eq v3, v4, :cond_36

    .line 1049
    .line 1050
    const v4, 0x6d696e66

    .line 1051
    .line 1052
    .line 1053
    if-eq v3, v4, :cond_36

    .line 1054
    .line 1055
    const v4, 0x7374626c

    .line 1056
    .line 1057
    .line 1058
    if-eq v3, v4, :cond_36

    .line 1059
    .line 1060
    const v4, 0x65647473

    .line 1061
    .line 1062
    .line 1063
    if-eq v3, v4, :cond_36

    .line 1064
    .line 1065
    if-eq v3, v7, :cond_36

    .line 1066
    .line 1067
    const v4, 0x61787465

    .line 1068
    .line 1069
    .line 1070
    if-ne v3, v4, :cond_37

    .line 1071
    .line 1072
    :cond_36
    const/4 v6, 0x1

    .line 1073
    goto/16 :goto_1b

    .line 1074
    .line 1075
    :cond_37
    const v4, 0x6d646864

    .line 1076
    .line 1077
    .line 1078
    if-eq v3, v4, :cond_3a

    .line 1079
    .line 1080
    const v4, 0x6d766864

    .line 1081
    .line 1082
    .line 1083
    if-eq v3, v4, :cond_3a

    .line 1084
    .line 1085
    const v4, 0x68646c72    # 4.3148E24f

    .line 1086
    .line 1087
    .line 1088
    if-eq v3, v4, :cond_3a

    .line 1089
    .line 1090
    const v4, 0x73747364

    .line 1091
    .line 1092
    .line 1093
    if-eq v3, v4, :cond_3a

    .line 1094
    .line 1095
    const v4, 0x73747473

    .line 1096
    .line 1097
    .line 1098
    if-eq v3, v4, :cond_3a

    .line 1099
    .line 1100
    const v4, 0x73747373

    .line 1101
    .line 1102
    .line 1103
    if-eq v3, v4, :cond_3a

    .line 1104
    .line 1105
    const v4, 0x63747473

    .line 1106
    .line 1107
    .line 1108
    if-eq v3, v4, :cond_3a

    .line 1109
    .line 1110
    const v4, 0x656c7374

    .line 1111
    .line 1112
    .line 1113
    if-eq v3, v4, :cond_3a

    .line 1114
    .line 1115
    const v4, 0x73747363

    .line 1116
    .line 1117
    .line 1118
    if-eq v3, v4, :cond_3a

    .line 1119
    .line 1120
    const v4, 0x7374737a

    .line 1121
    .line 1122
    .line 1123
    if-eq v3, v4, :cond_3a

    .line 1124
    .line 1125
    const v4, 0x73747a32

    .line 1126
    .line 1127
    .line 1128
    if-eq v3, v4, :cond_3a

    .line 1129
    .line 1130
    const v4, 0x7374636f

    .line 1131
    .line 1132
    .line 1133
    if-eq v3, v4, :cond_3a

    .line 1134
    .line 1135
    const v4, 0x636f3634

    .line 1136
    .line 1137
    .line 1138
    if-eq v3, v4, :cond_3a

    .line 1139
    .line 1140
    const v4, 0x746b6864

    .line 1141
    .line 1142
    .line 1143
    if-eq v3, v4, :cond_3a

    .line 1144
    .line 1145
    if-eq v3, v8, :cond_3a

    .line 1146
    .line 1147
    const v4, 0x75647461

    .line 1148
    .line 1149
    .line 1150
    if-eq v3, v4, :cond_3a

    .line 1151
    .line 1152
    const v4, 0x6b657973

    .line 1153
    .line 1154
    .line 1155
    if-eq v3, v4, :cond_3a

    .line 1156
    .line 1157
    const v4, 0x696c7374

    .line 1158
    .line 1159
    .line 1160
    if-ne v3, v4, :cond_38

    .line 1161
    .line 1162
    goto :goto_18

    .line 1163
    :cond_38
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaev;->zzn()J

    .line 1164
    .line 1165
    .line 1166
    move-result-wide v3

    .line 1167
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzo:I

    .line 1168
    .line 1169
    int-to-long v6, v6

    .line 1170
    sub-long v29, v3, v6

    .line 1171
    .line 1172
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzm:I

    .line 1173
    .line 1174
    const v4, 0x6d707664

    .line 1175
    .line 1176
    .line 1177
    if-ne v3, v4, :cond_39

    .line 1178
    .line 1179
    add-long v33, v29, v6

    .line 1180
    .line 1181
    new-instance v26, Lcom/google/android/gms/internal/ads/zzahv;

    .line 1182
    .line 1183
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzn:J

    .line 1184
    .line 1185
    sub-long v35, v3, v6

    .line 1186
    .line 1187
    const-wide/16 v27, 0x0

    .line 1188
    .line 1189
    const-wide v31, -0x7fffffffffffffffL    # -4.9E-324

    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    invoke-direct/range {v26 .. v36}, Lcom/google/android/gms/internal/ads/zzahv;-><init>(JJJJJ)V

    .line 1195
    .line 1196
    .line 1197
    move-object/from16 v3, v26

    .line 1198
    .line 1199
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzB:Lcom/google/android/gms/internal/ads/zzahv;

    .line 1200
    .line 1201
    :cond_39
    const/4 v3, 0x0

    .line 1202
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzp:Lcom/google/android/gms/internal/ads/zzer;

    .line 1203
    .line 1204
    const/4 v6, 0x1

    .line 1205
    iput v6, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzl:I

    .line 1206
    .line 1207
    goto/16 :goto_0

    .line 1208
    .line 1209
    :cond_3a
    :goto_18
    if-ne v6, v14, :cond_3b

    .line 1210
    .line 1211
    const/4 v3, 0x1

    .line 1212
    goto :goto_19

    .line 1213
    :cond_3b
    const/4 v3, 0x0

    .line 1214
    :goto_19
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzgrc;->zzi(Z)V

    .line 1215
    .line 1216
    .line 1217
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzn:J

    .line 1218
    .line 1219
    const-wide/32 v6, 0x7fffffff

    .line 1220
    .line 1221
    .line 1222
    cmp-long v3, v3, v6

    .line 1223
    .line 1224
    if-gtz v3, :cond_3c

    .line 1225
    .line 1226
    const/4 v3, 0x1

    .line 1227
    goto :goto_1a

    .line 1228
    :cond_3c
    const/4 v3, 0x0

    .line 1229
    :goto_1a
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzgrc;->zzi(Z)V

    .line 1230
    .line 1231
    .line 1232
    new-instance v3, Lcom/google/android/gms/internal/ads/zzer;

    .line 1233
    .line 1234
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzn:J

    .line 1235
    .line 1236
    long-to-int v4, v6

    .line 1237
    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/zzer;-><init>(I)V

    .line 1238
    .line 1239
    .line 1240
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzg:Lcom/google/android/gms/internal/ads/zzer;

    .line 1241
    .line 1242
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzer;->zzi()[B

    .line 1243
    .line 1244
    .line 1245
    move-result-object v4

    .line 1246
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzer;->zzi()[B

    .line 1247
    .line 1248
    .line 1249
    move-result-object v6

    .line 1250
    const/4 v7, 0x0

    .line 1251
    invoke-static {v4, v7, v6, v7, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1252
    .line 1253
    .line 1254
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzp:Lcom/google/android/gms/internal/ads/zzer;

    .line 1255
    .line 1256
    const/4 v6, 0x1

    .line 1257
    iput v6, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzl:I

    .line 1258
    .line 1259
    goto/16 :goto_0

    .line 1260
    .line 1261
    :goto_1b
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaev;->zzn()J

    .line 1262
    .line 1263
    .line 1264
    move-result-wide v3

    .line 1265
    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzn:J

    .line 1266
    .line 1267
    add-long/2addr v3, v8

    .line 1268
    iget v10, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzo:I

    .line 1269
    .line 1270
    int-to-long v10, v10

    .line 1271
    cmp-long v8, v8, v10

    .line 1272
    .line 1273
    if-eqz v8, :cond_3d

    .line 1274
    .line 1275
    iget v8, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzm:I

    .line 1276
    .line 1277
    if-ne v8, v7, :cond_3d

    .line 1278
    .line 1279
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzf:Lcom/google/android/gms/internal/ads/zzer;

    .line 1280
    .line 1281
    invoke-virtual {v7, v14}, Lcom/google/android/gms/internal/ads/zzer;->zza(I)V

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzer;->zzi()[B

    .line 1285
    .line 1286
    .line 1287
    move-result-object v8

    .line 1288
    const/4 v9, 0x0

    .line 1289
    invoke-interface {v1, v8, v9, v14}, Lcom/google/android/gms/internal/ads/zzaev;->zzi([BII)V

    .line 1290
    .line 1291
    .line 1292
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzakh;->zzf(Lcom/google/android/gms/internal/ads/zzer;)V

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzer;->zzg()I

    .line 1296
    .line 1297
    .line 1298
    move-result v7

    .line 1299
    invoke-interface {v1, v7}, Lcom/google/android/gms/internal/ads/zzaev;->zzf(I)V

    .line 1300
    .line 1301
    .line 1302
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaev;->zzl()V

    .line 1303
    .line 1304
    .line 1305
    goto :goto_1c

    .line 1306
    :cond_3d
    const/4 v9, 0x0

    .line 1307
    :goto_1c
    sub-long/2addr v3, v10

    .line 1308
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzh:Ljava/util/ArrayDeque;

    .line 1309
    .line 1310
    new-instance v8, Lcom/google/android/gms/internal/ads/zzfu;

    .line 1311
    .line 1312
    iget v10, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzm:I

    .line 1313
    .line 1314
    invoke-direct {v8, v10, v3, v4}, Lcom/google/android/gms/internal/ads/zzfu;-><init>(IJ)V

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual {v7, v8}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 1318
    .line 1319
    .line 1320
    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzn:J

    .line 1321
    .line 1322
    iget v10, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzo:I

    .line 1323
    .line 1324
    int-to-long v10, v10

    .line 1325
    cmp-long v7, v7, v10

    .line 1326
    .line 1327
    if-nez v7, :cond_3e

    .line 1328
    .line 1329
    invoke-direct {v0, v3, v4}, Lcom/google/android/gms/internal/ads/zzakw;->zzk(J)V

    .line 1330
    .line 1331
    .line 1332
    goto/16 :goto_0

    .line 1333
    .line 1334
    :cond_3e
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzakw;->zzj()V

    .line 1335
    .line 1336
    .line 1337
    goto/16 :goto_0
.end method

.method public final zze(JJ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzh:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzo:I

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzq:I

    .line 11
    .line 12
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzr:I

    .line 13
    .line 14
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzs:I

    .line 15
    .line 16
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzt:I

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzu:Z

    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    cmp-long p1, p1, v2

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzl:I

    .line 27
    .line 28
    const/4 p2, 0x3

    .line 29
    if-eq p1, p2, :cond_0

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzakw;->zzj()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzi:Lcom/google/android/gms/internal/ads/zzala;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzala;->zza()V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzj:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzy:[Lcom/google/android/gms/internal/ads/zzakv;

    .line 47
    .line 48
    array-length p2, p1

    .line 49
    :goto_0
    if-ge v0, p2, :cond_4

    .line 50
    .line 51
    aget-object v2, p1, v0

    .line 52
    .line 53
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzakv;->zzb:Lcom/google/android/gms/internal/ads/zzalf;

    .line 54
    .line 55
    invoke-virtual {v3, p3, p4}, Lcom/google/android/gms/internal/ads/zzalf;->zza(J)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-ne v4, v1, :cond_2

    .line 60
    .line 61
    invoke-virtual {v3, p3, p4}, Lcom/google/android/gms/internal/ads/zzalf;->zzb(J)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    :cond_2
    iput v4, v2, Lcom/google/android/gms/internal/ads/zzakv;->zze:I

    .line 66
    .line 67
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzakv;->zzd:Lcom/google/android/gms/internal/ads/zzagi;

    .line 68
    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzagi;->zza()V

    .line 72
    .line 73
    .line 74
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    return-void
.end method

.method public final zzf()V
    .locals 0

    .line 1
    return-void
.end method
