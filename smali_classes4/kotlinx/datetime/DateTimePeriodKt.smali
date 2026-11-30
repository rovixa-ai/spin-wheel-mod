.class public final Lkotlinx/datetime/DateTimePeriodKt;
.super Ljava/lang/Object;
.source "DateTimePeriod.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "kotlinx-datetime"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(IIIIIIJ)Lkotlinx/datetime/DateTimePeriod;
    .locals 18
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    move/from16 v3, p5

    .line 8
    .line 9
    move-wide/from16 v4, p6

    .line 10
    .line 11
    invoke-static/range {p0 .. p1}, Lkotlinx/datetime/DateTimePeriodKt;->b(II)I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    int-to-long v7, v1

    .line 16
    const/16 v9, 0x3c

    .line 17
    .line 18
    int-to-long v9, v9

    .line 19
    mul-long/2addr v7, v9

    .line 20
    int-to-long v11, v2

    .line 21
    add-long/2addr v7, v11

    .line 22
    mul-long/2addr v7, v9

    .line 23
    const v9, 0x3b9aca00

    .line 24
    .line 25
    .line 26
    int-to-long v9, v9

    .line 27
    div-long v11, v4, v9

    .line 28
    .line 29
    add-long/2addr v11, v7

    .line 30
    int-to-long v7, v3

    .line 31
    add-long/2addr v11, v7

    .line 32
    :try_start_0
    rem-long v7, v4, v9

    .line 33
    .line 34
    const-wide/16 v9, 0x0

    .line 35
    .line 36
    cmp-long v13, v11, v9

    .line 37
    .line 38
    const-wide/32 v14, 0x3b9aca00

    .line 39
    .line 40
    .line 41
    if-lez v13, :cond_0

    .line 42
    .line 43
    cmp-long v16, v7, v9

    .line 44
    .line 45
    if-gez v16, :cond_0

    .line 46
    .line 47
    const-wide/16 v16, -0x1

    .line 48
    .line 49
    add-long v11, v11, v16

    .line 50
    .line 51
    add-long/2addr v7, v14

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    if-gez v13, :cond_1

    .line 54
    .line 55
    cmp-long v13, v7, v9

    .line 56
    .line 57
    if-lez v13, :cond_1

    .line 58
    .line 59
    const-wide/16 v16, 0x1

    .line 60
    .line 61
    add-long v11, v11, v16

    .line 62
    .line 63
    sub-long/2addr v7, v14

    .line 64
    :cond_1
    :goto_0
    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->multiplyExact(JJ)J

    .line 65
    .line 66
    .line 67
    move-result-wide v11

    .line 68
    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->addExact(JJ)J

    .line 69
    .line 70
    .line 71
    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    cmp-long v3, v1, v9

    .line 73
    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    new-instance v3, Lkotlinx/datetime/DateTimePeriodImpl;

    .line 77
    .line 78
    invoke-direct {v3, v6, v0, v1, v2}, Lkotlinx/datetime/DateTimePeriodImpl;-><init>(IIJ)V

    .line 79
    .line 80
    .line 81
    return-object v3

    .line 82
    :cond_2
    new-instance v1, Lkotlinx/datetime/DatePeriod;

    .line 83
    .line 84
    invoke-direct {v1, v6, v0}, Lkotlinx/datetime/DatePeriod;-><init>(II)V

    .line 85
    .line 86
    .line 87
    return-object v1

    .line 88
    :catch_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 89
    .line 90
    const-string v6, "The total number of nanoseconds in "

    .line 91
    .line 92
    const-string v7, " hours, "

    .line 93
    .line 94
    const-string v8, " minutes, "

    .line 95
    .line 96
    invoke-static {v6, v1, v7, v2, v8}, La0/d1;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v2, " seconds, and "

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v2, " nanoseconds overflows a Long"

    .line 112
    .line 113
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v0
.end method

.method public static final b(II)I
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const/16 v2, 0xc

    .line 3
    .line 4
    int-to-long v2, v2

    .line 5
    mul-long/2addr v0, v2

    .line 6
    int-to-long v2, p1

    .line 7
    add-long/2addr v0, v2

    .line 8
    const-wide/32 v2, -0x80000000

    .line 9
    .line 10
    .line 11
    cmp-long v2, v2, v0

    .line 12
    .line 13
    if-gtz v2, :cond_0

    .line 14
    .line 15
    const-wide/32 v2, 0x7fffffff

    .line 16
    .line 17
    .line 18
    cmp-long v2, v0, v2

    .line 19
    .line 20
    if-gtz v2, :cond_0

    .line 21
    .line 22
    long-to-int p0, v0

    .line 23
    return p0

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    const-string v1, "The total number of months in "

    .line 27
    .line 28
    const-string v2, " years and "

    .line 29
    .line 30
    const-string v3, " months overflows an Int"

    .line 31
    .line 32
    invoke-static {v1, p0, v2, p1, v3}, Landroidx/compose/foundation/text/contextmenu/internal/k;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0
.end method
