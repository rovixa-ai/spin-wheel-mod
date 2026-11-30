.class public abstract Lyads/b32;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lyads/v9;)J
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/v9;->a:Lyads/e00;

    .line 2
    .line 3
    iget-object p0, p0, Lyads/v9;->j:Ljava/lang/Long;

    .line 4
    .line 5
    if-nez p0, :cond_1

    .line 6
    .line 7
    sget-object p0, Lyads/e00;->f:Lyads/e00;

    .line 8
    .line 9
    if-ne v0, p0, :cond_0

    .line 10
    .line 11
    const-wide/16 v0, 0x1388

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    return-wide v0
.end method
