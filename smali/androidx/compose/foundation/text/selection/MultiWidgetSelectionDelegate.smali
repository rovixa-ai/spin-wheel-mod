.class public final Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;
.super Ljava/lang/Object;
.source "MultiWidgetSelectionDelegate.kt"

# interfaces
.implements Landroidx/compose/foundation/text/selection/Selectable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;",
        "Landroidx/compose/foundation/text/selection/Selectable;",
        "foundation_release"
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
.field public final a:J

.field public final b:Landroidx/compose/foundation/text/modifiers/a;

.field public final c:Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;

.field public d:Landroidx/compose/ui/text/TextLayoutResult;

.field public e:I


# direct methods
.method public constructor <init>(JLandroidx/compose/foundation/text/modifiers/a;Landroidx/compose/foundation/text/modifiers/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;->a:J

    .line 5
    .line 6
    iput-object p4, p0, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;->b:Landroidx/compose/foundation/text/modifiers/a;

    .line 7
    .line 8
    iput-object p0, p0, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;->c:Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;

    .line 9
    .line 10
    const/4 p1, -0x1

    .line 11
    iput p1, p0, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;->e:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;->b:Landroidx/compose/foundation/text/modifiers/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/foundation/text/modifiers/a;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/compose/ui/text/TextLayoutResult;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget-object v2, p0, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;->c:Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;

    .line 14
    .line 15
    monitor-enter v2

    .line 16
    :try_start_0
    iget-object v3, p0, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;->d:Landroidx/compose/ui/text/TextLayoutResult;

    .line 17
    .line 18
    if-eq v3, v0, :cond_6

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/compose/ui/text/TextLayoutResult;->d()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x1

    .line 25
    if-eqz v3, :cond_5

    .line 26
    .line 27
    iget-object v3, v0, Landroidx/compose/ui/text/TextLayoutResult;->b:Landroidx/compose/ui/text/MultiParagraph;

    .line 28
    .line 29
    iget-boolean v5, v3, Landroidx/compose/ui/text/MultiParagraph;->c:Z

    .line 30
    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-wide v5, v0, Landroidx/compose/ui/text/TextLayoutResult;->c:J

    .line 35
    .line 36
    const-wide v7, 0xffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long/2addr v5, v7

    .line 42
    long-to-int v5, v5

    .line 43
    int-to-float v5, v5

    .line 44
    invoke-virtual {v3, v5}, Landroidx/compose/ui/text/MultiParagraph;->e(F)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    iget-object v5, v0, Landroidx/compose/ui/text/TextLayoutResult;->b:Landroidx/compose/ui/text/MultiParagraph;

    .line 49
    .line 50
    iget v5, v5, Landroidx/compose/ui/text/MultiParagraph;->f:I

    .line 51
    .line 52
    sub-int/2addr v5, v4

    .line 53
    if-le v3, v5, :cond_2

    .line 54
    .line 55
    move v3, v5

    .line 56
    :cond_2
    :goto_0
    if-ltz v3, :cond_3

    .line 57
    .line 58
    iget-object v5, v0, Landroidx/compose/ui/text/TextLayoutResult;->b:Landroidx/compose/ui/text/MultiParagraph;

    .line 59
    .line 60
    invoke-virtual {v5, v3}, Landroidx/compose/ui/text/MultiParagraph;->f(I)F

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    iget-wide v9, v0, Landroidx/compose/ui/text/TextLayoutResult;->c:J

    .line 65
    .line 66
    and-long/2addr v9, v7

    .line 67
    long-to-int v6, v9

    .line 68
    int-to-float v6, v6

    .line 69
    cmpl-float v5, v5, v6

    .line 70
    .line 71
    if-ltz v5, :cond_3

    .line 72
    .line 73
    add-int/lit8 v3, v3, -0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    if-gez v3, :cond_4

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    move v1, v3

    .line 80
    goto :goto_2

    .line 81
    :cond_5
    :goto_1
    iget-object v1, v0, Landroidx/compose/ui/text/TextLayoutResult;->b:Landroidx/compose/ui/text/MultiParagraph;

    .line 82
    .line 83
    iget v1, v1, Landroidx/compose/ui/text/MultiParagraph;->f:I

    .line 84
    .line 85
    sub-int/2addr v1, v4

    .line 86
    :goto_2
    iget-object v3, v0, Landroidx/compose/ui/text/TextLayoutResult;->b:Landroidx/compose/ui/text/MultiParagraph;

    .line 87
    .line 88
    invoke-virtual {v3, v1, v4}, Landroidx/compose/ui/text/MultiParagraph;->c(IZ)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    iput v1, p0, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;->e:I

    .line 93
    .line 94
    iput-object v0, p0, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;->d:Landroidx/compose/ui/text/TextLayoutResult;

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    goto :goto_4

    .line 99
    :cond_6
    :goto_3
    iget v0, p0, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    monitor-exit v2

    .line 102
    return v0

    .line 103
    :goto_4
    monitor-exit v2

    .line 104
    throw v0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;->a:J

    .line 2
    .line 3
    return-wide v0
.end method
