.class public interface abstract Landroidx/compose/ui/graphics/shadow/ShadowContext;
.super Ljava/lang/Object;
.source "ShadowContext.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\u0008v\u0018\u00002\u00020\u0001\u0082\u0001\u0001\u0002\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u0003\u00c0\u0006\u0001"
    }
    d2 = {
        "Landroidx/compose/ui/graphics/shadow/ShadowContext;",
        "",
        "Landroidx/compose/ui/graphics/shadow/PlatformShadowContext;",
        "ui-graphics_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public b(Landroidx/compose/ui/graphics/shadow/Shadow;)Landroidx/compose/ui/graphics/shadow/DropShadowPainter;
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/ui/graphics/shadow/DropShadowPainter;

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/ui/graphics/shadow/DropShadowRendererProvider;->a:Landroidx/compose/ui/graphics/shadow/DropShadowRendererProvider$Companion;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v1, Landroidx/compose/ui/graphics/shadow/DropShadowRendererProvider$Companion;->b:Landroidx/compose/ui/graphics/shadow/DropShadowRendererProvider;

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Landroidx/compose/ui/graphics/shadow/DropShadowPainter;-><init>(Landroidx/compose/ui/graphics/shadow/Shadow;Landroidx/compose/ui/graphics/shadow/DropShadowRendererProvider;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Landroidx/compose/ui/graphics/shadow/Shadow;)Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/ui/graphics/shadow/InnerShadowRendererProvider;->b:Landroidx/compose/ui/graphics/shadow/InnerShadowRendererProvider$Companion;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v1, Landroidx/compose/ui/graphics/shadow/InnerShadowRendererProvider$Companion;->b:Landroidx/compose/ui/graphics/shadow/InnerShadowRendererProvider;

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;-><init>(Landroidx/compose/ui/graphics/shadow/Shadow;Landroidx/compose/ui/graphics/shadow/InnerShadowRendererProvider;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
