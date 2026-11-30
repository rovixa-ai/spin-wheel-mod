.class public final Landroidx/compose/ui/spatial/ThrottledCallbacks;
.super Ljava/lang/Object;
.source "ThrottledCallbacks.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Landroidx/compose/ui/spatial/ThrottledCallbacks;",
        "",
        "<init>",
        "()V",
        "Entry",
        "ui_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Landroidx/collection/MutableIntObjectMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableIntObjectMap<",
            "Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;",
            ">;"
        }
    .end annotation
.end field

.field public b:Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:[F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroidx/collection/IntObjectMapKt;->a()Landroidx/collection/MutableIntObjectMap;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Landroidx/compose/ui/spatial/ThrottledCallbacks;->a:Landroidx/collection/MutableIntObjectMap;

    .line 9
    .line 10
    const-wide/16 v0, -0x1

    .line 11
    .line 12
    iput-wide v0, p0, Landroidx/compose/ui/spatial/ThrottledCallbacks;->c:J

    .line 13
    .line 14
    sget-object v0, Landroidx/compose/ui/unit/IntOffset;->b:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    iput-wide v1, p0, Landroidx/compose/ui/spatial/ThrottledCallbacks;->d:J

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iput-wide v1, p0, Landroidx/compose/ui/spatial/ThrottledCallbacks;->e:J

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;JJ[FJ)V
    .locals 10

    .line 1
    move-wide/from16 v1, p7

    .line 2
    .line 3
    iget-wide v3, p1, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;->g:J

    .line 4
    .line 5
    sub-long v5, v1, v3

    .line 6
    .line 7
    const-wide/16 v7, 0x0

    .line 8
    .line 9
    cmp-long v5, v5, v7

    .line 10
    .line 11
    if-gtz v5, :cond_1

    .line 12
    .line 13
    const-wide/high16 v5, -0x8000000000000000L

    .line 14
    .line 15
    cmp-long v3, v3, v5

    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v3, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 23
    :goto_1
    if-eqz v3, :cond_2

    .line 24
    .line 25
    iput-wide v1, p1, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;->g:J

    .line 26
    .line 27
    iget-wide v1, p1, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;->e:J

    .line 28
    .line 29
    iget-wide v3, p1, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;->f:J

    .line 30
    .line 31
    move-object v0, p1

    .line 32
    move-wide v5, p2

    .line 33
    move-wide v7, p4

    .line 34
    move-object/from16 v9, p6

    .line 35
    .line 36
    invoke-virtual/range {v0 .. v9}, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;->a(JJJJ[F)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public final b(Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;JJJ)V
    .locals 10

    .line 1
    move-wide/from16 v1, p6

    .line 2
    .line 3
    iget-wide v3, p1, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;->g:J

    .line 4
    .line 5
    sub-long v5, v1, v3

    .line 6
    .line 7
    const-wide/16 v7, 0x0

    .line 8
    .line 9
    cmp-long v5, v5, v7

    .line 10
    .line 11
    if-gez v5, :cond_1

    .line 12
    .line 13
    const-wide/high16 v5, -0x8000000000000000L

    .line 14
    .line 15
    cmp-long v3, v3, v5

    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v3, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 23
    :goto_1
    iput-wide p2, p1, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;->e:J

    .line 24
    .line 25
    move-wide v6, p4

    .line 26
    iput-wide v6, p1, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;->f:J

    .line 27
    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    iput-wide v1, p1, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;->g:J

    .line 31
    .line 32
    iget-wide v5, p0, Landroidx/compose/ui/spatial/ThrottledCallbacks;->d:J

    .line 33
    .line 34
    iget-wide v7, p0, Landroidx/compose/ui/spatial/ThrottledCallbacks;->e:J

    .line 35
    .line 36
    iget-object v9, p0, Landroidx/compose/ui/spatial/ThrottledCallbacks;->g:[F

    .line 37
    .line 38
    move-object v0, p1

    .line 39
    move-wide v1, p2

    .line 40
    move-wide v3, p4

    .line 41
    invoke-virtual/range {v0 .. v9}, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;->a(JJJJ[F)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method
