.class public final Lyads/fy;
.super Lyads/hy;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/hy;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(I)Lyads/hy;
    .locals 0

    if-gez p0, :cond_0

    .line 2
    sget-object p0, Lyads/hy;->b:Lyads/gy;

    return-object p0

    :cond_0
    if-lez p0, :cond_1

    sget-object p0, Lyads/hy;->c:Lyads/gy;

    return-object p0

    :cond_1
    sget-object p0, Lyads/hy;->a:Lyads/fy;

    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final a(II)Lyads/hy;
    .locals 0

    if-ge p1, p2, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    if-le p1, p2, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 3
    :goto_0
    invoke-static {p1}, Lyads/fy;->a(I)Lyads/hy;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lyads/hy;
    .locals 0

    .line 4
    invoke-interface {p3, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Lyads/fy;->a(I)Lyads/hy;

    move-result-object p1

    return-object p1
.end method

.method public final a(ZZ)Lyads/hy;
    .locals 0

    .line 5
    invoke-static {p1, p2}, Lyads/lq;->a(ZZ)I

    move-result p1

    invoke-static {p1}, Lyads/fy;->a(I)Lyads/hy;

    move-result-object p1

    return-object p1
.end method

.method public final b(ZZ)Lyads/hy;
    .locals 0

    .line 1
    invoke-static {p2, p1}, Lyads/lq;->a(ZZ)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Lyads/fy;->a(I)Lyads/hy;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
