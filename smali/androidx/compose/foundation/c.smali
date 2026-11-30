.class public final synthetic Landroidx/compose/foundation/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:Landroidx/compose/ui/graphics/SolidColor;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Landroidx/compose/ui/graphics/drawscope/DrawStyle;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/SolidColor;JJLandroidx/compose/ui/graphics/drawscope/DrawStyle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/c;->b:Landroidx/compose/ui/graphics/SolidColor;

    .line 5
    .line 6
    iput-wide p2, p0, Landroidx/compose/foundation/c;->c:J

    .line 7
    .line 8
    iput-wide p4, p0, Landroidx/compose/foundation/c;->d:J

    .line 9
    .line 10
    iput-object p6, p0, Landroidx/compose/foundation/c;->e:Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 3
    .line 4
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->a2()V

    .line 5
    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    const/4 v9, 0x0

    .line 9
    iget-object v1, p0, Landroidx/compose/foundation/c;->b:Landroidx/compose/ui/graphics/SolidColor;

    .line 10
    .line 11
    iget-wide v2, p0, Landroidx/compose/foundation/c;->c:J

    .line 12
    .line 13
    iget-wide v4, p0, Landroidx/compose/foundation/c;->d:J

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    iget-object v7, p0, Landroidx/compose/foundation/c;->e:Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    .line 17
    .line 18
    const/16 v10, 0x68

    .line 19
    .line 20
    invoke-static/range {v0 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->C1(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;II)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method
