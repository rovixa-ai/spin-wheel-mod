.class public final Lyads/p3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 8

    .line 1
    check-cast p1, Lyads/o00;

    .line 2
    .line 3
    check-cast p2, Lyads/o00;

    .line 4
    .line 5
    iget-object p1, p1, Lyads/o00;->f:Lyads/q00;

    .line 6
    .line 7
    iget-object p2, p2, Lyads/o00;->f:Lyads/q00;

    .line 8
    .line 9
    iget-wide v0, p1, Lyads/q00;->b:J

    .line 10
    .line 11
    iget-wide p1, p2, Lyads/q00;->b:J

    .line 12
    .line 13
    sub-long v2, v0, p1

    .line 14
    .line 15
    const-wide/16 v4, -0x1

    .line 16
    .line 17
    const-wide/16 v6, 0x1

    .line 18
    .line 19
    invoke-static/range {v2 .. v7}, Lkotlin/ranges/RangesKt;->d(JJJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    long-to-int p1, p1

    .line 24
    return p1
.end method
