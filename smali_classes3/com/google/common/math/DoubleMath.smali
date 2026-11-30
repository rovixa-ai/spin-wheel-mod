.class public final Lcom/google/common/math/DoubleMath;
.super Ljava/lang/Object;
.source "DoubleMath.java"


# annotations
.annotation build Lcom/google/common/annotations/GwtCompatible;
.end annotation

.annotation runtime Lcom/google/common/math/ElementTypesAreNonnullByDefault;
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 4
    .line 5
    .line 6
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

.method public static a(D)Z
    .locals 8
    .annotation build Lcom/google/common/annotations/GwtIncompatible;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x3ff

    .line 7
    .line 8
    if-gt v0, v2, :cond_3

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    cmpl-double v0, p0, v3

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-gt v0, v2, :cond_0

    .line 22
    .line 23
    move v0, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v1

    .line 26
    :goto_0
    const-string v2, "not a normal value"

    .line 27
    .line 28
    invoke-static {v0, v2}, Lcom/google/common/base/Preconditions;->e(ZLjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    const-wide v6, 0xfffffffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long/2addr v4, v6

    .line 45
    const/16 v2, -0x3ff

    .line 46
    .line 47
    if-ne v0, v2, :cond_1

    .line 48
    .line 49
    shl-long/2addr v4, v3

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-wide/high16 v6, 0x10000000000000L

    .line 52
    .line 53
    or-long/2addr v4, v6

    .line 54
    :goto_1
    invoke-static {v4, v5}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    rsub-int/lit8 v0, v0, 0x34

    .line 59
    .line 60
    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-gt v0, p0, :cond_3

    .line 65
    .line 66
    :cond_2
    return v3

    .line 67
    :cond_3
    return v1
.end method

.method public static b(DLjava/math/RoundingMode;)J
    .locals 8
    .annotation build Lcom/google/common/annotations/GwtIncompatible;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x3ff

    .line 6
    .line 7
    if-gt v0, v1, :cond_a

    .line 8
    .line 9
    sget-object v0, Lcom/google/common/math/DoubleMath$1;->a:[I

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    aget v0, v0, v1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    const-wide/16 v2, 0x1

    .line 19
    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 23
    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    new-instance p0, Ljava/lang/AssertionError;

    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 30
    .line 31
    .line 32
    throw p0

    .line 33
    :pswitch_0
    invoke-static {p0, p1}, Ljava/lang/Math;->rint(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    sub-double v4, p0, v2

    .line 38
    .line 39
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    cmpl-double v0, v4, v6

    .line 44
    .line 45
    if-nez v0, :cond_5

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :pswitch_1
    invoke-static {p0, p1}, Ljava/lang/Math;->rint(D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    sub-double v4, p0, v2

    .line 53
    .line 54
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    cmpl-double v0, v4, v6

    .line 59
    .line 60
    if-nez v0, :cond_5

    .line 61
    .line 62
    invoke-static {v6, v7, p0, p1}, Ljava/lang/Math;->copySign(DD)D

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    add-double/2addr v2, p0

    .line 67
    goto :goto_3

    .line 68
    :pswitch_2
    invoke-static {p0, p1}, Ljava/lang/Math;->rint(D)D

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    goto :goto_3

    .line 73
    :pswitch_3
    invoke-static {p0, p1}, Lcom/google/common/math/DoubleMath;->a(D)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_0
    double-to-long v2, p0

    .line 81
    cmpl-double v0, p0, v4

    .line 82
    .line 83
    if-lez v0, :cond_1

    .line 84
    .line 85
    move v0, v1

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    const/4 v0, -0x1

    .line 88
    :goto_0
    int-to-long v4, v0

    .line 89
    add-long/2addr v2, v4

    .line 90
    long-to-double v2, v2

    .line 91
    goto :goto_3

    .line 92
    :pswitch_4
    cmpg-double v0, p0, v4

    .line 93
    .line 94
    if-lez v0, :cond_4

    .line 95
    .line 96
    invoke-static {p0, p1}, Lcom/google/common/math/DoubleMath;->a(D)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    double-to-long v4, p0

    .line 104
    add-long/2addr v4, v2

    .line 105
    :goto_1
    long-to-double v2, v4

    .line 106
    goto :goto_3

    .line 107
    :pswitch_5
    cmpl-double v0, p0, v4

    .line 108
    .line 109
    if-gez v0, :cond_4

    .line 110
    .line 111
    invoke-static {p0, p1}, Lcom/google/common/math/DoubleMath;->a(D)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    double-to-long v4, p0

    .line 119
    sub-long/2addr v4, v2

    .line 120
    goto :goto_1

    .line 121
    :cond_4
    :goto_2
    :pswitch_6
    move-wide v2, p0

    .line 122
    goto :goto_3

    .line 123
    :pswitch_7
    invoke-static {p0, p1}, Lcom/google/common/math/DoubleMath;->a(D)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_9

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_5
    :goto_3
    const-wide/high16 v4, -0x3c20000000000000L    # -9.223372036854776E18

    .line 131
    .line 132
    sub-double/2addr v4, v2

    .line 133
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 134
    .line 135
    cmpg-double v0, v4, v6

    .line 136
    .line 137
    const/4 v4, 0x0

    .line 138
    if-gez v0, :cond_6

    .line 139
    .line 140
    move v0, v1

    .line 141
    goto :goto_4

    .line 142
    :cond_6
    move v0, v4

    .line 143
    :goto_4
    const-wide/high16 v5, 0x43e0000000000000L    # 9.223372036854776E18

    .line 144
    .line 145
    cmpg-double v5, v2, v5

    .line 146
    .line 147
    if-gez v5, :cond_7

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_7
    move v1, v4

    .line 151
    :goto_5
    and-int/2addr v0, v1

    .line 152
    if-eqz v0, :cond_8

    .line 153
    .line 154
    double-to-long p0, v2

    .line 155
    return-wide p0

    .line 156
    :cond_8
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 157
    .line 158
    new-instance v1, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    const-string v2, "rounded value is out of range for input "

    .line 161
    .line 162
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string p0, " and rounding mode "

    .line 169
    .line 170
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-direct {v0, p0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v0

    .line 184
    :cond_9
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 185
    .line 186
    const-string p1, "mode was UNNECESSARY, but rounding was necessary"

    .line 187
    .line 188
    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw p0

    .line 192
    :cond_a
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 193
    .line 194
    const-string p1, "input is infinite or NaN"

    .line 195
    .line 196
    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw p0

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
