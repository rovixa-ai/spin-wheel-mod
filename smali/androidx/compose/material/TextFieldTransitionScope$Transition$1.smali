.class final Landroidx/compose/material/TextFieldTransitionScope$Transition$1;
.super Lkotlin/jvm/internal/Lambda;
.source "TextFieldImpl.kt"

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
.field public final synthetic g:Landroidx/compose/material/TextFieldTransitionScope;

.field public final synthetic h:Landroidx/compose/material/InputPhase;

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/material/InputPhase;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Landroidx/compose/ui/graphics/Color;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Z

.field public final synthetic m:Landroidx/compose/runtime/internal/ComposableLambdaImpl;


# direct methods
.method public constructor <init>(Landroidx/compose/material/TextFieldTransitionScope;Landroidx/compose/material/InputPhase;JJLkotlin/jvm/functions/Function3;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/material/TextFieldTransitionScope$Transition$1;->g:Landroidx/compose/material/TextFieldTransitionScope;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material/TextFieldTransitionScope$Transition$1;->h:Landroidx/compose/material/InputPhase;

    .line 4
    .line 5
    iput-wide p3, p0, Landroidx/compose/material/TextFieldTransitionScope$Transition$1;->i:J

    .line 6
    .line 7
    iput-wide p5, p0, Landroidx/compose/material/TextFieldTransitionScope$Transition$1;->j:J

    .line 8
    .line 9
    iput-object p7, p0, Landroidx/compose/material/TextFieldTransitionScope$Transition$1;->k:Lkotlin/jvm/functions/Function3;

    .line 10
    .line 11
    iput-boolean p8, p0, Landroidx/compose/material/TextFieldTransitionScope$Transition$1;->l:Z

    .line 12
    .line 13
    iput-object p9, p0, Landroidx/compose/material/TextFieldTransitionScope$Transition$1;->m:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 17
    .line 18
    .line 19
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
    const p1, 0x1b0001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v10

    .line 16
    iget-object v8, p0, Landroidx/compose/material/TextFieldTransitionScope$Transition$1;->m:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 17
    .line 18
    iget-object v6, p0, Landroidx/compose/material/TextFieldTransitionScope$Transition$1;->k:Lkotlin/jvm/functions/Function3;

    .line 19
    .line 20
    iget-object v0, p0, Landroidx/compose/material/TextFieldTransitionScope$Transition$1;->g:Landroidx/compose/material/TextFieldTransitionScope;

    .line 21
    .line 22
    iget-object v1, p0, Landroidx/compose/material/TextFieldTransitionScope$Transition$1;->h:Landroidx/compose/material/InputPhase;

    .line 23
    .line 24
    iget-wide v2, p0, Landroidx/compose/material/TextFieldTransitionScope$Transition$1;->i:J

    .line 25
    .line 26
    iget-wide v4, p0, Landroidx/compose/material/TextFieldTransitionScope$Transition$1;->j:J

    .line 27
    .line 28
    iget-boolean v7, p0, Landroidx/compose/material/TextFieldTransitionScope$Transition$1;->l:Z

    .line 29
    .line 30
    invoke-virtual/range {v0 .. v10}, Landroidx/compose/material/TextFieldTransitionScope;->a(Landroidx/compose/material/InputPhase;JJLkotlin/jvm/functions/Function3;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
