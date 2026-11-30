.class public final Lyads/ro3;
.super Lyads/fz2;
.source "SourceFile"


# instance fields
.field public final m:Lyads/jb2;

.field public final n:Lyads/jo3;


# direct methods
.method public constructor <init>()V
    .locals 1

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
    iput-object v0, p0, Lyads/ro3;->m:Lyads/jb2;

    .line 10
    .line 11
    new-instance v0, Lyads/jo3;

    .line 12
    .line 13
    invoke-direct {v0}, Lyads/jo3;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lyads/ro3;->n:Lyads/jo3;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a([BIZ)Lyads/r43;
    .locals 20

    move-object/from16 v1, p0

    const/4 v0, 0x2

    const/4 v2, -0x1

    const/4 v3, 0x1

    .line 1
    iget-object v4, v1, Lyads/ro3;->m:Lyads/jb2;

    move-object/from16 v5, p1

    .line 2
    iput-object v5, v4, Lyads/jb2;->a:[B

    move/from16 v5, p2

    .line 3
    iput v5, v4, Lyads/jb2;->c:I

    const/4 v5, 0x0

    .line 4
    iput v5, v4, Lyads/jb2;->b:I

    .line 5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 6
    :try_start_0
    iget-object v6, v1, Lyads/ro3;->m:Lyads/jb2;

    invoke-static {v6}, Lyads/so3;->a(Lyads/jb2;)V
    :try_end_0
    .catch Lyads/ob2; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    :goto_0
    iget-object v6, v1, Lyads/ro3;->m:Lyads/jb2;

    invoke-virtual {v6}, Lyads/jb2;->c()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 9
    :cond_1
    :goto_1
    iget-object v7, v1, Lyads/ro3;->m:Lyads/jb2;

    move v8, v2

    move v9, v5

    :goto_2
    if-ne v8, v2, :cond_5

    .line 10
    iget v9, v7, Lyads/jb2;->b:I

    .line 11
    invoke-virtual {v7}, Lyads/jb2;->c()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    move v8, v5

    goto :goto_2

    .line 12
    :cond_2
    const-string v11, "STYLE"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    move v8, v0

    goto :goto_2

    .line 13
    :cond_3
    const-string v11, "NOTE"

    invoke-virtual {v8, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4

    move v8, v3

    goto :goto_2

    :cond_4
    const/4 v8, 0x3

    goto :goto_2

    .line 14
    :cond_5
    invoke-virtual {v7, v9}, Lyads/jb2;->e(I)V

    if-eqz v8, :cond_3c

    if-ne v8, v3, :cond_6

    .line 15
    iget-object v7, v1, Lyads/ro3;->m:Lyads/jb2;

    .line 16
    :goto_3
    invoke-virtual {v7}, Lyads/jb2;->c()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1

    goto :goto_3

    :cond_6
    if-ne v8, v0, :cond_37

    .line 17
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_36

    .line 18
    iget-object v8, v1, Lyads/ro3;->m:Lyads/jb2;

    invoke-virtual {v8}, Lyads/jb2;->c()Ljava/lang/String;

    .line 19
    iget-object v8, v1, Lyads/ro3;->n:Lyads/jo3;

    iget-object v9, v1, Lyads/ro3;->m:Lyads/jb2;

    .line 20
    iget-object v11, v8, Lyads/jo3;->b:Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 22
    iget v11, v9, Lyads/jb2;->b:I

    .line 23
    :cond_7
    invoke-virtual {v9}, Lyads/jb2;->c()Ljava/lang/String;

    move-result-object v12

    .line 24
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_7

    .line 25
    iget-object v12, v8, Lyads/jo3;->a:Lyads/jb2;

    .line 26
    iget-object v13, v9, Lyads/jb2;->a:[B

    .line 27
    iget v9, v9, Lyads/jb2;->b:I

    .line 28
    iput-object v13, v12, Lyads/jb2;->a:[B

    .line 29
    iput v9, v12, Lyads/jb2;->c:I

    .line 30
    iput v5, v12, Lyads/jb2;->b:I

    .line 31
    invoke-virtual {v12, v11}, Lyads/jb2;->e(I)V

    .line 32
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 33
    :goto_4
    iget-object v11, v8, Lyads/jo3;->a:Lyads/jb2;

    iget-object v12, v8, Lyads/jo3;->b:Ljava/lang/StringBuilder;

    .line 34
    invoke-static {v11}, Lyads/jo3;->a(Lyads/jb2;)V

    .line 35
    iget v13, v11, Lyads/jb2;->c:I

    iget v14, v11, Lyads/jb2;->b:I

    sub-int/2addr v13, v14

    const-string v14, "{"

    const/4 v15, 0x5

    const-string v7, ""

    if-ge v13, v15, :cond_8

    goto/16 :goto_8

    .line 36
    :cond_8
    sget-object v13, Lyads/bu;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v11, v15, v13}, Lyads/jb2;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v13

    .line 37
    const-string v15, "::cue"

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_9

    goto :goto_8

    .line 38
    :cond_9
    iget v13, v11, Lyads/jb2;->b:I

    .line 39
    invoke-static {v11, v12}, Lyads/jo3;->b(Lyads/jb2;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_a

    goto :goto_8

    .line 40
    :cond_a
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_b

    .line 41
    invoke-virtual {v11, v13}, Lyads/jb2;->e(I)V

    move-object v10, v7

    goto :goto_9

    .line 42
    :cond_b
    const-string v13, "("

    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    .line 43
    iget v13, v11, Lyads/jb2;->b:I

    .line 44
    iget v15, v11, Lyads/jb2;->c:I

    :goto_5
    move/from16 v16, v5

    :goto_6
    if-ge v13, v15, :cond_d

    if-nez v16, :cond_d

    .line 45
    iget-object v10, v11, Lyads/jb2;->a:[B

    add-int/lit8 v16, v13, 0x1

    .line 46
    aget-byte v10, v10, v13

    int-to-char v10, v10

    const/16 v13, 0x29

    if-ne v10, v13, :cond_c

    move/from16 v13, v16

    move/from16 v16, v3

    goto :goto_6

    :cond_c
    move/from16 v13, v16

    goto :goto_5

    :cond_d
    add-int/2addr v13, v2

    .line 47
    iget v10, v11, Lyads/jb2;->b:I

    sub-int/2addr v13, v10

    .line 48
    sget-object v10, Lyads/bu;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v11, v13, v10}, Lyads/jb2;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v10

    .line 49
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    goto :goto_7

    :cond_e
    const/4 v10, 0x0

    .line 50
    :goto_7
    invoke-static {v11, v12}, Lyads/jo3;->b(Lyads/jb2;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    .line 51
    const-string v12, ")"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_f

    :goto_8
    const/4 v10, 0x0

    :cond_f
    :goto_9
    if-eqz v10, :cond_34

    .line 52
    iget-object v11, v8, Lyads/jo3;->a:Lyads/jb2;

    iget-object v12, v8, Lyads/jo3;->b:Ljava/lang/StringBuilder;

    invoke-static {v11, v12}, Lyads/jo3;->b(Lyads/jb2;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_10

    goto/16 :goto_1c

    .line 53
    :cond_10
    new-instance v11, Lyads/ko3;

    invoke-direct {v11}, Lyads/ko3;-><init>()V

    .line 54
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_11

    goto :goto_b

    :cond_11
    const/16 v12, 0x5b

    .line 55
    invoke-virtual {v10, v12}, Ljava/lang/String;->indexOf(I)I

    move-result v12

    if-eq v12, v2, :cond_13

    .line 56
    sget-object v13, Lyads/jo3;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v10, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v13

    .line 57
    invoke-virtual {v13}, Ljava/util/regex/Matcher;->matches()Z

    move-result v14

    if-eqz v14, :cond_12

    .line 58
    invoke-virtual {v13, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v13

    .line 59
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    iput-object v13, v11, Lyads/ko3;->d:Ljava/lang/String;

    .line 61
    :cond_12
    invoke-virtual {v10, v5, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    .line 62
    :cond_13
    sget v12, Lyads/ib3;->a:I

    .line 63
    const-string v12, "\\."

    invoke-virtual {v10, v12, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v10

    .line 64
    aget-object v12, v10, v5

    const/16 v13, 0x23

    .line 65
    invoke-virtual {v12, v13}, Ljava/lang/String;->indexOf(I)I

    move-result v13

    if-eq v13, v2, :cond_14

    .line 66
    invoke-virtual {v12, v5, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    .line 67
    iput-object v14, v11, Lyads/ko3;->b:Ljava/lang/String;

    add-int/2addr v13, v3

    .line 68
    invoke-virtual {v12, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    .line 69
    iput-object v12, v11, Lyads/ko3;->a:Ljava/lang/String;

    goto :goto_a

    .line 70
    :cond_14
    iput-object v12, v11, Lyads/ko3;->b:Ljava/lang/String;

    .line 71
    :goto_a
    array-length v12, v10

    if-le v12, v3, :cond_15

    .line 72
    array-length v12, v10

    invoke-static {v10, v12}, Lyads/ib3;->a([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/lang/String;

    .line 73
    new-instance v12, Ljava/util/HashSet;

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-direct {v12, v10}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v12, v11, Lyads/ko3;->c:Ljava/util/Set;

    :cond_15
    :goto_b
    move v10, v5

    const/4 v12, 0x0

    :goto_c
    const-string v13, "}"

    if-nez v10, :cond_32

    .line 74
    iget-object v10, v8, Lyads/jo3;->a:Lyads/jb2;

    .line 75
    iget v12, v10, Lyads/jb2;->b:I

    .line 76
    iget-object v14, v8, Lyads/jo3;->b:Ljava/lang/StringBuilder;

    invoke-static {v10, v14}, Lyads/jo3;->b(Lyads/jb2;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_17

    .line 77
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_16

    goto :goto_d

    :cond_16
    move v14, v5

    goto :goto_e

    :cond_17
    :goto_d
    move v14, v3

    :goto_e
    if-nez v14, :cond_18

    .line 78
    iget-object v15, v8, Lyads/jo3;->a:Lyads/jb2;

    invoke-virtual {v15, v12}, Lyads/jb2;->e(I)V

    .line 79
    iget-object v12, v8, Lyads/jo3;->a:Lyads/jb2;

    iget-object v15, v8, Lyads/jo3;->b:Ljava/lang/StringBuilder;

    .line 80
    invoke-static {v12}, Lyads/jo3;->a(Lyads/jb2;)V

    .line 81
    invoke-static {v12, v15}, Lyads/jo3;->a(Lyads/jb2;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    .line 82
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_19

    :cond_18
    move-object/from16 v18, v8

    goto/16 :goto_1b

    .line 83
    :cond_19
    invoke-static {v12, v15}, Lyads/jo3;->b(Lyads/jb2;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const-string v0, ":"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    move-object/from16 v18, v8

    :cond_1a
    :goto_f
    const/4 v0, 0x2

    goto/16 :goto_1b

    .line 84
    :cond_1b
    invoke-static {v12}, Lyads/jo3;->a(Lyads/jb2;)V

    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x0

    :goto_10
    const-string v3, ";"

    if-nez v5, :cond_1f

    move/from16 v17, v5

    .line 86
    iget v5, v12, Lyads/jb2;->b:I

    move-object/from16 v18, v8

    .line 87
    invoke-static {v12, v15}, Lyads/jo3;->b(Lyads/jb2;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1c

    const/4 v0, 0x0

    goto :goto_12

    .line 88
    :cond_1c
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_1e

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    goto :goto_11

    .line 89
    :cond_1d
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v5, v17

    move-object/from16 v8, v18

    goto :goto_10

    .line 90
    :cond_1e
    :goto_11
    invoke-virtual {v12, v5}, Lyads/jb2;->e(I)V

    move-object/from16 v8, v18

    const/4 v5, 0x1

    goto :goto_10

    :cond_1f
    move-object/from16 v18, v8

    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_12
    if-eqz v0, :cond_20

    .line 92
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    :cond_20
    :goto_13
    const/4 v0, 0x2

    :goto_14
    const/4 v3, 0x1

    goto/16 :goto_1b

    .line 93
    :cond_21
    iget v5, v12, Lyads/jb2;->b:I

    .line 94
    invoke-static {v12, v15}, Lyads/jo3;->b(Lyads/jb2;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    .line 95
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    goto :goto_15

    .line 96
    :cond_22
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    .line 97
    invoke-virtual {v12, v5}, Lyads/jb2;->e(I)V

    .line 98
    :goto_15
    const-string v3, "color"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_23

    const/4 v3, 0x1

    .line 99
    invoke-static {v0, v3}, Lyads/nx;->a(Ljava/lang/String;Z)I

    move-result v0

    .line 100
    iput v0, v11, Lyads/ko3;->f:I

    .line 101
    iput-boolean v3, v11, Lyads/ko3;->g:Z

    goto :goto_f

    :cond_23
    const/4 v3, 0x1

    .line 102
    const-string v5, "background-color"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_24

    .line 103
    invoke-static {v0, v3}, Lyads/nx;->a(Ljava/lang/String;Z)I

    move-result v0

    .line 104
    iput v0, v11, Lyads/ko3;->h:I

    .line 105
    iput-boolean v3, v11, Lyads/ko3;->i:Z

    goto/16 :goto_f

    .line 106
    :cond_24
    const-string v5, "ruby-position"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    .line 107
    const-string v2, "over"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    .line 108
    iput v3, v11, Lyads/ko3;->p:I

    goto/16 :goto_f

    .line 109
    :cond_25
    const-string v2, "under"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v0, 0x2

    .line 110
    iput v0, v11, Lyads/ko3;->p:I

    goto :goto_14

    .line 111
    :cond_26
    const-string v3, "text-combine-upright"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    .line 112
    const-string v2, "all"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    const-string v2, "digits"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    goto :goto_16

    :cond_27
    const/4 v0, 0x0

    goto :goto_17

    :cond_28
    :goto_16
    const/4 v0, 0x1

    .line 113
    :goto_17
    iput-boolean v0, v11, Lyads/ko3;->q:Z

    goto :goto_13

    .line 114
    :cond_29
    const-string v3, "text-decoration"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    .line 115
    const-string v2, "underline"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v3, 0x1

    .line 116
    iput v3, v11, Lyads/ko3;->k:I

    goto/16 :goto_f

    .line 117
    :cond_2a
    const-string v3, "font-family"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    .line 118
    invoke-static {v0}, Lyads/ki;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 119
    iput-object v0, v11, Lyads/ko3;->e:Ljava/lang/String;

    goto/16 :goto_13

    .line 120
    :cond_2b
    const-string v3, "font-weight"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2c

    .line 121
    const-string v2, "bold"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v3, 0x1

    .line 122
    iput v3, v11, Lyads/ko3;->l:I

    goto/16 :goto_f

    :cond_2c
    const/4 v3, 0x1

    .line 123
    const-string v5, "font-style"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2d

    .line 124
    const-string v2, "italic"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 125
    iput v3, v11, Lyads/ko3;->m:I

    goto/16 :goto_f

    .line 126
    :cond_2d
    const-string v3, "font-size"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    .line 127
    sget-object v2, Lyads/jo3;->d:Ljava/util/regex/Pattern;

    invoke-static {v0}, Lyads/ki;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    .line 128
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-nez v3, :cond_2e

    .line 129
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Invalid font-size: \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "WebvttCssParser"

    invoke-static {v2, v0}, Lyads/ih1;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_2e
    const/4 v0, 0x2

    .line 130
    invoke-virtual {v2, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    .line 131
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_18
    const/4 v3, -0x1

    goto :goto_19

    :sswitch_0
    const-string v0, "px"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    goto :goto_18

    :cond_2f
    const/4 v3, 0x2

    goto :goto_19

    :sswitch_1
    const-string v0, "em"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    goto :goto_18

    :cond_30
    const/4 v3, 0x1

    goto :goto_19

    :sswitch_2
    const-string v0, "%"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    goto :goto_18

    :cond_31
    const/4 v3, 0x0

    :goto_19
    packed-switch v3, :pswitch_data_0

    .line 133
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :pswitch_0
    const/4 v3, 0x1

    .line 134
    iput v3, v11, Lyads/ko3;->n:I

    const/4 v0, 0x2

    goto :goto_1a

    :pswitch_1
    const/4 v0, 0x2

    const/4 v3, 0x1

    .line 135
    iput v0, v11, Lyads/ko3;->n:I

    goto :goto_1a

    :pswitch_2
    const/4 v0, 0x2

    const/4 v3, 0x1

    const/4 v5, 0x3

    .line 136
    iput v5, v11, Lyads/ko3;->n:I

    .line 137
    :goto_1a
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    .line 138
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    .line 140
    iput v2, v11, Lyads/ko3;->o:F

    :goto_1b
    move-object v12, v10

    move v10, v14

    move-object/from16 v8, v18

    const/4 v2, -0x1

    const/4 v5, 0x0

    goto/16 :goto_c

    :cond_32
    move-object/from16 v18, v8

    .line 141
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    .line 142
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_33
    move-object/from16 v8, v18

    const/4 v2, -0x1

    const/4 v5, 0x0

    goto/16 :goto_4

    .line 143
    :cond_34
    :goto_1c
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_35
    :goto_1d
    const/4 v2, -0x1

    const/4 v5, 0x0

    goto/16 :goto_1

    .line 144
    :cond_36
    new-instance v0, Lyads/t43;

    const-string v2, "A style block was found after the first cue."

    invoke-direct {v0, v2}, Lyads/t43;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_37
    const/4 v5, 0x3

    if-ne v8, v5, :cond_35

    .line 145
    iget-object v2, v1, Lyads/ro3;->m:Lyads/jb2;

    sget-object v5, Lyads/qo3;->a:Ljava/util/regex/Pattern;

    .line 146
    invoke-virtual {v2}, Lyads/jb2;->c()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_38

    const/4 v9, 0x0

    goto :goto_1e

    .line 147
    :cond_38
    sget-object v7, Lyads/qo3;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v7, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    .line 148
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    move-result v9

    if-eqz v9, :cond_39

    const/4 v9, 0x0

    .line 149
    invoke-static {v9, v8, v2, v4}, Lyads/qo3;->a(Ljava/lang/String;Ljava/util/regex/Matcher;Lyads/jb2;Ljava/util/ArrayList;)Lyads/lo3;

    move-result-object v7

    goto :goto_1f

    :cond_39
    const/4 v9, 0x0

    .line 150
    invoke-virtual {v2}, Lyads/jb2;->c()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3a

    goto :goto_1e

    .line 151
    :cond_3a
    invoke-virtual {v7, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    .line 152
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    move-result v8

    if-eqz v8, :cond_3b

    .line 153
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v7, v2, v4}, Lyads/qo3;->a(Ljava/lang/String;Ljava/util/regex/Matcher;Lyads/jb2;Ljava/util/ArrayList;)Lyads/lo3;

    move-result-object v7

    goto :goto_1f

    :cond_3b
    :goto_1e
    move-object v7, v9

    :goto_1f
    if-eqz v7, :cond_35

    .line 154
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    .line 155
    :cond_3c
    new-instance v0, Lyads/to3;

    invoke-direct {v0, v6}, Lyads/to3;-><init>(Ljava/util/ArrayList;)V

    return-object v0

    :catch_0
    move-exception v0

    .line 156
    new-instance v2, Lyads/t43;

    invoke-direct {v2, v0}, Lyads/t43;-><init>(Lyads/ob2;)V

    throw v2

    nop

    :sswitch_data_0
    .sparse-switch
        0x25 -> :sswitch_2
        0xca8 -> :sswitch_1
        0xe08 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
