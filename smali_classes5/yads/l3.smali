.class public final Lyads/l3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/kh3;


# virtual methods
.method public final a(Lyads/q00;)J
    .locals 8

    .line 1
    iget-wide v0, p1, Lyads/q00;->b:J

    .line 2
    .line 3
    iget-object p1, p1, Lyads/q00;->a:Lyads/p00;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const-wide/16 v2, -0x1

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    if-eq p1, v4, :cond_0

    .line 15
    .line 16
    return-wide v2

    .line 17
    :cond_0
    return-wide v0

    .line 18
    :cond_1
    const-wide/16 v4, 0x64

    .line 19
    .line 20
    cmp-long p1, v0, v4

    .line 21
    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    const-wide/high16 v0, -0x8000000000000000L

    .line 25
    .line 26
    return-wide v0

    .line 27
    :cond_2
    const-wide/16 v4, 0x0

    .line 28
    .line 29
    cmp-long p1, v0, v4

    .line 30
    .line 31
    if-nez p1, :cond_3

    .line 32
    .line 33
    return-wide v4

    .line 34
    :cond_3
    iget-object p1, p0, Lyads/l3;->a:Lyads/kh3;

    .line 35
    .line 36
    iget-wide v4, p1, Lyads/kh3;->a:J

    .line 37
    .line 38
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    cmp-long p1, v4, v6

    .line 44
    .line 45
    if-nez p1, :cond_4

    .line 46
    .line 47
    return-wide v2

    .line 48
    :cond_4
    long-to-float p1, v0

    .line 49
    const/16 v0, 0x64

    .line 50
    .line 51
    int-to-float v0, v0

    .line 52
    div-float/2addr p1, v0

    .line 53
    long-to-float v0, v4

    .line 54
    mul-float/2addr p1, v0

    .line 55
    float-to-long v0, p1

    .line 56
    return-wide v0
.end method
