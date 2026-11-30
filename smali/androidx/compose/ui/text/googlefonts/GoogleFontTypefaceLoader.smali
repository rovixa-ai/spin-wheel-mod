.class public final Landroidx/compose/ui/text/googlefonts/GoogleFontTypefaceLoader;
.super Ljava/lang/Object;
.source "GoogleFont.kt"

# interfaces
.implements Landroidx/compose/ui/text/font/AndroidFont$TypefaceLoader;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Landroidx/compose/ui/text/googlefonts/GoogleFontTypefaceLoader;",
        "Landroidx/compose/ui/text/font/AndroidFont$TypefaceLoader;",
        "<init>",
        "()V",
        "ui-text-google-fonts_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Landroidx/compose/ui/text/googlefonts/GoogleFontTypefaceLoader;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/ui/text/googlefonts/GoogleFontTypefaceLoader;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/ui/text/googlefonts/GoogleFontTypefaceLoader;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/ui/text/googlefonts/GoogleFontTypefaceLoader;->a:Landroidx/compose/ui/text/googlefonts/GoogleFontTypefaceLoader;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroidx/compose/ui/text/font/AndroidFont;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/ui/text/googlefonts/DefaultFontsContractCompatLoader;->a:Landroidx/compose/ui/text/googlefonts/DefaultFontsContractCompatLoader;

    .line 4
    .line 5
    instance-of v2, v0, Landroidx/compose/ui/text/googlefonts/GoogleFontImpl;

    .line 6
    .line 7
    if-eqz v2, :cond_9

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Landroidx/compose/ui/text/googlefonts/GoogleFontImpl;

    .line 11
    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v4, "name="

    .line 15
    .line 16
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v4, v2, Landroidx/compose/ui/text/googlefonts/GoogleFontImpl;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v4, "&weight="

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v4, v2, Landroidx/compose/ui/text/googlefonts/GoogleFontImpl;->f:Landroidx/compose/ui/text/font/FontWeight;

    .line 30
    .line 31
    iget v5, v4, Landroidx/compose/ui/text/font/FontWeight;->b:I

    .line 32
    .line 33
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v5, "&italic="

    .line 37
    .line 38
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    sget-object v5, Landroidx/compose/ui/text/font/FontStyle;->b:Landroidx/compose/ui/text/font/FontStyle$Companion;

    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget v5, Landroidx/compose/ui/text/font/FontStyle;->c:I

    .line 47
    .line 48
    const/4 v6, 0x1

    .line 49
    const/4 v7, 0x0

    .line 50
    if-nez v5, :cond_0

    .line 51
    .line 52
    move v8, v6

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v8, v7

    .line 55
    :goto_0
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v8, "&besteffort="

    .line 59
    .line 60
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-boolean v8, v2, Landroidx/compose/ui/text/googlefonts/GoogleFontImpl;->g:Z

    .line 64
    .line 65
    if-eqz v8, :cond_1

    .line 66
    .line 67
    const-string v8, "true"

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const-string v8, "false"

    .line 71
    .line 72
    :goto_1
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iget-object v2, v2, Landroidx/compose/ui/text/googlefonts/GoogleFontImpl;->e:Landroidx/compose/ui/text/googlefonts/GoogleFont$Provider;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance v8, Landroidx/core/provider/FontRequest;

    .line 85
    .line 86
    iget v9, v2, Landroidx/compose/ui/text/googlefonts/GoogleFont$Provider;->c:I

    .line 87
    .line 88
    iget-object v10, v2, Landroidx/compose/ui/text/googlefonts/GoogleFont$Provider;->a:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v2, v2, Landroidx/compose/ui/text/googlefonts/GoogleFont$Provider;->b:Ljava/lang/String;

    .line 91
    .line 92
    invoke-direct {v8, v10, v2, v3, v9}, Landroidx/core/provider/FontRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    if-nez v5, :cond_2

    .line 96
    .line 97
    move v2, v6

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    move v2, v7

    .line 100
    :goto_2
    sget-object v3, Landroidx/compose/ui/text/font/FontWeight;->c:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-object v3, Landroidx/compose/ui/text/font/FontWeight;->s:Landroidx/compose/ui/text/font/FontWeight;

    .line 106
    .line 107
    invoke-virtual {v4, v3}, Landroidx/compose/ui/text/font/FontWeight;->a(Landroidx/compose/ui/text/font/FontWeight;)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-ltz v3, :cond_3

    .line 112
    .line 113
    move v3, v6

    .line 114
    goto :goto_3

    .line 115
    :cond_3
    move v3, v7

    .line 116
    :goto_3
    if-eqz v2, :cond_4

    .line 117
    .line 118
    if-eqz v3, :cond_4

    .line 119
    .line 120
    const/4 v2, 0x3

    .line 121
    :goto_4
    move v11, v2

    .line 122
    goto :goto_5

    .line 123
    :cond_4
    if-eqz v2, :cond_5

    .line 124
    .line 125
    const/4 v2, 0x2

    .line 126
    goto :goto_4

    .line 127
    :cond_5
    if-eqz v3, :cond_6

    .line 128
    .line 129
    move v11, v6

    .line 130
    goto :goto_5

    .line 131
    :cond_6
    move v11, v7

    .line 132
    :goto_5
    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 133
    .line 134
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-direct {v2, v6, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->s()V

    .line 142
    .line 143
    .line 144
    new-instance v15, Landroidx/compose/ui/text/googlefonts/GoogleFontTypefaceLoader$awaitLoad$4$callback$1;

    .line 145
    .line 146
    invoke-direct {v15, v2, v0}, Landroidx/compose/ui/text/googlefonts/GoogleFontTypefaceLoader$awaitLoad$4$callback$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;Landroidx/compose/ui/text/font/AndroidFont;)V

    .line 147
    .line 148
    .line 149
    sget-object v0, Landroidx/compose/ui/text/googlefonts/GoogleFontTypefaceLoader;->a:Landroidx/compose/ui/text/googlefonts/GoogleFontTypefaceLoader;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-nez v0, :cond_7

    .line 159
    .line 160
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    :cond_7
    sget-object v3, Landroidx/compose/ui/text/googlefonts/HandlerHelper;->a:Landroidx/compose/ui/text/googlefonts/HandlerHelper;

    .line 165
    .line 166
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 170
    .line 171
    const/16 v4, 0x1c

    .line 172
    .line 173
    if-lt v3, v4, :cond_8

    .line 174
    .line 175
    sget-object v3, Landroidx/compose/ui/text/googlefonts/HandlerHelper$Handler28Impl;->a:Landroidx/compose/ui/text/googlefonts/HandlerHelper$Handler28Impl;

    .line 176
    .line 177
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-static {v0}, La0/g;->d(Landroid/os/Looper;)Landroid/os/Handler;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    move-object v14, v0

    .line 185
    goto :goto_6

    .line 186
    :cond_8
    new-instance v3, Landroid/os/Handler;

    .line 187
    .line 188
    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 189
    .line 190
    .line 191
    move-object v14, v3

    .line 192
    :goto_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    new-instance v1, Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 202
    .line 203
    .line 204
    aget-object v0, v0, v7

    .line 205
    .line 206
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    const/4 v12, 0x0

    .line 217
    const/4 v13, 0x0

    .line 218
    move-object/from16 v9, p1

    .line 219
    .line 220
    invoke-static/range {v9 .. v15}, Landroidx/core/provider/FontsContractCompat;->b(Landroid/content/Context;Ljava/util/List;IZILandroid/os/Handler;Landroidx/core/provider/FontsContractCompat$FontRequestCallback;)Landroid/graphics/Typeface;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->q()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 228
    .line 229
    return-object v0

    .line 230
    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    const-string v2, "Only GoogleFontImpl supported (actual "

    .line 233
    .line 234
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const/16 v0, 0x29

    .line 241
    .line 242
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw v1
.end method
