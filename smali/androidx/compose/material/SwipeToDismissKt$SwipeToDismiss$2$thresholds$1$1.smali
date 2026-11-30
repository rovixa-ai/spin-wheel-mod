.class final Landroidx/compose/material/SwipeToDismissKt$SwipeToDismiss$2$thresholds$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SwipeToDismiss.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/material/DismissValue;",
        "Landroidx/compose/material/DismissValue;",
        "Landroidx/compose/material/ThresholdConfig;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "Landroidx/compose/material/ThresholdConfig;",
        "from",
        "Landroidx/compose/material/DismissValue;",
        "to",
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


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    check-cast p1, Landroidx/compose/material/DismissValue;

    .line 3
    .line 4
    check-cast p2, Landroidx/compose/material/DismissValue;

    .line 5
    .line 6
    sget v1, Landroidx/compose/material/SwipeToDismissKt;->a:F

    .line 7
    .line 8
    if-ne p1, p2, :cond_0

    .line 9
    .line 10
    sget-object v1, Landroidx/compose/material/DismissValue;->Default:Landroidx/compose/material/DismissValue;

    .line 11
    .line 12
    if-eq p1, v1, :cond_b

    .line 13
    .line 14
    :cond_0
    if-ne p1, p2, :cond_2

    .line 15
    .line 16
    sget-object v1, Landroidx/compose/material/DismissValue;->DismissedToEnd:Landroidx/compose/material/DismissValue;

    .line 17
    .line 18
    if-eq p1, v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget-object p1, Landroidx/compose/material/DismissDirection;->StartToEnd:Landroidx/compose/material/DismissDirection;

    .line 22
    .line 23
    goto :goto_5

    .line 24
    :cond_2
    :goto_0
    if-ne p1, p2, :cond_4

    .line 25
    .line 26
    sget-object v1, Landroidx/compose/material/DismissValue;->DismissedToStart:Landroidx/compose/material/DismissValue;

    .line 27
    .line 28
    if-eq p1, v1, :cond_3

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_3
    sget-object p1, Landroidx/compose/material/DismissDirection;->EndToStart:Landroidx/compose/material/DismissDirection;

    .line 32
    .line 33
    goto :goto_5

    .line 34
    :cond_4
    :goto_1
    sget-object v1, Landroidx/compose/material/DismissValue;->Default:Landroidx/compose/material/DismissValue;

    .line 35
    .line 36
    if-ne p1, v1, :cond_6

    .line 37
    .line 38
    sget-object v2, Landroidx/compose/material/DismissValue;->DismissedToEnd:Landroidx/compose/material/DismissValue;

    .line 39
    .line 40
    if-eq p2, v2, :cond_5

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_5
    sget-object p1, Landroidx/compose/material/DismissDirection;->StartToEnd:Landroidx/compose/material/DismissDirection;

    .line 44
    .line 45
    goto :goto_5

    .line 46
    :cond_6
    :goto_2
    if-ne p1, v1, :cond_8

    .line 47
    .line 48
    sget-object v2, Landroidx/compose/material/DismissValue;->DismissedToStart:Landroidx/compose/material/DismissValue;

    .line 49
    .line 50
    if-eq p2, v2, :cond_7

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_7
    sget-object p1, Landroidx/compose/material/DismissDirection;->EndToStart:Landroidx/compose/material/DismissDirection;

    .line 54
    .line 55
    goto :goto_5

    .line 56
    :cond_8
    :goto_3
    sget-object v2, Landroidx/compose/material/DismissValue;->DismissedToEnd:Landroidx/compose/material/DismissValue;

    .line 57
    .line 58
    if-ne p1, v2, :cond_a

    .line 59
    .line 60
    if-eq p2, v1, :cond_9

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_9
    sget-object p1, Landroidx/compose/material/DismissDirection;->StartToEnd:Landroidx/compose/material/DismissDirection;

    .line 64
    .line 65
    goto :goto_5

    .line 66
    :cond_a
    :goto_4
    sget-object v2, Landroidx/compose/material/DismissValue;->DismissedToStart:Landroidx/compose/material/DismissValue;

    .line 67
    .line 68
    if-ne p1, v2, :cond_b

    .line 69
    .line 70
    if-ne p2, v1, :cond_b

    .line 71
    .line 72
    sget-object p1, Landroidx/compose/material/DismissDirection;->EndToStart:Landroidx/compose/material/DismissDirection;

    .line 73
    .line 74
    goto :goto_5

    .line 75
    :cond_b
    move-object p1, v0

    .line 76
    :goto_5
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    throw v0
.end method
