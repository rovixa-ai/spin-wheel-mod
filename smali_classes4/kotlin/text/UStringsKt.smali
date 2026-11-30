.class public final Lkotlin/text/UStringsKt;
.super Ljava/lang/Object;
.source "UStrings.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "kotlin-stdlib"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/JvmName;
.end annotation


# direct methods
.method public static final a(Ljava/lang/String;)B
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/SinceKotlin;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0xa

    .line 7
    .line 8
    invoke-static {v0, p0}, Lkotlin/text/UStringsKt;->c(ILjava/lang/String;)Lkotlin/UInt;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/16 v2, 0xff

    .line 16
    .line 17
    iget v0, v0, Lkotlin/UInt;->b:I

    .line 18
    .line 19
    invoke-static {v0, v2}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-lez v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    int-to-byte v0, v0

    .line 27
    new-instance v2, Lkotlin/UByte;

    .line 28
    .line 29
    invoke-direct {v2, v0}, Lkotlin/UByte;-><init>(B)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    move-object v2, v1

    .line 34
    :goto_1
    if-eqz v2, :cond_2

    .line 35
    .line 36
    iget-byte p0, v2, Lkotlin/UByte;->b:B

    .line 37
    .line 38
    return p0

    .line 39
    :cond_2
    invoke-static {p0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->b(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v1
.end method

.method public static final b(Ljava/lang/String;)I
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/SinceKotlin;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0xa

    .line 7
    .line 8
    invoke-static {v0, p0}, Lkotlin/text/UStringsKt;->c(ILjava/lang/String;)Lkotlin/UInt;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget p0, v0, Lkotlin/UInt;->b:I

    .line 15
    .line 16
    return p0

    .line 17
    :cond_0
    invoke-static {p0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->b(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    throw p0
.end method

.method public static final c(ILjava/lang/String;)Lkotlin/UInt;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/SinceKotlin;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "<this>"

    .line 3
    .line 4
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lkotlin/text/CharsKt;->b(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/16 v4, 0x30

    .line 23
    .line 24
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-gez v4, :cond_2

    .line 29
    .line 30
    if-eq v1, v0, :cond_5

    .line 31
    .line 32
    const/16 v4, 0x2b

    .line 33
    .line 34
    if-eq v3, v4, :cond_1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    move v3, v0

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    move v3, v2

    .line 40
    :goto_0
    sget-object v4, Lkotlin/UInt;->c:Lkotlin/UInt$Companion;

    .line 41
    .line 42
    const v4, 0x71c71c7

    .line 43
    .line 44
    .line 45
    move v5, v4

    .line 46
    :goto_1
    if-ge v3, v1, :cond_7

    .line 47
    .line 48
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    invoke-static {v6, p0}, Ljava/lang/Character;->digit(II)I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-gez v6, :cond_3

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    invoke-static {v2, v5}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-lez v7, :cond_4

    .line 64
    .line 65
    if-ne v5, v4, :cond_5

    .line 66
    .line 67
    const/4 v5, -0x1

    .line 68
    invoke-static {v5, p0}, Ljava/lang/Integer;->divideUnsigned(II)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-static {v2, v5}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-lez v7, :cond_4

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    mul-int/2addr v2, p0

    .line 80
    add-int/2addr v6, v2

    .line 81
    invoke-static {v6, v2}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-gez v2, :cond_6

    .line 86
    .line 87
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 88
    return-object p0

    .line 89
    :cond_6
    add-int/2addr v3, v0

    .line 90
    move v2, v6

    .line 91
    goto :goto_1

    .line 92
    :cond_7
    new-instance p0, Lkotlin/UInt;

    .line 93
    .line 94
    invoke-direct {p0, v2}, Lkotlin/UInt;-><init>(I)V

    .line 95
    .line 96
    .line 97
    return-object p0
.end method

.method public static final d(Ljava/lang/String;)J
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/SinceKotlin;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lkotlin/text/UStringsKt;->e(Ljava/lang/String;)Lkotlin/ULong;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-wide v0, v0, Lkotlin/ULong;->b:J

    .line 13
    .line 14
    return-wide v0

    .line 15
    :cond_0
    invoke-static {p0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->b(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0
.end method

.method public static final e(Ljava/lang/String;)Lkotlin/ULong;
    .locals 17
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/SinceKotlin;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "<this>"

    .line 5
    .line 6
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/16 v2, 0xa

    .line 10
    .line 11
    invoke-static {v2}, Lkotlin/text/CharsKt;->b(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const/4 v4, 0x0

    .line 22
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const/16 v6, 0x30

    .line 27
    .line 28
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-gez v6, :cond_2

    .line 33
    .line 34
    if-eq v3, v1, :cond_5

    .line 35
    .line 36
    const/16 v4, 0x2b

    .line 37
    .line 38
    if-eq v5, v4, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v4, v1

    .line 42
    :cond_2
    int-to-long v5, v2

    .line 43
    sget-object v7, Lkotlin/ULong;->c:Lkotlin/ULong$Companion;

    .line 44
    .line 45
    const-wide v7, 0x71c71c71c71c71cL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    const-wide/16 v9, 0x0

    .line 51
    .line 52
    move-wide v11, v7

    .line 53
    :goto_0
    if-ge v4, v3, :cond_7

    .line 54
    .line 55
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 56
    .line 57
    .line 58
    move-result v13

    .line 59
    invoke-static {v13, v2}, Ljava/lang/Character;->digit(II)I

    .line 60
    .line 61
    .line 62
    move-result v13

    .line 63
    if-gez v13, :cond_3

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 67
    .line 68
    .line 69
    move-result v14

    .line 70
    if-lez v14, :cond_4

    .line 71
    .line 72
    cmp-long v11, v11, v7

    .line 73
    .line 74
    if-nez v11, :cond_5

    .line 75
    .line 76
    const-wide/16 v11, -0x1

    .line 77
    .line 78
    invoke-static {v11, v12, v5, v6}, Ljava/lang/Long;->divideUnsigned(JJ)J

    .line 79
    .line 80
    .line 81
    move-result-wide v11

    .line 82
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    if-lez v14, :cond_4

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    mul-long/2addr v9, v5

    .line 90
    sget-object v14, Lkotlin/UInt;->c:Lkotlin/UInt$Companion;

    .line 91
    .line 92
    int-to-long v13, v13

    .line 93
    const-wide v15, 0xffffffffL

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    and-long/2addr v13, v15

    .line 99
    add-long/2addr v13, v9

    .line 100
    invoke-static {v13, v14, v9, v10}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-gez v9, :cond_6

    .line 105
    .line 106
    :cond_5
    :goto_1
    const/4 v0, 0x0

    .line 107
    return-object v0

    .line 108
    :cond_6
    add-int/2addr v4, v1

    .line 109
    move-wide v9, v13

    .line 110
    goto :goto_0

    .line 111
    :cond_7
    new-instance v0, Lkotlin/ULong;

    .line 112
    .line 113
    invoke-direct {v0, v9, v10}, Lkotlin/ULong;-><init>(J)V

    .line 114
    .line 115
    .line 116
    return-object v0
.end method

.method public static final f(Ljava/lang/String;)S
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/SinceKotlin;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0xa

    .line 7
    .line 8
    invoke-static {v0, p0}, Lkotlin/text/UStringsKt;->c(ILjava/lang/String;)Lkotlin/UInt;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const v2, 0xffff

    .line 16
    .line 17
    .line 18
    iget v0, v0, Lkotlin/UInt;->b:I

    .line 19
    .line 20
    invoke-static {v0, v2}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-lez v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    int-to-short v0, v0

    .line 28
    new-instance v2, Lkotlin/UShort;

    .line 29
    .line 30
    invoke-direct {v2, v0}, Lkotlin/UShort;-><init>(S)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    move-object v2, v1

    .line 35
    :goto_1
    if-eqz v2, :cond_2

    .line 36
    .line 37
    iget-short p0, v2, Lkotlin/UShort;->b:S

    .line 38
    .line 39
    return p0

    .line 40
    :cond_2
    invoke-static {p0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->b(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v1
.end method
