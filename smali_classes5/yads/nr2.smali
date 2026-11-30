.class public final Lyads/nr2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/d4;

.field public final b:Lyads/lu2;

.field public final c:Lyads/f2;

.field public final d:I

.field public final e:Lyads/oi0;


# direct methods
.method public synthetic constructor <init>(Lyads/d4;Lyads/lu2;Lyads/f2;I)V
    .locals 6

    .line 1
    new-instance v5, Lyads/oi0;

    invoke-direct {v5}, Lyads/oi0;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    .line 2
    invoke-direct/range {v0 .. v5}, Lyads/nr2;-><init>(Lyads/d4;Lyads/lu2;Lyads/f2;ILyads/oi0;)V

    return-void
.end method

.method public constructor <init>(Lyads/d4;Lyads/lu2;Lyads/f2;ILyads/oi0;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/nr2;->a:Lyads/d4;

    .line 5
    iput-object p2, p0, Lyads/nr2;->b:Lyads/lu2;

    .line 6
    iput-object p3, p0, Lyads/nr2;->c:Lyads/f2;

    .line 7
    iput p4, p0, Lyads/nr2;->d:I

    .line 8
    iput-object p5, p0, Lyads/nr2;->e:Lyads/oi0;

    return-void
.end method

.method public static a(Lyads/v9;Lyads/w02;Lyads/b2;Lyads/z3;Lyads/ir2;Lyads/k63;Lyads/gi0;Lyads/j7;)Lyads/jy;
    .locals 11

    .line 1
    new-instance v9, Lyads/x63;

    .line 2
    .line 3
    invoke-direct {v9}, Lyads/x63;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v4, Lyads/ez1;

    .line 7
    .line 8
    invoke-direct {v4}, Lyads/ez1;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Lyads/w02;->c()Lyads/d42;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    new-instance v10, Lyads/jy;

    .line 16
    .line 17
    new-instance v0, Lyads/mr2;

    .line 18
    .line 19
    new-instance v8, Lyads/jw;

    .line 20
    .line 21
    invoke-direct {v8}, Lyads/jw;-><init>()V

    .line 22
    .line 23
    .line 24
    move-object v1, p0

    .line 25
    move-object v2, p2

    .line 26
    move-object v3, p4

    .line 27
    move-object/from16 v6, p5

    .line 28
    .line 29
    move-object/from16 v7, p6

    .line 30
    .line 31
    invoke-direct/range {v0 .. v8}, Lyads/mr2;-><init>(Lyads/v9;Lyads/b2;Lyads/kz;Lyads/ez1;Lyads/d42;Lyads/k63;Lyads/gi0;Lyads/jw;)V

    .line 32
    .line 33
    .line 34
    move-object v8, v0

    .line 35
    move-object v7, v4

    .line 36
    move-object v4, v5

    .line 37
    new-instance v0, Lyads/mz;

    .line 38
    .line 39
    move-object v3, p3

    .line 40
    move-object/from16 v5, p5

    .line 41
    .line 42
    move-object/from16 v6, p6

    .line 43
    .line 44
    invoke-direct/range {v0 .. v6}, Lyads/mz;-><init>(Lyads/v9;Lyads/b2;Lyads/z3;Lyads/d42;Lyads/k63;Lyads/gi0;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lyads/vr2;

    .line 48
    .line 49
    new-instance v3, Lyads/y42;

    .line 50
    .line 51
    invoke-direct {v3, v9, v4, v5}, Lyads/y42;-><init>(Lyads/x63;Lyads/d42;Lyads/k63;)V

    .line 52
    .line 53
    .line 54
    new-instance v4, Lyads/ur2;

    .line 55
    .line 56
    invoke-direct {v4, v3}, Lyads/ur2;-><init>(Lyads/y42;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v1, p2, v9, v3, v4}, Lyads/vr2;-><init>(Lyads/b2;Lyads/x63;Lyads/y42;Lyads/c2;)V

    .line 60
    .line 61
    .line 62
    new-instance v3, Lyads/q03;

    .line 63
    .line 64
    invoke-static/range {p7 .. p7}, Lyads/h03;->a(Lyads/j7;)Lyads/f03;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    move-object/from16 v5, p7

    .line 69
    .line 70
    invoke-direct {v3, v5, p2, v7, v4}, Lyads/q03;-><init>(Lyads/j7;Lyads/b2;Lyads/cz1;Lyads/f03;)V

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x4

    .line 74
    new-array v2, v2, [Lyads/zf0;

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    aput-object v8, v2, v4

    .line 78
    .line 79
    const/4 v4, 0x1

    .line 80
    aput-object v0, v2, v4

    .line 81
    .line 82
    const/4 v0, 0x2

    .line 83
    aput-object v1, v2, v0

    .line 84
    .line 85
    const/4 v0, 0x3

    .line 86
    aput-object v3, v2, v0

    .line 87
    .line 88
    invoke-direct {v10, v2}, Lyads/jy;-><init>([Lyads/zf0;)V

    .line 89
    .line 90
    .line 91
    return-object v10
.end method
