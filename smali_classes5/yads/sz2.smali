.class public final Lyads/sz2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/bg1;


# instance fields
.field public final a:Lyads/u30;

.field public final b:Lyads/r33;

.field public c:[B


# direct methods
.method public constructor <init>(Lyads/p30;Lyads/u30;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lyads/vf1;->a()J

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lyads/sz2;->a:Lyads/u30;

    .line 8
    .line 9
    new-instance p2, Lyads/r33;

    .line 10
    .line 11
    invoke-direct {p2, p1}, Lyads/r33;-><init>(Lyads/p30;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lyads/sz2;->b:Lyads/r33;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/sz2;->b:Lyads/r33;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    iput-wide v1, v0, Lyads/r33;->b:J

    .line 6
    .line 7
    :try_start_0
    iget-object v1, p0, Lyads/sz2;->a:Lyads/u30;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lyads/r33;->a(Lyads/u30;)J

    .line 10
    .line 11
    .line 12
    :goto_0
    iget-object v0, p0, Lyads/sz2;->b:Lyads/r33;

    .line 13
    .line 14
    iget-wide v0, v0, Lyads/r33;->b:J

    .line 15
    .line 16
    long-to-int v0, v0

    .line 17
    iget-object v1, p0, Lyads/sz2;->c:[B

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const/16 v1, 0x400

    .line 22
    .line 23
    new-array v1, v1, [B

    .line 24
    .line 25
    iput-object v1, p0, Lyads/sz2;->c:[B

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    goto :goto_2

    .line 30
    :cond_0
    array-length v2, v1

    .line 31
    if-ne v0, v2, :cond_1

    .line 32
    .line 33
    array-length v2, v1

    .line 34
    mul-int/lit8 v2, v2, 0x2

    .line 35
    .line 36
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, Lyads/sz2;->c:[B

    .line 41
    .line 42
    :cond_1
    :goto_1
    iget-object v1, p0, Lyads/sz2;->b:Lyads/r33;

    .line 43
    .line 44
    iget-object v2, p0, Lyads/sz2;->c:[B

    .line 45
    .line 46
    array-length v3, v2

    .line 47
    sub-int/2addr v3, v0

    .line 48
    invoke-virtual {v1, v2, v0, v3}, Lyads/r33;->read([BII)I

    .line 49
    .line 50
    .line 51
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    const/4 v1, -0x1

    .line 53
    if-eq v0, v1, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-object v0, p0, Lyads/sz2;->b:Lyads/r33;

    .line 57
    .line 58
    invoke-static {v0}, Lyads/s30;->a(Lyads/p30;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :goto_2
    iget-object v1, p0, Lyads/sz2;->b:Lyads/r33;

    .line 63
    .line 64
    invoke-static {v1}, Lyads/s30;->a(Lyads/p30;)V

    .line 65
    .line 66
    .line 67
    throw v0
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method
