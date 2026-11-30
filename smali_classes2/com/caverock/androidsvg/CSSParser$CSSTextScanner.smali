.class Lcom/caverock/androidsvg/CSSParser$CSSTextScanner;
.super Lcom/caverock/androidsvg/SVGParser$TextScanner;
.source "CSSParser.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/caverock/androidsvg/CSSParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CSSTextScanner"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/caverock/androidsvg/CSSParser$CSSTextScanner$AnPlusB;
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "(?s)/\\*.*?\\*/"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, p1}, Lcom/caverock/androidsvg/SVGParser$TextScanner;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static r(I)I
    .locals 2

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x39

    .line 6
    .line 7
    if-gt p0, v1, :cond_0

    .line 8
    .line 9
    sub-int/2addr p0, v0

    .line 10
    return p0

    .line 11
    :cond_0
    const/16 v0, 0x41

    .line 12
    .line 13
    if-lt p0, v0, :cond_1

    .line 14
    .line 15
    const/16 v0, 0x46

    .line 16
    .line 17
    if-gt p0, v0, :cond_1

    .line 18
    .line 19
    add-int/lit8 p0, p0, -0x37

    .line 20
    .line 21
    return p0

    .line 22
    :cond_1
    const/16 v0, 0x61

    .line 23
    .line 24
    if-lt p0, v0, :cond_2

    .line 25
    .line 26
    const/16 v0, 0x66

    .line 27
    .line 28
    if-gt p0, v0, :cond_2

    .line 29
    .line 30
    add-int/lit8 p0, p0, -0x57

    .line 31
    .line 32
    return p0

    .line 33
    :cond_2
    const/4 p0, -0x1

    .line 34
    return p0
.end method


# virtual methods
.method public final s()Ljava/lang/String;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget v1, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v1, 0x27

    .line 17
    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    const/16 v1, 0x22

    .line 21
    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    :goto_0
    const/4 v0, 0x0

    .line 25
    return-object v0

    .line 26
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    iget v2, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    add-int/2addr v2, v3

    .line 35
    iput v2, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->h()Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    :goto_1
    const/4 v4, -0x1

    .line 46
    if-eq v2, v4, :cond_8

    .line 47
    .line 48
    if-eq v2, v0, :cond_8

    .line 49
    .line 50
    const/16 v5, 0x5c

    .line 51
    .line 52
    if-ne v2, v5, :cond_7

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->h()Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-ne v2, v4, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const/16 v5, 0xa

    .line 66
    .line 67
    if-eq v2, v5, :cond_6

    .line 68
    .line 69
    const/16 v5, 0xd

    .line 70
    .line 71
    if-eq v2, v5, :cond_6

    .line 72
    .line 73
    const/16 v5, 0xc

    .line 74
    .line 75
    if-ne v2, v5, :cond_3

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_3
    invoke-static {v2}, Lcom/caverock/androidsvg/CSSParser$CSSTextScanner;->r(I)I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eq v5, v4, :cond_7

    .line 83
    .line 84
    move v6, v3

    .line 85
    :goto_2
    const/4 v7, 0x5

    .line 86
    if-gt v6, v7, :cond_5

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->h()Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-static {v2}, Lcom/caverock/androidsvg/CSSParser$CSSTextScanner;->r(I)I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-ne v7, v4, :cond_4

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    mul-int/lit8 v5, v5, 0x10

    .line 104
    .line 105
    add-int/2addr v5, v7

    .line 106
    add-int/lit8 v6, v6, 0x1

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    :goto_3
    int-to-char v4, v5

    .line 110
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_6
    :goto_4
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->h()Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    goto :goto_1

    .line 123
    :cond_7
    int-to-char v2, v2

    .line 124
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->h()Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    goto :goto_1

    .line 136
    :cond_8
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    return-object v0
.end method

.method public final t()Ljava/lang/String;
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->a:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    .line 10
    .line 11
    goto :goto_3

    .line 12
    :cond_0
    iget v0, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/16 v3, 0x2d

    .line 19
    .line 20
    if-ne v2, v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->a()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    :cond_1
    const/16 v4, 0x5f

    .line 27
    .line 28
    const/16 v5, 0x7a

    .line 29
    .line 30
    const/16 v6, 0x61

    .line 31
    .line 32
    const/16 v7, 0x5a

    .line 33
    .line 34
    const/16 v8, 0x41

    .line 35
    .line 36
    if-lt v2, v8, :cond_2

    .line 37
    .line 38
    if-le v2, v7, :cond_4

    .line 39
    .line 40
    :cond_2
    if-lt v2, v6, :cond_3

    .line 41
    .line 42
    if-le v2, v5, :cond_4

    .line 43
    .line 44
    :cond_3
    if-ne v2, v4, :cond_a

    .line 45
    .line 46
    :cond_4
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->a()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    :goto_0
    if-lt v2, v8, :cond_5

    .line 51
    .line 52
    if-le v2, v7, :cond_9

    .line 53
    .line 54
    :cond_5
    if-lt v2, v6, :cond_6

    .line 55
    .line 56
    if-le v2, v5, :cond_9

    .line 57
    .line 58
    :cond_6
    const/16 v9, 0x30

    .line 59
    .line 60
    if-lt v2, v9, :cond_7

    .line 61
    .line 62
    const/16 v9, 0x39

    .line 63
    .line 64
    if-le v2, v9, :cond_9

    .line 65
    .line 66
    :cond_7
    if-eq v2, v3, :cond_9

    .line 67
    .line 68
    if-ne v2, v4, :cond_8

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_8
    iget v2, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_9
    :goto_1
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->a()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    goto :goto_0

    .line 79
    :cond_a
    move v2, v0

    .line 80
    :goto_2
    iput v0, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    .line 81
    .line 82
    move v0, v2

    .line 83
    :goto_3
    iget v2, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    .line 84
    .line 85
    if-ne v0, v2, :cond_b

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    return-object v0

    .line 89
    :cond_b
    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iput v0, p0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    .line 94
    .line 95
    return-object v1
.end method

