.class public final Lyads/rx;
.super Ljava/lang/Object;
.source "SourceFile"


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

.method public static a(Lyads/w02;Lyads/kz;Lyads/z00;Lyads/zf0;Lyads/io2;)Lyads/jy;
    .locals 9

    .line 1
    invoke-interface {p0}, Lyads/w02;->getAdAssets()Lyads/y00;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lyads/jy;

    .line 6
    .line 7
    new-instance v2, Lyads/sy0;

    .line 8
    .line 9
    new-instance v7, Lyads/mj;

    .line 10
    .line 11
    sget-object v3, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 12
    .line 13
    invoke-direct {v7, v3}, Lyads/mj;-><init>(Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    new-instance v8, Lyads/jy1;

    .line 17
    .line 18
    invoke-direct {v8}, Lyads/jy1;-><init>()V

    .line 19
    .line 20
    .line 21
    move-object v3, p0

    .line 22
    move-object v4, p1

    .line 23
    move-object v5, p2

    .line 24
    move-object v6, p4

    .line 25
    invoke-direct/range {v2 .. v8}, Lyads/sy0;-><init>(Lyads/w02;Lyads/kz;Lyads/z00;Lyads/io2;Lyads/mj;Lyads/jy1;)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Lyads/me;

    .line 29
    .line 30
    new-instance p1, Lyads/rz1;

    .line 31
    .line 32
    invoke-direct {p1}, Lyads/rz1;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v0, p1}, Lyads/me;-><init>(Lyads/y00;Lyads/rz1;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lyads/dl1;

    .line 39
    .line 40
    new-instance p2, Lyads/bz1;

    .line 41
    .line 42
    invoke-direct {p2}, Lyads/bz1;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-direct {p1, v0, p2}, Lyads/dl1;-><init>(Lyads/y00;Lyads/bz1;)V

    .line 46
    .line 47
    .line 48
    new-instance p2, Lyads/ul2;

    .line 49
    .line 50
    new-instance p4, Lyads/vl2;

    .line 51
    .line 52
    invoke-direct {p4}, Lyads/vl2;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v3, Lyads/gy1;

    .line 56
    .line 57
    invoke-direct {v3}, Lyads/gy1;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v4, Lyads/bz1;

    .line 61
    .line 62
    invoke-direct {v4}, Lyads/bz1;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-direct {p2, v0, p4, v3, v4}, Lyads/ul2;-><init>(Lyads/y00;Lyads/vl2;Lyads/gy1;Lyads/bz1;)V

    .line 66
    .line 67
    .line 68
    const/4 p4, 0x5

    .line 69
    new-array p4, p4, [Lyads/zf0;

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    aput-object v2, p4, v0

    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    aput-object p0, p4, v0

    .line 76
    .line 77
    const/4 p0, 0x2

    .line 78
    aput-object p1, p4, p0

    .line 79
    .line 80
    const/4 p0, 0x3

    .line 81
    aput-object p2, p4, p0

    .line 82
    .line 83
    const/4 p0, 0x4

    .line 84
    aput-object p3, p4, p0

    .line 85
    .line 86
    invoke-direct {v1, p4}, Lyads/jy;-><init>([Lyads/zf0;)V

    .line 87
    .line 88
    .line 89
    return-object v1
.end method
