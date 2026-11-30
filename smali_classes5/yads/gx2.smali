.class public final Lyads/gx2;
.super Lyads/hx2;
.source "SourceFile"


# instance fields
.field public final d:J

.field public final e:J


# direct methods
.method public constructor <init>(Lyads/pl2;JJJJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lyads/hx2;-><init>(Lyads/pl2;JJ)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    iput-wide p6, p1, Lyads/gx2;->d:J

    .line 6
    .line 7
    iput-wide p8, p1, Lyads/gx2;->e:J

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b()Lyads/pl2;
    .locals 6

    .line 1
    iget-wide v4, p0, Lyads/gx2;->e:J

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long v0, v4, v0

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v0, Lyads/pl2;

    .line 12
    .line 13
    iget-wide v2, p0, Lyads/gx2;->d:J

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct/range {v0 .. v5}, Lyads/pl2;-><init>(Ljava/lang/String;JJ)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
