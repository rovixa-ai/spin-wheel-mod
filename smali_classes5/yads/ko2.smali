.class public final Lyads/ko2;
.super Lyads/lo2;
.source "SourceFile"


# instance fields
.field public final f:Ljava/lang/String;

.field public final g:Lyads/pl2;

.field public final h:Lyads/vz2;


# direct methods
.method public constructor <init>(JLyads/mx0;Lyads/p51;Lyads/gx2;Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    invoke-direct {p0, p3, p4, p5, p6}, Lyads/lo2;-><init>(Lyads/mx0;Lyads/p51;Lyads/hx2;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-interface {p4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyads/uo;

    .line 10
    .line 11
    iget-object p1, p1, Lyads/uo;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p5}, Lyads/gx2;->b()Lyads/pl2;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lyads/ko2;->g:Lyads/pl2;

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    iput-object p2, p0, Lyads/ko2;->f:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p2, Lyads/vz2;

    .line 29
    .line 30
    new-instance v0, Lyads/pl2;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    const-wide/16 v4, -0x1

    .line 36
    .line 37
    invoke-direct/range {v0 .. v5}, Lyads/pl2;-><init>(Ljava/lang/String;JJ)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p2, v0}, Lyads/vz2;-><init>(Lyads/pl2;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iput-object p2, p0, Lyads/ko2;->h:Lyads/vz2;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ko2;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lyads/i30;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ko2;->h:Lyads/vz2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lyads/pl2;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ko2;->g:Lyads/pl2;

    .line 2
    .line 3
    return-object v0
.end method
