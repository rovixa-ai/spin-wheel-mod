.class public final synthetic Lcom/composeunstyled/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(IILandroidx/compose/ui/layout/Placeable;)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/composeunstyled/c;->b:I

    .line 2
    .line 3
    iput-object p3, p0, Lcom/composeunstyled/c;->c:Landroidx/compose/ui/layout/Placeable;

    .line 4
    .line 5
    iput p1, p0, Lcom/composeunstyled/c;->d:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lcom/composeunstyled/c;->c:Landroidx/compose/ui/layout/Placeable;

    .line 4
    .line 5
    iget v3, p0, Lcom/composeunstyled/c;->d:I

    .line 6
    .line 7
    const-string v4, "$this$layout"

    .line 8
    .line 9
    iget v5, p0, Lcom/composeunstyled/c;->b:I

    .line 10
    .line 11
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 12
    .line 13
    packed-switch v5, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget v5, Lcom/composeunstyled/AccessibilityUtilKt;->a:F

    .line 17
    .line 18
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    neg-int v3, v3

    .line 22
    invoke-virtual {p1, v2, v0, v3, v1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->j(Landroidx/compose/ui/layout/Placeable;IIF)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_0
    sget v5, Lcom/composeunstyled/AccessibilityUtilKt;->a:F

    .line 29
    .line 30
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    neg-int v3, v3

    .line 34
    invoke-virtual {p1, v2, v3, v0, v1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->j(Landroidx/compose/ui/layout/Placeable;IIF)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
