.class final Landroidx/compose/runtime/MovableContentKt$movableContentWithReceiverOf$movableContent$4;
.super Ljava/lang/Object;
.source "MovableContent.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "[",
        "Ljava/lang/Object;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    aget-object p2, p1, p2

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    aget-object p2, p1, p2

    .line 15
    .line 16
    const/4 p2, 0x2

    .line 17
    aget-object p2, p1, p2

    .line 18
    .line 19
    const/4 p2, 0x3

    .line 20
    aget-object p1, p1, p2

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    throw p1
.end method
