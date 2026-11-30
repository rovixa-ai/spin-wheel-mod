.class public final Landroidx/compose/foundation/contextmenu/ContextMenuPopupPositionProvider;
.super Ljava/lang/Object;
.source "ContextMenuPopupPositionProvider.kt"

# interfaces
.implements Landroidx/compose/ui/window/PopupPositionProvider;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Landroidx/compose/foundation/contextmenu/ContextMenuPopupPositionProvider;",
        "Landroidx/compose/ui/window/PopupPositionProvider;",
        "foundation_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroidx/compose/ui/unit/IntOffset;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/compose/foundation/contextmenu/ContextMenuPopupPositionProvider;->a:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/unit/IntRect;JLandroidx/compose/ui/unit/LayoutDirection;J)J
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/contextmenu/ContextMenuPopupPositionProvider;->a:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/compose/ui/unit/IntOffset;

    .line 8
    .line 9
    iget-wide v0, v0, Landroidx/compose/ui/unit/IntOffset;->a:J

    .line 10
    .line 11
    iget v2, p1, Landroidx/compose/ui/unit/IntRect;->a:I

    .line 12
    .line 13
    const/16 v3, 0x20

    .line 14
    .line 15
    shr-long v4, v0, v3

    .line 16
    .line 17
    long-to-int v4, v4

    .line 18
    add-int/2addr v2, v4

    .line 19
    shr-long v4, p5, v3

    .line 20
    .line 21
    long-to-int v4, v4

    .line 22
    shr-long v5, p2, v3

    .line 23
    .line 24
    long-to-int v5, v5

    .line 25
    sget-object v6, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 26
    .line 27
    const/4 v7, 0x1

    .line 28
    if-ne p4, v6, :cond_0

    .line 29
    .line 30
    move p4, v7

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p4, 0x0

    .line 33
    :goto_0
    invoke-static {v2, v4, v5, p4}, Landroidx/compose/foundation/contextmenu/ContextMenuPopupPositionProviderKt;->a(IIIZ)I

    .line 34
    .line 35
    .line 36
    move-result p4

    .line 37
    const-wide v4, 0xffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    and-long/2addr v0, v4

    .line 43
    long-to-int v0, v0

    .line 44
    iget p1, p1, Landroidx/compose/ui/unit/IntRect;->b:I

    .line 45
    .line 46
    add-int/2addr p1, v0

    .line 47
    and-long/2addr p5, v4

    .line 48
    long-to-int p5, p5

    .line 49
    and-long/2addr p2, v4

    .line 50
    long-to-int p2, p2

    .line 51
    invoke-static {p1, p5, p2, v7}, Landroidx/compose/foundation/contextmenu/ContextMenuPopupPositionProviderKt;->a(IIIZ)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    int-to-long p2, p4

    .line 56
    shl-long/2addr p2, v3

    .line 57
    int-to-long p4, p1

    .line 58
    and-long/2addr p4, v4

    .line 59
    or-long p1, p2, p4

    .line 60
    .line 61
    return-wide p1
.end method
