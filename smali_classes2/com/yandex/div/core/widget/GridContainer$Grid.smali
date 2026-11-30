.class final Lcom/yandex/div/core/widget/GridContainer$Grid;
.super Ljava/lang/Object;
.source "GridContainer.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/core/widget/GridContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Grid"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0017\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u0006*\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001d\u0010\u000b\u001a\u00020\u00062\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0004H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0008J\u0015\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0004H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\u0015\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0004H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\rJ%\u0010\u0013\u001a\u00020\u00122\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00042\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001d\u0010\u0015\u001a\u00020\u00122\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0004H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\r\u0010\u0017\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\r\u0010\u0019\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J\u0015\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0015\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001e\u0010\u001cR*\u0010 \u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020\u00068\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%R \u0010\'\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040&8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R \u0010)\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u00040&8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010(R \u0010*\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u00040&8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010(R\u0014\u0010+\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0014\u0010-\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010,R\u0014\u0010/\u001a\u00020\u00068BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008.\u0010#R\u0014\u00101\u001a\u00020\u00068BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00080\u0010#R\u0011\u0010\u0007\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u00082\u0010#R\u0017\u00104\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048F\u00a2\u0006\u0006\u001a\u0004\u00083\u0010\rR\u0017\u00106\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00048F\u00a2\u0006\u0006\u001a\u0004\u00085\u0010\rR\u0017\u00108\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00048F\u00a2\u0006\u0006\u001a\u0004\u00087\u0010\rR\u0011\u0010:\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u00089\u0010#R\u0011\u0010<\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008;\u0010#\u00a8\u0006="
    }
    d2 = {
        "Lcom/yandex/div/core/widget/GridContainer$Grid;",
        "",
        "<init>",
        "(Lcom/yandex/div/core/widget/GridContainer;)V",
        "",
        "Lcom/yandex/div/core/widget/GridContainer$Cell;",
        "",
        "rowCount",
        "(Ljava/util/List;)I",
        "Lcom/yandex/div/core/widget/GridContainer$Line;",
        "lines",
        "calculateSize",
        "distributeCells",
        "()Ljava/util/List;",
        "measureColumns",
        "measureRows",
        "Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;",
        "constraint",
        "",
        "adjustWeightedLines",
        "(Ljava/util/List;Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;)V",
        "align",
        "(Ljava/util/List;)V",
        "invalidateStructure",
        "()V",
        "invalidateMeasurement",
        "widthSpec",
        "measureWidth",
        "(I)I",
        "heightSpec",
        "measureHeight",
        "value",
        "columnCount",
        "I",
        "getColumnCount",
        "()I",
        "setColumnCount",
        "(I)V",
        "Lcom/yandex/div/core/widget/Resettable;",
        "_cells",
        "Lcom/yandex/div/core/widget/Resettable;",
        "_columns",
        "_rows",
        "widthConstraint",
        "Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;",
        "heightConstraint",
        "getWidth",
        "width",
        "getHeight",
        "height",
        "getRowCount",
        "getCells",
        "cells",
        "getColumns",
        "columns",
        "getRows",
        "rows",
        "getMeasuredWidth",
        "measuredWidth",
        "getMeasuredHeight",
        "measuredHeight",
        "div_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final _cells:Lcom/yandex/div/core/widget/Resettable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/core/widget/Resettable<",
            "Ljava/util/List<",
            "Lcom/yandex/div/core/widget/GridContainer$Cell;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _columns:Lcom/yandex/div/core/widget/Resettable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/core/widget/Resettable<",
            "Ljava/util/List<",
            "Lcom/yandex/div/core/widget/GridContainer$Line;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _rows:Lcom/yandex/div/core/widget/Resettable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/core/widget/Resettable<",
            "Ljava/util/List<",
            "Lcom/yandex/div/core/widget/GridContainer$Line;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private columnCount:I

.field private final heightConstraint:Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic this$0:Lcom/yandex/div/core/widget/GridContainer;

.field private final widthConstraint:Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/widget/GridContainer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/widget/GridContainer$Grid;->this$0:Lcom/yandex/div/core/widget/GridContainer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput p1, p0, Lcom/yandex/div/core/widget/GridContainer$Grid;->columnCount:I

    .line 8
    .line 9
    new-instance p1, Lcom/yandex/div/core/widget/Resettable;

    .line 10
    .line 11
    new-instance v0, Lcom/yandex/div/core/widget/GridContainer$Grid$_cells$1;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/yandex/div/core/widget/GridContainer$Grid$_cells$1;-><init>(Lcom/yandex/div/core/widget/GridContainer$Grid;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p1, v0}, Lcom/yandex/div/core/widget/Resettable;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yandex/div/core/widget/GridContainer$Grid;->_cells:Lcom/yandex/div/core/widget/Resettable;

    .line 20
    .line 21
    new-instance p1, Lcom/yandex/div/core/widget/Resettable;

    .line 22
    .line 23
    new-instance v0, Lcom/yandex/div/core/widget/GridContainer$Grid$_columns$1;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/yandex/div/core/widget/GridContainer$Grid$_columns$1;-><init>(Lcom/yandex/div/core/widget/GridContainer$Grid;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, v0}, Lcom/yandex/div/core/widget/Resettable;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/yandex/div/core/widget/GridContainer$Grid;->_columns:Lcom/yandex/div/core/widget/Resettable;

    .line 32
    .line 33
    new-instance p1, Lcom/yandex/div/core/widget/Resettable;

    .line 34
    .line 35
    new-instance v0, Lcom/yandex/div/core/widget/GridContainer$Grid$_rows$1;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/yandex/div/core/widget/GridContainer$Grid$_rows$1;-><init>(Lcom/yandex/div/core/widget/GridContainer$Grid;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p1, v0}, Lcom/yandex/div/core/widget/Resettable;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/yandex/div/core/widget/GridContainer$Grid;->_rows:Lcom/yandex/div/core/widget/Resettable;

    .line 44
    .line 45
    new-instance p1, Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    const/4 v1, 0x3

    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-direct {p1, v0, v0, v1, v2}, Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/yandex/div/core/widget/GridContainer$Grid;->widthConstraint:Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;

    .line 54
    .line 55
    new-instance p1, Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;

    .line 56
    .line 57
    invoke-direct {p1, v0, v0, v1, v2}, Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/yandex/div/core/widget/GridContainer$Grid;->heightConstraint:Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;

    .line 61
    .line 62
    return-void
.end method

.method public static final synthetic access$distributeCells(Lcom/yandex/div/core/widget/GridContainer$Grid;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yandex/div/core/widget/GridContainer$Grid;->distributeCells()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$measureColumns(Lcom/yandex/div/core/widget/GridContainer$Grid;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yandex/div/core/widget/GridContainer$Grid;->measureColumns()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$measureRows(Lcom/yandex/div/core/widget/GridContainer$Grid;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yandex/div/core/widget/GridContainer$Grid;->measureRows()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final adjustWeightedLines(Ljava/util/List;Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yandex/div/core/widget/GridContainer$Line;",
            ">;",
            "Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    move v4, v1

    .line 8
    move v5, v4

    .line 9
    move v3, v2

    .line 10
    :goto_0
    if-ge v4, v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    check-cast v6, Lcom/yandex/div/core/widget/GridContainer$Line;

    .line 17
    .line 18
    invoke-virtual {v6}, Lcom/yandex/div/core/widget/GridContainer$Line;->isFlexible()Z

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    invoke-virtual {v6}, Lcom/yandex/div/core/widget/GridContainer$Line;->getWeight()F

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    add-float/2addr v2, v7

    .line 29
    invoke-virtual {v6}, Lcom/yandex/div/core/widget/GridContainer$Line;->getSize()I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    int-to-float v7, v7

    .line 34
    invoke-virtual {v6}, Lcom/yandex/div/core/widget/GridContainer$Line;->getWeight()F

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    div-float/2addr v7, v8

    .line 39
    invoke-static {v3, v7}, Ljava/lang/Math;->max(FF)F

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-virtual {v6}, Lcom/yandex/div/core/widget/GridContainer$Line;->getSize()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    add-int/2addr v5, v7

    .line 49
    :goto_1
    invoke-virtual {v6}, Lcom/yandex/div/core/widget/GridContainer$Line;->getSize()I

    .line 50
    .line 51
    .line 52
    add-int/lit8 v4, v4, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    move v4, v1

    .line 60
    move v6, v4

    .line 61
    :goto_2
    if-ge v4, v0, :cond_3

    .line 62
    .line 63
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    check-cast v7, Lcom/yandex/div/core/widget/GridContainer$Line;

    .line 68
    .line 69
    invoke-virtual {v7}, Lcom/yandex/div/core/widget/GridContainer$Line;->isFlexible()Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_2

    .line 74
    .line 75
    invoke-virtual {v7}, Lcom/yandex/div/core/widget/GridContainer$Line;->getWeight()F

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    mul-float/2addr v7, v3

    .line 80
    float-to-double v7, v7

    .line 81
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 82
    .line 83
    .line 84
    move-result-wide v7

    .line 85
    double-to-float v7, v7

    .line 86
    float-to-int v7, v7

    .line 87
    goto :goto_3

    .line 88
    :cond_2
    invoke-virtual {v7}, Lcom/yandex/div/core/widget/GridContainer$Line;->getSize()I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    :goto_3
    add-int/2addr v6, v7

    .line 93
    add-int/lit8 v4, v4, 0x1

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    iget p2, p2, Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;->min:I

    .line 97
    .line 98
    invoke-static {p2, v6}, Ljava/lang/Math;->max(II)I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    sub-int/2addr p2, v5

    .line 103
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    int-to-float p2, p2

    .line 108
    div-float/2addr p2, v2

    .line 109
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    :goto_4
    if-ge v1, v0, :cond_5

    .line 114
    .line 115
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    move-object v3, v2

    .line 120
    check-cast v3, Lcom/yandex/div/core/widget/GridContainer$Line;

    .line 121
    .line 122
    invoke-virtual {v3}, Lcom/yandex/div/core/widget/GridContainer$Line;->isFlexible()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_4

    .line 127
    .line 128
    invoke-virtual {v3}, Lcom/yandex/div/core/widget/GridContainer$Line;->getWeight()F

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    mul-float/2addr v2, p2

    .line 133
    float-to-double v4, v2

    .line 134
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 135
    .line 136
    .line 137
    move-result-wide v4

    .line 138
    double-to-float v2, v4

    .line 139
    float-to-int v5, v2

    .line 140
    invoke-virtual {v3}, Lcom/yandex/div/core/widget/GridContainer$Line;->getMarginSize()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    sub-int v4, v5, v2

    .line 145
    .line 146
    const/4 v7, 0x4

    .line 147
    const/4 v8, 0x0

    .line 148
    const/4 v6, 0x0

    .line 149
    invoke-static/range {v3 .. v8}, Lcom/yandex/div/core/widget/GridContainer$Line;->include$default(Lcom/yandex/div/core/widget/GridContainer$Line;IIFILjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_5
    return-void
.end method

.method private final align(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yandex/div/core/widget/GridContainer$Line;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v1, v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lcom/yandex/div/core/widget/GridContainer$Line;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Lcom/yandex/div/core/widget/GridContainer$Line;->setOffset(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Lcom/yandex/div/core/widget/GridContainer$Line;->getSize()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    add-int/2addr v2, v3

    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method private final calculateSize(Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yandex/div/core/widget/GridContainer$Line;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->M(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/yandex/div/core/widget/GridContainer$Line;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/yandex/div/core/widget/GridContainer$Line;->getOffset()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1}, Lcom/yandex/div/core/widget/GridContainer$Line;->getSize()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    add-int/2addr v0, p1

    .line 24
    return v0
.end method

.method private final distributeCells()Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yandex/div/core/widget/GridContainer$Cell;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Lcom/yandex/div/core/widget/GridContainer$Grid;->this$0:Lcom/yandex/div/core/widget/GridContainer;

    .line 4
    .line 5
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    sget-object v1, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    iget v2, v0, Lcom/yandex/div/core/widget/GridContainer$Grid;->columnCount:I

    .line 15
    .line 16
    new-instance v3, Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object v4, v0, Lcom/yandex/div/core/widget/GridContainer$Grid;->this$0:Lcom/yandex/div/core/widget/GridContainer;

    .line 19
    .line 20
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    new-array v4, v2, [I

    .line 28
    .line 29
    new-array v5, v2, [I

    .line 30
    .line 31
    iget-object v6, v0, Lcom/yandex/div/core/widget/GridContainer$Grid;->this$0:Lcom/yandex/div/core/widget/GridContainer;

    .line 32
    .line 33
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    const/4 v8, 0x0

    .line 38
    move v9, v8

    .line 39
    move v10, v9

    .line 40
    :goto_0
    if-ge v10, v7, :cond_8

    .line 41
    .line 42
    invoke-virtual {v6, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    .line 47
    .line 48
    .line 49
    move-result v12

    .line 50
    const/16 v13, 0x8

    .line 51
    .line 52
    if-eq v12, v13, :cond_7

    .line 53
    .line 54
    invoke-static {v5}, Lkotlin/collections/ArraysKt;->X([I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v12

    .line 58
    if-eqz v12, :cond_1

    .line 59
    .line 60
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    :goto_1
    move-object v13, v11

    .line 65
    goto :goto_2

    .line 66
    :cond_1
    move v12, v8

    .line 67
    goto :goto_1

    .line 68
    :goto_2
    invoke-static {v12, v5}, Lkotlin/collections/ArraysKt;->K(I[I)I

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    add-int/2addr v9, v12

    .line 73
    invoke-static {v8, v2}, Lkotlin/ranges/RangesKt;->i(II)Lkotlin/ranges/IntRange;

    .line 74
    .line 75
    .line 76
    move-result-object v14

    .line 77
    iget v15, v14, Lkotlin/ranges/IntProgression;->b:I

    .line 78
    .line 79
    iget v14, v14, Lkotlin/ranges/IntProgression;->c:I

    .line 80
    .line 81
    if-gt v15, v14, :cond_2

    .line 82
    .line 83
    :goto_3
    aget v16, v5, v15

    .line 84
    .line 85
    const/16 v17, 0x1

    .line 86
    .line 87
    sub-int v1, v16, v12

    .line 88
    .line 89
    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    aput v1, v5, v15

    .line 94
    .line 95
    if-eq v15, v14, :cond_3

    .line 96
    .line 97
    add-int/lit8 v15, v15, 0x1

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_2
    const/16 v17, 0x1

    .line 101
    .line 102
    :cond_3
    sget-object v1, Lcom/yandex/div/internal/widget/DivViewGroup;->Companion:Lcom/yandex/div/internal/widget/DivViewGroup$Companion;

    .line 103
    .line 104
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const-string v12, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    .line 109
    .line 110
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    check-cast v1, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getColumnSpan()I

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    sub-int v13, v2, v11

    .line 120
    .line 121
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 122
    .line 123
    .line 124
    move-result v13

    .line 125
    invoke-virtual {v1}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getRowSpan()I

    .line 126
    .line 127
    .line 128
    move-result v14

    .line 129
    move v12, v9

    .line 130
    new-instance v9, Lcom/yandex/div/core/widget/GridContainer$Cell;

    .line 131
    .line 132
    invoke-direct/range {v9 .. v14}, Lcom/yandex/div/core/widget/GridContainer$Cell;-><init>(IIIII)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    add-int v1, v11, v13

    .line 139
    .line 140
    :goto_4
    if-ge v11, v1, :cond_6

    .line 141
    .line 142
    aget v9, v5, v11

    .line 143
    .line 144
    if-lez v9, :cond_5

    .line 145
    .line 146
    aget v9, v4, v11

    .line 147
    .line 148
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    check-cast v9, Lcom/yandex/div/core/widget/GridContainer$Cell;

    .line 153
    .line 154
    iget v13, v9, Lcom/yandex/div/core/widget/GridContainer$Cell;->columnIndex:I

    .line 155
    .line 156
    iget v15, v9, Lcom/yandex/div/core/widget/GridContainer$Cell;->columnSpan:I

    .line 157
    .line 158
    add-int/2addr v15, v13

    .line 159
    :goto_5
    if-ge v13, v15, :cond_4

    .line 160
    .line 161
    aget v16, v5, v13

    .line 162
    .line 163
    aput v8, v5, v13

    .line 164
    .line 165
    add-int/lit8 v13, v13, 0x1

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_4
    iget v13, v9, Lcom/yandex/div/core/widget/GridContainer$Cell;->rowIndex:I

    .line 169
    .line 170
    sub-int v13, v12, v13

    .line 171
    .line 172
    iput v13, v9, Lcom/yandex/div/core/widget/GridContainer$Cell;->rowSpan:I

    .line 173
    .line 174
    :cond_5
    aput v10, v4, v11

    .line 175
    .line 176
    aput v14, v5, v11

    .line 177
    .line 178
    add-int/lit8 v11, v11, 0x1

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_6
    move v9, v12

    .line 182
    goto :goto_6

    .line 183
    :cond_7
    const/16 v17, 0x1

    .line 184
    .line 185
    :goto_6
    add-int/lit8 v10, v10, 0x1

    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :cond_8
    const/16 v17, 0x1

    .line 190
    .line 191
    if-nez v2, :cond_9

    .line 192
    .line 193
    const/4 v1, 0x0

    .line 194
    goto :goto_a

    .line 195
    :cond_9
    aget v1, v5, v8

    .line 196
    .line 197
    move/from16 v4, v17

    .line 198
    .line 199
    if-ge v1, v4, :cond_a

    .line 200
    .line 201
    move/from16 v17, v4

    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_a
    move/from16 v17, v1

    .line 205
    .line 206
    :goto_7
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    new-instance v6, Lkotlin/ranges/IntRange;

    .line 211
    .line 212
    sub-int/2addr v2, v4

    .line 213
    invoke-direct {v6, v4, v2, v4}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6}, Lkotlin/ranges/IntProgression;->f()Lkotlin/ranges/IntProgressionIterator;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    :goto_8
    iget-boolean v6, v2, Lkotlin/ranges/IntProgressionIterator;->d:Z

    .line 221
    .line 222
    if-eqz v6, :cond_d

    .line 223
    .line 224
    invoke-virtual {v2}, Lkotlin/ranges/IntProgressionIterator;->a()I

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    aget v6, v5, v6

    .line 229
    .line 230
    if-ge v6, v4, :cond_b

    .line 231
    .line 232
    const/4 v4, 0x1

    .line 233
    goto :goto_9

    .line 234
    :cond_b
    move v4, v6

    .line 235
    :goto_9
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-virtual {v1, v4}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    if-lez v6, :cond_c

    .line 244
    .line 245
    move-object v1, v4

    .line 246
    :cond_c
    const/4 v4, 0x1

    .line 247
    goto :goto_8

    .line 248
    :cond_d
    :goto_a
    if-eqz v1, :cond_e

    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    goto :goto_b

    .line 255
    :cond_e
    const/4 v4, 0x1

    .line 256
    :goto_b
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->M(Ljava/util/List;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Lcom/yandex/div/core/widget/GridContainer$Cell;

    .line 261
    .line 262
    iget v1, v1, Lcom/yandex/div/core/widget/GridContainer$Cell;->rowIndex:I

    .line 263
    .line 264
    add-int/2addr v1, v4

    .line 265
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    :goto_c
    if-ge v8, v2, :cond_10

    .line 270
    .line 271
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    check-cast v4, Lcom/yandex/div/core/widget/GridContainer$Cell;

    .line 276
    .line 277
    iget v5, v4, Lcom/yandex/div/core/widget/GridContainer$Cell;->rowIndex:I

    .line 278
    .line 279
    iget v6, v4, Lcom/yandex/div/core/widget/GridContainer$Cell;->rowSpan:I

    .line 280
    .line 281
    add-int/2addr v6, v5

    .line 282
    if-le v6, v1, :cond_f

    .line 283
    .line 284
    sub-int v5, v1, v5

    .line 285
    .line 286
    iput v5, v4, Lcom/yandex/div/core/widget/GridContainer$Cell;->rowSpan:I

    .line 287
    .line 288
    :cond_f
    const/16 v17, 0x1

    .line 289
    .line 290
    add-int/lit8 v8, v8, 0x1

    .line 291
    .line 292
    goto :goto_c

    .line 293
    :cond_10
    return-object v3
.end method

.method private final getHeight()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yandex/div/core/widget/GridContainer$Grid;->getRows()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/yandex/div/core/widget/GridContainer$Grid;->calculateSize(Ljava/util/List;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method private final getWidth()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yandex/div/core/widget/GridContainer$Grid;->getColumns()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/yandex/div/core/widget/GridContainer$Grid;->calculateSize(Ljava/util/List;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method private final measureColumns()Ljava/util/List;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yandex/div/core/widget/GridContainer$Line;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget v2, v0, Lcom/yandex/div/core/widget/GridContainer$Grid;->columnCount:I

    .line 5
    .line 6
    iget-object v3, v0, Lcom/yandex/div/core/widget/GridContainer$Grid;->widthConstraint:Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;

    .line 7
    .line 8
    iget-object v4, v0, Lcom/yandex/div/core/widget/GridContainer$Grid;->_cells:Lcom/yandex/div/core/widget/Resettable;

    .line 9
    .line 10
    invoke-virtual {v4}, Lcom/yandex/div/core/widget/Resettable;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    check-cast v4, Ljava/util/List;

    .line 15
    .line 16
    new-instance v5, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    :goto_0
    if-ge v7, v2, :cond_0

    .line 23
    .line 24
    new-instance v8, Lcom/yandex/div/core/widget/GridContainer$Line;

    .line 25
    .line 26
    invoke-direct {v8}, Lcom/yandex/div/core/widget/GridContainer$Line;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    add-int/2addr v7, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v2, v0, Lcom/yandex/div/core/widget/GridContainer$Grid;->this$0:Lcom/yandex/div/core/widget/GridContainer;

    .line 35
    .line 36
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    const/4 v8, 0x0

    .line 41
    :goto_1
    const-string v9, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    .line 42
    .line 43
    if-ge v8, v7, :cond_3

    .line 44
    .line 45
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    check-cast v10, Lcom/yandex/div/core/widget/GridContainer$Cell;

    .line 50
    .line 51
    iget v11, v10, Lcom/yandex/div/core/widget/GridContainer$Cell;->viewIndex:I

    .line 52
    .line 53
    invoke-virtual {v2, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    sget-object v12, Lcom/yandex/div/internal/widget/DivViewGroup;->Companion:Lcom/yandex/div/internal/widget/DivViewGroup$Companion;

    .line 58
    .line 59
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    check-cast v12, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 67
    .line 68
    new-instance v13, Lcom/yandex/div/core/widget/GridContainer$CellProjection;

    .line 69
    .line 70
    iget v14, v10, Lcom/yandex/div/core/widget/GridContainer$Cell;->columnIndex:I

    .line 71
    .line 72
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 73
    .line 74
    .line 75
    move-result v15

    .line 76
    iget v9, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 77
    .line 78
    iget v11, v12, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 79
    .line 80
    iget v10, v10, Lcom/yandex/div/core/widget/GridContainer$Cell;->columnSpan:I

    .line 81
    .line 82
    invoke-static {v12}, Lcom/yandex/div/core/widget/GridContainerKt;->access$getColumnWeight(Lcom/yandex/div/internal/widget/DivLayoutParams;)F

    .line 83
    .line 84
    .line 85
    move-result v19

    .line 86
    move/from16 v16, v9

    .line 87
    .line 88
    move/from16 v18, v10

    .line 89
    .line 90
    move/from16 v17, v11

    .line 91
    .line 92
    invoke-direct/range {v13 .. v19}, Lcom/yandex/div/core/widget/GridContainer$CellProjection;-><init>(IIIIIF)V

    .line 93
    .line 94
    .line 95
    iget v9, v13, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->span:I

    .line 96
    .line 97
    if-ne v9, v1, :cond_1

    .line 98
    .line 99
    iget v9, v13, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->index:I

    .line 100
    .line 101
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    check-cast v9, Lcom/yandex/div/core/widget/GridContainer$Line;

    .line 106
    .line 107
    iget v10, v13, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->contentSize:I

    .line 108
    .line 109
    invoke-virtual {v13}, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->getSize()I

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    iget v12, v13, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->weight:F

    .line 114
    .line 115
    invoke-virtual {v9, v10, v11, v12}, Lcom/yandex/div/core/widget/GridContainer$Line;->include(IIF)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_1
    add-int/lit8 v10, v9, -0x1

    .line 120
    .line 121
    iget v11, v13, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->weight:F

    .line 122
    .line 123
    int-to-float v9, v9

    .line 124
    div-float v17, v11, v9

    .line 125
    .line 126
    if-ltz v10, :cond_2

    .line 127
    .line 128
    const/4 v9, 0x0

    .line 129
    :goto_2
    iget v11, v13, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->index:I

    .line 130
    .line 131
    add-int/2addr v11, v9

    .line 132
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    move-object v14, v11

    .line 137
    check-cast v14, Lcom/yandex/div/core/widget/GridContainer$Line;

    .line 138
    .line 139
    const/16 v18, 0x3

    .line 140
    .line 141
    const/16 v19, 0x0

    .line 142
    .line 143
    const/4 v15, 0x0

    .line 144
    const/16 v16, 0x0

    .line 145
    .line 146
    invoke-static/range {v14 .. v19}, Lcom/yandex/div/core/widget/GridContainer$Line;->include$default(Lcom/yandex/div/core/widget/GridContainer$Line;IIFILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    if-eq v9, v10, :cond_2

    .line 150
    .line 151
    add-int/2addr v9, v1

    .line 152
    goto :goto_2

    .line 153
    :cond_2
    :goto_3
    add-int/2addr v8, v1

    .line 154
    goto :goto_1

    .line 155
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 158
    .line 159
    .line 160
    iget-object v7, v0, Lcom/yandex/div/core/widget/GridContainer$Grid;->this$0:Lcom/yandex/div/core/widget/GridContainer;

    .line 161
    .line 162
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    const/4 v10, 0x0

    .line 167
    :goto_4
    if-ge v10, v8, :cond_5

    .line 168
    .line 169
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    check-cast v11, Lcom/yandex/div/core/widget/GridContainer$Cell;

    .line 174
    .line 175
    iget v12, v11, Lcom/yandex/div/core/widget/GridContainer$Cell;->viewIndex:I

    .line 176
    .line 177
    invoke-virtual {v7, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    sget-object v13, Lcom/yandex/div/internal/widget/DivViewGroup;->Companion:Lcom/yandex/div/internal/widget/DivViewGroup$Companion;

    .line 182
    .line 183
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    check-cast v13, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 191
    .line 192
    new-instance v14, Lcom/yandex/div/core/widget/GridContainer$CellProjection;

    .line 193
    .line 194
    iget v15, v11, Lcom/yandex/div/core/widget/GridContainer$Cell;->columnIndex:I

    .line 195
    .line 196
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 197
    .line 198
    .line 199
    move-result v16

    .line 200
    iget v12, v13, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 201
    .line 202
    iget v6, v13, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 203
    .line 204
    iget v11, v11, Lcom/yandex/div/core/widget/GridContainer$Cell;->columnSpan:I

    .line 205
    .line 206
    invoke-static {v13}, Lcom/yandex/div/core/widget/GridContainerKt;->access$getColumnWeight(Lcom/yandex/div/internal/widget/DivLayoutParams;)F

    .line 207
    .line 208
    .line 209
    move-result v20

    .line 210
    move/from16 v18, v6

    .line 211
    .line 212
    move/from16 v19, v11

    .line 213
    .line 214
    move/from16 v17, v12

    .line 215
    .line 216
    invoke-direct/range {v14 .. v20}, Lcom/yandex/div/core/widget/GridContainer$CellProjection;-><init>(IIIIIF)V

    .line 217
    .line 218
    .line 219
    iget v6, v14, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->span:I

    .line 220
    .line 221
    if-le v6, v1, :cond_4

    .line 222
    .line 223
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    :cond_4
    add-int/2addr v10, v1

    .line 227
    goto :goto_4

    .line 228
    :cond_5
    sget-object v4, Lcom/yandex/div/core/widget/GridContainer$SpannedCellComparator;->INSTANCE:Lcom/yandex/div/core/widget/GridContainer$SpannedCellComparator;

    .line 229
    .line 230
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->k0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    const/4 v6, 0x0

    .line 238
    :goto_5
    if-ge v6, v4, :cond_f

    .line 239
    .line 240
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    check-cast v7, Lcom/yandex/div/core/widget/GridContainer$CellProjection;

    .line 245
    .line 246
    iget v8, v7, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->index:I

    .line 247
    .line 248
    iget v9, v7, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->span:I

    .line 249
    .line 250
    add-int/2addr v9, v8

    .line 251
    sub-int/2addr v9, v1

    .line 252
    invoke-virtual {v7}, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->getSize()I

    .line 253
    .line 254
    .line 255
    move-result v10

    .line 256
    const/4 v11, 0x0

    .line 257
    if-gt v8, v9, :cond_8

    .line 258
    .line 259
    move v13, v8

    .line 260
    move v12, v10

    .line 261
    move v14, v11

    .line 262
    const/4 v15, 0x0

    .line 263
    :goto_6
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v16

    .line 267
    check-cast v16, Lcom/yandex/div/core/widget/GridContainer$Line;

    .line 268
    .line 269
    invoke-virtual/range {v16 .. v16}, Lcom/yandex/div/core/widget/GridContainer$Line;->getSize()I

    .line 270
    .line 271
    .line 272
    move-result v17

    .line 273
    sub-int v10, v10, v17

    .line 274
    .line 275
    invoke-virtual/range {v16 .. v16}, Lcom/yandex/div/core/widget/GridContainer$Line;->isFlexible()Z

    .line 276
    .line 277
    .line 278
    move-result v17

    .line 279
    if-eqz v17, :cond_6

    .line 280
    .line 281
    invoke-virtual/range {v16 .. v16}, Lcom/yandex/div/core/widget/GridContainer$Line;->getWeight()F

    .line 282
    .line 283
    .line 284
    move-result v16

    .line 285
    add-float v14, v14, v16

    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_6
    invoke-virtual/range {v16 .. v16}, Lcom/yandex/div/core/widget/GridContainer$Line;->getContentSize()I

    .line 289
    .line 290
    .line 291
    move-result v17

    .line 292
    if-nez v17, :cond_7

    .line 293
    .line 294
    add-int/2addr v15, v1

    .line 295
    :cond_7
    invoke-virtual/range {v16 .. v16}, Lcom/yandex/div/core/widget/GridContainer$Line;->getSize()I

    .line 296
    .line 297
    .line 298
    move-result v16

    .line 299
    sub-int v12, v12, v16

    .line 300
    .line 301
    :goto_7
    if-eq v13, v9, :cond_9

    .line 302
    .line 303
    add-int/2addr v13, v1

    .line 304
    goto :goto_6

    .line 305
    :cond_8
    move v12, v10

    .line 306
    move v14, v11

    .line 307
    const/4 v15, 0x0

    .line 308
    :cond_9
    cmpl-float v11, v14, v11

    .line 309
    .line 310
    if-lez v11, :cond_b

    .line 311
    .line 312
    if-gt v8, v9, :cond_e

    .line 313
    .line 314
    :goto_8
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    move-object v15, v7

    .line 319
    check-cast v15, Lcom/yandex/div/core/widget/GridContainer$Line;

    .line 320
    .line 321
    invoke-virtual {v15}, Lcom/yandex/div/core/widget/GridContainer$Line;->isFlexible()Z

    .line 322
    .line 323
    .line 324
    move-result v7

    .line 325
    if-eqz v7, :cond_a

    .line 326
    .line 327
    invoke-virtual {v15}, Lcom/yandex/div/core/widget/GridContainer$Line;->getWeight()F

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    div-float/2addr v7, v14

    .line 332
    int-to-float v10, v12

    .line 333
    mul-float/2addr v7, v10

    .line 334
    float-to-double v10, v7

    .line 335
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 336
    .line 337
    .line 338
    move-result-wide v10

    .line 339
    double-to-float v7, v10

    .line 340
    float-to-int v7, v7

    .line 341
    invoke-virtual {v15}, Lcom/yandex/div/core/widget/GridContainer$Line;->getMarginSize()I

    .line 342
    .line 343
    .line 344
    move-result v10

    .line 345
    sub-int v16, v7, v10

    .line 346
    .line 347
    const/16 v19, 0x4

    .line 348
    .line 349
    const/16 v20, 0x0

    .line 350
    .line 351
    const/16 v18, 0x0

    .line 352
    .line 353
    move/from16 v17, v7

    .line 354
    .line 355
    invoke-static/range {v15 .. v20}, Lcom/yandex/div/core/widget/GridContainer$Line;->include$default(Lcom/yandex/div/core/widget/GridContainer$Line;IIFILjava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    :cond_a
    if-eq v8, v9, :cond_e

    .line 359
    .line 360
    add-int/2addr v8, v1

    .line 361
    goto :goto_8

    .line 362
    :cond_b
    if-lez v10, :cond_e

    .line 363
    .line 364
    if-gt v8, v9, :cond_e

    .line 365
    .line 366
    :goto_9
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v11

    .line 370
    move-object/from16 v21, v11

    .line 371
    .line 372
    check-cast v21, Lcom/yandex/div/core/widget/GridContainer$Line;

    .line 373
    .line 374
    if-lez v15, :cond_c

    .line 375
    .line 376
    invoke-virtual/range {v21 .. v21}, Lcom/yandex/div/core/widget/GridContainer$Line;->getContentSize()I

    .line 377
    .line 378
    .line 379
    move-result v11

    .line 380
    if-nez v11, :cond_d

    .line 381
    .line 382
    invoke-virtual/range {v21 .. v21}, Lcom/yandex/div/core/widget/GridContainer$Line;->isFlexible()Z

    .line 383
    .line 384
    .line 385
    move-result v11

    .line 386
    if-nez v11, :cond_d

    .line 387
    .line 388
    div-int v11, v10, v15

    .line 389
    .line 390
    invoke-virtual/range {v21 .. v21}, Lcom/yandex/div/core/widget/GridContainer$Line;->getContentSize()I

    .line 391
    .line 392
    .line 393
    move-result v12

    .line 394
    add-int v22, v12, v11

    .line 395
    .line 396
    invoke-virtual/range {v21 .. v21}, Lcom/yandex/div/core/widget/GridContainer$Line;->getSize()I

    .line 397
    .line 398
    .line 399
    move-result v12

    .line 400
    add-int v23, v12, v11

    .line 401
    .line 402
    const/16 v25, 0x4

    .line 403
    .line 404
    const/16 v26, 0x0

    .line 405
    .line 406
    const/16 v24, 0x0

    .line 407
    .line 408
    invoke-static/range {v21 .. v26}, Lcom/yandex/div/core/widget/GridContainer$Line;->include$default(Lcom/yandex/div/core/widget/GridContainer$Line;IIFILjava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    goto :goto_a

    .line 412
    :cond_c
    iget v11, v7, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->span:I

    .line 413
    .line 414
    div-int v11, v10, v11

    .line 415
    .line 416
    invoke-virtual/range {v21 .. v21}, Lcom/yandex/div/core/widget/GridContainer$Line;->getContentSize()I

    .line 417
    .line 418
    .line 419
    move-result v12

    .line 420
    add-int v22, v12, v11

    .line 421
    .line 422
    invoke-virtual/range {v21 .. v21}, Lcom/yandex/div/core/widget/GridContainer$Line;->getSize()I

    .line 423
    .line 424
    .line 425
    move-result v12

    .line 426
    add-int v23, v12, v11

    .line 427
    .line 428
    const/16 v25, 0x4

    .line 429
    .line 430
    const/16 v26, 0x0

    .line 431
    .line 432
    const/16 v24, 0x0

    .line 433
    .line 434
    invoke-static/range {v21 .. v26}, Lcom/yandex/div/core/widget/GridContainer$Line;->include$default(Lcom/yandex/div/core/widget/GridContainer$Line;IIFILjava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    :cond_d
    :goto_a
    if-eq v8, v9, :cond_e

    .line 438
    .line 439
    add-int/2addr v8, v1

    .line 440
    goto :goto_9

    .line 441
    :cond_e
    add-int/2addr v6, v1

    .line 442
    goto/16 :goto_5

    .line 443
    .line 444
    :cond_f
    invoke-direct {v0, v5, v3}, Lcom/yandex/div/core/widget/GridContainer$Grid;->adjustWeightedLines(Ljava/util/List;Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;)V

    .line 445
    .line 446
    .line 447
    invoke-direct {v0, v5}, Lcom/yandex/div/core/widget/GridContainer$Grid;->align(Ljava/util/List;)V

    .line 448
    .line 449
    .line 450
    return-object v5
.end method

.method private final measureRows()Ljava/util/List;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yandex/div/core/widget/GridContainer$Line;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0}, Lcom/yandex/div/core/widget/GridContainer$Grid;->getRowCount()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    iget-object v3, v0, Lcom/yandex/div/core/widget/GridContainer$Grid;->heightConstraint:Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;

    .line 9
    .line 10
    iget-object v4, v0, Lcom/yandex/div/core/widget/GridContainer$Grid;->_cells:Lcom/yandex/div/core/widget/Resettable;

    .line 11
    .line 12
    invoke-virtual {v4}, Lcom/yandex/div/core/widget/Resettable;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    check-cast v4, Ljava/util/List;

    .line 17
    .line 18
    new-instance v5, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    :goto_0
    if-ge v7, v2, :cond_0

    .line 25
    .line 26
    new-instance v8, Lcom/yandex/div/core/widget/GridContainer$Line;

    .line 27
    .line 28
    invoke-direct {v8}, Lcom/yandex/div/core/widget/GridContainer$Line;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    add-int/2addr v7, v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v2, v0, Lcom/yandex/div/core/widget/GridContainer$Grid;->this$0:Lcom/yandex/div/core/widget/GridContainer;

    .line 37
    .line 38
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    const/4 v8, 0x0

    .line 43
    :goto_1
    const-string v9, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    .line 44
    .line 45
    if-ge v8, v7, :cond_3

    .line 46
    .line 47
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    check-cast v10, Lcom/yandex/div/core/widget/GridContainer$Cell;

    .line 52
    .line 53
    iget v11, v10, Lcom/yandex/div/core/widget/GridContainer$Cell;->viewIndex:I

    .line 54
    .line 55
    invoke-virtual {v2, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    sget-object v12, Lcom/yandex/div/internal/widget/DivViewGroup;->Companion:Lcom/yandex/div/internal/widget/DivViewGroup$Companion;

    .line 60
    .line 61
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    check-cast v12, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 69
    .line 70
    new-instance v13, Lcom/yandex/div/core/widget/GridContainer$CellProjection;

    .line 71
    .line 72
    iget v14, v10, Lcom/yandex/div/core/widget/GridContainer$Cell;->rowIndex:I

    .line 73
    .line 74
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 75
    .line 76
    .line 77
    move-result v15

    .line 78
    iget v9, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 79
    .line 80
    iget v11, v12, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 81
    .line 82
    iget v10, v10, Lcom/yandex/div/core/widget/GridContainer$Cell;->rowSpan:I

    .line 83
    .line 84
    invoke-static {v12}, Lcom/yandex/div/core/widget/GridContainerKt;->access$getRowWeight(Lcom/yandex/div/internal/widget/DivLayoutParams;)F

    .line 85
    .line 86
    .line 87
    move-result v19

    .line 88
    move/from16 v16, v9

    .line 89
    .line 90
    move/from16 v18, v10

    .line 91
    .line 92
    move/from16 v17, v11

    .line 93
    .line 94
    invoke-direct/range {v13 .. v19}, Lcom/yandex/div/core/widget/GridContainer$CellProjection;-><init>(IIIIIF)V

    .line 95
    .line 96
    .line 97
    iget v9, v13, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->span:I

    .line 98
    .line 99
    if-ne v9, v1, :cond_1

    .line 100
    .line 101
    iget v9, v13, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->index:I

    .line 102
    .line 103
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    check-cast v9, Lcom/yandex/div/core/widget/GridContainer$Line;

    .line 108
    .line 109
    iget v10, v13, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->contentSize:I

    .line 110
    .line 111
    invoke-virtual {v13}, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->getSize()I

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    iget v12, v13, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->weight:F

    .line 116
    .line 117
    invoke-virtual {v9, v10, v11, v12}, Lcom/yandex/div/core/widget/GridContainer$Line;->include(IIF)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_1
    add-int/lit8 v10, v9, -0x1

    .line 122
    .line 123
    iget v11, v13, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->weight:F

    .line 124
    .line 125
    int-to-float v9, v9

    .line 126
    div-float v17, v11, v9

    .line 127
    .line 128
    if-ltz v10, :cond_2

    .line 129
    .line 130
    const/4 v9, 0x0

    .line 131
    :goto_2
    iget v11, v13, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->index:I

    .line 132
    .line 133
    add-int/2addr v11, v9

    .line 134
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    move-object v14, v11

    .line 139
    check-cast v14, Lcom/yandex/div/core/widget/GridContainer$Line;

    .line 140
    .line 141
    const/16 v18, 0x3

    .line 142
    .line 143
    const/16 v19, 0x0

    .line 144
    .line 145
    const/4 v15, 0x0

    .line 146
    const/16 v16, 0x0

    .line 147
    .line 148
    invoke-static/range {v14 .. v19}, Lcom/yandex/div/core/widget/GridContainer$Line;->include$default(Lcom/yandex/div/core/widget/GridContainer$Line;IIFILjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    if-eq v9, v10, :cond_2

    .line 152
    .line 153
    add-int/2addr v9, v1

    .line 154
    goto :goto_2

    .line 155
    :cond_2
    :goto_3
    add-int/2addr v8, v1

    .line 156
    goto :goto_1

    .line 157
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 160
    .line 161
    .line 162
    iget-object v7, v0, Lcom/yandex/div/core/widget/GridContainer$Grid;->this$0:Lcom/yandex/div/core/widget/GridContainer;

    .line 163
    .line 164
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    const/4 v10, 0x0

    .line 169
    :goto_4
    if-ge v10, v8, :cond_5

    .line 170
    .line 171
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    check-cast v11, Lcom/yandex/div/core/widget/GridContainer$Cell;

    .line 176
    .line 177
    iget v12, v11, Lcom/yandex/div/core/widget/GridContainer$Cell;->viewIndex:I

    .line 178
    .line 179
    invoke-virtual {v7, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    sget-object v13, Lcom/yandex/div/internal/widget/DivViewGroup;->Companion:Lcom/yandex/div/internal/widget/DivViewGroup$Companion;

    .line 184
    .line 185
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    check-cast v13, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 193
    .line 194
    new-instance v14, Lcom/yandex/div/core/widget/GridContainer$CellProjection;

    .line 195
    .line 196
    iget v15, v11, Lcom/yandex/div/core/widget/GridContainer$Cell;->rowIndex:I

    .line 197
    .line 198
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 199
    .line 200
    .line 201
    move-result v16

    .line 202
    iget v12, v13, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 203
    .line 204
    iget v6, v13, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 205
    .line 206
    iget v11, v11, Lcom/yandex/div/core/widget/GridContainer$Cell;->rowSpan:I

    .line 207
    .line 208
    invoke-static {v13}, Lcom/yandex/div/core/widget/GridContainerKt;->access$getRowWeight(Lcom/yandex/div/internal/widget/DivLayoutParams;)F

    .line 209
    .line 210
    .line 211
    move-result v20

    .line 212
    move/from16 v18, v6

    .line 213
    .line 214
    move/from16 v19, v11

    .line 215
    .line 216
    move/from16 v17, v12

    .line 217
    .line 218
    invoke-direct/range {v14 .. v20}, Lcom/yandex/div/core/widget/GridContainer$CellProjection;-><init>(IIIIIF)V

    .line 219
    .line 220
    .line 221
    iget v6, v14, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->span:I

    .line 222
    .line 223
    if-le v6, v1, :cond_4

    .line 224
    .line 225
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    :cond_4
    add-int/2addr v10, v1

    .line 229
    goto :goto_4

    .line 230
    :cond_5
    sget-object v4, Lcom/yandex/div/core/widget/GridContainer$SpannedCellComparator;->INSTANCE:Lcom/yandex/div/core/widget/GridContainer$SpannedCellComparator;

    .line 231
    .line 232
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->k0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    const/4 v6, 0x0

    .line 240
    :goto_5
    if-ge v6, v4, :cond_f

    .line 241
    .line 242
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    check-cast v7, Lcom/yandex/div/core/widget/GridContainer$CellProjection;

    .line 247
    .line 248
    iget v8, v7, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->index:I

    .line 249
    .line 250
    iget v9, v7, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->span:I

    .line 251
    .line 252
    add-int/2addr v9, v8

    .line 253
    sub-int/2addr v9, v1

    .line 254
    invoke-virtual {v7}, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->getSize()I

    .line 255
    .line 256
    .line 257
    move-result v10

    .line 258
    const/4 v11, 0x0

    .line 259
    if-gt v8, v9, :cond_8

    .line 260
    .line 261
    move v13, v8

    .line 262
    move v12, v10

    .line 263
    move v14, v11

    .line 264
    const/4 v15, 0x0

    .line 265
    :goto_6
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v16

    .line 269
    check-cast v16, Lcom/yandex/div/core/widget/GridContainer$Line;

    .line 270
    .line 271
    invoke-virtual/range {v16 .. v16}, Lcom/yandex/div/core/widget/GridContainer$Line;->getSize()I

    .line 272
    .line 273
    .line 274
    move-result v17

    .line 275
    sub-int v10, v10, v17

    .line 276
    .line 277
    invoke-virtual/range {v16 .. v16}, Lcom/yandex/div/core/widget/GridContainer$Line;->isFlexible()Z

    .line 278
    .line 279
    .line 280
    move-result v17

    .line 281
    if-eqz v17, :cond_6

    .line 282
    .line 283
    invoke-virtual/range {v16 .. v16}, Lcom/yandex/div/core/widget/GridContainer$Line;->getWeight()F

    .line 284
    .line 285
    .line 286
    move-result v16

    .line 287
    add-float v14, v14, v16

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_6
    invoke-virtual/range {v16 .. v16}, Lcom/yandex/div/core/widget/GridContainer$Line;->getContentSize()I

    .line 291
    .line 292
    .line 293
    move-result v17

    .line 294
    if-nez v17, :cond_7

    .line 295
    .line 296
    add-int/2addr v15, v1

    .line 297
    :cond_7
    invoke-virtual/range {v16 .. v16}, Lcom/yandex/div/core/widget/GridContainer$Line;->getSize()I

    .line 298
    .line 299
    .line 300
    move-result v16

    .line 301
    sub-int v12, v12, v16

    .line 302
    .line 303
    :goto_7
    if-eq v13, v9, :cond_9

    .line 304
    .line 305
    add-int/2addr v13, v1

    .line 306
    goto :goto_6

    .line 307
    :cond_8
    move v12, v10

    .line 308
    move v14, v11

    .line 309
    const/4 v15, 0x0

    .line 310
    :cond_9
    cmpl-float v11, v14, v11

    .line 311
    .line 312
    if-lez v11, :cond_b

    .line 313
    .line 314
    if-gt v8, v9, :cond_e

    .line 315
    .line 316
    :goto_8
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    move-object v15, v7

    .line 321
    check-cast v15, Lcom/yandex/div/core/widget/GridContainer$Line;

    .line 322
    .line 323
    invoke-virtual {v15}, Lcom/yandex/div/core/widget/GridContainer$Line;->isFlexible()Z

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    if-eqz v7, :cond_a

    .line 328
    .line 329
    invoke-virtual {v15}, Lcom/yandex/div/core/widget/GridContainer$Line;->getWeight()F

    .line 330
    .line 331
    .line 332
    move-result v7

    .line 333
    div-float/2addr v7, v14

    .line 334
    int-to-float v10, v12

    .line 335
    mul-float/2addr v7, v10

    .line 336
    float-to-double v10, v7

    .line 337
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 338
    .line 339
    .line 340
    move-result-wide v10

    .line 341
    double-to-float v7, v10

    .line 342
    float-to-int v7, v7

    .line 343
    invoke-virtual {v15}, Lcom/yandex/div/core/widget/GridContainer$Line;->getMarginSize()I

    .line 344
    .line 345
    .line 346
    move-result v10

    .line 347
    sub-int v16, v7, v10

    .line 348
    .line 349
    const/16 v19, 0x4

    .line 350
    .line 351
    const/16 v20, 0x0

    .line 352
    .line 353
    const/16 v18, 0x0

    .line 354
    .line 355
    move/from16 v17, v7

    .line 356
    .line 357
    invoke-static/range {v15 .. v20}, Lcom/yandex/div/core/widget/GridContainer$Line;->include$default(Lcom/yandex/div/core/widget/GridContainer$Line;IIFILjava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :cond_a
    if-eq v8, v9, :cond_e

    .line 361
    .line 362
    add-int/2addr v8, v1

    .line 363
    goto :goto_8

    .line 364
    :cond_b
    if-lez v10, :cond_e

    .line 365
    .line 366
    if-gt v8, v9, :cond_e

    .line 367
    .line 368
    :goto_9
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v11

    .line 372
    move-object/from16 v21, v11

    .line 373
    .line 374
    check-cast v21, Lcom/yandex/div/core/widget/GridContainer$Line;

    .line 375
    .line 376
    if-lez v15, :cond_c

    .line 377
    .line 378
    invoke-virtual/range {v21 .. v21}, Lcom/yandex/div/core/widget/GridContainer$Line;->getContentSize()I

    .line 379
    .line 380
    .line 381
    move-result v11

    .line 382
    if-nez v11, :cond_d

    .line 383
    .line 384
    invoke-virtual/range {v21 .. v21}, Lcom/yandex/div/core/widget/GridContainer$Line;->isFlexible()Z

    .line 385
    .line 386
    .line 387
    move-result v11

    .line 388
    if-nez v11, :cond_d

    .line 389
    .line 390
    div-int v11, v10, v15

    .line 391
    .line 392
    invoke-virtual/range {v21 .. v21}, Lcom/yandex/div/core/widget/GridContainer$Line;->getContentSize()I

    .line 393
    .line 394
    .line 395
    move-result v12

    .line 396
    add-int v22, v12, v11

    .line 397
    .line 398
    invoke-virtual/range {v21 .. v21}, Lcom/yandex/div/core/widget/GridContainer$Line;->getSize()I

    .line 399
    .line 400
    .line 401
    move-result v12

    .line 402
    add-int v23, v12, v11

    .line 403
    .line 404
    const/16 v25, 0x4

    .line 405
    .line 406
    const/16 v26, 0x0

    .line 407
    .line 408
    const/16 v24, 0x0

    .line 409
    .line 410
    invoke-static/range {v21 .. v26}, Lcom/yandex/div/core/widget/GridContainer$Line;->include$default(Lcom/yandex/div/core/widget/GridContainer$Line;IIFILjava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    goto :goto_a

    .line 414
    :cond_c
    iget v11, v7, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->span:I

    .line 415
    .line 416
    div-int v11, v10, v11

    .line 417
    .line 418
    invoke-virtual/range {v21 .. v21}, Lcom/yandex/div/core/widget/GridContainer$Line;->getContentSize()I

    .line 419
    .line 420
    .line 421
    move-result v12

    .line 422
    add-int v22, v12, v11

    .line 423
    .line 424
    invoke-virtual/range {v21 .. v21}, Lcom/yandex/div/core/widget/GridContainer$Line;->getSize()I

    .line 425
    .line 426
    .line 427
    move-result v12

    .line 428
    add-int v23, v12, v11

    .line 429
    .line 430
    const/16 v25, 0x4

    .line 431
    .line 432
    const/16 v26, 0x0

    .line 433
    .line 434
    const/16 v24, 0x0

    .line 435
    .line 436
    invoke-static/range {v21 .. v26}, Lcom/yandex/div/core/widget/GridContainer$Line;->include$default(Lcom/yandex/div/core/widget/GridContainer$Line;IIFILjava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    :cond_d
    :goto_a
    if-eq v8, v9, :cond_e

    .line 440
    .line 441
    add-int/2addr v8, v1

    .line 442
    goto :goto_9

    .line 443
    :cond_e
    add-int/2addr v6, v1

    .line 444
    goto/16 :goto_5

    .line 445
    .line 446
    :cond_f
    invoke-direct {v0, v5, v3}, Lcom/yandex/div/core/widget/GridContainer$Grid;->adjustWeightedLines(Ljava/util/List;Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;)V

    .line 447
    .line 448
    .line 449
    invoke-direct {v0, v5}, Lcom/yandex/div/core/widget/GridContainer$Grid;->align(Ljava/util/List;)V

    .line 450
    .line 451
    .line 452
    return-object v5
.end method

.method private final rowCount(Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yandex/div/core/widget/GridContainer$Cell;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->M(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/yandex/div/core/widget/GridContainer$Cell;

    .line 14
    .line 15
    iget v0, p1, Lcom/yandex/div/core/widget/GridContainer$Cell;->rowIndex:I

    .line 16
    .line 17
    iget p1, p1, Lcom/yandex/div/core/widget/GridContainer$Cell;->rowSpan:I

    .line 18
    .line 19
    add-int/2addr v0, p1

    .line 20
    return v0
.end method


# virtual methods
.method public final getCells()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yandex/div/core/widget/GridContainer$Cell;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/widget/GridContainer$Grid;->_cells:Lcom/yandex/div/core/widget/Resettable;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/div/core/widget/Resettable;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getColumnCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/div/core/widget/GridContainer$Grid;->columnCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getColumns()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yandex/div/core/widget/GridContainer$Line;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/widget/GridContainer$Grid;->_columns:Lcom/yandex/div/core/widget/Resettable;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/div/core/widget/Resettable;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getMeasuredHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/widget/GridContainer$Grid;->_rows:Lcom/yandex/div/core/widget/Resettable;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/div/core/widget/Resettable;->getInitialized()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yandex/div/core/widget/GridContainer$Grid;->_rows:Lcom/yandex/div/core/widget/Resettable;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yandex/div/core/widget/Resettable;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/List;

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/yandex/div/core/widget/GridContainer$Grid;->calculateSize(Ljava/util/List;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method public final getMeasuredWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/widget/GridContainer$Grid;->_columns:Lcom/yandex/div/core/widget/Resettable;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/div/core/widget/Resettable;->getInitialized()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yandex/div/core/widget/GridContainer$Grid;->_columns:Lcom/yandex/div/core/widget/Resettable;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yandex/div/core/widget/Resettable;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/List;

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/yandex/div/core/widget/GridContainer$Grid;->calculateSize(Ljava/util/List;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method public final getRowCount()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yandex/div/core/widget/GridContainer$Grid;->getCells()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/yandex/div/core/widget/GridContainer$Grid;->rowCount(Ljava/util/List;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final getRows()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yandex/div/core/widget/GridContainer$Line;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/widget/GridContainer$Grid;->_rows:Lcom/yandex/div/core/widget/Resettable;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/div/core/widget/Resettable;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method

.method public final invalidateMeasurement()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/widget/GridContainer$Grid;->_columns:Lcom/yandex/div/core/widget/Resettable;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/div/core/widget/Resettable;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/div/core/widget/GridContainer$Grid;->_rows:Lcom/yandex/div/core/widget/Resettable;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yandex/div/core/widget/Resettable;->reset()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final invalidateStructure()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/widget/GridContainer$Grid;->_cells:Lcom/yandex/div/core/widget/Resettable;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/div/core/widget/Resettable;->reset()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yandex/div/core/widget/GridContainer$Grid;->invalidateMeasurement()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final measureHeight(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/widget/GridContainer$Grid;->heightConstraint:Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;->set(I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yandex/div/core/widget/GridContainer$Grid;->heightConstraint:Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;

    .line 7
    .line 8
    iget p1, p1, Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;->min:I

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/yandex/div/core/widget/GridContainer$Grid;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lcom/yandex/div/core/widget/GridContainer$Grid;->heightConstraint:Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;

    .line 15
    .line 16
    iget v1, v1, Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;->max:I

    .line 17
    .line 18
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1
.end method

.method public final measureWidth(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/widget/GridContainer$Grid;->widthConstraint:Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;->set(I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yandex/div/core/widget/GridContainer$Grid;->widthConstraint:Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;

    .line 7
    .line 8
    iget p1, p1, Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;->min:I

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/yandex/div/core/widget/GridContainer$Grid;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lcom/yandex/div/core/widget/GridContainer$Grid;->widthConstraint:Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;

    .line 15
    .line 16
    iget v1, v1, Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;->max:I

    .line 17
    .line 18
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1
.end method

.method public final setColumnCount(I)V
    .locals 1

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lcom/yandex/div/core/widget/GridContainer$Grid;->columnCount:I

    .line 4
    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lcom/yandex/div/core/widget/GridContainer$Grid;->columnCount:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/yandex/div/core/widget/GridContainer$Grid;->invalidateStructure()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
