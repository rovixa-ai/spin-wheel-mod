.class public final Landroidx/compose/animation/core/InfiniteTransitionKt;
.super Ljava/lang/Object;
.source "InfiniteTransition.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "animation-core"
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
.method public static final a(Landroidx/compose/animation/core/InfiniteTransition;FLandroidx/compose/animation/core/InfiniteRepeatableSpec;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    sget-object p1, Lkotlin/jvm/internal/FloatCompanionObject;->a:Lkotlin/jvm/internal/FloatCompanionObject;

    .line 11
    .line 12
    sget-object v4, Landroidx/compose/animation/core/VectorConvertersKt;->a:Landroidx/compose/animation/core/TwoWayConverter;

    .line 13
    .line 14
    const v7, 0x81b8

    .line 15
    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    move-object v1, p0

    .line 19
    move-object v5, p2

    .line 20
    move-object v6, p3

    .line 21
    invoke-static/range {v1 .. v8}, Landroidx/compose/animation/core/InfiniteTransitionKt;->b(Landroidx/compose/animation/core/InfiniteTransition;Ljava/lang/Number;Ljava/lang/Number;Landroidx/compose/animation/core/TwoWayConverter;Landroidx/compose/animation/core/InfiniteRepeatableSpec;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static final b(Landroidx/compose/animation/core/InfiniteTransition;Ljava/lang/Number;Ljava/lang/Number;Landroidx/compose/animation/core/TwoWayConverter;Landroidx/compose/animation/core/InfiniteRepeatableSpec;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;
    .locals 7

    .line 1
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->y()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p7

    .line 5
    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 11
    .line 12
    if-ne p7, v0, :cond_0

    .line 13
    .line 14
    new-instance v1, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    .line 15
    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    move-object v6, p4

    .line 21
    invoke-direct/range {v1 .. v6}, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;-><init>(Landroidx/compose/animation/core/InfiniteTransition;Ljava/lang/Number;Ljava/lang/Number;Landroidx/compose/animation/core/TwoWayConverter;Landroidx/compose/animation/core/InfiniteRepeatableSpec;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p5, v1}, Landroidx/compose/runtime/Composer;->r(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    move-object p7, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v2, p0

    .line 30
    move-object v3, p1

    .line 31
    move-object v4, p2

    .line 32
    move-object v6, p4

    .line 33
    :goto_0
    check-cast p7, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    .line 34
    .line 35
    const p0, 0xe000

    .line 36
    .line 37
    .line 38
    and-int/2addr p0, p6

    .line 39
    xor-int/lit16 p0, p0, 0x6000

    .line 40
    .line 41
    const/16 p1, 0x4000

    .line 42
    .line 43
    if-le p0, p1, :cond_1

    .line 44
    .line 45
    invoke-interface {p5, v6}, Landroidx/compose/runtime/Composer;->A(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_2

    .line 50
    .line 51
    :cond_1
    and-int/lit16 p0, p6, 0x6000

    .line 52
    .line 53
    if-ne p0, p1, :cond_3

    .line 54
    .line 55
    :cond_2
    const/4 p0, 0x1

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    const/4 p0, 0x0

    .line 58
    :goto_1
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->y()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-nez p0, :cond_4

    .line 63
    .line 64
    if-ne p1, v0, :cond_5

    .line 65
    .line 66
    :cond_4
    new-instance p1, Landroidx/compose/animation/core/c;

    .line 67
    .line 68
    invoke-direct {p1, v3, p7, v4, v6}, Landroidx/compose/animation/core/c;-><init>(Ljava/lang/Number;Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;Ljava/lang/Number;Landroidx/compose/animation/core/InfiniteRepeatableSpec;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p5, p1}, Landroidx/compose/runtime/Composer;->r(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_5
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 75
    .line 76
    sget-object p0, Landroidx/compose/runtime/EffectsKt;->a:Landroidx/compose/runtime/DisposableEffectScope;

    .line 77
    .line 78
    invoke-interface {p5, p1}, Landroidx/compose/runtime/Composer;->t(Lkotlin/jvm/functions/Function0;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p5, v2}, Landroidx/compose/runtime/Composer;->A(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->y()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-nez p0, :cond_6

    .line 90
    .line 91
    if-ne p1, v0, :cond_7

    .line 92
    .line 93
    :cond_6
    new-instance p1, Landroidx/compose/animation/core/g;

    .line 94
    .line 95
    const/4 p0, 0x2

    .line 96
    invoke-direct {p1, p0, v2, p7}, Landroidx/compose/animation/core/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p5, p1}, Landroidx/compose/runtime/Composer;->r(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_7
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 103
    .line 104
    invoke-static {p7, p1, p5}, Landroidx/compose/runtime/EffectsKt;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 105
    .line 106
    .line 107
    return-object p7
.end method

.method public static final c(Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/InfiniteTransition;
    .locals 2

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->y()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    new-instance v0, Landroidx/compose/animation/core/InfiniteTransition;

    .line 15
    .line 16
    invoke-direct {v0}, Landroidx/compose/animation/core/InfiniteTransition;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->r(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    check-cast v0, Landroidx/compose/animation/core/InfiniteTransition;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, p0, v1}, Landroidx/compose/animation/core/InfiniteTransition;->a(Landroidx/compose/runtime/Composer;I)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method