.method public final u()Ljava/util/ArrayList;
    .locals 30
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caverock/androidsvg/CSSParseException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-object v2

    .line 11
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance v4, Lcom/caverock/androidsvg/CSSParser$Selector;

    .line 18
    .line 19
    invoke-direct {v4}, Lcom/caverock/androidsvg/CSSParser$Selector;-><init>()V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->f()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-nez v5, :cond_49

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->f()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    goto/16 :goto_25

    .line 35
    .line 36
    :cond_1
    iget v5, v0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    .line 37
    .line 38
    iget-object v6, v4, Lcom/caverock/androidsvg/CSSParser$Selector;->a:Ljava/util/ArrayList;

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    if-eqz v6, :cond_3

    .line 42
    .line 43
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v6, v7

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    :goto_1
    move v6, v3

    .line 53
    :goto_2
    const/16 v8, 0x2b

    .line 54
    .line 55
    if-nez v6, :cond_5

    .line 56
    .line 57
    const/16 v6, 0x3e

    .line 58
    .line 59
    invoke-virtual {v0, v6}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->d(C)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_4

    .line 64
    .line 65
    sget-object v6, Lcom/caverock/androidsvg/CSSParser$Combinator;->CHILD:Lcom/caverock/androidsvg/CSSParser$Combinator;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->q()V

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    invoke-virtual {v0, v8}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->d(C)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_5

    .line 76
    .line 77
    sget-object v6, Lcom/caverock/androidsvg/CSSParser$Combinator;->FOLLOWS:Lcom/caverock/androidsvg/CSSParser$Combinator;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->q()V

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_5
    move-object v6, v2

    .line 84
    :goto_3
    const/16 v9, 0x2a

    .line 85
    .line 86
    invoke-virtual {v0, v9}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->d(C)Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-eqz v9, :cond_6

    .line 91
    .line 92
    new-instance v9, Lcom/caverock/androidsvg/CSSParser$SimpleSelector;

    .line 93
    .line 94
    invoke-direct {v9, v6, v2}, Lcom/caverock/androidsvg/CSSParser$SimpleSelector;-><init>(Lcom/caverock/androidsvg/CSSParser$Combinator;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_6
    invoke-virtual {v0}, Lcom/caverock/androidsvg/CSSParser$CSSTextScanner;->t()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    if-eqz v9, :cond_7

    .line 103
    .line 104
    new-instance v10, Lcom/caverock/androidsvg/CSSParser$SimpleSelector;

    .line 105
    .line 106
    invoke-direct {v10, v6, v9}, Lcom/caverock/androidsvg/CSSParser$SimpleSelector;-><init>(Lcom/caverock/androidsvg/CSSParser$Combinator;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget v9, v4, Lcom/caverock/androidsvg/CSSParser$Selector;->b:I

    .line 110
    .line 111
    add-int/2addr v9, v3

    .line 112
    iput v9, v4, Lcom/caverock/androidsvg/CSSParser$Selector;->b:I

    .line 113
    .line 114
    move-object v9, v10

    .line 115
    goto :goto_4

    .line 116
    :cond_7
    move-object v9, v2

    .line 117
    :goto_4
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->f()Z

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    if-nez v10, :cond_45

    .line 122
    .line 123
    const/16 v10, 0x2e

    .line 124
    .line 125
    invoke-virtual {v0, v10}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->d(C)Z

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    if-eqz v10, :cond_a

    .line 130
    .line 131
    if-nez v9, :cond_8

    .line 132
    .line 133
    new-instance v9, Lcom/caverock/androidsvg/CSSParser$SimpleSelector;

    .line 134
    .line 135
    invoke-direct {v9, v6, v2}, Lcom/caverock/androidsvg/CSSParser$SimpleSelector;-><init>(Lcom/caverock/androidsvg/CSSParser$Combinator;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_8
    invoke-virtual {v0}, Lcom/caverock/androidsvg/CSSParser$CSSTextScanner;->t()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    if-eqz v10, :cond_9

    .line 143
    .line 144
    const-string v11, "class"

    .line 145
    .line 146
    sget-object v12, Lcom/caverock/androidsvg/CSSParser$AttribOp;->EQUALS:Lcom/caverock/androidsvg/CSSParser$AttribOp;

    .line 147
    .line 148
    invoke-virtual {v9, v11, v12, v10}, Lcom/caverock/androidsvg/CSSParser$SimpleSelector;->a(Ljava/lang/String;Lcom/caverock/androidsvg/CSSParser$AttribOp;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4}, Lcom/caverock/androidsvg/CSSParser$Selector;->a()V

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_9
    new-instance v1, Lcom/caverock/androidsvg/CSSParseException;

    .line 156
    .line 157
    const-string v2, "Invalid \".class\" simpleSelectors"

    .line 158
    .line 159
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v1

    .line 163
    :cond_a
    const/16 v10, 0x23

    .line 164
    .line 165
    invoke-virtual {v0, v10}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->d(C)Z

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    if-eqz v10, :cond_d

    .line 170
    .line 171
    if-nez v9, :cond_b

    .line 172
    .line 173
    new-instance v9, Lcom/caverock/androidsvg/CSSParser$SimpleSelector;

    .line 174
    .line 175
    invoke-direct {v9, v6, v2}, Lcom/caverock/androidsvg/CSSParser$SimpleSelector;-><init>(Lcom/caverock/androidsvg/CSSParser$Combinator;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_b
    invoke-virtual {v0}, Lcom/caverock/androidsvg/CSSParser$CSSTextScanner;->t()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    if-eqz v10, :cond_c

    .line 183
    .line 184
    const-string v11, "id"

    .line 185
    .line 186
    sget-object v12, Lcom/caverock/androidsvg/CSSParser$AttribOp;->EQUALS:Lcom/caverock/androidsvg/CSSParser$AttribOp;

    .line 187
    .line 188
    invoke-virtual {v9, v11, v12, v10}, Lcom/caverock/androidsvg/CSSParser$SimpleSelector;->a(Ljava/lang/String;Lcom/caverock/androidsvg/CSSParser$AttribOp;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget v10, v4, Lcom/caverock/androidsvg/CSSParser$Selector;->b:I

    .line 192
    .line 193
    const v11, 0xf4240

    .line 194
    .line 195
    .line 196
    add-int/2addr v10, v11

    .line 197
    iput v10, v4, Lcom/caverock/androidsvg/CSSParser$Selector;->b:I

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_c
    new-instance v1, Lcom/caverock/androidsvg/CSSParseException;

    .line 201
    .line 202
    const-string v2, "Invalid \"#id\" simpleSelectors"

    .line 203
    .line 204
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw v1

    .line 208
    :cond_d
    const/16 v10, 0x5b

    .line 209
    .line 210
    invoke-virtual {v0, v10}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->d(C)Z

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    if-eqz v10, :cond_19

    .line 215
    .line 216
    if-nez v9, :cond_e

    .line 217
    .line 218
    new-instance v9, Lcom/caverock/androidsvg/CSSParser$SimpleSelector;

    .line 219
    .line 220
    invoke-direct {v9, v6, v2}, Lcom/caverock/androidsvg/CSSParser$SimpleSelector;-><init>(Lcom/caverock/androidsvg/CSSParser$Combinator;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_e
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->q()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Lcom/caverock/androidsvg/CSSParser$CSSTextScanner;->t()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    const-string v11, "Invalid attribute simpleSelectors"

    .line 231
    .line 232
    if-eqz v10, :cond_18

    .line 233
    .line 234
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->q()V

    .line 235
    .line 236
    .line 237
    const/16 v12, 0x3d

    .line 238
    .line 239
    invoke-virtual {v0, v12}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->d(C)Z

    .line 240
    .line 241
    .line 242
    move-result v12

    .line 243
    if-eqz v12, :cond_f

    .line 244
    .line 245
    sget-object v12, Lcom/caverock/androidsvg/CSSParser$AttribOp;->EQUALS:Lcom/caverock/androidsvg/CSSParser$AttribOp;

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_f
    const-string/jumbo v12, "~="

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v12}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->e(Ljava/lang/String;)Z

    .line 252
    .line 253
    .line 254
    move-result v12

    .line 255
    if-eqz v12, :cond_10

    .line 256
    .line 257
    sget-object v12, Lcom/caverock/androidsvg/CSSParser$AttribOp;->INCLUDES:Lcom/caverock/androidsvg/CSSParser$AttribOp;

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_10
    const-string/jumbo v12, "|="

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v12}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->e(Ljava/lang/String;)Z

    .line 264
    .line 265
    .line 266
    move-result v12

    .line 267
    if-eqz v12, :cond_11

    .line 268
    .line 269
    sget-object v12, Lcom/caverock/androidsvg/CSSParser$AttribOp;->DASHMATCH:Lcom/caverock/androidsvg/CSSParser$AttribOp;

    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_11
    move-object v12, v2

    .line 273
    :goto_5
    if-eqz v12, :cond_15

    .line 274
    .line 275
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->q()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->f()Z

    .line 279
    .line 280
    .line 281
    move-result v13

    .line 282
    if-eqz v13, :cond_12

    .line 283
    .line 284
    move-object v13, v2

    .line 285
    goto :goto_6

    .line 286
    :cond_12
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->k()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v13

    .line 290
    if-eqz v13, :cond_13

    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_13
    invoke-virtual {v0}, Lcom/caverock/androidsvg/CSSParser$CSSTextScanner;->t()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v13

    .line 297
    :goto_6
    if-eqz v13, :cond_14

    .line 298
    .line 299
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->q()V

    .line 300
    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_14
    new-instance v1, Lcom/caverock/androidsvg/CSSParseException;

    .line 304
    .line 305
    invoke-direct {v1, v11}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    throw v1

    .line 309
    :cond_15
    move-object v13, v2

    .line 310
    :goto_7
    const/16 v14, 0x5d

    .line 311
    .line 312
    invoke-virtual {v0, v14}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->d(C)Z

    .line 313
    .line 314
    .line 315
    move-result v14

    .line 316
    if-eqz v14, :cond_17

    .line 317
    .line 318
    if-nez v12, :cond_16

    .line 319
    .line 320
    sget-object v12, Lcom/caverock/androidsvg/CSSParser$AttribOp;->EXISTS:Lcom/caverock/androidsvg/CSSParser$AttribOp;

    .line 321
    .line 322
    :cond_16
    invoke-virtual {v9, v10, v12, v13}, Lcom/caverock/androidsvg/CSSParser$SimpleSelector;->a(Ljava/lang/String;Lcom/caverock/androidsvg/CSSParser$AttribOp;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v4}, Lcom/caverock/androidsvg/CSSParser$Selector;->a()V

    .line 326
    .line 327
    .line 328
    goto/16 :goto_4

    .line 329
    .line 330
    :cond_17
    new-instance v1, Lcom/caverock/androidsvg/CSSParseException;

    .line 331
    .line 332
    invoke-direct {v1, v11}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    throw v1

    .line 336
    :cond_18
    new-instance v1, Lcom/caverock/androidsvg/CSSParseException;

    .line 337
    .line 338
    invoke-direct {v1, v11}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    throw v1

    .line 342
    :cond_19
    const/16 v10, 0x3a

    .line 343
    .line 344
    invoke-virtual {v0, v10}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->d(C)Z

    .line 345
    .line 346
    .line 347
    move-result v10

    .line 348
    if-eqz v10, :cond_45

    .line 349
    .line 350
    if-nez v9, :cond_1a

    .line 351
    .line 352
    new-instance v9, Lcom/caverock/androidsvg/CSSParser$SimpleSelector;

    .line 353
    .line 354
    invoke-direct {v9, v6, v2}, Lcom/caverock/androidsvg/CSSParser$SimpleSelector;-><init>(Lcom/caverock/androidsvg/CSSParser$Combinator;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    :cond_1a
    invoke-virtual {v0}, Lcom/caverock/androidsvg/CSSParser$CSSTextScanner;->t()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v10

    .line 361
    if-eqz v10, :cond_44

    .line 362
    .line 363
    invoke-static {v10}, Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;->fromString(Ljava/lang/String;)Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;

    .line 364
    .line 365
    .line 366
    move-result-object v11

    .line 367
    sget-object v12, Lcom/caverock/androidsvg/CSSParser$1;->b:[I

    .line 368
    .line 369
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 370
    .line 371
    .line 372
    move-result v13

    .line 373
    aget v12, v12, v13

    .line 374
    .line 375
    const-string v13, "Invalid or missing parameter section for pseudo class: "

    .line 376
    .line 377
    const/16 v14, 0x29

    .line 378
    .line 379
    const/16 v15, 0x28

    .line 380
    .line 381
    packed-switch v12, :pswitch_data_0

    .line 382
    .line 383
    .line 384
    new-instance v1, Lcom/caverock/androidsvg/CSSParseException;

    .line 385
    .line 386
    const-string v2, "Unsupported pseudo class: "

    .line 387
    .line 388
    invoke-virtual {v2, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    throw v1

    .line 396
    :pswitch_0
    new-instance v11, Lcom/caverock/androidsvg/CSSParser$PseudoClassNotSupported;

    .line 397
    .line 398
    invoke-direct {v11, v10}, Lcom/caverock/androidsvg/CSSParser$PseudoClassNotSupported;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v4}, Lcom/caverock/androidsvg/CSSParser$Selector;->a()V

    .line 402
    .line 403
    .line 404
    :goto_8
    move v14, v8

    .line 405
    goto/16 :goto_24

    .line 406
    .line 407
    :pswitch_1
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->f()Z

    .line 408
    .line 409
    .line 410
    move-result v11

    .line 411
    if-eqz v11, :cond_1b

    .line 412
    .line 413
    goto :goto_9

    .line 414
    :cond_1b
    iget v11, v0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    .line 415
    .line 416
    invoke-virtual {v0, v15}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->d(C)Z

    .line 417
    .line 418
    .line 419
    move-result v12

    .line 420
    if-nez v12, :cond_1c

    .line 421
    .line 422
    goto :goto_9

    .line 423
    :cond_1c
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->q()V

    .line 424
    .line 425
    .line 426
    move-object v12, v2

    .line 427
    :cond_1d
    invoke-virtual {v0}, Lcom/caverock/androidsvg/CSSParser$CSSTextScanner;->t()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v13

    .line 431
    if-nez v13, :cond_1e

    .line 432
    .line 433
    iput v11, v0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    .line 434
    .line 435
    goto :goto_9

    .line 436
    :cond_1e
    if-nez v12, :cond_1f

    .line 437
    .line 438
    new-instance v12, Ljava/util/ArrayList;

    .line 439
    .line 440
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 441
    .line 442
    .line 443
    :cond_1f
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->q()V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->p()Z

    .line 450
    .line 451
    .line 452
    move-result v13

    .line 453
    if-nez v13, :cond_1d

    .line 454
    .line 455
    invoke-virtual {v0, v14}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->d(C)Z

    .line 456
    .line 457
    .line 458
    move-result v12

    .line 459
    if-eqz v12, :cond_20

    .line 460
    .line 461
    goto :goto_9

    .line 462
    :cond_20
    iput v11, v0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    .line 463
    .line 464
    :goto_9
    new-instance v11, Lcom/caverock/androidsvg/CSSParser$PseudoClassNotSupported;

    .line 465
    .line 466
    invoke-direct {v11, v10}, Lcom/caverock/androidsvg/CSSParser$PseudoClassNotSupported;-><init>(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v4}, Lcom/caverock/androidsvg/CSSParser$Selector;->a()V

    .line 470
    .line 471
    .line 472
    goto :goto_8

    .line 473
    :pswitch_2
    new-instance v11, Lcom/caverock/androidsvg/CSSParser$PseudoClassTarget;

    .line 474
    .line 475
    invoke-direct {v11}, Lcom/caverock/androidsvg/CSSParser$PseudoClassTarget;-><init>()V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v4}, Lcom/caverock/androidsvg/CSSParser$Selector;->a()V

    .line 479
    .line 480
    .line 481
    goto :goto_8

    .line 482
    :pswitch_3
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->f()Z

    .line 483
    .line 484
    .line 485
    move-result v11

    .line 486
    if-eqz v11, :cond_21

    .line 487
    .line 488
    :goto_a
    move-object v12, v2

    .line 489
    goto/16 :goto_e

    .line 490
    .line 491
    :cond_21
    iget v11, v0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    .line 492
    .line 493
    invoke-virtual {v0, v15}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->d(C)Z

    .line 494
    .line 495
    .line 496
    move-result v12

    .line 497
    if-nez v12, :cond_22

    .line 498
    .line 499
    goto :goto_a

    .line 500
    :cond_22
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->q()V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v0}, Lcom/caverock/androidsvg/CSSParser$CSSTextScanner;->u()Ljava/util/ArrayList;

    .line 504
    .line 505
    .line 506
    move-result-object v12

    .line 507
    if-nez v12, :cond_23

    .line 508
    .line 509
    iput v11, v0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    .line 510
    .line 511
    goto :goto_a

    .line 512
    :cond_23
    invoke-virtual {v0, v14}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->d(C)Z

    .line 513
    .line 514
    .line 515
    move-result v14

    .line 516
    if-nez v14, :cond_24

    .line 517
    .line 518
    iput v11, v0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    .line 519
    .line 520
    goto :goto_a

    .line 521
    :cond_24
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 522
    .line 523
    .line 524
    move-result-object v11

    .line 525
    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 526
    .line 527
    .line 528
    move-result v14

    .line 529
    if-eqz v14, :cond_2a

    .line 530
    .line 531
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v14

    .line 535
    check-cast v14, Lcom/caverock/androidsvg/CSSParser$Selector;

    .line 536
    .line 537
    iget-object v14, v14, Lcom/caverock/androidsvg/CSSParser$Selector;->a:Ljava/util/ArrayList;

    .line 538
    .line 539
    if-nez v14, :cond_25

    .line 540
    .line 541
    goto :goto_e

    .line 542
    :cond_25
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 543
    .line 544
    .line 545
    move-result-object v14

    .line 546
    :cond_26
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 547
    .line 548
    .line 549
    move-result v15

    .line 550
    if-eqz v15, :cond_29

    .line 551
    .line 552
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v15

    .line 556
    check-cast v15, Lcom/caverock/androidsvg/CSSParser$SimpleSelector;

    .line 557
    .line 558
    iget-object v15, v15, Lcom/caverock/androidsvg/CSSParser$SimpleSelector;->d:Ljava/util/ArrayList;

    .line 559
    .line 560
    if-nez v15, :cond_27

    .line 561
    .line 562
    goto :goto_d

    .line 563
    :cond_27
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 564
    .line 565
    .line 566
    move-result-object v15

    .line 567
    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 568
    .line 569
    .line 570
    move-result v16

    .line 571
    if-eqz v16, :cond_26

    .line 572
    .line 573
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v16

    .line 577
    move-object/from16 v2, v16

    .line 578
    .line 579
    check-cast v2, Lcom/caverock/androidsvg/CSSParser$PseudoClass;

    .line 580
    .line 581
    instance-of v2, v2, Lcom/caverock/androidsvg/CSSParser$PseudoClassNot;

    .line 582
    .line 583
    if-eqz v2, :cond_28

    .line 584
    .line 585
    const/4 v12, 0x0

    .line 586
    goto :goto_e

    .line 587
    :cond_28
    const/4 v2, 0x0

    .line 588
    goto :goto_c

    .line 589
    :cond_29
    :goto_d
    const/4 v2, 0x0

    .line 590
    goto :goto_b

    .line 591
    :cond_2a
    :goto_e
    if-eqz v12, :cond_2d

    .line 592
    .line 593
    new-instance v11, Lcom/caverock/androidsvg/CSSParser$PseudoClassNot;

    .line 594
    .line 595
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 596
    .line 597
    .line 598
    iput-object v12, v11, Lcom/caverock/androidsvg/CSSParser$PseudoClassNot;->a:Ljava/util/List;

    .line 599
    .line 600
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    const/high16 v10, -0x80000000

    .line 605
    .line 606
    :cond_2b
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 607
    .line 608
    .line 609
    move-result v12

    .line 610
    if-eqz v12, :cond_2c

    .line 611
    .line 612
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v12

    .line 616
    check-cast v12, Lcom/caverock/androidsvg/CSSParser$Selector;

    .line 617
    .line 618
    iget v12, v12, Lcom/caverock/androidsvg/CSSParser$Selector;->b:I

    .line 619
    .line 620
    if-le v12, v10, :cond_2b

    .line 621
    .line 622
    move v10, v12

    .line 623
    goto :goto_f

    .line 624
    :cond_2c
    iput v10, v4, Lcom/caverock/androidsvg/CSSParser$Selector;->b:I

    .line 625
    .line 626
    move v14, v8

    .line 627
    const/4 v2, 0x0

    .line 628
    goto/16 :goto_24

    .line 629
    .line 630
    :cond_2d
    new-instance v1, Lcom/caverock/androidsvg/CSSParseException;

    .line 631
    .line 632
    invoke-virtual {v13, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    throw v1

    .line 640
    :pswitch_4
    sget-object v2, Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;->nth_child:Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;

    .line 641
    .line 642
    if-eq v11, v2, :cond_2f

    .line 643
    .line 644
    sget-object v2, Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;->nth_of_type:Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;

    .line 645
    .line 646
    if-ne v11, v2, :cond_2e

    .line 647
    .line 648
    goto :goto_10

    .line 649
    :cond_2e
    move/from16 v22, v7

    .line 650
    .line 651
    goto :goto_11

    .line 652
    :cond_2f
    :goto_10
    move/from16 v22, v3

    .line 653
    .line 654
    :goto_11
    sget-object v2, Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;->nth_of_type:Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;

    .line 655
    .line 656
    if-eq v11, v2, :cond_31

    .line 657
    .line 658
    sget-object v2, Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;->nth_last_of_type:Lcom/caverock/androidsvg/CSSParser$PseudoClassIdents;

    .line 659
    .line 660
    if-ne v11, v2, :cond_30

    .line 661
    .line 662
    goto :goto_12

    .line 663
    :cond_30
    move/from16 v23, v7

    .line 664
    .line 665
    goto :goto_13

    .line 666
    :cond_31
    :goto_12
    move/from16 v23, v3

    .line 667
    .line 668
    :goto_13
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->f()Z

    .line 669
    .line 670
    .line 671
    move-result v2

    .line 672
    if-eqz v2, :cond_32

    .line 673
    .line 674
    :goto_14
    move v14, v8

    .line 675
    move-object/from16 v25, v9

    .line 676
    .line 677
    :goto_15
    const/4 v11, 0x0

    .line 678
    goto/16 :goto_20

    .line 679
    .line 680
    :cond_32
    iget v2, v0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    .line 681
    .line 682
    invoke-virtual {v0, v15}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->d(C)Z

    .line 683
    .line 684
    .line 685
    move-result v11

    .line 686
    if-nez v11, :cond_33

    .line 687
    .line 688
    goto :goto_14

    .line 689
    :cond_33
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->q()V

    .line 690
    .line 691
    .line 692
    const-string v11, "odd"

    .line 693
    .line 694
    invoke-virtual {v0, v11}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->e(Ljava/lang/String;)Z

    .line 695
    .line 696
    .line 697
    move-result v11

    .line 698
    const/4 v12, 0x2

    .line 699
    if-eqz v11, :cond_34

    .line 700
    .line 701
    new-instance v11, Lcom/caverock/androidsvg/CSSParser$CSSTextScanner$AnPlusB;

    .line 702
    .line 703
    invoke-direct {v11, v12, v3}, Lcom/caverock/androidsvg/CSSParser$CSSTextScanner$AnPlusB;-><init>(II)V

    .line 704
    .line 705
    .line 706
    :goto_16
    move v14, v8

    .line 707
    move-object/from16 v25, v9

    .line 708
    .line 709
    goto/16 :goto_1f

    .line 710
    .line 711
    :cond_34
    const-string v11, "even"

    .line 712
    .line 713
    invoke-virtual {v0, v11}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->e(Ljava/lang/String;)Z

    .line 714
    .line 715
    .line 716
    move-result v11

    .line 717
    if-eqz v11, :cond_35

    .line 718
    .line 719
    new-instance v11, Lcom/caverock/androidsvg/CSSParser$CSSTextScanner$AnPlusB;

    .line 720
    .line 721
    invoke-direct {v11, v12, v7}, Lcom/caverock/androidsvg/CSSParser$CSSTextScanner$AnPlusB;-><init>(II)V

    .line 722
    .line 723
    .line 724
    goto :goto_16

    .line 725
    :cond_35
    invoke-virtual {v0, v8}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->d(C)Z

    .line 726
    .line 727
    .line 728
    move-result v11

    .line 729
    const/16 v15, 0x2d

    .line 730
    .line 731
    if-eqz v11, :cond_36

    .line 732
    .line 733
    goto :goto_17

    .line 734
    :cond_36
    invoke-virtual {v0, v15}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->d(C)Z

    .line 735
    .line 736
    .line 737
    move-result v11

    .line 738
    if-eqz v11, :cond_37

    .line 739
    .line 740
    const/4 v11, -0x1

    .line 741
    goto :goto_18

    .line 742
    :cond_37
    :goto_17
    move v11, v3

    .line 743
    :goto_18
    iget v12, v0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    .line 744
    .line 745
    iget-object v7, v0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->a:Ljava/lang/String;

    .line 746
    .line 747
    iget v3, v0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->c:I

    .line 748
    .line 749
    invoke-static {v12, v3, v7}, Lcom/caverock/androidsvg/IntegerParser;->a(IILjava/lang/String;)Lcom/caverock/androidsvg/IntegerParser;

    .line 750
    .line 751
    .line 752
    move-result-object v12

    .line 753
    if-eqz v12, :cond_38

    .line 754
    .line 755
    iget v14, v12, Lcom/caverock/androidsvg/IntegerParser;->a:I

    .line 756
    .line 757
    iput v14, v0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    .line 758
    .line 759
    :cond_38
    const/16 v14, 0x6e

    .line 760
    .line 761
    invoke-virtual {v0, v14}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->d(C)Z

    .line 762
    .line 763
    .line 764
    move-result v14

    .line 765
    if-nez v14, :cond_3a

    .line 766
    .line 767
    const/16 v14, 0x4e

    .line 768
    .line 769
    invoke-virtual {v0, v14}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->d(C)Z

    .line 770
    .line 771
    .line 772
    move-result v14

    .line 773
    if-eqz v14, :cond_39

    .line 774
    .line 775
    goto :goto_19

    .line 776
    :cond_39
    move v14, v8

    .line 777
    move-object/from16 v25, v9

    .line 778
    .line 779
    move/from16 v16, v11

    .line 780
    .line 781
    move-object v3, v12

    .line 782
    const/4 v11, 0x1

    .line 783
    const/4 v12, 0x0

    .line 784
    goto :goto_1c

    .line 785
    :cond_3a
    :goto_19
    if-eqz v12, :cond_3b

    .line 786
    .line 787
    move-object/from16 v25, v9

    .line 788
    .line 789
    goto :goto_1a

    .line 790
    :cond_3b
    new-instance v12, Lcom/caverock/androidsvg/IntegerParser;

    .line 791
    .line 792
    move-object/from16 v25, v9

    .line 793
    .line 794
    const-wide/16 v8, 0x1

    .line 795
    .line 796
    iget v14, v0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    .line 797
    .line 798
    invoke-direct {v12, v8, v9, v14}, Lcom/caverock/androidsvg/IntegerParser;-><init>(JI)V

    .line 799
    .line 800
    .line 801
    :goto_1a
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->q()V

    .line 802
    .line 803
    .line 804
    const/16 v14, 0x2b

    .line 805
    .line 806
    invoke-virtual {v0, v14}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->d(C)Z

    .line 807
    .line 808
    .line 809
    move-result v8

    .line 810
    if-nez v8, :cond_3c

    .line 811
    .line 812
    invoke-virtual {v0, v15}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->d(C)Z

    .line 813
    .line 814
    .line 815
    move-result v8

    .line 816
    if-eqz v8, :cond_3c

    .line 817
    .line 818
    const/16 v16, -0x1

    .line 819
    .line 820
    goto :goto_1b

    .line 821
    :cond_3c
    const/16 v16, 0x1

    .line 822
    .line 823
    :goto_1b
    if-eqz v8, :cond_3e

    .line 824
    .line 825
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->q()V

    .line 826
    .line 827
    .line 828
    iget v8, v0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    .line 829
    .line 830
    invoke-static {v8, v3, v7}, Lcom/caverock/androidsvg/IntegerParser;->a(IILjava/lang/String;)Lcom/caverock/androidsvg/IntegerParser;

    .line 831
    .line 832
    .line 833
    move-result-object v3

    .line 834
    if-eqz v3, :cond_3d

    .line 835
    .line 836
    iget v7, v3, Lcom/caverock/androidsvg/IntegerParser;->a:I

    .line 837
    .line 838
    iput v7, v0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    .line 839
    .line 840
    goto :goto_1c

    .line 841
    :cond_3d
    iput v2, v0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    .line 842
    .line 843
    goto/16 :goto_15

    .line 844
    .line 845
    :cond_3e
    const/4 v3, 0x0

    .line 846
    :goto_1c
    new-instance v7, Lcom/caverock/androidsvg/CSSParser$CSSTextScanner$AnPlusB;

    .line 847
    .line 848
    if-nez v12, :cond_3f

    .line 849
    .line 850
    const/4 v11, 0x0

    .line 851
    goto :goto_1d

    .line 852
    :cond_3f
    iget-wide v8, v12, Lcom/caverock/androidsvg/IntegerParser;->b:J

    .line 853
    .line 854
    long-to-int v8, v8

    .line 855
    mul-int/2addr v11, v8

    .line 856
    :goto_1d
    if-nez v3, :cond_40

    .line 857
    .line 858
    const/4 v3, 0x0

    .line 859
    goto :goto_1e

    .line 860
    :cond_40
    iget-wide v8, v3, Lcom/caverock/androidsvg/IntegerParser;->b:J

    .line 861
    .line 862
    long-to-int v3, v8

    .line 863
    mul-int v16, v16, v3

    .line 864
    .line 865
    move/from16 v3, v16

    .line 866
    .line 867
    :goto_1e
    invoke-direct {v7, v11, v3}, Lcom/caverock/androidsvg/CSSParser$CSSTextScanner$AnPlusB;-><init>(II)V

    .line 868
    .line 869
    .line 870
    move-object v11, v7

    .line 871
    :goto_1f
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->q()V

    .line 872
    .line 873
    .line 874
    const/16 v3, 0x29

    .line 875
    .line 876
    invoke-virtual {v0, v3}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->d(C)Z

    .line 877
    .line 878
    .line 879
    move-result v3

    .line 880
    if-eqz v3, :cond_41

    .line 881
    .line 882
    goto :goto_20

    .line 883
    :cond_41
    iput v2, v0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    .line 884
    .line 885
    goto/16 :goto_15

    .line 886
    .line 887
    :goto_20
    if-eqz v11, :cond_42

    .line 888
    .line 889
    new-instance v18, Lcom/caverock/androidsvg/CSSParser$PseudoClassAnPlusB;

    .line 890
    .line 891
    iget v2, v11, Lcom/caverock/androidsvg/CSSParser$CSSTextScanner$AnPlusB;->a:I

    .line 892
    .line 893
    iget v3, v11, Lcom/caverock/androidsvg/CSSParser$CSSTextScanner$AnPlusB;->b:I

    .line 894
    .line 895
    move-object/from16 v9, v25

    .line 896
    .line 897
    iget-object v7, v9, Lcom/caverock/androidsvg/CSSParser$SimpleSelector;->b:Ljava/lang/String;

    .line 898
    .line 899
    move/from16 v20, v2

    .line 900
    .line 901
    move/from16 v21, v3

    .line 902
    .line 903
    move-object/from16 v19, v7

    .line 904
    .line 905
    invoke-direct/range {v18 .. v23}, Lcom/caverock/androidsvg/CSSParser$PseudoClassAnPlusB;-><init>(Ljava/lang/String;IIZZ)V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v4}, Lcom/caverock/androidsvg/CSSParser$Selector;->a()V

    .line 909
    .line 910
    .line 911
    move-object/from16 v11, v18

    .line 912
    .line 913
    :goto_21
    const/4 v2, 0x0

    .line 914
    const/4 v3, 0x1

    .line 915
    :goto_22
    const/4 v7, 0x0

    .line 916
    goto/16 :goto_24

    .line 917
    .line 918
    :cond_42
    new-instance v1, Lcom/caverock/androidsvg/CSSParseException;

    .line 919
    .line 920
    invoke-virtual {v13, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v2

    .line 924
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    throw v1

    .line 928
    :pswitch_5
    move v14, v8

    .line 929
    new-instance v11, Lcom/caverock/androidsvg/CSSParser$PseudoClassEmpty;

    .line 930
    .line 931
    invoke-direct {v11}, Lcom/caverock/androidsvg/CSSParser$PseudoClassEmpty;-><init>()V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v4}, Lcom/caverock/androidsvg/CSSParser$Selector;->a()V

    .line 935
    .line 936
    .line 937
    goto :goto_21

    .line 938
    :pswitch_6
    move v14, v8

    .line 939
    new-instance v11, Lcom/caverock/androidsvg/CSSParser$PseudoClassRoot;

    .line 940
    .line 941
    invoke-direct {v11}, Lcom/caverock/androidsvg/CSSParser$PseudoClassRoot;-><init>()V

    .line 942
    .line 943
    .line 944
    invoke-virtual {v4}, Lcom/caverock/androidsvg/CSSParser$Selector;->a()V

    .line 945
    .line 946
    .line 947
    goto :goto_21

    .line 948
    :pswitch_7
    move v14, v8

    .line 949
    new-instance v11, Lcom/caverock/androidsvg/CSSParser$PseudoClassOnlyChild;

    .line 950
    .line 951
    iget-object v2, v9, Lcom/caverock/androidsvg/CSSParser$SimpleSelector;->b:Ljava/lang/String;

    .line 952
    .line 953
    const/4 v3, 0x1

    .line 954
    invoke-direct {v11, v3, v2}, Lcom/caverock/androidsvg/CSSParser$PseudoClassOnlyChild;-><init>(ZLjava/lang/String;)V

    .line 955
    .line 956
    .line 957
    invoke-virtual {v4}, Lcom/caverock/androidsvg/CSSParser$Selector;->a()V

    .line 958
    .line 959
    .line 960
    :goto_23
    const/4 v2, 0x0

    .line 961
    goto :goto_22

    .line 962
    :pswitch_8
    move v14, v8

    .line 963
    new-instance v18, Lcom/caverock/androidsvg/CSSParser$PseudoClassAnPlusB;

    .line 964
    .line 965
    iget-object v2, v9, Lcom/caverock/androidsvg/CSSParser$SimpleSelector;->b:Ljava/lang/String;

    .line 966
    .line 967
    const/16 v21, 0x1

    .line 968
    .line 969
    const/16 v22, 0x0

    .line 970
    .line 971
    const/16 v20, 0x0

    .line 972
    .line 973
    const/16 v23, 0x1

    .line 974
    .line 975
    move-object/from16 v19, v2

    .line 976
    .line 977
    invoke-direct/range {v18 .. v23}, Lcom/caverock/androidsvg/CSSParser$PseudoClassAnPlusB;-><init>(Ljava/lang/String;IIZZ)V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v4}, Lcom/caverock/androidsvg/CSSParser$Selector;->a()V

    .line 981
    .line 982
    .line 983
    move-object/from16 v11, v18

    .line 984
    .line 985
    goto :goto_23

    .line 986
    :pswitch_9
    move v14, v8

    .line 987
    new-instance v24, Lcom/caverock/androidsvg/CSSParser$PseudoClassAnPlusB;

    .line 988
    .line 989
    iget-object v2, v9, Lcom/caverock/androidsvg/CSSParser$SimpleSelector;->b:Ljava/lang/String;

    .line 990
    .line 991
    const/16 v27, 0x1

    .line 992
    .line 993
    const/16 v28, 0x1

    .line 994
    .line 995
    const/16 v26, 0x0

    .line 996
    .line 997
    const/16 v29, 0x1

    .line 998
    .line 999
    move-object/from16 v25, v2

    .line 1000
    .line 1001
    invoke-direct/range {v24 .. v29}, Lcom/caverock/androidsvg/CSSParser$PseudoClassAnPlusB;-><init>(Ljava/lang/String;IIZZ)V

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v4}, Lcom/caverock/androidsvg/CSSParser$Selector;->a()V

    .line 1005
    .line 1006
    .line 1007
    move-object/from16 v11, v24

    .line 1008
    .line 1009
    goto :goto_23

    .line 1010
    :pswitch_a
    move v14, v8

    .line 1011
    new-instance v11, Lcom/caverock/androidsvg/CSSParser$PseudoClassOnlyChild;

    .line 1012
    .line 1013
    const/4 v2, 0x0

    .line 1014
    const/4 v7, 0x0

    .line 1015
    invoke-direct {v11, v7, v2}, Lcom/caverock/androidsvg/CSSParser$PseudoClassOnlyChild;-><init>(ZLjava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v4}, Lcom/caverock/androidsvg/CSSParser$Selector;->a()V

    .line 1019
    .line 1020
    .line 1021
    goto :goto_24

    .line 1022
    :pswitch_b
    move v14, v8

    .line 1023
    new-instance v15, Lcom/caverock/androidsvg/CSSParser$PseudoClassAnPlusB;

    .line 1024
    .line 1025
    const/16 v18, 0x1

    .line 1026
    .line 1027
    const/16 v19, 0x0

    .line 1028
    .line 1029
    const/16 v17, 0x0

    .line 1030
    .line 1031
    const/16 v20, 0x0

    .line 1032
    .line 1033
    const/16 v16, 0x0

    .line 1034
    .line 1035
    invoke-direct/range {v15 .. v20}, Lcom/caverock/androidsvg/CSSParser$PseudoClassAnPlusB;-><init>(Ljava/lang/String;IIZZ)V

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v4}, Lcom/caverock/androidsvg/CSSParser$Selector;->a()V

    .line 1039
    .line 1040
    .line 1041
    move-object v11, v15

    .line 1042
    goto :goto_24

    .line 1043
    :pswitch_c
    move v14, v8

    .line 1044
    new-instance v16, Lcom/caverock/androidsvg/CSSParser$PseudoClassAnPlusB;

    .line 1045
    .line 1046
    const/16 v19, 0x1

    .line 1047
    .line 1048
    const/16 v20, 0x1

    .line 1049
    .line 1050
    const/16 v18, 0x0

    .line 1051
    .line 1052
    const/16 v21, 0x0

    .line 1053
    .line 1054
    const/16 v17, 0x0

    .line 1055
    .line 1056
    invoke-direct/range {v16 .. v21}, Lcom/caverock/androidsvg/CSSParser$PseudoClassAnPlusB;-><init>(Ljava/lang/String;IIZZ)V

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v4}, Lcom/caverock/androidsvg/CSSParser$Selector;->a()V

    .line 1060
    .line 1061
    .line 1062
    move-object/from16 v11, v16

    .line 1063
    .line 1064
    :goto_24
    iget-object v8, v9, Lcom/caverock/androidsvg/CSSParser$SimpleSelector;->d:Ljava/util/ArrayList;

    .line 1065
    .line 1066
    if-nez v8, :cond_43

    .line 1067
    .line 1068
    new-instance v8, Ljava/util/ArrayList;

    .line 1069
    .line 1070
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1071
    .line 1072
    .line 1073
    iput-object v8, v9, Lcom/caverock/androidsvg/CSSParser$SimpleSelector;->d:Ljava/util/ArrayList;

    .line 1074
    .line 1075
    :cond_43
    iget-object v8, v9, Lcom/caverock/androidsvg/CSSParser$SimpleSelector;->d:Ljava/util/ArrayList;

    .line 1076
    .line 1077
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1078
    .line 1079
    .line 1080
    move v8, v14

    .line 1081
    goto/16 :goto_4

    .line 1082
    .line 1083
    :cond_44
    new-instance v1, Lcom/caverock/androidsvg/CSSParseException;

    .line 1084
    .line 1085
    const-string v2, "Invalid pseudo class"

    .line 1086
    .line 1087
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1088
    .line 1089
    .line 1090
    throw v1

    .line 1091
    :cond_45
    if-eqz v9, :cond_48

    .line 1092
    .line 1093
    iget-object v5, v4, Lcom/caverock/androidsvg/CSSParser$Selector;->a:Ljava/util/ArrayList;

    .line 1094
    .line 1095
    if-nez v5, :cond_46

    .line 1096
    .line 1097
    new-instance v5, Ljava/util/ArrayList;

    .line 1098
    .line 1099
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1100
    .line 1101
    .line 1102
    iput-object v5, v4, Lcom/caverock/androidsvg/CSSParser$Selector;->a:Ljava/util/ArrayList;

    .line 1103
    .line 1104
    :cond_46
    iget-object v5, v4, Lcom/caverock/androidsvg/CSSParser$Selector;->a:Ljava/util/ArrayList;

    .line 1105
    .line 1106
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->p()Z

    .line 1110
    .line 1111
    .line 1112
    move-result v5

    .line 1113
    if-nez v5, :cond_47

    .line 1114
    .line 1115
    goto/16 :goto_0

    .line 1116
    .line 1117
    :cond_47
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1118
    .line 1119
    .line 1120
    new-instance v4, Lcom/caverock/androidsvg/CSSParser$Selector;

    .line 1121
    .line 1122
    invoke-direct {v4}, Lcom/caverock/androidsvg/CSSParser$Selector;-><init>()V

    .line 1123
    .line 1124
    .line 1125
    goto/16 :goto_0

    .line 1126
    .line 1127
    :cond_48
    iput v5, v0, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    .line 1128
    .line 1129
    :cond_49
    :goto_25
    iget-object v2, v4, Lcom/caverock/androidsvg/CSSParser$Selector;->a:Ljava/util/ArrayList;

    .line 1130
    .line 1131
    if-eqz v2, :cond_4b

    .line 1132
    .line 1133
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1134
    .line 1135
    .line 1136
    move-result v2

    .line 1137
    if-eqz v2, :cond_4a

    .line 1138
    .line 1139
    goto :goto_26

    .line 1140
    :cond_4a
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1141
    .line 1142
    .line 1143
    :cond_4b
    :goto_26
    return-object v1

    .line 1144
    nop

    .line 1145
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
