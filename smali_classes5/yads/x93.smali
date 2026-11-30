.class public final Lyads/x93;
.super Lyads/fz2;
.source "SourceFile"


# instance fields
.field public final m:Lyads/jb2;

.field public final n:Z

.field public final o:I

.field public final p:I

.field public final q:Ljava/lang/String;

.field public final r:F

.field public final s:I


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lyads/fz2;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyads/jb2;

    .line 5
    .line 6
    invoke-direct {v0}, Lyads/jb2;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyads/x93;->m:Lyads/jb2;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const v1, 0x3f59999a    # 0.85f

    .line 16
    .line 17
    .line 18
    const-string v2, "sans-serif"

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x1

    .line 22
    if-ne v0, v4, :cond_4

    .line 23
    .line 24
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, [B

    .line 29
    .line 30
    array-length v0, v0

    .line 31
    const/16 v5, 0x30

    .line 32
    .line 33
    if-eq v0, v5, :cond_0

    .line 34
    .line 35
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, [B

    .line 40
    .line 41
    array-length v0, v0

    .line 42
    const/16 v5, 0x35

    .line 43
    .line 44
    if-ne v0, v5, :cond_4

    .line 45
    .line 46
    :cond_0
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, [B

    .line 51
    .line 52
    const/16 v0, 0x18

    .line 53
    .line 54
    aget-byte v5, p1, v0

    .line 55
    .line 56
    iput v5, p0, Lyads/x93;->o:I

    .line 57
    .line 58
    const/16 v5, 0x1a

    .line 59
    .line 60
    aget-byte v5, p1, v5

    .line 61
    .line 62
    and-int/lit16 v5, v5, 0xff

    .line 63
    .line 64
    shl-int/lit8 v0, v5, 0x18

    .line 65
    .line 66
    const/16 v5, 0x1b

    .line 67
    .line 68
    aget-byte v5, p1, v5

    .line 69
    .line 70
    and-int/lit16 v5, v5, 0xff

    .line 71
    .line 72
    shl-int/lit8 v5, v5, 0x10

    .line 73
    .line 74
    or-int/2addr v0, v5

    .line 75
    const/16 v5, 0x1c

    .line 76
    .line 77
    aget-byte v5, p1, v5

    .line 78
    .line 79
    and-int/lit16 v5, v5, 0xff

    .line 80
    .line 81
    shl-int/lit8 v5, v5, 0x8

    .line 82
    .line 83
    or-int/2addr v0, v5

    .line 84
    const/16 v5, 0x1d

    .line 85
    .line 86
    aget-byte v5, p1, v5

    .line 87
    .line 88
    and-int/lit16 v5, v5, 0xff

    .line 89
    .line 90
    or-int/2addr v0, v5

    .line 91
    iput v0, p0, Lyads/x93;->p:I

    .line 92
    .line 93
    array-length v0, p1

    .line 94
    const/16 v5, 0x2b

    .line 95
    .line 96
    sub-int/2addr v0, v5

    .line 97
    invoke-static {p1, v5, v0}, Lyads/ib3;->a([BII)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string v5, "Serif"

    .line 102
    .line 103
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_1

    .line 108
    .line 109
    const-string v2, "serif"

    .line 110
    .line 111
    :cond_1
    iput-object v2, p0, Lyads/x93;->q:Ljava/lang/String;

    .line 112
    .line 113
    const/16 v0, 0x19

    .line 114
    .line 115
    aget-byte v0, p1, v0

    .line 116
    .line 117
    mul-int/lit8 v0, v0, 0x14

    .line 118
    .line 119
    iput v0, p0, Lyads/x93;->s:I

    .line 120
    .line 121
    aget-byte v2, p1, v3

    .line 122
    .line 123
    and-int/lit8 v2, v2, 0x20

    .line 124
    .line 125
    if-eqz v2, :cond_2

    .line 126
    .line 127
    move v3, v4

    .line 128
    :cond_2
    iput-boolean v3, p0, Lyads/x93;->n:Z

    .line 129
    .line 130
    if-eqz v3, :cond_3

    .line 131
    .line 132
    const/16 v1, 0xa

    .line 133
    .line 134
    aget-byte v1, p1, v1

    .line 135
    .line 136
    and-int/lit16 v1, v1, 0xff

    .line 137
    .line 138
    shl-int/lit8 v1, v1, 0x8

    .line 139
    .line 140
    const/16 v2, 0xb

    .line 141
    .line 142
    aget-byte p1, p1, v2

    .line 143
    .line 144
    and-int/lit16 p1, p1, 0xff

    .line 145
    .line 146
    or-int/2addr p1, v1

    .line 147
    int-to-float p1, p1

    .line 148
    int-to-float v0, v0

    .line 149
    div-float/2addr p1, v0

    .line 150
    invoke-static {p1}, Lyads/ib3;->a(F)F

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    iput p1, p0, Lyads/x93;->r:F

    .line 155
    .line 156
    return-void

    .line 157
    :cond_3
    iput v1, p0, Lyads/x93;->r:F

    .line 158
    .line 159
    return-void

    .line 160
    :cond_4
    iput v3, p0, Lyads/x93;->o:I

    .line 161
    .line 162
    const/4 p1, -0x1

    .line 163
    iput p1, p0, Lyads/x93;->p:I

    .line 164
    .line 165
    iput-object v2, p0, Lyads/x93;->q:Ljava/lang/String;

    .line 166
    .line 167
    iput-boolean v3, p0, Lyads/x93;->n:Z

    .line 168
    .line 169
    iput v1, p0, Lyads/x93;->r:F

    .line 170
    .line 171
    iput p1, p0, Lyads/x93;->s:I

    .line 172
    .line 173
    return-void
.end method

.method public static a(Landroid/text/SpannableStringBuilder;IIIII)V
    .locals 4

    if-eq p1, p2, :cond_7

    or-int/lit8 p2, p5, 0x21

    and-int/lit8 p5, p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p5, :cond_0

    move p5, v1

    goto :goto_0

    :cond_0
    move p5, v0

    :goto_0
    and-int/lit8 v2, p1, 0x2

    if-eqz v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    if-eqz p5, :cond_3

    if-eqz v2, :cond_2

    const/4 v3, 0x3

    .line 1
    invoke-static {v3, p0, p3, p4, p2}, Landroidx/media3/extractor/text/cea/a;->a(ILandroid/text/SpannableStringBuilder;III)V

    goto :goto_2

    .line 2
    :cond_2
    invoke-static {v1, p0, p3, p4, p2}, Landroidx/media3/extractor/text/cea/a;->a(ILandroid/text/SpannableStringBuilder;III)V

    goto :goto_2

    :cond_3
    if-eqz v2, :cond_4

    const/4 v3, 0x2

    .line 3
    invoke-static {v3, p0, p3, p4, p2}, Landroidx/media3/extractor/text/cea/a;->a(ILandroid/text/SpannableStringBuilder;III)V

    :cond_4
    :goto_2
    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    move v1, v0

    :goto_3
    if-eqz v1, :cond_6

    .line 4
    new-instance p1, Landroid/text/style/UnderlineSpan;

    invoke-direct {p1}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {p0, p1, p3, p4, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_6
    if-nez v1, :cond_7

    if-nez p5, :cond_7

    if-nez v2, :cond_7

    .line 5
    invoke-static {v0, p0, p3, p4, p2}, Landroidx/media3/extractor/text/cea/a;->a(ILandroid/text/SpannableStringBuilder;III)V

    :cond_7
    return-void
.end method


# virtual methods
.method public final a([BIZ)Lyads/r43;
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p2

    const/16 v2, 0x8

    .line 18
    iget-object v3, v0, Lyads/x93;->m:Lyads/jb2;

    move-object/from16 v4, p1

    .line 19
    iput-object v4, v3, Lyads/jb2;->a:[B

    .line 20
    iput v1, v3, Lyads/jb2;->c:I

    const/4 v4, 0x0

    .line 21
    iput v4, v3, Lyads/jb2;->b:I

    const-string v5, "Unexpected subtitle format."

    const/4 v6, 0x2

    if-lt v1, v6, :cond_10

    .line 22
    invoke-virtual {v3}, Lyads/jb2;->r()I

    move-result v1

    if-nez v1, :cond_0

    .line 23
    const-string v1, ""

    goto :goto_0

    .line 24
    :cond_0
    iget v7, v3, Lyads/jb2;->c:I

    iget v8, v3, Lyads/jb2;->b:I

    sub-int/2addr v7, v8

    if-lt v7, v6, :cond_2

    .line 25
    iget-object v7, v3, Lyads/jb2;->a:[B

    aget-byte v9, v7, v8

    and-int/lit16 v9, v9, 0xff

    shl-int/2addr v9, v2

    add-int/lit8 v8, v8, 0x1

    aget-byte v7, v7, v8

    and-int/lit16 v7, v7, 0xff

    or-int/2addr v7, v9

    int-to-char v7, v7

    const v8, 0xfeff

    if-eq v7, v8, :cond_1

    const v8, 0xfffe

    if-ne v7, v8, :cond_2

    .line 26
    :cond_1
    sget-object v7, Lyads/bu;->e:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v1, v7}, Lyads/jb2;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 27
    :cond_2
    sget-object v7, Lyads/bu;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v1, v7}, Lyads/jb2;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    .line 28
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 29
    sget-object v1, Lyads/y93;->c:Lyads/y93;

    return-object v1

    .line 30
    :cond_3
    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 31
    iget v8, v0, Lyads/x93;->o:I

    .line 32
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v11

    const/4 v10, 0x0

    const/high16 v12, 0xff0000

    const/4 v9, 0x0

    .line 33
    invoke-static/range {v7 .. v12}, Lyads/x93;->a(Landroid/text/SpannableStringBuilder;IIIII)V

    .line 34
    iget v1, v0, Lyads/x93;->p:I

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    const v8, 0xff0021

    const/4 v9, -0x1

    if-eq v1, v9, :cond_4

    and-int/lit16 v9, v1, 0xff

    shl-int/lit8 v9, v9, 0x18

    ushr-int/2addr v1, v2

    or-int/2addr v1, v9

    .line 35
    new-instance v9, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v9, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v7, v9, v4, v3, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 36
    :cond_4
    iget-object v1, v0, Lyads/x93;->q:Ljava/lang/String;

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    .line 37
    const-string v9, "sans-serif"

    if-eq v1, v9, :cond_5

    .line 38
    new-instance v9, Landroid/text/style/TypefaceSpan;

    invoke-direct {v9, v1}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v9, v4, v3, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 39
    :cond_5
    iget v1, v0, Lyads/x93;->r:F

    .line 40
    :goto_1
    iget-object v3, v0, Lyads/x93;->m:Lyads/jb2;

    .line 41
    iget v8, v3, Lyads/jb2;->c:I

    .line 42
    iget v13, v3, Lyads/jb2;->b:I

    sub-int/2addr v8, v13

    if-lt v8, v2, :cond_f

    .line 43
    invoke-virtual {v3}, Lyads/jb2;->b()I

    move-result v3

    .line 44
    iget-object v8, v0, Lyads/x93;->m:Lyads/jb2;

    invoke-virtual {v8}, Lyads/jb2;->b()I

    move-result v8

    const v9, 0x7374796c

    if-ne v8, v9, :cond_c

    .line 45
    iget-object v8, v0, Lyads/x93;->m:Lyads/jb2;

    .line 46
    iget v9, v8, Lyads/jb2;->c:I

    .line 47
    iget v10, v8, Lyads/jb2;->b:I

    sub-int/2addr v9, v10

    if-lt v9, v6, :cond_b

    .line 48
    invoke-virtual {v8}, Lyads/jb2;->r()I

    move-result v14

    move v15, v4

    :goto_2
    if-ge v15, v14, :cond_a

    .line 49
    iget-object v8, v0, Lyads/x93;->m:Lyads/jb2;

    .line 50
    iget v9, v8, Lyads/jb2;->c:I

    .line 51
    iget v10, v8, Lyads/jb2;->b:I

    sub-int/2addr v9, v10

    const/16 v10, 0xc

    if-lt v9, v10, :cond_9

    .line 52
    invoke-virtual {v8}, Lyads/jb2;->r()I

    move-result v10

    .line 53
    invoke-virtual {v8}, Lyads/jb2;->r()I

    move-result v9

    .line 54
    iget v11, v8, Lyads/jb2;->b:I

    add-int/2addr v11, v6

    invoke-virtual {v8, v11}, Lyads/jb2;->e(I)V

    .line 55
    invoke-virtual {v8}, Lyads/jb2;->m()I

    move-result v11

    .line 56
    iget v12, v8, Lyads/jb2;->b:I

    add-int/lit8 v12, v12, 0x1

    invoke-virtual {v8, v12}, Lyads/jb2;->e(I)V

    .line 57
    invoke-virtual {v8}, Lyads/jb2;->b()I

    move-result v8

    .line 58
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v12

    move/from16 p3, v2

    const-string v2, "Tx3gDecoder"

    const-string v4, ")."

    if-le v9, v12, :cond_6

    .line 59
    const-string v12, "Truncating styl end ("

    const-string v6, ") to cueText.length() ("

    .line 60
    invoke-static {v9, v12, v6}, La0/d1;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 61
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 62
    invoke-static {v2, v6}, Lyads/ih1;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    :cond_6
    if-lt v10, v9, :cond_7

    .line 64
    const-string v6, "Ignoring styl with start ("

    const-string v8, ") >= end ("

    .line 65
    invoke-static {v6, v10, v8, v9, v4}, Landroidx/compose/foundation/text/contextmenu/internal/k;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 66
    invoke-static {v2, v4}, Lyads/ih1;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    move v2, v8

    move v8, v11

    move v11, v9

    .line 67
    iget v9, v0, Lyads/x93;->o:I

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lyads/x93;->a(Landroid/text/SpannableStringBuilder;IIIII)V

    .line 68
    iget v4, v0, Lyads/x93;->p:I

    if-eq v2, v4, :cond_8

    and-int/lit16 v4, v2, 0xff

    shl-int/lit8 v4, v4, 0x18

    ushr-int/lit8 v2, v2, 0x8

    or-int/2addr v2, v4

    .line 69
    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v4, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v2, 0x21

    invoke-virtual {v7, v4, v10, v11, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_8
    :goto_3
    add-int/lit8 v15, v15, 0x1

    move/from16 v2, p3

    const/4 v4, 0x0

    const/4 v6, 0x2

    goto/16 :goto_2

    .line 70
    :cond_9
    new-instance v1, Lyads/t43;

    invoke-direct {v1, v5}, Lyads/t43;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    move/from16 p3, v2

    move v4, v6

    goto :goto_4

    .line 71
    :cond_b
    new-instance v1, Lyads/t43;

    invoke-direct {v1, v5}, Lyads/t43;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    move/from16 p3, v2

    const v2, 0x74626f78

    if-ne v8, v2, :cond_e

    .line 72
    iget-boolean v2, v0, Lyads/x93;->n:Z

    if-eqz v2, :cond_e

    .line 73
    iget-object v1, v0, Lyads/x93;->m:Lyads/jb2;

    .line 74
    iget v2, v1, Lyads/jb2;->c:I

    .line 75
    iget v4, v1, Lyads/jb2;->b:I

    sub-int/2addr v2, v4

    const/4 v4, 0x2

    if-lt v2, v4, :cond_d

    .line 76
    invoke-virtual {v1}, Lyads/jb2;->r()I

    move-result v1

    int-to-float v1, v1

    .line 77
    iget v2, v0, Lyads/x93;->s:I

    int-to-float v2, v2

    div-float/2addr v1, v2

    .line 78
    sget v2, Lyads/ib3;->a:I

    const v2, 0x3f733333    # 0.95f

    .line 79
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_4

    .line 80
    :cond_d
    new-instance v1, Lyads/t43;

    invoke-direct {v1, v5}, Lyads/t43;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    const/4 v4, 0x2

    .line 81
    :goto_4
    iget-object v2, v0, Lyads/x93;->m:Lyads/jb2;

    add-int/2addr v13, v3

    invoke-virtual {v2, v13}, Lyads/jb2;->e(I)V

    move/from16 v2, p3

    move v6, v4

    const/4 v4, 0x0

    goto/16 :goto_1

    .line 82
    :cond_f
    new-instance v2, Lyads/y93;

    move-object v3, v2

    .line 83
    new-instance v2, Lyads/o20;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v10, -0x800001

    const/high16 v11, -0x80000000

    const/high16 v12, -0x80000000

    const v13, -0x800001

    const v14, -0x800001

    const v15, -0x800001

    const/16 v16, 0x0

    const/high16 v17, -0x1000000

    const/high16 v18, -0x80000000

    const/16 v19, 0x0

    move-object/from16 v20, v7

    move v7, v1

    move-object v1, v3

    move-object/from16 v3, v20

    invoke-direct/range {v2 .. v19}, Lyads/o20;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    .line 84
    invoke-direct {v1, v2}, Lyads/y93;-><init>(Lyads/o20;)V

    return-object v1

    .line 85
    :cond_10
    new-instance v1, Lyads/t43;

    invoke-direct {v1, v5}, Lyads/t43;-><init>(Ljava/lang/String;)V

    throw v1
.end method
