.class public final Lyads/qh0;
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

.method public static a(Lyads/w02;Lyads/kz;Lyads/z00;Lyads/pu;Lyads/at1;)Lyads/zf0;
    .locals 10

    .line 1
    instance-of v0, p0, Lyads/v22;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lyads/u03;

    .line 6
    .line 7
    move-object v2, p0

    .line 8
    check-cast v2, Lyads/v22;

    .line 9
    .line 10
    new-instance v7, Lyads/ky1;

    .line 11
    .line 12
    invoke-direct {v7}, Lyads/ky1;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v8, Lyads/mj;

    .line 16
    .line 17
    sget-object p0, Lyads/xh0;->b:Lyads/xh0;

    .line 18
    .line 19
    invoke-static {v2, p0}, Lyads/x02;->a(Lyads/w02;Lyads/xh0;)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-direct {v8, p0}, Lyads/mj;-><init>(Ljava/util/Collection;)V

    .line 24
    .line 25
    .line 26
    move-object v3, p1

    .line 27
    move-object v4, p2

    .line 28
    move-object v5, p3

    .line 29
    move-object v6, p4

    .line 30
    invoke-direct/range {v1 .. v8}, Lyads/u03;-><init>(Lyads/v22;Lyads/kz;Lyads/z00;Lyads/pu;Lyads/at1;Lyads/iy1;Lyads/mj;)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_0
    move-object v3, p1

    .line 35
    move-object v4, p2

    .line 36
    move-object v5, p3

    .line 37
    move-object v6, p4

    .line 38
    new-instance v2, Lyads/qz1;

    .line 39
    .line 40
    new-instance v8, Lyads/ky1;

    .line 41
    .line 42
    invoke-direct {v8}, Lyads/ky1;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v9, Lyads/mj;

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-static {p0, p1}, Lyads/x02;->a(Lyads/w02;Lyads/xh0;)Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {v9, p1}, Lyads/mj;-><init>(Ljava/util/Collection;)V

    .line 53
    .line 54
    .line 55
    move-object v7, v6

    .line 56
    move-object v6, v5

    .line 57
    move-object v5, v4

    .line 58
    move-object v4, v3

    .line 59
    move-object v3, p0

    .line 60
    invoke-direct/range {v2 .. v9}, Lyads/qz1;-><init>(Lyads/w02;Lyads/kz;Lyads/z00;Lyads/pu;Lyads/at1;Lyads/iy1;Lyads/mj;)V

    .line 61
    .line 62
    .line 63
    return-object v2
.end method
