.class public final Landroidx/compose/material/ripple/CommonRipple;
.super Landroidx/compose/material/ripple/Ripple;
.source "CommonRipple.kt"


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Landroidx/compose/material/ripple/CommonRipple;",
        "Landroidx/compose/material/ripple/Ripple;",
        "material-ripple"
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
.method public final c(Landroidx/compose/foundation/interaction/MutableInteractionSource;ZFLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/ripple/RippleIndicationInstance;
    .locals 5

    .line 1
    const v0, -0x6962521b

    .line 2
    .line 3
    .line 4
    invoke-interface {p6, v0}, Landroidx/compose/runtime/Composer;->N(I)V

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p7, 0xe

    .line 8
    .line 9
    xor-int/lit8 v0, v0, 0x6

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x4

    .line 14
    if-le v0, v3, :cond_0

    .line 15
    .line 16
    invoke-interface {p6, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    :cond_0
    and-int/lit8 p1, p7, 0x6

    .line 23
    .line 24
    if-ne p1, v3, :cond_2

    .line 25
    .line 26
    :cond_1
    move p1, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    move p1, v1

    .line 29
    :goto_0
    const/high16 v0, 0x70000

    .line 30
    .line 31
    and-int/2addr v0, p7

    .line 32
    const/high16 v3, 0x30000

    .line 33
    .line 34
    xor-int/2addr v0, v3

    .line 35
    const/high16 v4, 0x20000

    .line 36
    .line 37
    if-le v0, v4, :cond_3

    .line 38
    .line 39
    invoke-interface {p6, p0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    :cond_3
    and-int/2addr p7, v3

    .line 46
    if-ne p7, v4, :cond_5

    .line 47
    .line 48
    :cond_4
    move v1, v2

    .line 49
    :cond_5
    or-int/2addr p1, v1

    .line 50
    invoke-interface {p6}, Landroidx/compose/runtime/Composer;->y()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p7

    .line 54
    if-nez p1, :cond_6

    .line 55
    .line 56
    sget-object p1, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 62
    .line 63
    if-ne p7, p1, :cond_7

    .line 64
    .line 65
    :cond_6
    new-instance p7, Landroidx/compose/material/ripple/CommonRippleIndicationInstance;

    .line 66
    .line 67
    invoke-direct {p7, p2, p3, p4, p5}, Landroidx/compose/material/ripple/CommonRippleIndicationInstance;-><init>(ZFLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p6, p7}, Landroidx/compose/runtime/Composer;->r(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_7
    check-cast p7, Landroidx/compose/material/ripple/CommonRippleIndicationInstance;

    .line 74
    .line 75
    invoke-interface {p6}, Landroidx/compose/runtime/Composer;->H()V

    .line 76
    .line 77
    .line 78
    return-object p7
.end method
