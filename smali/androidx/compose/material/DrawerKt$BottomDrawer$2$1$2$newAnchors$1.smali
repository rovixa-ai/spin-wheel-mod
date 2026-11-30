.class final Landroidx/compose/material/DrawerKt$BottomDrawer$2$1$2$newAnchors$1;
.super Lkotlin/jvm/internal/Lambda;
.source "Drawer.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/material/DraggableAnchorsConfig<",
        "Landroidx/compose/material/BottomDrawerValue;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "Landroidx/compose/material/DraggableAnchorsConfig;",
        "Landroidx/compose/material/BottomDrawerValue;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(FFZ)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/material/DrawerKt$BottomDrawer$2$1$2$newAnchors$1;->g:F

    .line 2
    .line 3
    iput p2, p0, Landroidx/compose/material/DrawerKt$BottomDrawer$2$1$2$newAnchors$1;->h:F

    .line 4
    .line 5
    iput-boolean p3, p0, Landroidx/compose/material/DrawerKt$BottomDrawer$2$1$2$newAnchors$1;->i:Z

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Landroidx/compose/material/DraggableAnchorsConfig;

    .line 2
    .line 3
    sget-object v0, Landroidx/compose/material/BottomDrawerValue;->Closed:Landroidx/compose/material/BottomDrawerValue;

    .line 4
    .line 5
    iget v1, p0, Landroidx/compose/material/DrawerKt$BottomDrawer$2$1$2$newAnchors$1;->g:F

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Landroidx/compose/material/DraggableAnchorsConfig;->a(Ljava/lang/Object;F)V

    .line 8
    .line 9
    .line 10
    const/high16 v0, 0x3f000000    # 0.5f

    .line 11
    .line 12
    mul-float/2addr v0, v1

    .line 13
    iget v2, p0, Landroidx/compose/material/DrawerKt$BottomDrawer$2$1$2$newAnchors$1;->h:F

    .line 14
    .line 15
    cmpl-float v3, v2, v0

    .line 16
    .line 17
    if-gtz v3, :cond_0

    .line 18
    .line 19
    iget-boolean v3, p0, Landroidx/compose/material/DrawerKt$BottomDrawer$2$1$2$newAnchors$1;->i:Z

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    :cond_0
    sget-object v3, Landroidx/compose/material/BottomDrawerValue;->Open:Landroidx/compose/material/BottomDrawerValue;

    .line 24
    .line 25
    invoke-virtual {p1, v3, v0}, Landroidx/compose/material/DraggableAnchorsConfig;->a(Ljava/lang/Object;F)V

    .line 26
    .line 27
    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    cmpl-float v3, v2, v0

    .line 30
    .line 31
    if-lez v3, :cond_2

    .line 32
    .line 33
    sget-object v3, Landroidx/compose/material/BottomDrawerValue;->Expanded:Landroidx/compose/material/BottomDrawerValue;

    .line 34
    .line 35
    sub-float/2addr v1, v2

    .line 36
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p1, v3, v0}, Landroidx/compose/material/DraggableAnchorsConfig;->a(Ljava/lang/Object;F)V

    .line 41
    .line 42
    .line 43
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1
.end method
