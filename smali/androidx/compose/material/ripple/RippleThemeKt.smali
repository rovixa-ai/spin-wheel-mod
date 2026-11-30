.class public final Landroidx/compose/material/ripple/RippleThemeKt;
.super Ljava/lang/Object;
.source "RippleTheme.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "material-ripple"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

.field public static final b:Landroidx/compose/material/ripple/RippleAlpha;

.field public static final c:Landroidx/compose/material/ripple/RippleAlpha;

.field public static final d:Landroidx/compose/material/ripple/RippleAlpha;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Landroidx/compose/material/ripple/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Landroidx/compose/runtime/CompositionLocal;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    sput-object v1, Landroidx/compose/material/ripple/RippleThemeKt;->a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 12
    .line 13
    new-instance v0, Landroidx/compose/material/ripple/RippleAlpha;

    .line 14
    .line 15
    const v1, 0x3e23d70a    # 0.16f

    .line 16
    .line 17
    .line 18
    const v2, 0x3e75c28f    # 0.24f

    .line 19
    .line 20
    .line 21
    const v3, 0x3da3d70a    # 0.08f

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1, v2, v3, v2}, Landroidx/compose/material/ripple/RippleAlpha;-><init>(FFFF)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Landroidx/compose/material/ripple/RippleThemeKt;->b:Landroidx/compose/material/ripple/RippleAlpha;

    .line 28
    .line 29
    new-instance v0, Landroidx/compose/material/ripple/RippleAlpha;

    .line 30
    .line 31
    const v1, 0x3df5c28f    # 0.12f

    .line 32
    .line 33
    .line 34
    const v2, 0x3d23d70a    # 0.04f

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v3, v1, v2, v1}, Landroidx/compose/material/ripple/RippleAlpha;-><init>(FFFF)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Landroidx/compose/material/ripple/RippleThemeKt;->c:Landroidx/compose/material/ripple/RippleAlpha;

    .line 41
    .line 42
    new-instance v0, Landroidx/compose/material/ripple/RippleAlpha;

    .line 43
    .line 44
    const v4, 0x3dcccccd    # 0.1f

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v3, v1, v2, v4}, Landroidx/compose/material/ripple/RippleAlpha;-><init>(FFFF)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Landroidx/compose/material/ripple/RippleThemeKt;->d:Landroidx/compose/material/ripple/RippleAlpha;

    .line 51
    .line 52
    return-void
.end method
