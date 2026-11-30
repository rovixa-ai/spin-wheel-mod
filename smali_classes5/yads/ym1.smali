.class public final Lyads/ym1;
.super Lyads/rm1;
.source "SourceFile"


# direct methods
.method public constructor <init>(IJLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lyads/rm1;-><init>(IJLjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lyads/rm1;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;IIJ)V
    .locals 0

    .line 3
    invoke-direct/range {p0 .. p5}, Lyads/rm1;-><init>(Ljava/lang/Object;IIJ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;J)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lyads/rm1;-><init>(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(Lyads/rm1;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lyads/rm1;-><init>(Lyads/rm1;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lyads/ym1;
    .locals 9

    .line 1
    new-instance v0, Lyads/ym1;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/rm1;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    move-object v2, p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v2, Lyads/rm1;

    .line 14
    .line 15
    iget v4, p0, Lyads/rm1;->b:I

    .line 16
    .line 17
    iget v5, p0, Lyads/rm1;->c:I

    .line 18
    .line 19
    iget-wide v6, p0, Lyads/rm1;->d:J

    .line 20
    .line 21
    iget v8, p0, Lyads/rm1;->e:I

    .line 22
    .line 23
    move-object v3, p1

    .line 24
    invoke-direct/range {v2 .. v8}, Lyads/rm1;-><init>(Ljava/lang/Object;IIJI)V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-direct {v0, v2}, Lyads/ym1;-><init>(Lyads/rm1;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method
