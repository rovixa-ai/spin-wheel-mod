.class public final Lyads/xd0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x14

    .line 5
    .line 6
    invoke-static {v0, v1}, Lyads/ib3;->a(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p0, Lyads/xd0;->a:J

    .line 11
    .line 12
    const-wide/16 v0, 0x1f4

    .line 13
    .line 14
    invoke-static {v0, v1}, Lyads/ib3;->a(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iput-wide v0, p0, Lyads/xd0;->b:J

    .line 19
    .line 20
    const v0, 0x3f7fbe77    # 0.999f

    .line 21
    .line 22
    .line 23
    iput v0, p0, Lyads/xd0;->c:F

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()Lyads/yd0;
    .locals 6

    .line 1
    new-instance v0, Lyads/yd0;

    .line 2
    .line 3
    iget-wide v1, p0, Lyads/xd0;->a:J

    .line 4
    .line 5
    iget-wide v3, p0, Lyads/xd0;->b:J

    .line 6
    .line 7
    iget v5, p0, Lyads/xd0;->c:F

    .line 8
    .line 9
    invoke-direct/range {v0 .. v5}, Lyads/yd0;-><init>(JJF)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
