.class public final Lyads/hs2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:Lyads/pe;

.field public d:Lyads/hs2;


# direct methods
.method public constructor <init>(IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lyads/hs2;->a(IJ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(IJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/hs2;->c:Lyads/pe;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-wide p2, p0, Lyads/hs2;->a:J

    .line 6
    .line 7
    int-to-long v0, p1

    .line 8
    add-long/2addr p2, v0

    .line 9
    iput-wide p2, p0, Lyads/hs2;->b:J

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p1
.end method
