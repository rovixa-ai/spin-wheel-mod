.class final Landroidx/compose/material/TabKt$TabBaselineLayout$2$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "Tab.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/TabKt$TabBaselineLayout$2$1;->a(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/layout/Placeable$PlacementScope;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Landroidx/compose/ui/layout/Placeable$PlacementScope;",
        "invoke"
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
.field public final synthetic g:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic h:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic i:Landroidx/compose/ui/layout/MeasureScope;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Integer;

.field public final synthetic m:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/MeasureScope;IILjava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/material/TabKt$TabBaselineLayout$2$1$1;->g:Landroidx/compose/ui/layout/Placeable;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material/TabKt$TabBaselineLayout$2$1$1;->h:Landroidx/compose/ui/layout/Placeable;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/material/TabKt$TabBaselineLayout$2$1$1;->i:Landroidx/compose/ui/layout/MeasureScope;

    .line 6
    .line 7
    iput p4, p0, Landroidx/compose/material/TabKt$TabBaselineLayout$2$1$1;->j:I

    .line 8
    .line 9
    iput p5, p0, Landroidx/compose/material/TabKt$TabBaselineLayout$2$1$1;->k:I

    .line 10
    .line 11
    iput-object p6, p0, Landroidx/compose/material/TabKt$TabBaselineLayout$2$1$1;->l:Ljava/lang/Integer;

    .line 12
    .line 13
    iput-object p7, p0, Landroidx/compose/material/TabKt$TabBaselineLayout$2$1$1;->m:Ljava/lang/Integer;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/material/TabKt$TabBaselineLayout$2$1$1;->h:Landroidx/compose/ui/layout/Placeable;

    .line 4
    .line 5
    iget v1, p0, Landroidx/compose/material/TabKt$TabBaselineLayout$2$1$1;->k:I

    .line 6
    .line 7
    iget-object v2, p0, Landroidx/compose/material/TabKt$TabBaselineLayout$2$1$1;->g:Landroidx/compose/ui/layout/Placeable;

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v3, p0, Landroidx/compose/material/TabKt$TabBaselineLayout$2$1$1;->l:Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    iget-object v4, p0, Landroidx/compose/material/TabKt$TabBaselineLayout$2$1$1;->m:Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-ne v3, v4, :cond_0

    .line 32
    .line 33
    sget v5, Landroidx/compose/material/TabKt;->d:F

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget v5, Landroidx/compose/material/TabKt;->e:F

    .line 37
    .line 38
    :goto_0
    iget-object v6, p0, Landroidx/compose/material/TabKt$TabBaselineLayout$2$1$1;->i:Landroidx/compose/ui/layout/MeasureScope;

    .line 39
    .line 40
    invoke-interface {v6, v5}, Landroidx/compose/ui/unit/Density;->J0(F)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    sget-object v7, Landroidx/compose/material/TabRowDefaults;->a:Landroidx/compose/material/TabRowDefaults;

    .line 45
    .line 46
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    sget v7, Landroidx/compose/material/TabRowDefaults;->c:F

    .line 50
    .line 51
    invoke-interface {v6, v7}, Landroidx/compose/ui/unit/Density;->J0(F)I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    add-int/2addr v7, v5

    .line 56
    iget v5, v0, Landroidx/compose/ui/layout/Placeable;->c:I

    .line 57
    .line 58
    sget-wide v8, Landroidx/compose/material/TabKt;->f:J

    .line 59
    .line 60
    invoke-interface {v6, v8, v9}, Landroidx/compose/ui/unit/Density;->K1(J)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    add-int/2addr v6, v5

    .line 65
    sub-int/2addr v6, v3

    .line 66
    iget v3, v2, Landroidx/compose/ui/layout/Placeable;->b:I

    .line 67
    .line 68
    iget v5, p0, Landroidx/compose/material/TabKt$TabBaselineLayout$2$1$1;->j:I

    .line 69
    .line 70
    sub-int v3, v5, v3

    .line 71
    .line 72
    div-int/lit8 v3, v3, 0x2

    .line 73
    .line 74
    sub-int/2addr v1, v4

    .line 75
    sub-int/2addr v1, v7

    .line 76
    invoke-static {p1, v2, v3, v1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->m(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    .line 77
    .line 78
    .line 79
    iget v2, v0, Landroidx/compose/ui/layout/Placeable;->b:I

    .line 80
    .line 81
    sub-int/2addr v5, v2

    .line 82
    div-int/lit8 v5, v5, 0x2

    .line 83
    .line 84
    sub-int/2addr v1, v6

    .line 85
    invoke-static {p1, v0, v5, v1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->m(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    const/4 v3, 0x0

    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    sget v0, Landroidx/compose/material/TabKt;->a:F

    .line 93
    .line 94
    iget v0, v2, Landroidx/compose/ui/layout/Placeable;->c:I

    .line 95
    .line 96
    sub-int/2addr v1, v0

    .line 97
    div-int/lit8 v1, v1, 0x2

    .line 98
    .line 99
    invoke-static {p1, v2, v3, v1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->m(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    if-eqz v0, :cond_3

    .line 104
    .line 105
    sget v2, Landroidx/compose/material/TabKt;->a:F

    .line 106
    .line 107
    iget v2, v0, Landroidx/compose/ui/layout/Placeable;->c:I

    .line 108
    .line 109
    sub-int/2addr v1, v2

    .line 110
    div-int/lit8 v1, v1, 0x2

    .line 111
    .line 112
    invoke-static {p1, v0, v3, v1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->m(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    .line 113
    .line 114
    .line 115
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p1
.end method
