.class public final Lcom/zipoapps/ads/fullscreen/interstitial/test/ComposableSingletons$DummyInterstitialActivityKt;
.super Ljava/lang/Object;
.source "DummyInterstitialActivity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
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
.field public static final INSTANCE:Lcom/zipoapps/ads/fullscreen/interstitial/test/ComposableSingletons$DummyInterstitialActivityKt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static lambda$-1882991294:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/zipoapps/ads/fullscreen/interstitial/test/ComposableSingletons$DummyInterstitialActivityKt;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/zipoapps/ads/fullscreen/interstitial/test/ComposableSingletons$DummyInterstitialActivityKt;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/zipoapps/ads/fullscreen/interstitial/test/ComposableSingletons$DummyInterstitialActivityKt;->INSTANCE:Lcom/zipoapps/ads/fullscreen/interstitial/test/ComposableSingletons$DummyInterstitialActivityKt;

    .line 7
    .line 8
    new-instance v0, LZ/a;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {v0, v1}, LZ/a;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 15
    .line 16
    const v2, -0x703c2abe

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v1, v0, v3, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/zipoapps/ads/fullscreen/interstitial/test/ComposableSingletons$DummyInterstitialActivityKt;->lambda$-1882991294:Lkotlin/jvm/functions/Function2;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zipoapps/ads/fullscreen/interstitial/test/ComposableSingletons$DummyInterstitialActivityKt;->lambda__1882991294$lambda$0(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final lambda__1882991294$lambda$0(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 8
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
    .end annotation

    .line 1
    and-int/lit8 v0, p1, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    and-int/2addr p1, v2

    .line 11
    invoke-interface {p0, p1, v0}, Landroidx/compose/runtime/Composer;->q(IZ)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lcom/zipoapps/ads/fullscreen/interstitial/test/DummyInterstitialActivityKt;->access$getCloseIcon()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object v0, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-wide v4, Landroidx/compose/ui/graphics/Color;->f:J

    .line 27
    .line 28
    sget-object v0, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 29
    .line 30
    const/16 v1, 0x20

    .line 31
    .line 32
    int-to-float v1, v1

    .line 33
    sget-object v2, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    .line 34
    .line 35
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {}, Lcom/zipoapps/ads/fullscreen/interstitial/test/DummyInterstitialActivityKt;->access$getCloseButtonBackground$p()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    sget-object v3, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->a:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 44
    .line 45
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/BackgroundKt;->b(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/16 v1, 0x8

    .line 50
    .line 51
    int-to-float v1, v1

    .line 52
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/PaddingKt;->f(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    sget-object v0, Landroidx/compose/material/IconKt;->a:Landroidx/compose/ui/Modifier;

    .line 57
    .line 58
    const v0, -0x2fbc0c6f

    .line 59
    .line 60
    .line 61
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->x(I)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1, p0}, Landroidx/compose/ui/graphics/vector/VectorPainterKt;->c(Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/vector/VectorPainter;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const/16 v7, 0xc38

    .line 69
    .line 70
    const-string v2, "Close"

    .line 71
    .line 72
    move-object v6, p0

    .line 73
    invoke-static/range {v1 .. v7}, Landroidx/compose/material/IconKt;->a(Landroidx/compose/ui/graphics/vector/VectorPainter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;I)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->L()V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move-object v6, p0

    .line 81
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->F()V

    .line 82
    .line 83
    .line 84
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p0
.end method


# virtual methods
.method public final getLambda$-1882991294$premium_helper_5_4_0_alpha15_release()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/zipoapps/ads/fullscreen/interstitial/test/ComposableSingletons$DummyInterstitialActivityKt;->lambda$-1882991294:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    return-object v0
.end method
