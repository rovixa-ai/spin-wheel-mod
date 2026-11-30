.class public final Lcom/composeunstyled/AccessibilityUtilKt;
.super Ljava/lang/Object;
.source "AccessibilityUtil.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "composeunstyled-primitives_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:Landroidx/compose/ui/Modifier;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Landroidx/compose/ui/Modifier;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/16 v2, 0xa

    .line 4
    .line 5
    int-to-float v2, v2

    .line 6
    sget-object v3, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    .line 7
    .line 8
    sput v2, Lcom/composeunstyled/AccessibilityUtilKt;->a:F

    .line 9
    .line 10
    sput v2, Lcom/composeunstyled/AccessibilityUtilKt;->b:F

    .line 11
    .line 12
    sget-object v3, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 13
    .line 14
    new-instance v4, Lcom/composeunstyled/a;

    .line 15
    .line 16
    invoke-direct {v4, v0}, Lcom/composeunstyled/a;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v3, v4}, Landroidx/compose/ui/layout/LayoutModifierKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    new-instance v5, Lcom/composeunstyled/b;

    .line 24
    .line 25
    invoke-direct {v5, v0}, Lcom/composeunstyled/b;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v4, v1, v5}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->a(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x2

    .line 34
    invoke-static {v0, v2, v4, v5}, Landroidx/compose/foundation/layout/PaddingKt;->h(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/composeunstyled/AccessibilityUtilKt;->c:Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    new-instance v0, Lcom/composeunstyled/a;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Lcom/composeunstyled/a;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v0}, Landroidx/compose/ui/layout/LayoutModifierKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v3, Lcom/composeunstyled/b;

    .line 50
    .line 51
    invoke-direct {v3, v1}, Lcom/composeunstyled/b;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1, v3}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->a(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0, v4, v2, v1}, Landroidx/compose/foundation/layout/PaddingKt;->h(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lcom/composeunstyled/AccessibilityUtilKt;->d:Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    return-void
.end method
