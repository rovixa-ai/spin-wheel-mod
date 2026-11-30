.class public final Lyads/ov1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I


# direct methods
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
.method public final a(I)Z
    .locals 8

    .line 1
    const/high16 v0, -0x200000

    .line 2
    .line 3
    and-int v1, p1, v0

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v1, v0, :cond_10

    .line 7
    .line 8
    ushr-int/lit8 v0, p1, 0x13

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    and-int/2addr v0, v1

    .line 12
    const/4 v3, 0x1

    .line 13
    if-ne v0, v3, :cond_0

    .line 14
    .line 15
    return v2

    .line 16
    :cond_0
    ushr-int/lit8 v4, p1, 0x11

    .line 17
    .line 18
    and-int/2addr v4, v1

    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    return v2

    .line 22
    :cond_1
    ushr-int/lit8 v5, p1, 0xc

    .line 23
    .line 24
    const/16 v6, 0xf

    .line 25
    .line 26
    and-int/2addr v5, v6

    .line 27
    if-eqz v5, :cond_10

    .line 28
    .line 29
    if-ne v5, v6, :cond_2

    .line 30
    .line 31
    goto/16 :goto_5

    .line 32
    .line 33
    :cond_2
    ushr-int/lit8 v6, p1, 0xa

    .line 34
    .line 35
    and-int/2addr v6, v1

    .line 36
    if-ne v6, v1, :cond_3

    .line 37
    .line 38
    return v2

    .line 39
    :cond_3
    iput v0, p0, Lyads/ov1;->a:I

    .line 40
    .line 41
    sget-object v2, Lyads/pv1;->a:[Ljava/lang/String;

    .line 42
    .line 43
    rsub-int/lit8 v7, v4, 0x3

    .line 44
    .line 45
    aget-object v2, v2, v7

    .line 46
    .line 47
    iput-object v2, p0, Lyads/ov1;->b:Ljava/lang/String;

    .line 48
    .line 49
    sget-object v2, Lyads/pv1;->b:[I

    .line 50
    .line 51
    aget v2, v2, v6

    .line 52
    .line 53
    iput v2, p0, Lyads/ov1;->d:I

    .line 54
    .line 55
    const/4 v6, 0x2

    .line 56
    if-ne v0, v6, :cond_4

    .line 57
    .line 58
    div-int/2addr v2, v6

    .line 59
    iput v2, p0, Lyads/ov1;->d:I

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    if-nez v0, :cond_5

    .line 63
    .line 64
    div-int/lit8 v2, v2, 0x4

    .line 65
    .line 66
    iput v2, p0, Lyads/ov1;->d:I

    .line 67
    .line 68
    :cond_5
    :goto_0
    ushr-int/lit8 v2, p1, 0x9

    .line 69
    .line 70
    and-int/2addr v2, v3

    .line 71
    if-eq v4, v3, :cond_7

    .line 72
    .line 73
    if-eq v4, v6, :cond_8

    .line 74
    .line 75
    if-ne v4, v1, :cond_6

    .line 76
    .line 77
    const/16 v7, 0x180

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 83
    .line 84
    .line 85
    throw p1

    .line 86
    :cond_7
    if-ne v0, v1, :cond_9

    .line 87
    .line 88
    :cond_8
    const/16 v7, 0x480

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_9
    const/16 v7, 0x240

    .line 92
    .line 93
    :goto_1
    iput v7, p0, Lyads/ov1;->g:I

    .line 94
    .line 95
    if-ne v4, v1, :cond_b

    .line 96
    .line 97
    if-ne v0, v1, :cond_a

    .line 98
    .line 99
    sget-object v0, Lyads/pv1;->c:[I

    .line 100
    .line 101
    sub-int/2addr v5, v3

    .line 102
    aget v0, v0, v5

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_a
    sget-object v0, Lyads/pv1;->d:[I

    .line 106
    .line 107
    sub-int/2addr v5, v3

    .line 108
    aget v0, v0, v5

    .line 109
    .line 110
    :goto_2
    iput v0, p0, Lyads/ov1;->f:I

    .line 111
    .line 112
    mul-int/lit8 v0, v0, 0xc

    .line 113
    .line 114
    iget v4, p0, Lyads/ov1;->d:I

    .line 115
    .line 116
    div-int/2addr v0, v4

    .line 117
    add-int/2addr v0, v2

    .line 118
    mul-int/lit8 v0, v0, 0x4

    .line 119
    .line 120
    iput v0, p0, Lyads/ov1;->c:I

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_b
    const/16 v7, 0x90

    .line 124
    .line 125
    if-ne v0, v1, :cond_d

    .line 126
    .line 127
    if-ne v4, v6, :cond_c

    .line 128
    .line 129
    sget-object v0, Lyads/pv1;->e:[I

    .line 130
    .line 131
    sub-int/2addr v5, v3

    .line 132
    aget v0, v0, v5

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_c
    sget-object v0, Lyads/pv1;->f:[I

    .line 136
    .line 137
    sub-int/2addr v5, v3

    .line 138
    aget v0, v0, v5

    .line 139
    .line 140
    :goto_3
    iput v0, p0, Lyads/ov1;->f:I

    .line 141
    .line 142
    mul-int/2addr v0, v7

    .line 143
    iget v4, p0, Lyads/ov1;->d:I

    .line 144
    .line 145
    div-int/2addr v0, v4

    .line 146
    add-int/2addr v0, v2

    .line 147
    iput v0, p0, Lyads/ov1;->c:I

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_d
    sget-object v0, Lyads/pv1;->g:[I

    .line 151
    .line 152
    sub-int/2addr v5, v3

    .line 153
    aget v0, v0, v5

    .line 154
    .line 155
    iput v0, p0, Lyads/ov1;->f:I

    .line 156
    .line 157
    if-ne v4, v3, :cond_e

    .line 158
    .line 159
    const/16 v7, 0x48

    .line 160
    .line 161
    :cond_e
    mul-int/2addr v7, v0

    .line 162
    iget v0, p0, Lyads/ov1;->d:I

    .line 163
    .line 164
    div-int/2addr v7, v0

    .line 165
    add-int/2addr v7, v2

    .line 166
    iput v7, p0, Lyads/ov1;->c:I

    .line 167
    .line 168
    :goto_4
    shr-int/lit8 p1, p1, 0x6

    .line 169
    .line 170
    and-int/2addr p1, v1

    .line 171
    if-ne p1, v1, :cond_f

    .line 172
    .line 173
    move v6, v3

    .line 174
    :cond_f
    iput v6, p0, Lyads/ov1;->e:I

    .line 175
    .line 176
    return v3

    .line 177
    :cond_10
    :goto_5
    return v2
.end method
