.class final Landroidx/compose/material/ButtonKt$Button$4;
.super Lkotlin/jvm/internal/Lambda;
.source "Button.kt"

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
.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Landroidx/compose/ui/Modifier;

.field public final synthetic i:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic j:Landroidx/compose/material/ButtonElevation;

.field public final synthetic k:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic l:Landroidx/compose/material/ButtonColors;

.field public final synthetic m:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic n:Landroidx/compose/runtime/internal/ComposableLambdaImpl;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material/ButtonElevation;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/material/ButtonKt$Button$4;->g:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material/ButtonKt$Button$4;->h:Landroidx/compose/ui/Modifier;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/material/ButtonKt$Button$4;->i:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/material/ButtonKt$Button$4;->j:Landroidx/compose/material/ButtonElevation;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/compose/material/ButtonKt$Button$4;->k:Landroidx/compose/ui/graphics/Shape;

    .line 10
    .line 11
    iput-object p6, p0, Landroidx/compose/material/ButtonKt$Button$4;->l:Landroidx/compose/material/ButtonColors;

    .line 12
    .line 13
    iput-object p7, p0, Landroidx/compose/material/ButtonKt$Button$4;->m:Landroidx/compose/foundation/layout/PaddingValues;

    .line 14
    .line 15
    iput-object p8, p0, Landroidx/compose/material/ButtonKt$Button$4;->n:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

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
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    const p1, 0x30000001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v9

    .line 16
    iget-object v7, p0, Landroidx/compose/material/ButtonKt$Button$4;->n:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 17
    .line 18
    iget-object v0, p0, Landroidx/compose/material/ButtonKt$Button$4;->g:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iget-object v3, p0, Landroidx/compose/material/ButtonKt$Button$4;->j:Landroidx/compose/material/ButtonElevation;

    .line 21
    .line 22
    iget-object v5, p0, Landroidx/compose/material/ButtonKt$Button$4;->l:Landroidx/compose/material/ButtonColors;

    .line 23
    .line 24
    iget-object v1, p0, Landroidx/compose/material/ButtonKt$Button$4;->h:Landroidx/compose/ui/Modifier;

    .line 25
    .line 26
    iget-object v2, p0, Landroidx/compose/material/ButtonKt$Button$4;->i:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 27
    .line 28
    iget-object v4, p0, Landroidx/compose/material/ButtonKt$Button$4;->k:Landroidx/compose/ui/graphics/Shape;

    .line 29
    .line 30
    iget-object v6, p0, Landroidx/compose/material/ButtonKt$Button$4;->m:Landroidx/compose/foundation/layout/PaddingValues;

    .line 31
    .line 32
    invoke-static/range {v0 .. v9}, Landroidx/compose/material/ButtonKt;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material/ButtonElevation;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
