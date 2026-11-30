.class public final synthetic Lcom/zipoapps/ads/fullscreen/interstitial/compose/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:[Ljava/lang/String;

.field public final synthetic c:Landroidx/navigation/NavHostController;


# direct methods
.method public synthetic constructor <init>([Ljava/lang/String;Landroidx/navigation/NavHostController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/compose/b;->b:[Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/zipoapps/ads/fullscreen/interstitial/compose/b;->c:Landroidx/navigation/NavHostController;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/compose/b;->c:Landroidx/navigation/NavHostController;

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/compose/b;->b:[Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1, v0, p1}, Lcom/zipoapps/ads/fullscreen/interstitial/compose/RememberAutoInterstitialNavControllerKt;->a([Ljava/lang/String;Landroidx/navigation/NavHostController;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
