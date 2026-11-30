.class public final synthetic Landroidx/compose/foundation/layout/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:Landroidx/compose/ui/layout/HorizontalAlignmentLine;

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/layout/HorizontalAlignmentLine;FIIILandroidx/compose/ui/layout/Placeable;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/layout/a;->b:Landroidx/compose/ui/layout/HorizontalAlignmentLine;

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/foundation/layout/a;->c:F

    .line 7
    .line 8
    iput p3, p0, Landroidx/compose/foundation/layout/a;->d:I

    .line 9
    .line 10
    iput p4, p0, Landroidx/compose/foundation/layout/a;->e:I

    .line 11
    .line 12
    iput p5, p0, Landroidx/compose/foundation/layout/a;->f:I

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/ui/layout/Placeable;

    .line 15
    .line 16
    iput p7, p0, Landroidx/compose/foundation/layout/a;->h:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/ui/layout/Placeable;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/compose/foundation/layout/a;->b:Landroidx/compose/ui/layout/HorizontalAlignmentLine;

    .line 6
    .line 7
    iget v2, p0, Landroidx/compose/foundation/layout/a;->c:F

    .line 8
    .line 9
    iget v3, p0, Landroidx/compose/foundation/layout/a;->d:I

    .line 10
    .line 11
    iget v4, p0, Landroidx/compose/foundation/layout/a;->f:I

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    move v6, v5

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v6, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    .line 19
    .line 20
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget v6, Landroidx/compose/ui/unit/Dp;->d:F

    .line 24
    .line 25
    invoke-static {v2, v6}, Landroidx/compose/ui/unit/Dp;->a(FF)Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-nez v6, :cond_1

    .line 30
    .line 31
    move v6, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget v6, p0, Landroidx/compose/foundation/layout/a;->e:I

    .line 34
    .line 35
    sub-int/2addr v6, v4

    .line 36
    iget v7, v0, Landroidx/compose/ui/layout/Placeable;->b:I

    .line 37
    .line 38
    sub-int/2addr v6, v7

    .line 39
    :goto_0
    if-nez v1, :cond_2

    .line 40
    .line 41
    move v3, v5

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    sget-object v1, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget v1, Landroidx/compose/ui/unit/Dp;->d:F

    .line 49
    .line 50
    invoke-static {v2, v1}, Landroidx/compose/ui/unit/Dp;->a(FF)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    iget v1, p0, Landroidx/compose/foundation/layout/a;->h:I

    .line 58
    .line 59
    sub-int/2addr v1, v4

    .line 60
    iget v2, v0, Landroidx/compose/ui/layout/Placeable;->c:I

    .line 61
    .line 62
    sub-int v3, v1, v2

    .line 63
    .line 64
    :goto_1
    invoke-static {p1, v0, v6, v3}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->m(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p1
.end method
