.class public final Lyads/us2;
.super Lyads/n53;
.source "SourceFile"


# instance fields
.field public b:J

.field public c:[J

.field public d:[J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lyads/al0;

    .line 2
    .line 3
    invoke-direct {v0}, Lyads/al0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lyads/n53;-><init>(Lyads/m73;)V

    .line 7
    .line 8
    .line 9
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    iput-wide v0, p0, Lyads/us2;->b:J

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    new-array v1, v0, [J

    .line 18
    .line 19
    iput-object v1, p0, Lyads/us2;->c:[J

    .line 20
    .line 21
    new-array v0, v0, [J

    .line 22
    .line 23
    iput-object v0, p0, Lyads/us2;->d:[J

    .line 24
    .line 25
    return-void
.end method

.method public static a(ILyads/jb2;)Ljava/io/Serializable;
    .locals 3

    const/16 v0, 0x8

    if-eq p0, v0, :cond_b

    const/16 v0, 0xa

    const/4 v1, 0x0

    if-eq p0, v0, :cond_8

    const/16 v0, 0xb

    const/4 v2, 0x2

    if-eq p0, v0, :cond_7

    if-eqz p0, :cond_6

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    if-eq p0, v2, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 29
    :cond_0
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 30
    :cond_1
    :goto_0
    invoke-static {p1}, Lyads/us2;->b(Lyads/jb2;)Ljava/lang/String;

    move-result-object v0

    .line 31
    invoke-virtual {p1}, Lyads/jb2;->m()I

    move-result v1

    const/16 v2, 0x9

    if-ne v1, v2, :cond_2

    return-object p0

    .line 32
    :cond_2
    invoke-static {v1, p1}, Lyads/us2;->a(ILyads/jb2;)Ljava/io/Serializable;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 33
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 34
    :cond_3
    invoke-static {p1}, Lyads/us2;->b(Lyads/jb2;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 35
    :cond_4
    invoke-virtual {p1}, Lyads/jb2;->m()I

    move-result p0

    if-ne p0, v0, :cond_5

    move v1, v0

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 36
    :cond_6
    invoke-virtual {p1}, Lyads/jb2;->i()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    .line 37
    :cond_7
    new-instance p0, Ljava/util/Date;

    .line 38
    invoke-virtual {p1}, Lyads/jb2;->i()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    double-to-long v0, v0

    .line 39
    invoke-direct {p0, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 40
    iget v0, p1, Lyads/jb2;->b:I

    add-int/2addr v0, v2

    invoke-virtual {p1, v0}, Lyads/jb2;->e(I)V

    return-object p0

    .line 41
    :cond_8
    invoke-virtual {p1}, Lyads/jb2;->p()I

    move-result p0

    .line 42
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v1, p0, :cond_a

    .line 43
    invoke-virtual {p1}, Lyads/jb2;->m()I

    move-result v2

    .line 44
    invoke-static {v2, p1}, Lyads/us2;->a(ILyads/jb2;)Ljava/io/Serializable;

    move-result-object v2

    if-eqz v2, :cond_9

    .line 45
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_a
    return-object v0

    .line 46
    :cond_b
    invoke-static {p1}, Lyads/us2;->a(Lyads/jb2;)Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lyads/jb2;)Ljava/util/HashMap;
    .locals 5

    .line 47
    invoke-virtual {p0}, Lyads/jb2;->p()I

    move-result v0

    .line 48
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 49
    invoke-static {p0}, Lyads/us2;->b(Lyads/jb2;)Ljava/lang/String;

    move-result-object v3

    .line 50
    invoke-virtual {p0}, Lyads/jb2;->m()I

    move-result v4

    .line 51
    invoke-static {v4, p0}, Lyads/us2;->a(ILyads/jb2;)Ljava/io/Serializable;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 52
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static b(Lyads/jb2;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lyads/jb2;->r()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lyads/jb2;->b:I

    .line 6
    .line 7
    add-int v2, v1, v0

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Lyads/jb2;->e(I)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Ljava/lang/String;

    .line 13
    .line 14
    iget-object p0, p0, Lyads/jb2;->a:[B

    .line 15
    .line 16
    invoke-direct {v2, p0, v1, v0}, Ljava/lang/String;-><init>([BII)V

    .line 17
    .line 18
    .line 19
    return-object v2
.end method


# virtual methods
.method public final a(JLyads/jb2;)Z
    .locals 9

    .line 1
    invoke-virtual {p3}, Lyads/jb2;->m()I

    move-result p1

    const/4 p2, 0x2

    const/4 v0, 0x0

    if-eq p1, p2, :cond_0

    return v0

    .line 2
    :cond_0
    invoke-static {p3}, Lyads/us2;->b(Lyads/jb2;)Ljava/lang/String;

    move-result-object p1

    .line 3
    const-string p2, "onMetaData"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    return v0

    .line 4
    :cond_1
    iget p1, p3, Lyads/jb2;->c:I

    iget p2, p3, Lyads/jb2;->b:I

    sub-int/2addr p1, p2

    if-nez p1, :cond_2

    return v0

    .line 5
    :cond_2
    invoke-virtual {p3}, Lyads/jb2;->m()I

    move-result p1

    const/16 p2, 0x8

    if-eq p1, p2, :cond_3

    return v0

    .line 6
    :cond_3
    invoke-static {p3}, Lyads/us2;->a(Lyads/jb2;)Ljava/util/HashMap;

    move-result-object p1

    .line 7
    const-string p2, "duration"

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 8
    instance-of p3, p2, Ljava/lang/Double;

    const-wide v1, 0x412e848000000000L    # 1000000.0

    if-eqz p3, :cond_4

    .line 9
    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    const-wide/16 v3, 0x0

    cmpl-double v3, p2, v3

    if-lez v3, :cond_4

    mul-double/2addr p2, v1

    double-to-long p2, p2

    .line 10
    iput-wide p2, p0, Lyads/us2;->b:J

    .line 11
    :cond_4
    const-string p2, "keyframes"

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 12
    instance-of p2, p1, Ljava/util/Map;

    if-eqz p2, :cond_6

    .line 13
    check-cast p1, Ljava/util/Map;

    .line 14
    const-string p2, "filepositions"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 15
    const-string p3, "times"

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 16
    instance-of p3, p2, Ljava/util/List;

    if-eqz p3, :cond_6

    instance-of p3, p1, Ljava/util/List;

    if-eqz p3, :cond_6

    .line 17
    check-cast p2, Ljava/util/List;

    .line 18
    check-cast p1, Ljava/util/List;

    .line 19
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    .line 20
    new-array v3, p3, [J

    iput-object v3, p0, Lyads/us2;->c:[J

    .line 21
    new-array v3, p3, [J

    iput-object v3, p0, Lyads/us2;->d:[J

    move v3, v0

    :goto_0
    if-ge v3, p3, :cond_6

    .line 22
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 23
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 24
    instance-of v6, v5, Ljava/lang/Double;

    if-eqz v6, :cond_5

    instance-of v6, v4, Ljava/lang/Double;

    if-eqz v6, :cond_5

    .line 25
    iget-object v6, p0, Lyads/us2;->c:[J

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    mul-double/2addr v7, v1

    double-to-long v7, v7

    aput-wide v7, v6, v3

    .line 26
    iget-object v5, p0, Lyads/us2;->d:[J

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->longValue()J

    move-result-wide v6

    aput-wide v6, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 27
    :cond_5
    new-array p1, v0, [J

    iput-object p1, p0, Lyads/us2;->c:[J

    .line 28
    new-array p1, v0, [J

    iput-object p1, p0, Lyads/us2;->d:[J

    :cond_6
    return v0
.end method
