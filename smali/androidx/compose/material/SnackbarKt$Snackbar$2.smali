.class final Landroidx/compose/material/SnackbarKt$Snackbar$2;
.super Lkotlin/jvm/internal/Lambda;
.source "Snackbar.kt"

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
.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public final synthetic i:Landroidx/compose/foundation/shape/CornerBasedShape;

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:F

.field public final synthetic m:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public final synthetic n:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/foundation/shape/CornerBasedShape;JJFLandroidx/compose/runtime/internal/ComposableLambdaImpl;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/material/SnackbarKt$Snackbar$2;->g:Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material/SnackbarKt$Snackbar$2;->h:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/material/SnackbarKt$Snackbar$2;->i:Landroidx/compose/foundation/shape/CornerBasedShape;

    .line 6
    .line 7
    iput-wide p4, p0, Landroidx/compose/material/SnackbarKt$Snackbar$2;->j:J

    .line 8
    .line 9
    iput-wide p6, p0, Landroidx/compose/material/SnackbarKt$Snackbar$2;->k:J

    .line 10
    .line 11
    iput p8, p0, Landroidx/compose/material/SnackbarKt$Snackbar$2;->l:F

    .line 12
    .line 13
    iput-object p9, p0, Landroidx/compose/material/SnackbarKt$Snackbar$2;->m:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 14
    .line 15
    iput p10, p0, Landroidx/compose/material/SnackbarKt$Snackbar$2;->n:I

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
    iget p1, p0, Landroidx/compose/material/SnackbarKt$Snackbar$2;->n:I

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
    iget-object v8, p0, Landroidx/compose/material/SnackbarKt$Snackbar$2;->m:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 18
    .line 19
    iget-wide v3, p0, Landroidx/compose/material/SnackbarKt$Snackbar$2;->j:J

    .line 20
    .line 21
    iget-wide v5, p0, Landroidx/compose/material/SnackbarKt$Snackbar$2;->k:J

    .line 22
    .line 23
    iget-object v0, p0, Landroidx/compose/material/SnackbarKt$Snackbar$2;->g:Landroidx/compose/ui/Modifier;

    .line 24
    .line 25
    iget-object v1, p0, Landroidx/compose/material/SnackbarKt$Snackbar$2;->h:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 26
    .line 27
    iget-object v2, p0, Landroidx/compose/material/SnackbarKt$Snackbar$2;->i:Landroidx/compose/foundation/shape/CornerBasedShape;

    .line 28
    .line 29
    iget v7, p0, Landroidx/compose/material/SnackbarKt$Snackbar$2;->l:F

    .line 30
    .line 31
    invoke-static/range {v0 .. v10}, Landroidx/compose/material/SnackbarKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/foundation/shape/CornerBasedShape;JJFLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
