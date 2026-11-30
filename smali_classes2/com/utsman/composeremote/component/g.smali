.class public final synthetic Lcom/utsman/composeremote/component/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:Landroidx/compose/ui/Modifier;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/pager/PagerState;IJJFFFLandroidx/compose/ui/Modifier;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/utsman/composeremote/component/g;->b:Landroidx/compose/foundation/pager/PagerState;

    .line 5
    .line 6
    iput p2, p0, Lcom/utsman/composeremote/component/g;->c:I

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/utsman/composeremote/component/g;->d:J

    .line 9
    .line 10
    iput-wide p5, p0, Lcom/utsman/composeremote/component/g;->e:J

    .line 11
    .line 12
    iput p7, p0, Lcom/utsman/composeremote/component/g;->f:F

    .line 13
    .line 14
    iput p8, p0, Lcom/utsman/composeremote/component/g;->g:F

    .line 15
    .line 16
    iput p9, p0, Lcom/utsman/composeremote/component/g;->h:F

    .line 17
    .line 18
    iput-object p10, p0, Lcom/utsman/composeremote/component/g;->i:Landroidx/compose/ui/Modifier;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v11

    .line 14
    iget-object v0, p0, Lcom/utsman/composeremote/component/g;->b:Landroidx/compose/foundation/pager/PagerState;

    .line 15
    .line 16
    iget v8, p0, Lcom/utsman/composeremote/component/g;->h:F

    .line 17
    .line 18
    iget-object v9, p0, Lcom/utsman/composeremote/component/g;->i:Landroidx/compose/ui/Modifier;

    .line 19
    .line 20
    iget v1, p0, Lcom/utsman/composeremote/component/g;->c:I

    .line 21
    .line 22
    iget-wide v2, p0, Lcom/utsman/composeremote/component/g;->d:J

    .line 23
    .line 24
    iget-wide v4, p0, Lcom/utsman/composeremote/component/g;->e:J

    .line 25
    .line 26
    iget v6, p0, Lcom/utsman/composeremote/component/g;->f:F

    .line 27
    .line 28
    iget v7, p0, Lcom/utsman/composeremote/component/g;->g:F

    .line 29
    .line 30
    invoke-static/range {v0 .. v11}, Lcom/utsman/composeremote/component/HorizontalPagerKt;->b(Landroidx/compose/foundation/pager/PagerState;IJJFFFLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
