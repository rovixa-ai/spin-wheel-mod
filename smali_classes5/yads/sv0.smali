.class public final Lyads/sv0;
.super Lyads/tp;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lyads/bw0;IJJ)V
    .locals 14

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    new-instance v1, LR/b;

    .line 5
    .line 6
    const/16 v0, 0xc

    .line 7
    .line 8
    invoke-direct {v1, p1, v0}, LR/b;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lyads/rv0;

    .line 12
    .line 13
    move/from16 v0, p2

    .line 14
    .line 15
    invoke-direct {v2, v0, p1}, Lyads/rv0;-><init>(ILyads/bw0;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lyads/bw0;->b()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    iget-wide v5, p1, Lyads/bw0;->j:J

    .line 23
    .line 24
    invoke-virtual {p1}, Lyads/bw0;->a()J

    .line 25
    .line 26
    .line 27
    move-result-wide v11

    .line 28
    iget p1, p1, Lyads/bw0;->c:I

    .line 29
    .line 30
    const/4 v0, 0x6

    .line 31
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 32
    .line 33
    .line 34
    move-result v13

    .line 35
    move-object v0, p0

    .line 36
    move-wide/from16 v7, p3

    .line 37
    .line 38
    move-wide/from16 v9, p5

    .line 39
    .line 40
    invoke-direct/range {v0 .. v13}, Lyads/tp;-><init>(Lyads/qp;Lyads/sp;JJJJJI)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
