.class public final Lyads/g92;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/d92;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/d92;

    invoke-direct {v0}, Lyads/d92;-><init>()V

    .line 2
    invoke-direct {p0, v0}, Lyads/g92;-><init>(Lyads/d92;)V

    return-void
.end method

.method public constructor <init>(Lyads/d92;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/g92;->a:Lyads/d92;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lyads/d4;Lyads/lu2;Lyads/c61;Lyads/n32;Ljava/lang/String;Lyads/va;)Lyads/tw1;
    .locals 16

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v2, v1, Lyads/g92;->a:Lyads/d92;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_2

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    if-eq v3, v4, :cond_1

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    if-ne v3, v4, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 24
    .line 25
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 26
    .line 27
    .line 28
    throw v0

    .line 29
    :cond_1
    :goto_0
    iget-object v2, v2, Lyads/d92;->a:Lyads/f61;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static/range {p7 .. p7}, Lyads/f61;->a(Lyads/va;)Lyads/e61;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v3, Lyads/e83;

    .line 39
    .line 40
    invoke-direct {v3, v0, v2}, Lyads/e83;-><init>(Lyads/c61;Lyads/e61;)V

    .line 41
    .line 42
    .line 43
    move-object v8, v3

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    iget-object v3, v2, Lyads/d92;->a:Lyads/f61;

    .line 46
    .line 47
    sget-object v4, Lyads/va;->d:Lyads/va;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {v4}, Lyads/f61;->a(Lyads/va;)Lyads/e61;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget-object v2, v2, Lyads/d92;->a:Lyads/f61;

    .line 57
    .line 58
    sget-object v4, Lyads/va;->c:Lyads/va;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {v4}, Lyads/f61;->a(Lyads/va;)Lyads/e61;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    new-instance v4, Lyads/kz2;

    .line 68
    .line 69
    new-instance v5, Lyads/e83;

    .line 70
    .line 71
    invoke-direct {v5, v0, v3}, Lyads/e83;-><init>(Lyads/c61;Lyads/e61;)V

    .line 72
    .line 73
    .line 74
    new-instance v3, Lyads/e83;

    .line 75
    .line 76
    invoke-direct {v3, v0, v2}, Lyads/e83;-><init>(Lyads/c61;Lyads/e61;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {v4, v5, v3}, Lyads/kz2;-><init>(Lyads/e83;Lyads/e83;)V

    .line 80
    .line 81
    .line 82
    move-object v8, v4

    .line 83
    :goto_1
    new-instance v6, Lyads/tw1;

    .line 84
    .line 85
    new-instance v12, Lyads/za;

    .line 86
    .line 87
    move-object/from16 v7, p1

    .line 88
    .line 89
    move-object/from16 v0, p2

    .line 90
    .line 91
    move-object/from16 v2, p3

    .line 92
    .line 93
    invoke-direct {v12, v7, v2, v0}, Lyads/za;-><init>(Landroid/content/Context;Lyads/lu2;Lyads/d4;)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lyads/cw2;->a()Lyads/dw2;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    new-instance v14, Lyads/k73;

    .line 101
    .line 102
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-direct {v14, v8, v0}, Lyads/k73;-><init>(Lyads/c92;Landroid/os/Looper;)V

    .line 107
    .line 108
    .line 109
    new-instance v15, Lyads/d83;

    .line 110
    .line 111
    invoke-direct {v15}, Lyads/d83;-><init>()V

    .line 112
    .line 113
    .line 114
    move-object/from16 v9, p5

    .line 115
    .line 116
    move-object/from16 v10, p6

    .line 117
    .line 118
    move-object/from16 v11, p7

    .line 119
    .line 120
    invoke-direct/range {v6 .. v15}, Lyads/tw1;-><init>(Landroid/content/Context;Lyads/c92;Lyads/n32;Ljava/lang/String;Lyads/va;Lyads/za;Lyads/dw2;Lyads/k73;Lyads/d83;)V

    .line 121
    .line 122
    .line 123
    return-object v6
.end method
