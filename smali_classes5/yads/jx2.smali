.class public final Lyads/jx2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/as;


# instance fields
.field public final a:Lyads/qj0;

.field public final b:J

.field public final c:I

.field public d:J

.field public e:I


# direct methods
.method public constructor <init>(Lyads/qj0;JIJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/jx2;->a:Lyads/qj0;

    .line 5
    .line 6
    iput-wide p2, p0, Lyads/jx2;->b:J

    .line 7
    .line 8
    iput p4, p0, Lyads/jx2;->c:I

    .line 9
    .line 10
    iput-wide p5, p0, Lyads/jx2;->d:J

    .line 11
    .line 12
    iput p7, p0, Lyads/jx2;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(JJJ)V
    .locals 6

    .line 1
    iget-wide p1, p0, Lyads/jx2;->d:J

    .line 2
    .line 3
    add-long v3, p1, p5

    .line 4
    .line 5
    iput-wide v3, p0, Lyads/jx2;->d:J

    .line 6
    .line 7
    iget-object p1, p0, Lyads/jx2;->a:Lyads/qj0;

    .line 8
    .line 9
    iget-wide v1, p0, Lyads/jx2;->b:J

    .line 10
    .line 11
    const-wide/16 p2, -0x1

    .line 12
    .line 13
    cmp-long p2, v1, p2

    .line 14
    .line 15
    const/high16 p3, 0x42c80000    # 100.0f

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    const-wide/16 p4, 0x0

    .line 20
    .line 21
    cmp-long p2, v1, p4

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    long-to-float p2, v3

    .line 26
    mul-float/2addr p2, p3

    .line 27
    long-to-float p3, v1

    .line 28
    div-float/2addr p2, p3

    .line 29
    :goto_0
    move v5, p2

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    iget p2, p0, Lyads/jx2;->c:I

    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    iget p4, p0, Lyads/jx2;->e:I

    .line 36
    .line 37
    int-to-float p4, p4

    .line 38
    mul-float/2addr p4, p3

    .line 39
    int-to-float p2, p2

    .line 40
    div-float p2, p4, p2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/high16 p2, -0x40800000    # -1.0f

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :goto_1
    move-object v0, p1

    .line 47
    check-cast v0, Lyads/lj0;

    .line 48
    .line 49
    invoke-virtual/range {v0 .. v5}, Lyads/lj0;->a(JJF)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
