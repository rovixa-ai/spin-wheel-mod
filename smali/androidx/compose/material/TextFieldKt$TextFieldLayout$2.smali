.class final Landroidx/compose/material/TextFieldKt$TextFieldLayout$2;
.super Lkotlin/jvm/internal/Lambda;
.source "TextField.kt"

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
.field public final synthetic g:Landroidx/compose/ui/Modifier$Companion;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public final synthetic j:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public final synthetic k:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public final synthetic l:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public final synthetic m:Z

.field public final synthetic n:F

.field public final synthetic o:Landroidx/compose/foundation/layout/PaddingValuesImpl;

.field public final synthetic p:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/Modifier$Companion;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;ZFLandroidx/compose/foundation/layout/PaddingValuesImpl;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/material/TextFieldKt$TextFieldLayout$2;->g:Landroidx/compose/ui/Modifier$Companion;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material/TextFieldKt$TextFieldLayout$2;->h:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/material/TextFieldKt$TextFieldLayout$2;->i:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/material/TextFieldKt$TextFieldLayout$2;->j:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/compose/material/TextFieldKt$TextFieldLayout$2;->k:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 10
    .line 11
    iput-object p6, p0, Landroidx/compose/material/TextFieldKt$TextFieldLayout$2;->l:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 12
    .line 13
    iput-boolean p7, p0, Landroidx/compose/material/TextFieldKt$TextFieldLayout$2;->m:Z

    .line 14
    .line 15
    iput p8, p0, Landroidx/compose/material/TextFieldKt$TextFieldLayout$2;->n:F

    .line 16
    .line 17
    iput-object p9, p0, Landroidx/compose/material/TextFieldKt$TextFieldLayout$2;->o:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 18
    .line 19
    iput p10, p0, Landroidx/compose/material/TextFieldKt$TextFieldLayout$2;->p:I

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Landroidx/compose/material/TextFieldKt$TextFieldLayout$2;->p:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-object v5, p0, Landroidx/compose/material/TextFieldKt$TextFieldLayout$2;->l:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 18
    .line 19
    iget-boolean v6, p0, Landroidx/compose/material/TextFieldKt$TextFieldLayout$2;->m:Z

    .line 20
    .line 21
    iget-object v0, p0, Landroidx/compose/material/TextFieldKt$TextFieldLayout$2;->g:Landroidx/compose/ui/Modifier$Companion;

    .line 22
    .line 23
    iget-object v1, p0, Landroidx/compose/material/TextFieldKt$TextFieldLayout$2;->h:Lkotlin/jvm/functions/Function2;

    .line 24
    .line 25
    iget-object v2, p0, Landroidx/compose/material/TextFieldKt$TextFieldLayout$2;->i:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 26
    .line 27
    iget-object v3, p0, Landroidx/compose/material/TextFieldKt$TextFieldLayout$2;->j:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 28
    .line 29
    iget-object v4, p0, Landroidx/compose/material/TextFieldKt$TextFieldLayout$2;->k:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 30
    .line 31
    iget v7, p0, Landroidx/compose/material/TextFieldKt$TextFieldLayout$2;->n:F

    .line 32
    .line 33
    iget-object v8, p0, Landroidx/compose/material/TextFieldKt$TextFieldLayout$2;->o:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, Landroidx/compose/material/TextFieldKt;->a(Landroidx/compose/ui/Modifier$Companion;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;ZFLandroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/runtime/Composer;I)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
