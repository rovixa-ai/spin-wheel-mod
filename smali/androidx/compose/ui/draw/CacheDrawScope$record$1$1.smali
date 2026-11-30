.class final Landroidx/compose/ui/draw/CacheDrawScope$record$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "DrawModifier.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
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
        "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic g:LH/a;

.field public final synthetic h:Landroidx/compose/ui/node/LayoutNodeDrawScope;

.field public final synthetic i:Landroidx/compose/ui/unit/Density;

.field public final synthetic j:Landroidx/compose/ui/unit/LayoutDirection;

.field public final synthetic k:Landroidx/compose/ui/unit/Density;

.field public final synthetic l:Landroidx/compose/ui/unit/LayoutDirection;


# direct methods
.method public constructor <init>(LH/a;Landroidx/compose/ui/node/LayoutNodeDrawScope;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/draw/CacheDrawScope$record$1$1;->g:LH/a;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/ui/draw/CacheDrawScope$record$1$1;->h:Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/ui/draw/CacheDrawScope$record$1$1;->i:Landroidx/compose/ui/unit/Density;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/ui/draw/CacheDrawScope$record$1$1;->j:Landroidx/compose/ui/unit/LayoutDirection;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/compose/ui/draw/CacheDrawScope$record$1$1;->k:Landroidx/compose/ui/unit/Density;

    .line 10
    .line 11
    iput-object p6, p0, Landroidx/compose/ui/draw/CacheDrawScope$record$1$1;->l:Landroidx/compose/ui/unit/LayoutDirection;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/ui/draw/CacheDrawScope$record$1$1;->l:Landroidx/compose/ui/unit/LayoutDirection;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/compose/ui/draw/CacheDrawScope$record$1$1;->k:Landroidx/compose/ui/unit/Density;

    .line 6
    .line 7
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->H1()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Landroidx/compose/ui/draw/CacheDrawScope$record$1$1;->i:Landroidx/compose/ui/unit/Density;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->f(Landroidx/compose/ui/unit/Density;)V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Landroidx/compose/ui/draw/CacheDrawScope$record$1$1;->j:Landroidx/compose/ui/unit/LayoutDirection;

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->g(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    iget-object v2, p0, Landroidx/compose/ui/draw/CacheDrawScope$record$1$1;->g:LH/a;

    .line 22
    .line 23
    iget-object v3, p0, Landroidx/compose/ui/draw/CacheDrawScope$record$1$1;->h:Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 24
    .line 25
    invoke-virtual {v2, v3}, LH/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->H1()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1, v1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->f(Landroidx/compose/ui/unit/Density;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->g(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1

    .line 41
    :catchall_0
    move-exception v2

    .line 42
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->H1()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1, v1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->f(Landroidx/compose/ui/unit/Density;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->g(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 50
    .line 51
    .line 52
    throw v2
.end method
