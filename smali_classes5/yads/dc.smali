.class public final Lyads/dc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/np0;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    const/4 p1, 0x0

    .line 1
    invoke-direct {p0, p1}, Lyads/dc;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([Lyads/mp0;Lyads/im;)[Lyads/op0;
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-static {v0}, Lyads/ec;->a([Lyads/mp0;)Lyads/sm2;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    array-length v2, v0

    .line 8
    new-array v2, v2, [Lyads/op0;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    move v4, v3

    .line 12
    :goto_0
    array-length v5, v0

    .line 13
    if-ge v4, v5, :cond_3

    .line 14
    .line 15
    aget-object v5, v0, v4

    .line 16
    .line 17
    if-eqz v5, :cond_2

    .line 18
    .line 19
    iget-object v8, v5, Lyads/mp0;->b:[I

    .line 20
    .line 21
    array-length v6, v8

    .line 22
    if-nez v6, :cond_0

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    array-length v6, v8

    .line 26
    const/4 v7, 0x1

    .line 27
    if-ne v6, v7, :cond_1

    .line 28
    .line 29
    new-instance v6, Lyads/qv0;

    .line 30
    .line 31
    iget-object v7, v5, Lyads/mp0;->a:Lyads/h73;

    .line 32
    .line 33
    aget v8, v8, v3

    .line 34
    .line 35
    iget v5, v5, Lyads/mp0;->c:I

    .line 36
    .line 37
    invoke-direct {v6, v8, v5, v7}, Lyads/qv0;-><init>(IILyads/h73;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget-object v7, v5, Lyads/mp0;->a:Lyads/h73;

    .line 42
    .line 43
    iget v9, v5, Lyads/mp0;->c:I

    .line 44
    .line 45
    invoke-virtual {v1, v4}, Lyads/sm2;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    move-object/from16 v21, v5

    .line 50
    .line 51
    check-cast v21, Lyads/p51;

    .line 52
    .line 53
    new-instance v6, Lyads/ec;

    .line 54
    .line 55
    const/16 v5, 0x2710

    .line 56
    .line 57
    int-to-long v11, v5

    .line 58
    const/16 v5, 0x61a8

    .line 59
    .line 60
    int-to-long v13, v5

    .line 61
    sget-object v22, Lyads/xv;->a:Lyads/f53;

    .line 62
    .line 63
    const v19, 0x3f333333    # 0.7f

    .line 64
    .line 65
    .line 66
    const/high16 v20, 0x3f400000    # 0.75f

    .line 67
    .line 68
    const/16 v17, 0x4ff

    .line 69
    .line 70
    const/16 v18, 0x2cf

    .line 71
    .line 72
    move-wide v15, v13

    .line 73
    move-object/from16 v10, p2

    .line 74
    .line 75
    invoke-direct/range {v6 .. v22}, Lyads/ec;-><init>(Lyads/h73;[IILyads/im;JJJIIFFLyads/p51;Lyads/xv;)V

    .line 76
    .line 77
    .line 78
    :goto_1
    aput-object v6, v2, v4

    .line 79
    .line 80
    :cond_2
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    return-object v2
.end method
