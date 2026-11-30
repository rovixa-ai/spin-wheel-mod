.class public final Landroidx/compose/ui/modifier/ModifierLocalModifierNodeKt;
.super Ljava/lang/Object;
.source "ModifierLocalModifierNode.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "ui_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Lkotlin/Pair;)Landroidx/compose/ui/modifier/SingleLocalMap;
    .locals 3

    .line 1
    new-instance v0, Landroidx/compose/ui/modifier/SingleLocalMap;

    .line 2
    .line 3
    iget-object v1, p0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Landroidx/compose/ui/modifier/ModifierLocal;

    .line 7
    .line 8
    invoke-direct {v0, v2}, Landroidx/compose/ui/modifier/SingleLocalMap;-><init>(Landroidx/compose/ui/modifier/ModifierLocal;)V

    .line 9
    .line 10
    .line 11
    check-cast v1, Landroidx/compose/ui/modifier/ModifierLocal;

    .line 12
    .line 13
    iget-object p0, p0, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {v0, v1, p0}, Landroidx/compose/ui/modifier/SingleLocalMap;->c(Landroidx/compose/ui/modifier/ModifierLocal;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
