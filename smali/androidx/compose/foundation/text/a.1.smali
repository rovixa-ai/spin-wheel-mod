.class public final synthetic Landroidx/compose/foundation/text/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;II)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    iput p2, p0, Landroidx/compose/foundation/text/a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/a;->d:Ljava/lang/Object;

    iput p3, p0, Landroidx/compose/foundation/text/a;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/zipoapps/premiumhelper/serverdriven/ui/JsonViewState;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/foundation/text/a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/a;->d:Ljava/lang/Object;

    iput p2, p0, Landroidx/compose/foundation/text/a;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Landroidx/compose/foundation/text/a;->b:I

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    iget-object v0, p0, Landroidx/compose/foundation/text/a;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/zipoapps/premiumhelper/serverdriven/ui/JsonViewState;

    .line 17
    .line 18
    iget v1, p0, Landroidx/compose/foundation/text/a;->c:I

    .line 19
    .line 20
    invoke-static {v0, v1, p1, p2}, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenActivityKt;->a(Lcom/zipoapps/premiumhelper/serverdriven/ui/JsonViewState;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const/4 p2, 0x1

    .line 29
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    iget-object v0, p0, Landroidx/compose/foundation/text/a;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 36
    .line 37
    iget v1, p0, Landroidx/compose/foundation/text/a;->c:I

    .line 38
    .line 39
    invoke-static {v0, p1, p2, v1}, Landroidx/compose/foundation/text/AndroidCursorHandle_androidKt;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
