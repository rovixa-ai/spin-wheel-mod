.class final Landroidx/compose/material/SliderKt$SliderThumb$2;
.super Lkotlin/jvm/internal/Lambda;
.source "Slider.kt"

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
.field public final synthetic g:Landroidx/compose/foundation/layout/BoxScopeInstance;

.field public final synthetic h:Landroidx/compose/ui/Modifier;

.field public final synthetic i:F

.field public final synthetic j:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic k:Landroidx/compose/material/SliderColors;

.field public final synthetic l:Z

.field public final synthetic m:F

.field public final synthetic n:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/BoxScopeInstance;Landroidx/compose/ui/Modifier;FLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material/SliderColors;ZFI)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/material/SliderKt$SliderThumb$2;->g:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material/SliderKt$SliderThumb$2;->h:Landroidx/compose/ui/Modifier;

    .line 4
    .line 5
    iput p3, p0, Landroidx/compose/material/SliderKt$SliderThumb$2;->i:F

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/material/SliderKt$SliderThumb$2;->j:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/compose/material/SliderKt$SliderThumb$2;->k:Landroidx/compose/material/SliderColors;

    .line 10
    .line 11
    iput-boolean p6, p0, Landroidx/compose/material/SliderKt$SliderThumb$2;->l:Z

    .line 12
    .line 13
    iput p7, p0, Landroidx/compose/material/SliderKt$SliderThumb$2;->m:F

    .line 14
    .line 15
    iput p8, p0, Landroidx/compose/material/SliderKt$SliderThumb$2;->n:I

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Landroidx/compose/material/SliderKt$SliderThumb$2;->n:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v3, p0, Landroidx/compose/material/SliderKt$SliderThumb$2;->j:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 18
    .line 19
    iget-object v4, p0, Landroidx/compose/material/SliderKt$SliderThumb$2;->k:Landroidx/compose/material/SliderColors;

    .line 20
    .line 21
    iget-object v0, p0, Landroidx/compose/material/SliderKt$SliderThumb$2;->g:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 22
    .line 23
    iget-object v1, p0, Landroidx/compose/material/SliderKt$SliderThumb$2;->h:Landroidx/compose/ui/Modifier;

    .line 24
    .line 25
    iget v2, p0, Landroidx/compose/material/SliderKt$SliderThumb$2;->i:F

    .line 26
    .line 27
    iget-boolean v5, p0, Landroidx/compose/material/SliderKt$SliderThumb$2;->l:Z

    .line 28
    .line 29
    iget v6, p0, Landroidx/compose/material/SliderKt$SliderThumb$2;->m:F

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Landroidx/compose/material/SliderKt;->a(Landroidx/compose/foundation/layout/BoxScopeInstance;Landroidx/compose/ui/Modifier;FLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material/SliderColors;ZFLandroidx/compose/runtime/Composer;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
