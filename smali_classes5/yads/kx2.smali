.class public final Lyads/kx2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final b:J

.field public final c:Lyads/u30;


# direct methods
.method public constructor <init>(JLyads/u30;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lyads/kx2;->b:J

    .line 5
    .line 6
    iput-object p3, p0, Lyads/kx2;->c:Lyads/u30;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 4

    .line 1
    check-cast p1, Lyads/kx2;

    .line 2
    .line 3
    iget-wide v0, p0, Lyads/kx2;->b:J

    .line 4
    .line 5
    iget-wide v2, p1, Lyads/kx2;->b:J

    .line 6
    .line 7
    sget p1, Lyads/ib3;->a:I

    .line 8
    .line 9
    cmp-long p1, v0, v2

    .line 10
    .line 11
    if-gez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, -0x1

    .line 14
    return p1

    .line 15
    :cond_0
    if-nez p1, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return p1

    .line 19
    :cond_1
    const/4 p1, 0x1

    .line 20
    return p1
.end method
