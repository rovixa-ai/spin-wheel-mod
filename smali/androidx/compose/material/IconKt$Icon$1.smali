.class final Landroidx/compose/material/IconKt$Icon$1;
.super Lkotlin/jvm/internal/Lambda;
.source "Icon.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic g:Landroidx/compose/ui/graphics/vector/VectorPainter;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Landroidx/compose/ui/Modifier;

.field public final synthetic j:J

.field public final synthetic k:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/vector/VectorPainter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JI)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/material/IconKt$Icon$1;->g:Landroidx/compose/ui/graphics/vector/VectorPainter;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material/IconKt$Icon$1;->h:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/material/IconKt$Icon$1;->i:Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    iput-wide p4, p0, Landroidx/compose/material/IconKt$Icon$1;->j:J

    .line 8
    .line 9
    iput p6, p0, Landroidx/compose/material/IconKt$Icon$1;->k:I

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Landroidx/compose/material/IconKt$Icon$1;->k:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v2, p0, Landroidx/compose/material/IconKt$Icon$1;->i:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget-object v1, p0, Landroidx/compose/material/IconKt$Icon$1;->h:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, p0, Landroidx/compose/material/IconKt$Icon$1;->g:Landroidx/compose/ui/graphics/vector/VectorPainter;

    .line 22
    .line 23
    iget-wide v3, p0, Landroidx/compose/material/IconKt$Icon$1;->j:J

    .line 24
    .line 25
    invoke-static/range {v0 .. v6}, Landroidx/compose/material/IconKt;->a(Landroidx/compose/ui/graphics/vector/VectorPainter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;I)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
