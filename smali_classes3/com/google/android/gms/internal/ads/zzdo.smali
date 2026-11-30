.class public final Lcom/google/android/gms/internal/ads/zzdo;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@24.9.0"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "InlinedApi"
    }
.end annotation


# static fields
.field public static final synthetic zza:I

.field private static final zzb:[B

.field private static final zzc:[Ljava/lang/String;

.field private static final zzd:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/google/android/gms/internal/ads/zzdo;->zzb:[B

    .line 8
    .line 9
    const-string v0, "B"

    .line 10
    .line 11
    const-string v1, "C"

    .line 12
    .line 13
    const-string v2, ""

    .line 14
    .line 15
    const-string v3, "A"

    .line 16
    .line 17
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/google/android/gms/internal/ads/zzdo;->zzc:[Ljava/lang/String;

    .line 22
    .line 23
    const-string v0, "^\\D?(\\d+)$"

    .line 24
    .line 25
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/google/android/gms/internal/ads/zzdo;->zzd:Ljava/util/regex/Pattern;

    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data
.end method

.method public static zza(III)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string p1, "avc1.%02X%02X%02X"

    .line 18
    .line 19
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static zzb(IZII[II)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/internal/ads/zzdo;->zzc:[Ljava/lang/String;

    .line 4
    .line 5
    aget-object p0, v1, p0

    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq v1, p1, :cond_0

    .line 17
    .line 18
    const/16 p1, 0x4c

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 p1, 0x48

    .line 22
    .line 23
    :goto_0
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p5

    .line 31
    filled-new-array {p0, p2, p3, p1, p5}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    sget-object p1, Lcom/google/android/gms/internal/ads/zzfj;->zza:Ljava/lang/String;

    .line 36
    .line 37
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 38
    .line 39
    const-string p2, "hvc1.%s%d.%X.%c%d"

    .line 40
    .line 41
    invoke-static {p1, p2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x6

    .line 49
    :goto_1
    const/4 p1, 0x0

    .line 50
    if-lez p0, :cond_1

    .line 51
    .line 52
    add-int/lit8 p2, p0, -0x1

    .line 53
    .line 54
    aget p3, p4, p2

    .line 55
    .line 56
    if-nez p3, :cond_1

    .line 57
    .line 58
    move p0, p2

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    :goto_2
    if-ge p1, p0, :cond_2

    .line 61
    .line 62
    aget p2, p4, p1

    .line 63
    .line 64
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    const-string p3, ".%02X"

    .line 73
    .line 74
    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    add-int/2addr p1, v1

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method

.method public static zzc([B)Ljava/lang/String;
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0x11

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    move v1, v3

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v1, v2

    .line 11
    :goto_0
    const-string v4, "Invalid APV CSD length: %s"

    .line 12
    .line 13
    invoke-static {v1, v4, v0}, Lcom/google/android/gms/internal/ads/zzgrc;->zzd(ZLjava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    aget-byte v0, p0, v2

    .line 17
    .line 18
    if-ne v0, v3, :cond_1

    .line 19
    .line 20
    move v2, v3

    .line 21
    :cond_1
    const-string v1, "Invalid APV CSD version: %s"

    .line 22
    .line 23
    invoke-static {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzgrc;->zzd(ZLjava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x5

    .line 27
    aget-byte v0, p0, v0

    .line 28
    .line 29
    const/4 v1, 0x6

    .line 30
    aget-byte v1, p0, v1

    .line 31
    .line 32
    const/4 v2, 0x7

    .line 33
    aget-byte p0, p0, v2

    .line 34
    .line 35
    sget-object v2, Lcom/google/android/gms/internal/ads/zzfj;->zza:Ljava/lang/String;

    .line 36
    .line 37
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 38
    .line 39
    const-string v2, "apv1.apvf"

    .line 40
    .line 41
    const-string v3, ".apvl"

    .line 42
    .line 43
    const-string v4, ".apvb"

    .line 44
    .line 45
    invoke-static {v2, v0, v3, v1, v4}, La0/d1;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public static zzd(Lcom/google/android/gms/internal/ads/zzv;)Landroid/util/Pair;
    .locals 22
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzv;->zzk:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return-object v2

    .line 9
    :cond_0
    const-string v3, "\\."

    .line 10
    .line 11
    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzv;->zzo:Ljava/lang/String;

    .line 16
    .line 17
    const-string v5, "video/dolby-vision"

    .line 18
    .line 19
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/16 v8, 0x200

    .line 24
    .line 25
    const/16 v9, 0x20

    .line 26
    .line 27
    const/16 v10, 0x40

    .line 28
    .line 29
    const/16 v11, 0x100

    .line 30
    .line 31
    const/16 v12, 0x1000

    .line 32
    .line 33
    const/16 v13, 0x8

    .line 34
    .line 35
    const/16 v14, 0x10

    .line 36
    .line 37
    const/4 v15, 0x3

    .line 38
    move-object/from16 v16, v2

    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    const/16 v17, 0x800

    .line 42
    .line 43
    const/4 v5, 0x2

    .line 44
    const/16 v18, 0x400

    .line 45
    .line 46
    const-string v6, "CodecSpecificDataUtil"

    .line 47
    .line 48
    const/16 v19, 0x80

    .line 49
    .line 50
    const/4 v7, 0x1

    .line 51
    if-eqz v4, :cond_a

    .line 52
    .line 53
    array-length v0, v3

    .line 54
    const-string v4, "Ignoring malformed Dolby Vision codec string: "

    .line 55
    .line 56
    if-ge v0, v15, :cond_1

    .line 57
    .line 58
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v6, v0}, Lcom/google/android/gms/internal/ads/zzee;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v16

    .line 66
    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzdo;->zzd:Ljava/util/regex/Pattern;

    .line 67
    .line 68
    aget-object v15, v3, v7

    .line 69
    .line 70
    invoke-virtual {v0, v15}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 75
    .line 76
    .line 77
    move-result v15

    .line 78
    if-nez v15, :cond_2

    .line 79
    .line 80
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v6, v0}, Lcom/google/android/gms/internal/ads/zzee;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object v16

    .line 88
    :cond_2
    invoke-virtual {v0, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-nez v0, :cond_4

    .line 93
    .line 94
    :cond_3
    :goto_0
    move-object/from16 v1, v16

    .line 95
    .line 96
    goto/16 :goto_1

    .line 97
    .line 98
    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    const/16 v4, 0x61f

    .line 103
    .line 104
    if-eq v1, v4, :cond_5

    .line 105
    .line 106
    packed-switch v1, :pswitch_data_0

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :pswitch_0
    const-string v1, "09"

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_3

    .line 117
    .line 118
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    goto/16 :goto_1

    .line 123
    .line 124
    :pswitch_1
    const-string v1, "08"

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_3

    .line 131
    .line 132
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    goto/16 :goto_1

    .line 137
    .line 138
    :pswitch_2
    const-string v1, "07"

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_3

    .line 145
    .line 146
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    goto/16 :goto_1

    .line 151
    .line 152
    :pswitch_3
    const-string v1, "06"

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_3

    .line 159
    .line 160
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    goto :goto_1

    .line 165
    :pswitch_4
    const-string v1, "05"

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_3

    .line 172
    .line 173
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    goto :goto_1

    .line 178
    :pswitch_5
    const-string v1, "04"

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_3

    .line 185
    .line 186
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    goto :goto_1

    .line 191
    :pswitch_6
    const-string v1, "03"

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_3

    .line 198
    .line 199
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    goto :goto_1

    .line 204
    :pswitch_7
    const-string v1, "02"

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_3

    .line 211
    .line 212
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    goto :goto_1

    .line 217
    :pswitch_8
    const-string v1, "01"

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_3

    .line 224
    .line 225
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    goto :goto_1

    .line 230
    :pswitch_9
    const-string v1, "00"

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-eqz v1, :cond_3

    .line 237
    .line 238
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    goto :goto_1

    .line 243
    :cond_5
    const-string v1, "10"

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-eqz v1, :cond_3

    .line 250
    .line 251
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    :goto_1
    if-nez v1, :cond_6

    .line 256
    .line 257
    const-string v1, "Unknown Dolby Vision profile string: "

    .line 258
    .line 259
    invoke-static {v0, v1, v6}, Lcom/applovin/impl/Y0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    return-object v16

    .line 263
    :cond_6
    aget-object v0, v3, v5

    .line 264
    .line 265
    if-nez v0, :cond_8

    .line 266
    .line 267
    :cond_7
    :goto_2
    move-object/from16 v2, v16

    .line 268
    .line 269
    goto/16 :goto_3

    .line 270
    .line 271
    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    packed-switch v3, :pswitch_data_1

    .line 276
    .line 277
    .line 278
    packed-switch v3, :pswitch_data_2

    .line 279
    .line 280
    .line 281
    goto :goto_2

    .line 282
    :pswitch_a
    const-string v2, "13"

    .line 283
    .line 284
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    if-eqz v2, :cond_7

    .line 289
    .line 290
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    goto/16 :goto_3

    .line 295
    .line 296
    :pswitch_b
    const-string v2, "12"

    .line 297
    .line 298
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-eqz v2, :cond_7

    .line 303
    .line 304
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    goto/16 :goto_3

    .line 309
    .line 310
    :pswitch_c
    const-string v2, "11"

    .line 311
    .line 312
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-eqz v2, :cond_7

    .line 317
    .line 318
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    goto/16 :goto_3

    .line 323
    .line 324
    :pswitch_d
    const-string v2, "10"

    .line 325
    .line 326
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-eqz v2, :cond_7

    .line 331
    .line 332
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    goto/16 :goto_3

    .line 337
    .line 338
    :pswitch_e
    const-string v2, "09"

    .line 339
    .line 340
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    if-eqz v2, :cond_7

    .line 345
    .line 346
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    goto/16 :goto_3

    .line 351
    .line 352
    :pswitch_f
    const-string v2, "08"

    .line 353
    .line 354
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    if-eqz v2, :cond_7

    .line 359
    .line 360
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    goto :goto_3

    .line 365
    :pswitch_10
    const-string v2, "07"

    .line 366
    .line 367
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    if-eqz v2, :cond_7

    .line 372
    .line 373
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    goto :goto_3

    .line 378
    :pswitch_11
    const-string v2, "06"

    .line 379
    .line 380
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    if-eqz v2, :cond_7

    .line 385
    .line 386
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    goto :goto_3

    .line 391
    :pswitch_12
    const-string v2, "05"

    .line 392
    .line 393
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    if-eqz v2, :cond_7

    .line 398
    .line 399
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    goto :goto_3

    .line 404
    :pswitch_13
    const-string v2, "04"

    .line 405
    .line 406
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    if-eqz v2, :cond_7

    .line 411
    .line 412
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    goto :goto_3

    .line 417
    :pswitch_14
    const-string v3, "03"

    .line 418
    .line 419
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    if-eqz v3, :cond_7

    .line 424
    .line 425
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    goto :goto_3

    .line 430
    :pswitch_15
    const-string v2, "02"

    .line 431
    .line 432
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    if-eqz v2, :cond_7

    .line 437
    .line 438
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    goto :goto_3

    .line 443
    :pswitch_16
    const-string v2, "01"

    .line 444
    .line 445
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    if-eqz v2, :cond_7

    .line 450
    .line 451
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    :goto_3
    if-nez v2, :cond_9

    .line 456
    .line 457
    const-string v1, "Unknown Dolby Vision level string: "

    .line 458
    .line 459
    invoke-static {v0, v1, v6}, Lcom/applovin/impl/Y0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    return-object v16

    .line 463
    :cond_9
    new-instance v0, Landroid/util/Pair;

    .line 464
    .line 465
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    return-object v0

    .line 469
    :cond_a
    const/4 v4, 0x0

    .line 470
    aget-object v8, v3, v4

    .line 471
    .line 472
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 473
    .line 474
    .line 475
    move-result v20

    .line 476
    const/4 v9, 0x6

    .line 477
    const/4 v10, -0x1

    .line 478
    sparse-switch v20, :sswitch_data_0

    .line 479
    .line 480
    .line 481
    move/from16 v20, v11

    .line 482
    .line 483
    goto/16 :goto_4

    .line 484
    .line 485
    :sswitch_0
    move/from16 v20, v11

    .line 486
    .line 487
    const-string v11, "vp09"

    .line 488
    .line 489
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v8

    .line 493
    if-eqz v8, :cond_b

    .line 494
    .line 495
    move v8, v15

    .line 496
    goto/16 :goto_5

    .line 497
    .line 498
    :sswitch_1
    move/from16 v20, v11

    .line 499
    .line 500
    const-string v11, "s263"

    .line 501
    .line 502
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v8

    .line 506
    if-eqz v8, :cond_b

    .line 507
    .line 508
    move v8, v4

    .line 509
    goto/16 :goto_5

    .line 510
    .line 511
    :sswitch_2
    move/from16 v20, v11

    .line 512
    .line 513
    const-string v11, "mp4a"

    .line 514
    .line 515
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v8

    .line 519
    if-eqz v8, :cond_b

    .line 520
    .line 521
    move v8, v13

    .line 522
    goto/16 :goto_5

    .line 523
    .line 524
    :sswitch_3
    move/from16 v20, v11

    .line 525
    .line 526
    const-string v11, "iamf"

    .line 527
    .line 528
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v8

    .line 532
    if-eqz v8, :cond_b

    .line 533
    .line 534
    const/16 v8, 0xa

    .line 535
    .line 536
    goto :goto_5

    .line 537
    :sswitch_4
    move/from16 v20, v11

    .line 538
    .line 539
    const-string v11, "hvc1"

    .line 540
    .line 541
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v8

    .line 545
    if-eqz v8, :cond_b

    .line 546
    .line 547
    const/4 v8, 0x5

    .line 548
    goto :goto_5

    .line 549
    :sswitch_5
    move/from16 v20, v11

    .line 550
    .line 551
    const-string v11, "hev1"

    .line 552
    .line 553
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v8

    .line 557
    if-eqz v8, :cond_b

    .line 558
    .line 559
    move v8, v2

    .line 560
    goto :goto_5

    .line 561
    :sswitch_6
    move/from16 v20, v11

    .line 562
    .line 563
    const-string v11, "avc2"

    .line 564
    .line 565
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v8

    .line 569
    if-eqz v8, :cond_b

    .line 570
    .line 571
    move v8, v5

    .line 572
    goto :goto_5

    .line 573
    :sswitch_7
    move/from16 v20, v11

    .line 574
    .line 575
    const-string v11, "avc1"

    .line 576
    .line 577
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v8

    .line 581
    if-eqz v8, :cond_b

    .line 582
    .line 583
    move v8, v7

    .line 584
    goto :goto_5

    .line 585
    :sswitch_8
    move/from16 v20, v11

    .line 586
    .line 587
    const-string v11, "av01"

    .line 588
    .line 589
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v8

    .line 593
    if-eqz v8, :cond_b

    .line 594
    .line 595
    move v8, v9

    .line 596
    goto :goto_5

    .line 597
    :sswitch_9
    move/from16 v20, v11

    .line 598
    .line 599
    const-string v11, "apv1"

    .line 600
    .line 601
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v8

    .line 605
    if-eqz v8, :cond_b

    .line 606
    .line 607
    const/4 v8, 0x7

    .line 608
    goto :goto_5

    .line 609
    :sswitch_a
    move/from16 v20, v11

    .line 610
    .line 611
    const-string v11, "ac-4"

    .line 612
    .line 613
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v8

    .line 617
    if-eqz v8, :cond_b

    .line 618
    .line 619
    const/16 v8, 0x9

    .line 620
    .line 621
    goto :goto_5

    .line 622
    :cond_b
    :goto_4
    move v8, v10

    .line 623
    :goto_5
    const/16 v11, 0x14

    .line 624
    .line 625
    const/16 v12, 0x17

    .line 626
    .line 627
    packed-switch v8, :pswitch_data_3

    .line 628
    .line 629
    .line 630
    return-object v16

    .line 631
    :pswitch_17
    array-length v0, v3

    .line 632
    if-ge v0, v2, :cond_c

    .line 633
    .line 634
    const-string v0, "Ignoring malformed IAMF codec string: "

    .line 635
    .line 636
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    invoke-static {v6, v0}, Lcom/google/android/gms/internal/ads/zzee;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    return-object v16

    .line 644
    :cond_c
    :try_start_0
    aget-object v0, v3, v7

    .line 645
    .line 646
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 647
    .line 648
    .line 649
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 650
    add-int/2addr v0, v14

    .line 651
    shl-int v0, v7, v0

    .line 652
    .line 653
    aget-object v1, v3, v15

    .line 654
    .line 655
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 656
    .line 657
    .line 658
    move-result v3

    .line 659
    sparse-switch v3, :sswitch_data_1

    .line 660
    .line 661
    .line 662
    goto :goto_6

    .line 663
    :sswitch_b
    const-string v3, "mp4a"

    .line 664
    .line 665
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v3

    .line 669
    if-eqz v3, :cond_d

    .line 670
    .line 671
    move v10, v7

    .line 672
    goto :goto_6

    .line 673
    :sswitch_c
    const-string v3, "ipcm"

    .line 674
    .line 675
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v3

    .line 679
    if-eqz v3, :cond_d

    .line 680
    .line 681
    move v10, v15

    .line 682
    goto :goto_6

    .line 683
    :sswitch_d
    const-string v3, "fLaC"

    .line 684
    .line 685
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v3

    .line 689
    if-eqz v3, :cond_d

    .line 690
    .line 691
    move v10, v5

    .line 692
    goto :goto_6

    .line 693
    :sswitch_e
    const-string v3, "Opus"

    .line 694
    .line 695
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v3

    .line 699
    if-eqz v3, :cond_d

    .line 700
    .line 701
    move v10, v4

    .line 702
    :cond_d
    :goto_6
    if-eqz v10, :cond_10

    .line 703
    .line 704
    if-eq v10, v7, :cond_f

    .line 705
    .line 706
    if-eq v10, v5, :cond_e

    .line 707
    .line 708
    if-eq v10, v15, :cond_11

    .line 709
    .line 710
    const-string v0, "Ignoring unknown codec identifier for IAMF auxiliary profile: "

    .line 711
    .line 712
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    invoke-static {v6, v0}, Lcom/google/android/gms/internal/ads/zzee;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    return-object v16

    .line 720
    :cond_e
    move v13, v2

    .line 721
    goto :goto_7

    .line 722
    :cond_f
    move v13, v5

    .line 723
    goto :goto_7

    .line 724
    :cond_10
    move v13, v7

    .line 725
    :cond_11
    :goto_7
    const/high16 v1, 0x1000000

    .line 726
    .line 727
    or-int/2addr v0, v1

    .line 728
    or-int/2addr v0, v13

    .line 729
    new-instance v1, Landroid/util/Pair;

    .line 730
    .line 731
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    invoke-direct {v1, v0, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    return-object v1

    .line 743
    :catch_0
    move-exception v0

    .line 744
    aget-object v1, v3, v7

    .line 745
    .line 746
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    const-string v2, "Ignoring malformed primary profile in IAMF codec string: "

    .line 751
    .line 752
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    invoke-static {v6, v1, v0}, Lcom/google/android/gms/internal/ads/zzee;->zzd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 757
    .line 758
    .line 759
    :goto_8
    move-object/from16 v2, v16

    .line 760
    .line 761
    goto/16 :goto_15

    .line 762
    .line 763
    :pswitch_18
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzv;->zzk:Ljava/lang/String;

    .line 764
    .line 765
    array-length v1, v3

    .line 766
    const-string v8, "Ignoring malformed AC-4 codec string: "

    .line 767
    .line 768
    if-eq v1, v2, :cond_12

    .line 769
    .line 770
    invoke-static {v0, v8, v6}, Lcom/applovin/impl/Y0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    return-object v16

    .line 774
    :cond_12
    :try_start_1
    aget-object v1, v3, v7

    .line 775
    .line 776
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 777
    .line 778
    .line 779
    move-result v1

    .line 780
    aget-object v9, v3, v5

    .line 781
    .line 782
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 783
    .line 784
    .line 785
    move-result v9

    .line 786
    aget-object v3, v3, v15

    .line 787
    .line 788
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 789
    .line 790
    .line 791
    move-result v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 792
    if-eqz v1, :cond_18

    .line 793
    .line 794
    if-eq v1, v7, :cond_16

    .line 795
    .line 796
    if-eq v1, v5, :cond_14

    .line 797
    .line 798
    :cond_13
    move v4, v9

    .line 799
    move v3, v10

    .line 800
    goto :goto_a

    .line 801
    :cond_14
    if-ne v9, v7, :cond_15

    .line 802
    .line 803
    const/16 v3, 0x402

    .line 804
    .line 805
    :goto_9
    move v4, v7

    .line 806
    goto :goto_a

    .line 807
    :cond_15
    if-ne v9, v5, :cond_13

    .line 808
    .line 809
    const/16 v3, 0x404

    .line 810
    .line 811
    move v4, v5

    .line 812
    goto :goto_a

    .line 813
    :cond_16
    if-nez v9, :cond_17

    .line 814
    .line 815
    const/16 v3, 0x201

    .line 816
    .line 817
    goto :goto_a

    .line 818
    :cond_17
    if-ne v9, v7, :cond_13

    .line 819
    .line 820
    const/16 v3, 0x202

    .line 821
    .line 822
    goto :goto_9

    .line 823
    :cond_18
    if-nez v9, :cond_13

    .line 824
    .line 825
    const/16 v3, 0x101

    .line 826
    .line 827
    :goto_a
    if-ne v3, v10, :cond_19

    .line 828
    .line 829
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 834
    .line 835
    .line 836
    move-result v0

    .line 837
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    add-int/2addr v0, v12

    .line 842
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 843
    .line 844
    .line 845
    move-result v2

    .line 846
    new-instance v3, Ljava/lang/StringBuilder;

    .line 847
    .line 848
    add-int/2addr v0, v2

    .line 849
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 850
    .line 851
    .line 852
    const-string v0, "Unknown AC-4 profile: "

    .line 853
    .line 854
    const-string v2, "."

    .line 855
    .line 856
    invoke-static {v1, v4, v0, v2, v3}, Lcom/yandex/div2/g;->d(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    invoke-static {v6, v0}, Lcom/google/android/gms/internal/ads/zzee;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    return-object v16

    .line 864
    :cond_19
    if-eqz v0, :cond_1d

    .line 865
    .line 866
    if-eq v0, v7, :cond_1c

    .line 867
    .line 868
    if-eq v0, v5, :cond_1b

    .line 869
    .line 870
    if-eq v0, v15, :cond_1e

    .line 871
    .line 872
    if-eq v0, v2, :cond_1a

    .line 873
    .line 874
    move v13, v10

    .line 875
    goto :goto_b

    .line 876
    :cond_1a
    move v13, v14

    .line 877
    goto :goto_b

    .line 878
    :cond_1b
    move v13, v2

    .line 879
    goto :goto_b

    .line 880
    :cond_1c
    move v13, v5

    .line 881
    goto :goto_b

    .line 882
    :cond_1d
    move v13, v7

    .line 883
    :cond_1e
    :goto_b
    if-ne v13, v10, :cond_1f

    .line 884
    .line 885
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v1

    .line 889
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 890
    .line 891
    .line 892
    move-result v1

    .line 893
    new-instance v2, Ljava/lang/StringBuilder;

    .line 894
    .line 895
    add-int/2addr v1, v11

    .line 896
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 897
    .line 898
    .line 899
    const-string v1, "Unknown AC-4 level: "

    .line 900
    .line 901
    invoke-static {v2, v1, v0, v6}, Lcom/applovin/impl/Y0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 902
    .line 903
    .line 904
    return-object v16

    .line 905
    :cond_1f
    new-instance v0, Landroid/util/Pair;

    .line 906
    .line 907
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 908
    .line 909
    .line 910
    move-result-object v1

    .line 911
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 912
    .line 913
    .line 914
    move-result-object v2

    .line 915
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 916
    .line 917
    .line 918
    return-object v0

    .line 919
    :catch_1
    invoke-static {v0, v8, v6}, Lcom/applovin/impl/Y0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    goto/16 :goto_8

    .line 923
    .line 924
    :pswitch_19
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzv;->zzk:Ljava/lang/String;

    .line 925
    .line 926
    array-length v1, v3

    .line 927
    const-string v8, "Ignoring malformed MP4A codec string: "

    .line 928
    .line 929
    if-eq v1, v15, :cond_20

    .line 930
    .line 931
    invoke-static {v0, v8, v6}, Lcom/applovin/impl/Y0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    return-object v16

    .line 935
    :cond_20
    :try_start_2
    aget-object v1, v3, v7

    .line 936
    .line 937
    invoke-static {v1, v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 938
    .line 939
    .line 940
    move-result v1

    .line 941
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzas;->zze(I)Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v1

    .line 945
    const-string v13, "audio/mp4a-latm"

    .line 946
    .line 947
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 948
    .line 949
    .line 950
    move-result v1

    .line 951
    if-eqz v1, :cond_27

    .line 952
    .line 953
    aget-object v1, v3, v5

    .line 954
    .line 955
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 956
    .line 957
    .line 958
    move-result v1

    .line 959
    const/16 v3, 0x11

    .line 960
    .line 961
    if-eq v1, v3, :cond_26

    .line 962
    .line 963
    if-eq v1, v11, :cond_25

    .line 964
    .line 965
    if-eq v1, v12, :cond_24

    .line 966
    .line 967
    const/16 v3, 0x1d

    .line 968
    .line 969
    if-eq v1, v3, :cond_23

    .line 970
    .line 971
    const/16 v3, 0x27

    .line 972
    .line 973
    if-eq v1, v3, :cond_22

    .line 974
    .line 975
    const/16 v3, 0x2a

    .line 976
    .line 977
    if-eq v1, v3, :cond_21

    .line 978
    .line 979
    packed-switch v1, :pswitch_data_4

    .line 980
    .line 981
    .line 982
    move v15, v10

    .line 983
    goto :goto_c

    .line 984
    :pswitch_1a
    move v15, v9

    .line 985
    goto :goto_c

    .line 986
    :pswitch_1b
    const/4 v15, 0x5

    .line 987
    goto :goto_c

    .line 988
    :pswitch_1c
    move v15, v2

    .line 989
    goto :goto_c

    .line 990
    :pswitch_1d
    move v15, v5

    .line 991
    goto :goto_c

    .line 992
    :pswitch_1e
    move v15, v7

    .line 993
    goto :goto_c

    .line 994
    :cond_21
    const/16 v15, 0x2a

    .line 995
    .line 996
    goto :goto_c

    .line 997
    :cond_22
    const/16 v15, 0x27

    .line 998
    .line 999
    goto :goto_c

    .line 1000
    :cond_23
    const/16 v15, 0x1d

    .line 1001
    .line 1002
    goto :goto_c

    .line 1003
    :cond_24
    move v15, v12

    .line 1004
    goto :goto_c

    .line 1005
    :cond_25
    move v15, v11

    .line 1006
    goto :goto_c

    .line 1007
    :cond_26
    const/16 v15, 0x11

    .line 1008
    .line 1009
    :goto_c
    :pswitch_1f
    if-eq v15, v10, :cond_27

    .line 1010
    .line 1011
    new-instance v1, Landroid/util/Pair;

    .line 1012
    .line 1013
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v2

    .line 1017
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v3

    .line 1021
    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 1022
    .line 1023
    .line 1024
    return-object v1

    .line 1025
    :cond_27
    return-object v16

    .line 1026
    :catch_2
    invoke-static {v0, v8, v6}, Lcom/applovin/impl/Y0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1027
    .line 1028
    .line 1029
    goto/16 :goto_8

    .line 1030
    .line 1031
    :pswitch_20
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzv;->zzk:Ljava/lang/String;

    .line 1032
    .line 1033
    array-length v0, v3

    .line 1034
    const-string v4, "Ignoring malformed APV codec string: "

    .line 1035
    .line 1036
    if-ge v0, v2, :cond_28

    .line 1037
    .line 1038
    invoke-static {v1, v4, v6}, Lcom/applovin/impl/Y0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    return-object v16

    .line 1042
    :cond_28
    :try_start_3
    aget-object v0, v3, v7

    .line 1043
    .line 1044
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1049
    .line 1050
    .line 1051
    move-result v0

    .line 1052
    aget-object v5, v3, v5

    .line 1053
    .line 1054
    invoke-virtual {v5, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v5

    .line 1058
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1059
    .line 1060
    .line 1061
    move-result v5

    .line 1062
    aget-object v3, v3, v15

    .line 1063
    .line 1064
    invoke-virtual {v3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v2

    .line 1068
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1069
    .line 1070
    .line 1071
    move-result v1
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    .line 1072
    const/16 v2, 0x21

    .line 1073
    .line 1074
    if-ne v0, v2, :cond_29

    .line 1075
    .line 1076
    move v11, v7

    .line 1077
    goto :goto_d

    .line 1078
    :cond_29
    const/16 v2, 0x2c

    .line 1079
    .line 1080
    if-ne v0, v2, :cond_2b

    .line 1081
    .line 1082
    const/16 v11, 0x2000

    .line 1083
    .line 1084
    :goto_d
    div-int/lit8 v0, v5, 0x1e

    .line 1085
    .line 1086
    rem-int/lit8 v5, v5, 0x1e

    .line 1087
    .line 1088
    add-int/2addr v0, v0

    .line 1089
    if-nez v5, :cond_2a

    .line 1090
    .line 1091
    add-int/lit8 v0, v0, -0x1

    .line 1092
    .line 1093
    :cond_2a
    add-int/2addr v0, v10

    .line 1094
    shl-int v0, v20, v0

    .line 1095
    .line 1096
    shl-int v1, v7, v1

    .line 1097
    .line 1098
    new-instance v2, Landroid/util/Pair;

    .line 1099
    .line 1100
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v3

    .line 1104
    or-int/2addr v0, v1

    .line 1105
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    invoke-direct {v2, v3, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1110
    .line 1111
    .line 1112
    return-object v2

    .line 1113
    :cond_2b
    const/16 v1, 0x1e

    .line 1114
    .line 1115
    invoke-static {v0, v1}, Lcom/applovin/impl/Y0;->b(II)I

    .line 1116
    .line 1117
    .line 1118
    move-result v1

    .line 1119
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1120
    .line 1121
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1122
    .line 1123
    .line 1124
    const-string v1, "Ignoring invalid APV profile: "

    .line 1125
    .line 1126
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v0

    .line 1136
    invoke-static {v6, v0}, Lcom/google/android/gms/internal/ads/zzee;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 1137
    .line 1138
    .line 1139
    return-object v16

    .line 1140
    :catch_3
    move-exception v0

    .line 1141
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v1

    .line 1145
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v1

    .line 1149
    invoke-static {v6, v1, v0}, Lcom/google/android/gms/internal/ads/zzee;->zzd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1150
    .line 1151
    .line 1152
    goto/16 :goto_8

    .line 1153
    .line 1154
    :pswitch_21
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzv;->zzk:Ljava/lang/String;

    .line 1155
    .line 1156
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzv;->zzE:Lcom/google/android/gms/internal/ads/zzi;

    .line 1157
    .line 1158
    array-length v8, v3

    .line 1159
    const-string v11, "Ignoring malformed AV1 codec string: "

    .line 1160
    .line 1161
    if-ge v8, v2, :cond_2c

    .line 1162
    .line 1163
    invoke-static {v1, v11, v6}, Lcom/applovin/impl/Y0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1164
    .line 1165
    .line 1166
    return-object v16

    .line 1167
    :cond_2c
    :try_start_4
    aget-object v8, v3, v7

    .line 1168
    .line 1169
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1170
    .line 1171
    .line 1172
    move-result v8

    .line 1173
    move/from16 v21, v12

    .line 1174
    .line 1175
    aget-object v12, v3, v5

    .line 1176
    .line 1177
    invoke-virtual {v12, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v4

    .line 1181
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1182
    .line 1183
    .line 1184
    move-result v4

    .line 1185
    aget-object v3, v3, v15

    .line 1186
    .line 1187
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1188
    .line 1189
    .line 1190
    move-result v1
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_4

    .line 1191
    if-eqz v8, :cond_2d

    .line 1192
    .line 1193
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0

    .line 1197
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1198
    .line 1199
    .line 1200
    move-result v0

    .line 1201
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1202
    .line 1203
    add-int/lit8 v0, v0, 0x15

    .line 1204
    .line 1205
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1206
    .line 1207
    .line 1208
    const-string v0, "Unknown AV1 profile: "

    .line 1209
    .line 1210
    invoke-static {v1, v0, v8, v6}, Lcom/applovin/impl/Y0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 1211
    .line 1212
    .line 1213
    return-object v16

    .line 1214
    :cond_2d
    if-eq v1, v13, :cond_31

    .line 1215
    .line 1216
    const/16 v3, 0xa

    .line 1217
    .line 1218
    if-eq v1, v3, :cond_2e

    .line 1219
    .line 1220
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v0

    .line 1224
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1225
    .line 1226
    .line 1227
    move-result v0

    .line 1228
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1229
    .line 1230
    add-int/lit8 v0, v0, 0x17

    .line 1231
    .line 1232
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1233
    .line 1234
    .line 1235
    const-string v0, "Unknown AV1 bit depth: "

    .line 1236
    .line 1237
    invoke-static {v2, v0, v1, v6}, Lcom/applovin/impl/Y0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 1238
    .line 1239
    .line 1240
    return-object v16

    .line 1241
    :cond_2e
    if-eqz v0, :cond_30

    .line 1242
    .line 1243
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzi;->zze:[B

    .line 1244
    .line 1245
    if-nez v1, :cond_2f

    .line 1246
    .line 1247
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzi;->zzd:I

    .line 1248
    .line 1249
    const/4 v1, 0x7

    .line 1250
    if-eq v0, v1, :cond_2f

    .line 1251
    .line 1252
    if-ne v0, v9, :cond_30

    .line 1253
    .line 1254
    :cond_2f
    const/16 v0, 0x1000

    .line 1255
    .line 1256
    goto :goto_e

    .line 1257
    :cond_30
    move v0, v5

    .line 1258
    goto :goto_e

    .line 1259
    :cond_31
    move v0, v7

    .line 1260
    :goto_e
    packed-switch v4, :pswitch_data_5

    .line 1261
    .line 1262
    .line 1263
    move v5, v10

    .line 1264
    goto :goto_f

    .line 1265
    :pswitch_22
    const/high16 v5, 0x800000

    .line 1266
    .line 1267
    goto :goto_f

    .line 1268
    :pswitch_23
    const/high16 v5, 0x400000

    .line 1269
    .line 1270
    goto :goto_f

    .line 1271
    :pswitch_24
    const/high16 v5, 0x200000

    .line 1272
    .line 1273
    goto :goto_f

    .line 1274
    :pswitch_25
    const/high16 v5, 0x100000

    .line 1275
    .line 1276
    goto :goto_f

    .line 1277
    :pswitch_26
    const/high16 v5, 0x80000

    .line 1278
    .line 1279
    goto :goto_f

    .line 1280
    :pswitch_27
    const/high16 v5, 0x40000

    .line 1281
    .line 1282
    goto :goto_f

    .line 1283
    :pswitch_28
    const/high16 v5, 0x20000

    .line 1284
    .line 1285
    goto :goto_f

    .line 1286
    :pswitch_29
    const/high16 v5, 0x10000

    .line 1287
    .line 1288
    goto :goto_f

    .line 1289
    :pswitch_2a
    const v5, 0x8000

    .line 1290
    .line 1291
    .line 1292
    goto :goto_f

    .line 1293
    :pswitch_2b
    const/16 v5, 0x4000

    .line 1294
    .line 1295
    goto :goto_f

    .line 1296
    :pswitch_2c
    const/16 v5, 0x2000

    .line 1297
    .line 1298
    goto :goto_f

    .line 1299
    :pswitch_2d
    const/16 v5, 0x1000

    .line 1300
    .line 1301
    goto :goto_f

    .line 1302
    :pswitch_2e
    move/from16 v5, v17

    .line 1303
    .line 1304
    goto :goto_f

    .line 1305
    :pswitch_2f
    move/from16 v5, v18

    .line 1306
    .line 1307
    goto :goto_f

    .line 1308
    :pswitch_30
    const/16 v5, 0x200

    .line 1309
    .line 1310
    goto :goto_f

    .line 1311
    :pswitch_31
    move/from16 v5, v20

    .line 1312
    .line 1313
    goto :goto_f

    .line 1314
    :pswitch_32
    move/from16 v5, v19

    .line 1315
    .line 1316
    goto :goto_f

    .line 1317
    :pswitch_33
    const/16 v5, 0x40

    .line 1318
    .line 1319
    goto :goto_f

    .line 1320
    :pswitch_34
    const/16 v5, 0x20

    .line 1321
    .line 1322
    goto :goto_f

    .line 1323
    :pswitch_35
    move v5, v14

    .line 1324
    goto :goto_f

    .line 1325
    :pswitch_36
    move v5, v13

    .line 1326
    goto :goto_f

    .line 1327
    :pswitch_37
    move v5, v2

    .line 1328
    goto :goto_f

    .line 1329
    :pswitch_38
    move v5, v7

    .line 1330
    :goto_f
    :pswitch_39
    if-ne v5, v10, :cond_32

    .line 1331
    .line 1332
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v0

    .line 1336
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1337
    .line 1338
    .line 1339
    move-result v0

    .line 1340
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1341
    .line 1342
    add-int/lit8 v0, v0, 0x13

    .line 1343
    .line 1344
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1345
    .line 1346
    .line 1347
    const-string v0, "Unknown AV1 level: "

    .line 1348
    .line 1349
    invoke-static {v1, v0, v4, v6}, Lcom/applovin/impl/Y0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 1350
    .line 1351
    .line 1352
    return-object v16

    .line 1353
    :cond_32
    new-instance v1, Landroid/util/Pair;

    .line 1354
    .line 1355
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v0

    .line 1359
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v2

    .line 1363
    invoke-direct {v1, v0, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1364
    .line 1365
    .line 1366
    return-object v1

    .line 1367
    :catch_4
    invoke-static {v1, v11, v6}, Lcom/applovin/impl/Y0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1368
    .line 1369
    .line 1370
    goto/16 :goto_8

    .line 1371
    .line 1372
    :pswitch_3a
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzv;->zzk:Ljava/lang/String;

    .line 1373
    .line 1374
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzv;->zzE:Lcom/google/android/gms/internal/ads/zzi;

    .line 1375
    .line 1376
    invoke-static {v1, v3, v0}, Lcom/google/android/gms/internal/ads/zzdo;->zze(Ljava/lang/String;[Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzi;)Landroid/util/Pair;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v0

    .line 1380
    return-object v0

    .line 1381
    :pswitch_3b
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzv;->zzk:Ljava/lang/String;

    .line 1382
    .line 1383
    array-length v1, v3

    .line 1384
    const-string v4, "Ignoring malformed VP9 codec string: "

    .line 1385
    .line 1386
    if-ge v1, v15, :cond_33

    .line 1387
    .line 1388
    invoke-static {v0, v4, v6}, Lcom/applovin/impl/Y0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1389
    .line 1390
    .line 1391
    return-object v16

    .line 1392
    :cond_33
    :try_start_5
    aget-object v1, v3, v7

    .line 1393
    .line 1394
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1395
    .line 1396
    .line 1397
    move-result v1

    .line 1398
    aget-object v3, v3, v5

    .line 1399
    .line 1400
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1401
    .line 1402
    .line 1403
    move-result v0
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_5

    .line 1404
    if-eqz v1, :cond_37

    .line 1405
    .line 1406
    if-eq v1, v7, :cond_36

    .line 1407
    .line 1408
    if-eq v1, v5, :cond_35

    .line 1409
    .line 1410
    if-eq v1, v15, :cond_34

    .line 1411
    .line 1412
    move v3, v10

    .line 1413
    goto :goto_10

    .line 1414
    :cond_34
    move v3, v13

    .line 1415
    goto :goto_10

    .line 1416
    :cond_35
    move v3, v2

    .line 1417
    goto :goto_10

    .line 1418
    :cond_36
    move v3, v5

    .line 1419
    goto :goto_10

    .line 1420
    :cond_37
    move v3, v7

    .line 1421
    :goto_10
    if-ne v3, v10, :cond_38

    .line 1422
    .line 1423
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v0

    .line 1427
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1428
    .line 1429
    .line 1430
    move-result v0

    .line 1431
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1432
    .line 1433
    add-int/lit8 v0, v0, 0x15

    .line 1434
    .line 1435
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1436
    .line 1437
    .line 1438
    const-string v0, "Unknown VP9 profile: "

    .line 1439
    .line 1440
    invoke-static {v2, v0, v1, v6}, Lcom/applovin/impl/Y0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 1441
    .line 1442
    .line 1443
    return-object v16

    .line 1444
    :cond_38
    const/16 v1, 0xa

    .line 1445
    .line 1446
    if-eq v0, v1, :cond_41

    .line 1447
    .line 1448
    const/16 v1, 0xb

    .line 1449
    .line 1450
    if-eq v0, v1, :cond_42

    .line 1451
    .line 1452
    if-eq v0, v11, :cond_40

    .line 1453
    .line 1454
    const/16 v1, 0x15

    .line 1455
    .line 1456
    if-eq v0, v1, :cond_3f

    .line 1457
    .line 1458
    const/16 v1, 0x1e

    .line 1459
    .line 1460
    if-eq v0, v1, :cond_3e

    .line 1461
    .line 1462
    const/16 v1, 0x1f

    .line 1463
    .line 1464
    if-eq v0, v1, :cond_3d

    .line 1465
    .line 1466
    const/16 v1, 0x28

    .line 1467
    .line 1468
    if-eq v0, v1, :cond_3c

    .line 1469
    .line 1470
    const/16 v1, 0x29

    .line 1471
    .line 1472
    if-eq v0, v1, :cond_3b

    .line 1473
    .line 1474
    const/16 v1, 0x32

    .line 1475
    .line 1476
    if-eq v0, v1, :cond_3a

    .line 1477
    .line 1478
    const/16 v1, 0x33

    .line 1479
    .line 1480
    if-eq v0, v1, :cond_39

    .line 1481
    .line 1482
    packed-switch v0, :pswitch_data_6

    .line 1483
    .line 1484
    .line 1485
    move v5, v10

    .line 1486
    goto :goto_11

    .line 1487
    :pswitch_3c
    const/16 v5, 0x2000

    .line 1488
    .line 1489
    goto :goto_11

    .line 1490
    :pswitch_3d
    const/16 v5, 0x1000

    .line 1491
    .line 1492
    goto :goto_11

    .line 1493
    :pswitch_3e
    move/from16 v5, v17

    .line 1494
    .line 1495
    goto :goto_11

    .line 1496
    :cond_39
    const/16 v5, 0x200

    .line 1497
    .line 1498
    goto :goto_11

    .line 1499
    :cond_3a
    move/from16 v5, v20

    .line 1500
    .line 1501
    goto :goto_11

    .line 1502
    :cond_3b
    move/from16 v5, v19

    .line 1503
    .line 1504
    goto :goto_11

    .line 1505
    :cond_3c
    const/16 v5, 0x40

    .line 1506
    .line 1507
    goto :goto_11

    .line 1508
    :cond_3d
    const/16 v5, 0x20

    .line 1509
    .line 1510
    goto :goto_11

    .line 1511
    :cond_3e
    move v5, v14

    .line 1512
    goto :goto_11

    .line 1513
    :cond_3f
    move v5, v13

    .line 1514
    goto :goto_11

    .line 1515
    :cond_40
    move v5, v2

    .line 1516
    goto :goto_11

    .line 1517
    :cond_41
    move v5, v7

    .line 1518
    :cond_42
    :goto_11
    if-ne v5, v10, :cond_43

    .line 1519
    .line 1520
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v1

    .line 1524
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1525
    .line 1526
    .line 1527
    move-result v1

    .line 1528
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1529
    .line 1530
    add-int/lit8 v1, v1, 0x13

    .line 1531
    .line 1532
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1533
    .line 1534
    .line 1535
    const-string v1, "Unknown VP9 level: "

    .line 1536
    .line 1537
    invoke-static {v2, v1, v0, v6}, Lcom/applovin/impl/Y0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 1538
    .line 1539
    .line 1540
    return-object v16

    .line 1541
    :cond_43
    new-instance v0, Landroid/util/Pair;

    .line 1542
    .line 1543
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v1

    .line 1547
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v2

    .line 1551
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1552
    .line 1553
    .line 1554
    return-object v0

    .line 1555
    :catch_5
    invoke-static {v0, v4, v6}, Lcom/applovin/impl/Y0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1556
    .line 1557
    .line 1558
    goto/16 :goto_8

    .line 1559
    .line 1560
    :pswitch_3f
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzv;->zzk:Ljava/lang/String;

    .line 1561
    .line 1562
    array-length v1, v3

    .line 1563
    const-string v8, "Ignoring malformed AVC codec string: "

    .line 1564
    .line 1565
    if-ge v1, v5, :cond_44

    .line 1566
    .line 1567
    invoke-static {v0, v8, v6}, Lcom/applovin/impl/Y0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1568
    .line 1569
    .line 1570
    return-object v16

    .line 1571
    :cond_44
    :try_start_6
    aget-object v11, v3, v7

    .line 1572
    .line 1573
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1574
    .line 1575
    .line 1576
    move-result v11

    .line 1577
    if-ne v11, v9, :cond_45

    .line 1578
    .line 1579
    aget-object v1, v3, v7

    .line 1580
    .line 1581
    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v1

    .line 1585
    invoke-static {v1, v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 1586
    .line 1587
    .line 1588
    move-result v1

    .line 1589
    aget-object v3, v3, v7

    .line 1590
    .line 1591
    invoke-virtual {v3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v3

    .line 1595
    invoke-static {v3, v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 1596
    .line 1597
    .line 1598
    move-result v0

    .line 1599
    goto :goto_12

    .line 1600
    :cond_45
    if-lt v1, v15, :cond_4f

    .line 1601
    .line 1602
    aget-object v1, v3, v7

    .line 1603
    .line 1604
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1605
    .line 1606
    .line 1607
    move-result v1

    .line 1608
    aget-object v3, v3, v5

    .line 1609
    .line 1610
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1611
    .line 1612
    .line 1613
    move-result v0
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_6

    .line 1614
    :goto_12
    const/16 v3, 0x42

    .line 1615
    .line 1616
    if-eq v1, v3, :cond_4b

    .line 1617
    .line 1618
    const/16 v3, 0x4d

    .line 1619
    .line 1620
    if-eq v1, v3, :cond_4c

    .line 1621
    .line 1622
    const/16 v3, 0x58

    .line 1623
    .line 1624
    if-eq v1, v3, :cond_4a

    .line 1625
    .line 1626
    const/16 v3, 0x64

    .line 1627
    .line 1628
    if-eq v1, v3, :cond_49

    .line 1629
    .line 1630
    const/16 v3, 0x6e

    .line 1631
    .line 1632
    if-eq v1, v3, :cond_48

    .line 1633
    .line 1634
    const/16 v3, 0x7a

    .line 1635
    .line 1636
    if-eq v1, v3, :cond_47

    .line 1637
    .line 1638
    const/16 v3, 0xf4

    .line 1639
    .line 1640
    if-eq v1, v3, :cond_46

    .line 1641
    .line 1642
    move v5, v10

    .line 1643
    goto :goto_13

    .line 1644
    :cond_46
    const/16 v5, 0x40

    .line 1645
    .line 1646
    goto :goto_13

    .line 1647
    :cond_47
    const/16 v5, 0x20

    .line 1648
    .line 1649
    goto :goto_13

    .line 1650
    :cond_48
    move v5, v14

    .line 1651
    goto :goto_13

    .line 1652
    :cond_49
    move v5, v13

    .line 1653
    goto :goto_13

    .line 1654
    :cond_4a
    move v5, v2

    .line 1655
    goto :goto_13

    .line 1656
    :cond_4b
    move v5, v7

    .line 1657
    :cond_4c
    :goto_13
    if-ne v5, v10, :cond_4d

    .line 1658
    .line 1659
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v0

    .line 1663
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1664
    .line 1665
    .line 1666
    move-result v0

    .line 1667
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1668
    .line 1669
    add-int/lit8 v0, v0, 0x15

    .line 1670
    .line 1671
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1672
    .line 1673
    .line 1674
    const-string v0, "Unknown AVC profile: "

    .line 1675
    .line 1676
    invoke-static {v2, v0, v1, v6}, Lcom/applovin/impl/Y0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 1677
    .line 1678
    .line 1679
    return-object v16

    .line 1680
    :cond_4d
    packed-switch v0, :pswitch_data_7

    .line 1681
    .line 1682
    .line 1683
    packed-switch v0, :pswitch_data_8

    .line 1684
    .line 1685
    .line 1686
    packed-switch v0, :pswitch_data_9

    .line 1687
    .line 1688
    .line 1689
    packed-switch v0, :pswitch_data_a

    .line 1690
    .line 1691
    .line 1692
    packed-switch v0, :pswitch_data_b

    .line 1693
    .line 1694
    .line 1695
    move v1, v10

    .line 1696
    goto :goto_14

    .line 1697
    :pswitch_40
    const/high16 v1, 0x10000

    .line 1698
    .line 1699
    goto :goto_14

    .line 1700
    :pswitch_41
    const v1, 0x8000

    .line 1701
    .line 1702
    .line 1703
    goto :goto_14

    .line 1704
    :pswitch_42
    const/16 v1, 0x4000

    .line 1705
    .line 1706
    goto :goto_14

    .line 1707
    :pswitch_43
    const/16 v1, 0x2000

    .line 1708
    .line 1709
    goto :goto_14

    .line 1710
    :pswitch_44
    const/16 v1, 0x1000

    .line 1711
    .line 1712
    goto :goto_14

    .line 1713
    :pswitch_45
    move/from16 v1, v17

    .line 1714
    .line 1715
    goto :goto_14

    .line 1716
    :pswitch_46
    move/from16 v1, v18

    .line 1717
    .line 1718
    goto :goto_14

    .line 1719
    :pswitch_47
    const/16 v1, 0x200

    .line 1720
    .line 1721
    goto :goto_14

    .line 1722
    :pswitch_48
    move/from16 v1, v20

    .line 1723
    .line 1724
    goto :goto_14

    .line 1725
    :pswitch_49
    move/from16 v1, v19

    .line 1726
    .line 1727
    goto :goto_14

    .line 1728
    :pswitch_4a
    const/16 v1, 0x40

    .line 1729
    .line 1730
    goto :goto_14

    .line 1731
    :pswitch_4b
    const/16 v1, 0x20

    .line 1732
    .line 1733
    goto :goto_14

    .line 1734
    :pswitch_4c
    move v1, v14

    .line 1735
    goto :goto_14

    .line 1736
    :pswitch_4d
    move v1, v13

    .line 1737
    goto :goto_14

    .line 1738
    :pswitch_4e
    move v1, v2

    .line 1739
    goto :goto_14

    .line 1740
    :pswitch_4f
    move v1, v7

    .line 1741
    :goto_14
    if-ne v1, v10, :cond_4e

    .line 1742
    .line 1743
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v1

    .line 1747
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1748
    .line 1749
    .line 1750
    move-result v1

    .line 1751
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1752
    .line 1753
    add-int/lit8 v1, v1, 0x13

    .line 1754
    .line 1755
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1756
    .line 1757
    .line 1758
    const-string v1, "Unknown AVC level: "

    .line 1759
    .line 1760
    invoke-static {v2, v1, v0, v6}, Lcom/applovin/impl/Y0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 1761
    .line 1762
    .line 1763
    return-object v16

    .line 1764
    :cond_4e
    new-instance v0, Landroid/util/Pair;

    .line 1765
    .line 1766
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v2

    .line 1770
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v1

    .line 1774
    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1775
    .line 1776
    .line 1777
    return-object v0

    .line 1778
    :cond_4f
    :try_start_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v1

    .line 1782
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1783
    .line 1784
    .line 1785
    move-result v1

    .line 1786
    add-int/lit8 v1, v1, 0x25

    .line 1787
    .line 1788
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1789
    .line 1790
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1791
    .line 1792
    .line 1793
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1794
    .line 1795
    .line 1796
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1797
    .line 1798
    .line 1799
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v1

    .line 1803
    invoke-static {v6, v1}, Lcom/google/android/gms/internal/ads/zzee;->zzc(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_6

    .line 1804
    .line 1805
    .line 1806
    return-object v16

    .line 1807
    :catch_6
    invoke-static {v0, v8, v6}, Lcom/applovin/impl/Y0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1808
    .line 1809
    .line 1810
    goto/16 :goto_8

    .line 1811
    .line 1812
    :pswitch_50
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzv;->zzk:Ljava/lang/String;

    .line 1813
    .line 1814
    new-instance v2, Landroid/util/Pair;

    .line 1815
    .line 1816
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v1

    .line 1820
    invoke-direct {v2, v1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1821
    .line 1822
    .line 1823
    array-length v1, v3

    .line 1824
    const-string v4, "Ignoring malformed H263 codec string: "

    .line 1825
    .line 1826
    if-ge v1, v15, :cond_50

    .line 1827
    .line 1828
    invoke-static {v0, v4, v6}, Lcom/applovin/impl/Y0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1829
    .line 1830
    .line 1831
    goto :goto_15

    .line 1832
    :cond_50
    :try_start_8
    aget-object v1, v3, v7

    .line 1833
    .line 1834
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1835
    .line 1836
    .line 1837
    move-result v1

    .line 1838
    aget-object v3, v3, v5

    .line 1839
    .line 1840
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1841
    .line 1842
    .line 1843
    move-result v3

    .line 1844
    new-instance v5, Landroid/util/Pair;

    .line 1845
    .line 1846
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v1

    .line 1850
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v3

    .line 1854
    invoke-direct {v5, v1, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_7

    .line 1855
    .line 1856
    .line 1857
    return-object v5

    .line 1858
    :catch_7
    invoke-static {v0, v4, v6}, Lcom/applovin/impl/Y0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1859
    .line 1860
    .line 1861
    :goto_15
    return-object v2

    .line 1862
    nop

    .line 1863
    :pswitch_data_0
    .packed-switch 0x600
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    :pswitch_data_1
    .packed-switch 0x601
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    :pswitch_data_2
    .packed-switch 0x61f
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    :sswitch_data_0
    .sparse-switch
        0x2d9149 -> :sswitch_a
        0x2dcaea -> :sswitch_9
        0x2dd8f6 -> :sswitch_8
        0x2ddf23 -> :sswitch_7
        0x2ddf24 -> :sswitch_6
        0x30d038 -> :sswitch_5
        0x310dbc -> :sswitch_4
        0x3134b1 -> :sswitch_3
        0x333790 -> :sswitch_2
        0x35091c -> :sswitch_1
        0x374e43 -> :sswitch_0
    .end sparse-switch

    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_50
        :pswitch_3f
        :pswitch_3f
        :pswitch_3b
        :pswitch_3a
        :pswitch_3a
        :pswitch_21
        :pswitch_20
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch

    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    :sswitch_data_1
    .sparse-switch
        0x259c5f -> :sswitch_e
        0x2f8728 -> :sswitch_d
        0x316bd1 -> :sswitch_c
        0x333790 -> :sswitch_b
    .end sparse-switch

    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_1e
        :pswitch_1d
        :pswitch_1f
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch

    .line 2012
    :pswitch_data_5
    .packed-switch 0x0
        :pswitch_38
        :pswitch_39
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x3c
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0xa
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x14
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
    .end packed-switch

    :pswitch_data_9
    .packed-switch 0x1e
        :pswitch_48
        :pswitch_47
        :pswitch_46
    .end packed-switch

    :pswitch_data_a
    .packed-switch 0x28
        :pswitch_45
        :pswitch_44
        :pswitch_43
    .end packed-switch

    :pswitch_data_b
    .packed-switch 0x32
        :pswitch_42
        :pswitch_41
        :pswitch_40
    .end packed-switch
.end method

.method public static zze(Ljava/lang/String;[Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzi;)Landroid/util/Pair;
    .locals 10
    .param p2    # Lcom/google/android/gms/internal/ads/zzi;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    array-length v0, p1

    .line 2
    const-string v1, "CodecSpecificDataUtil"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "Ignoring malformed HEVC codec string: "

    .line 6
    .line 7
    const/4 v4, 0x4

    .line 8
    if-ge v0, v4, :cond_0

    .line 9
    .line 10
    invoke-static {p0, v3, v1}, Lcom/applovin/impl/Y0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v2

    .line 14
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzdo;->zzd:Ljava/util/regex/Pattern;

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    aget-object v6, p1, v5

    .line 18
    .line 19
    invoke-virtual {v0, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-nez v6, :cond_1

    .line 28
    .line 29
    invoke-static {p0, v3, v1}, Lcom/applovin/impl/Y0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v2

    .line 33
    :cond_1
    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string v0, "1"

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/16 v3, 0x1000

    .line 44
    .line 45
    const/4 v6, 0x6

    .line 46
    const/4 v7, 0x2

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    move p0, v5

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const-string v0, "2"

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    iget p0, p2, Lcom/google/android/gms/internal/ads/zzi;->zzd:I

    .line 62
    .line 63
    if-ne p0, v6, :cond_3

    .line 64
    .line 65
    move p0, v3

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    move p0, v7

    .line 68
    goto :goto_0

    .line 69
    :cond_4
    const-string p2, "6"

    .line 70
    .line 71
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_8

    .line 76
    .line 77
    move p0, v6

    .line 78
    :goto_0
    const/4 p2, 0x3

    .line 79
    aget-object p1, p1, p2

    .line 80
    .line 81
    if-nez p1, :cond_5

    .line 82
    .line 83
    :goto_1
    move-object p2, v2

    .line 84
    goto/16 :goto_4

    .line 85
    .line 86
    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    const/16 v8, 0x10

    .line 91
    .line 92
    const/16 v9, 0x8

    .line 93
    .line 94
    sparse-switch v0, :sswitch_data_0

    .line 95
    .line 96
    .line 97
    goto/16 :goto_2

    .line 98
    .line 99
    :sswitch_0
    const-string p2, "L186"

    .line 100
    .line 101
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_6

    .line 106
    .line 107
    const/16 v6, 0xc

    .line 108
    .line 109
    goto/16 :goto_3

    .line 110
    .line 111
    :sswitch_1
    const-string p2, "L183"

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    if-eqz p2, :cond_6

    .line 118
    .line 119
    const/16 v6, 0xb

    .line 120
    .line 121
    goto/16 :goto_3

    .line 122
    .line 123
    :sswitch_2
    const-string p2, "L180"

    .line 124
    .line 125
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-eqz p2, :cond_6

    .line 130
    .line 131
    const/16 v6, 0xa

    .line 132
    .line 133
    goto/16 :goto_3

    .line 134
    .line 135
    :sswitch_3
    const-string p2, "L156"

    .line 136
    .line 137
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    if-eqz p2, :cond_6

    .line 142
    .line 143
    const/16 v6, 0x9

    .line 144
    .line 145
    goto/16 :goto_3

    .line 146
    .line 147
    :sswitch_4
    const-string p2, "L153"

    .line 148
    .line 149
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    if-eqz p2, :cond_6

    .line 154
    .line 155
    move v6, v9

    .line 156
    goto/16 :goto_3

    .line 157
    .line 158
    :sswitch_5
    const-string p2, "L150"

    .line 159
    .line 160
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    if-eqz p2, :cond_6

    .line 165
    .line 166
    const/4 v6, 0x7

    .line 167
    goto/16 :goto_3

    .line 168
    .line 169
    :sswitch_6
    const-string p2, "L123"

    .line 170
    .line 171
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    if-eqz p2, :cond_6

    .line 176
    .line 177
    goto/16 :goto_3

    .line 178
    .line 179
    :sswitch_7
    const-string p2, "L120"

    .line 180
    .line 181
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    if-eqz p2, :cond_6

    .line 186
    .line 187
    const/4 v6, 0x5

    .line 188
    goto/16 :goto_3

    .line 189
    .line 190
    :sswitch_8
    const-string p2, "H186"

    .line 191
    .line 192
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    if-eqz p2, :cond_6

    .line 197
    .line 198
    const/16 v6, 0x19

    .line 199
    .line 200
    goto/16 :goto_3

    .line 201
    .line 202
    :sswitch_9
    const-string p2, "H183"

    .line 203
    .line 204
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    if-eqz p2, :cond_6

    .line 209
    .line 210
    const/16 v6, 0x18

    .line 211
    .line 212
    goto/16 :goto_3

    .line 213
    .line 214
    :sswitch_a
    const-string p2, "H180"

    .line 215
    .line 216
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result p2

    .line 220
    if-eqz p2, :cond_6

    .line 221
    .line 222
    const/16 v6, 0x17

    .line 223
    .line 224
    goto/16 :goto_3

    .line 225
    .line 226
    :sswitch_b
    const-string p2, "H156"

    .line 227
    .line 228
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    if-eqz p2, :cond_6

    .line 233
    .line 234
    const/16 v6, 0x16

    .line 235
    .line 236
    goto/16 :goto_3

    .line 237
    .line 238
    :sswitch_c
    const-string p2, "H153"

    .line 239
    .line 240
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result p2

    .line 244
    if-eqz p2, :cond_6

    .line 245
    .line 246
    const/16 v6, 0x15

    .line 247
    .line 248
    goto/16 :goto_3

    .line 249
    .line 250
    :sswitch_d
    const-string p2, "H150"

    .line 251
    .line 252
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result p2

    .line 256
    if-eqz p2, :cond_6

    .line 257
    .line 258
    const/16 v6, 0x14

    .line 259
    .line 260
    goto/16 :goto_3

    .line 261
    .line 262
    :sswitch_e
    const-string p2, "H123"

    .line 263
    .line 264
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result p2

    .line 268
    if-eqz p2, :cond_6

    .line 269
    .line 270
    const/16 v6, 0x13

    .line 271
    .line 272
    goto/16 :goto_3

    .line 273
    .line 274
    :sswitch_f
    const-string p2, "H120"

    .line 275
    .line 276
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result p2

    .line 280
    if-eqz p2, :cond_6

    .line 281
    .line 282
    const/16 v6, 0x12

    .line 283
    .line 284
    goto/16 :goto_3

    .line 285
    .line 286
    :sswitch_10
    const-string p2, "L93"

    .line 287
    .line 288
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result p2

    .line 292
    if-eqz p2, :cond_6

    .line 293
    .line 294
    move v6, v4

    .line 295
    goto/16 :goto_3

    .line 296
    .line 297
    :sswitch_11
    const-string v0, "L90"

    .line 298
    .line 299
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_6

    .line 304
    .line 305
    move v6, p2

    .line 306
    goto :goto_3

    .line 307
    :sswitch_12
    const-string p2, "L63"

    .line 308
    .line 309
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result p2

    .line 313
    if-eqz p2, :cond_6

    .line 314
    .line 315
    move v6, v7

    .line 316
    goto :goto_3

    .line 317
    :sswitch_13
    const-string p2, "L60"

    .line 318
    .line 319
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result p2

    .line 323
    if-eqz p2, :cond_6

    .line 324
    .line 325
    move v6, v5

    .line 326
    goto :goto_3

    .line 327
    :sswitch_14
    const-string p2, "L30"

    .line 328
    .line 329
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result p2

    .line 333
    if-eqz p2, :cond_6

    .line 334
    .line 335
    const/4 v6, 0x0

    .line 336
    goto :goto_3

    .line 337
    :sswitch_15
    const-string p2, "H93"

    .line 338
    .line 339
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result p2

    .line 343
    if-eqz p2, :cond_6

    .line 344
    .line 345
    const/16 v6, 0x11

    .line 346
    .line 347
    goto :goto_3

    .line 348
    :sswitch_16
    const-string p2, "H90"

    .line 349
    .line 350
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result p2

    .line 354
    if-eqz p2, :cond_6

    .line 355
    .line 356
    move v6, v8

    .line 357
    goto :goto_3

    .line 358
    :sswitch_17
    const-string p2, "H63"

    .line 359
    .line 360
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result p2

    .line 364
    if-eqz p2, :cond_6

    .line 365
    .line 366
    const/16 v6, 0xf

    .line 367
    .line 368
    goto :goto_3

    .line 369
    :sswitch_18
    const-string p2, "H60"

    .line 370
    .line 371
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result p2

    .line 375
    if-eqz p2, :cond_6

    .line 376
    .line 377
    const/16 v6, 0xe

    .line 378
    .line 379
    goto :goto_3

    .line 380
    :sswitch_19
    const-string p2, "H30"

    .line 381
    .line 382
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result p2

    .line 386
    if-eqz p2, :cond_6

    .line 387
    .line 388
    const/16 v6, 0xd

    .line 389
    .line 390
    goto :goto_3

    .line 391
    :cond_6
    :goto_2
    const/4 v6, -0x1

    .line 392
    :goto_3
    packed-switch v6, :pswitch_data_0

    .line 393
    .line 394
    .line 395
    goto/16 :goto_1

    .line 396
    .line 397
    :pswitch_0
    const/high16 p2, 0x2000000

    .line 398
    .line 399
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    move-result-object p2

    .line 403
    goto/16 :goto_4

    .line 404
    .line 405
    :pswitch_1
    const/high16 p2, 0x800000

    .line 406
    .line 407
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 408
    .line 409
    .line 410
    move-result-object p2

    .line 411
    goto/16 :goto_4

    .line 412
    .line 413
    :pswitch_2
    const/high16 p2, 0x200000

    .line 414
    .line 415
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 416
    .line 417
    .line 418
    move-result-object p2

    .line 419
    goto/16 :goto_4

    .line 420
    .line 421
    :pswitch_3
    const/high16 p2, 0x80000

    .line 422
    .line 423
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 424
    .line 425
    .line 426
    move-result-object p2

    .line 427
    goto/16 :goto_4

    .line 428
    .line 429
    :pswitch_4
    const/high16 p2, 0x20000

    .line 430
    .line 431
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 432
    .line 433
    .line 434
    move-result-object p2

    .line 435
    goto/16 :goto_4

    .line 436
    .line 437
    :pswitch_5
    const p2, 0x8000

    .line 438
    .line 439
    .line 440
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 441
    .line 442
    .line 443
    move-result-object p2

    .line 444
    goto/16 :goto_4

    .line 445
    .line 446
    :pswitch_6
    const/16 p2, 0x2000

    .line 447
    .line 448
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 449
    .line 450
    .line 451
    move-result-object p2

    .line 452
    goto/16 :goto_4

    .line 453
    .line 454
    :pswitch_7
    const/16 p2, 0x800

    .line 455
    .line 456
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 457
    .line 458
    .line 459
    move-result-object p2

    .line 460
    goto/16 :goto_4

    .line 461
    .line 462
    :pswitch_8
    const/16 p2, 0x200

    .line 463
    .line 464
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 465
    .line 466
    .line 467
    move-result-object p2

    .line 468
    goto/16 :goto_4

    .line 469
    .line 470
    :pswitch_9
    const/16 p2, 0x80

    .line 471
    .line 472
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 473
    .line 474
    .line 475
    move-result-object p2

    .line 476
    goto/16 :goto_4

    .line 477
    .line 478
    :pswitch_a
    const/16 p2, 0x20

    .line 479
    .line 480
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object p2

    .line 484
    goto :goto_4

    .line 485
    :pswitch_b
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 486
    .line 487
    .line 488
    move-result-object p2

    .line 489
    goto :goto_4

    .line 490
    :pswitch_c
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 491
    .line 492
    .line 493
    move-result-object p2

    .line 494
    goto :goto_4

    .line 495
    :pswitch_d
    const/high16 p2, 0x1000000

    .line 496
    .line 497
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 498
    .line 499
    .line 500
    move-result-object p2

    .line 501
    goto :goto_4

    .line 502
    :pswitch_e
    const/high16 p2, 0x400000

    .line 503
    .line 504
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 505
    .line 506
    .line 507
    move-result-object p2

    .line 508
    goto :goto_4

    .line 509
    :pswitch_f
    const/high16 p2, 0x100000

    .line 510
    .line 511
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 512
    .line 513
    .line 514
    move-result-object p2

    .line 515
    goto :goto_4

    .line 516
    :pswitch_10
    const/high16 p2, 0x40000

    .line 517
    .line 518
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 519
    .line 520
    .line 521
    move-result-object p2

    .line 522
    goto :goto_4

    .line 523
    :pswitch_11
    const/high16 p2, 0x10000

    .line 524
    .line 525
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 526
    .line 527
    .line 528
    move-result-object p2

    .line 529
    goto :goto_4

    .line 530
    :pswitch_12
    const/16 p2, 0x4000

    .line 531
    .line 532
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 533
    .line 534
    .line 535
    move-result-object p2

    .line 536
    goto :goto_4

    .line 537
    :pswitch_13
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 538
    .line 539
    .line 540
    move-result-object p2

    .line 541
    goto :goto_4

    .line 542
    :pswitch_14
    const/16 p2, 0x400

    .line 543
    .line 544
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 545
    .line 546
    .line 547
    move-result-object p2

    .line 548
    goto :goto_4

    .line 549
    :pswitch_15
    const/16 p2, 0x100

    .line 550
    .line 551
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 552
    .line 553
    .line 554
    move-result-object p2

    .line 555
    goto :goto_4

    .line 556
    :pswitch_16
    const/16 p2, 0x40

    .line 557
    .line 558
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 559
    .line 560
    .line 561
    move-result-object p2

    .line 562
    goto :goto_4

    .line 563
    :pswitch_17
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 564
    .line 565
    .line 566
    move-result-object p2

    .line 567
    goto :goto_4

    .line 568
    :pswitch_18
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 569
    .line 570
    .line 571
    move-result-object p2

    .line 572
    goto :goto_4

    .line 573
    :pswitch_19
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 574
    .line 575
    .line 576
    move-result-object p2

    .line 577
    :goto_4
    if-nez p2, :cond_7

    .line 578
    .line 579
    const-string p0, "Unknown HEVC level string: "

    .line 580
    .line 581
    invoke-static {p1, p0, v1}, Lcom/applovin/impl/Y0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    return-object v2

    .line 585
    :cond_7
    new-instance p1, Landroid/util/Pair;

    .line 586
    .line 587
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 588
    .line 589
    .line 590
    move-result-object p0

    .line 591
    invoke-direct {p1, p0, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    return-object p1

    .line 595
    :cond_8
    const-string p1, "Unknown HEVC profile string: "

    .line 596
    .line 597
    invoke-static {p0, p1, v1}, Lcom/applovin/impl/Y0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    return-object v2

    .line 601
    :sswitch_data_0
    .sparse-switch
        0x114a5 -> :sswitch_19
        0x11502 -> :sswitch_18
        0x11505 -> :sswitch_17
        0x1155f -> :sswitch_16
        0x11562 -> :sswitch_15
        0x123a9 -> :sswitch_14
        0x12406 -> :sswitch_13
        0x12409 -> :sswitch_12
        0x12463 -> :sswitch_11
        0x12466 -> :sswitch_10
        0x2178e7 -> :sswitch_f
        0x2178ea -> :sswitch_e
        0x217944 -> :sswitch_d
        0x217947 -> :sswitch_c
        0x21794a -> :sswitch_b
        0x2179a1 -> :sswitch_a
        0x2179a4 -> :sswitch_9
        0x2179a7 -> :sswitch_8
        0x234a63 -> :sswitch_7
        0x234a66 -> :sswitch_6
        0x234ac0 -> :sswitch_5
        0x234ac3 -> :sswitch_4
        0x234ac6 -> :sswitch_3
        0x234b1d -> :sswitch_2
        0x234b20 -> :sswitch_1
        0x234b23 -> :sswitch_0
    .end sparse-switch

    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static zzf([BII)[B
    .locals 4

    .line 1
    add-int/lit8 v0, p2, 0x4

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    sget-object v1, Lcom/google/android/gms/internal/ads/zzdo;->zzb:[B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x4

    .line 9
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, p1, v0, v3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
