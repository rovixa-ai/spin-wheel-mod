.class public final Lyads/xm0;
.super Lyads/dz2;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/dz2;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lyads/ws1;Ljava/nio/ByteBuffer;)Lyads/ts1;
    .locals 10

    .line 1
    new-instance p1, Lyads/ts1;

    .line 2
    .line 3
    new-instance v0, Lyads/jb2;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p2}, Ljava/nio/Buffer;->limit()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-direct {v0, p2, v1}, Lyads/jb2;-><init>(I[B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lyads/jb2;->j()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lyads/jb2;->j()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lyads/jb2;->i()J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    invoke-virtual {v0}, Lyads/jb2;->i()J

    .line 35
    .line 36
    .line 37
    move-result-wide v7

    .line 38
    iget-object p2, v0, Lyads/jb2;->a:[B

    .line 39
    .line 40
    iget v1, v0, Lyads/jb2;->b:I

    .line 41
    .line 42
    iget v0, v0, Lyads/jb2;->c:I

    .line 43
    .line 44
    invoke-static {p2, v1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    new-instance v2, Lyads/wm0;

    .line 49
    .line 50
    invoke-direct/range {v2 .. v9}, Lyads/wm0;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    .line 51
    .line 52
    .line 53
    const/4 p2, 0x1

    .line 54
    new-array p2, p2, [Lyads/ss1;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    aput-object v2, p2, v0

    .line 58
    .line 59
    invoke-direct {p1, p2}, Lyads/ts1;-><init>([Lyads/ss1;)V

    .line 60
    .line 61
    .line 62
    return-object p1
.end method
