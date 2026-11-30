.class public final Landroidx/compose/runtime/saveable/SaveableStateHolderKt;
.super Ljava/lang/Object;
.source "SaveableStateHolder.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "runtime-saveable"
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
.method public static final a(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/saveable/SaveableStateHolder;
    .locals 4

    .line 1
    const v0, 0x753e2915

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->N(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    sget-object v1, Landroidx/compose/runtime/saveable/SaveableStateHolderImpl;->f:Landroidx/compose/runtime/saveable/SaveableStateHolderImpl$Companion;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v1, Landroidx/compose/runtime/saveable/SaveableStateHolderImpl;->g:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 16
    .line 17
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->y()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget-object v3, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 27
    .line 28
    if-ne v2, v3, :cond_0

    .line 29
    .line 30
    new-instance v2, Landroidx/compose/runtime/saveable/i;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v2, v3}, Landroidx/compose/runtime/saveable/i;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, v2}, Landroidx/compose/runtime/Composer;->r(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 40
    .line 41
    const/16 v3, 0x180

    .line 42
    .line 43
    invoke-static {v0, v1, v2, p0, v3}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->b([Ljava/lang/Object;Landroidx/compose/runtime/saveable/SaverKt$Saver$1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroidx/compose/runtime/saveable/SaveableStateHolderImpl;

    .line 48
    .line 49
    sget-object v1, Landroidx/compose/runtime/saveable/SaveableStateRegistryKt;->a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 50
    .line 51
    invoke-interface {p0, v1}, Landroidx/compose/runtime/Composer;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Landroidx/compose/runtime/saveable/SaveableStateRegistry;

    .line 56
    .line 57
    iput-object v1, v0, Landroidx/compose/runtime/saveable/SaveableStateHolderImpl;->d:Landroidx/compose/runtime/saveable/SaveableStateRegistry;

    .line 58
    .line 59
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->H()V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method
