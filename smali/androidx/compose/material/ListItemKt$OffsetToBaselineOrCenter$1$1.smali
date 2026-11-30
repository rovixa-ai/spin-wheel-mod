.class final Landroidx/compose/material/ListItemKt$OffsetToBaselineOrCenter$1$1;
.super Ljava/lang/Object;
.source "ListItem.kt"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0006\u001a\u00020\u0007H\n\u00a2\u0006\u0004\u0008\u0008\u0010\t"
    }
    d2 = {
        "<anonymous>",
        "Landroidx/compose/ui/layout/MeasureResult;",
        "Landroidx/compose/ui/layout/MeasureScope;",
        "measurables",
        "",
        "Landroidx/compose/ui/layout/Measurable;",
        "constraints",
        "Landroidx/compose/ui/unit/Constraints;",
        "measure-3p2s80s",
        "(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/material/ListItemKt$OffsetToBaselineOrCenter$1$1;->a:F

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/MeasureScope;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/Measurable;",
            ">;J)",
            "Landroidx/compose/ui/layout/MeasureResult;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    check-cast p2, Landroidx/compose/ui/layout/Measurable;

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/16 v7, 0xb

    .line 13
    .line 14
    move-wide v2, p3

    .line 15
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/unit/Constraints;->a(IJIIII)J

    .line 16
    .line 17
    .line 18
    move-result-wide p3

    .line 19
    invoke-interface {p2, p3, p4}, Landroidx/compose/ui/layout/Measurable;->N(J)Landroidx/compose/ui/layout/Placeable;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    sget-object p3, Landroidx/compose/ui/layout/AlignmentLineKt;->a:Landroidx/compose/ui/layout/HorizontalAlignmentLine;

    .line 24
    .line 25
    invoke-interface {p2, p3}, Landroidx/compose/ui/layout/Measured;->P(Landroidx/compose/ui/layout/AlignmentLine;)I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    const/high16 p4, -0x80000000

    .line 30
    .line 31
    if-eq p3, p4, :cond_0

    .line 32
    .line 33
    iget p4, p0, Landroidx/compose/material/ListItemKt$OffsetToBaselineOrCenter$1$1;->a:F

    .line 34
    .line 35
    invoke-interface {p1, p4}, Landroidx/compose/ui/unit/Density;->J0(F)I

    .line 36
    .line 37
    .line 38
    move-result p4

    .line 39
    sub-int/2addr p4, p3

    .line 40
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    iget v0, p2, Landroidx/compose/ui/layout/Placeable;->c:I

    .line 45
    .line 46
    add-int/2addr v0, p4

    .line 47
    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    iget p4, p2, Landroidx/compose/ui/layout/Placeable;->c:I

    .line 57
    .line 58
    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    sget-object p4, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    .line 63
    .line 64
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/BiasAlignment;

    .line 68
    .line 69
    sget-object p4, Landroidx/compose/ui/unit/IntSize;->b:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 70
    .line 71
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget p4, p2, Landroidx/compose/ui/layout/Placeable;->c:I

    .line 75
    .line 76
    sub-int p4, p3, p4

    .line 77
    .line 78
    int-to-long v2, v0

    .line 79
    const/16 v0, 0x20

    .line 80
    .line 81
    shl-long/2addr v2, v0

    .line 82
    int-to-long v4, p4

    .line 83
    const-wide v7, 0xffffffffL

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    and-long/2addr v4, v7

    .line 89
    or-long/2addr v4, v2

    .line 90
    invoke-interface {p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    const-wide/16 v2, 0x0

    .line 95
    .line 96
    invoke-virtual/range {v1 .. v6}, Landroidx/compose/ui/BiasAlignment;->a(JJLandroidx/compose/ui/unit/LayoutDirection;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v0

    .line 100
    sget-object p4, Landroidx/compose/ui/unit/IntOffset;->b:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 101
    .line 102
    and-long/2addr v0, v7

    .line 103
    long-to-int p4, v0

    .line 104
    :goto_0
    iget v0, p2, Landroidx/compose/ui/layout/Placeable;->b:I

    .line 105
    .line 106
    new-instance v1, Landroidx/compose/material/ListItemKt$OffsetToBaselineOrCenter$1$1$1;

    .line 107
    .line 108
    invoke-direct {v1, p4, p2}, Landroidx/compose/material/ListItemKt$OffsetToBaselineOrCenter$1$1$1;-><init>(ILandroidx/compose/ui/layout/Placeable;)V

    .line 109
    .line 110
    .line 111
    invoke-static {p1, v0, p3, v1}, Landroidx/compose/ui/layout/MeasureScope;->F1(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    return-object p1
.end method
