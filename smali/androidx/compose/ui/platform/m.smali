.class public final synthetic Landroidx/compose/ui/platform/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic b:I


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget v1, p0, Landroidx/compose/ui/platform/m;->b:I

    .line 3
    .line 4
    check-cast p1, Landroid/view/View;

    .line 5
    .line 6
    check-cast p2, Landroid/view/View;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    if-ne p1, p2, :cond_0

    .line 12
    .line 13
    sget p1, Landroidx/compose/ui/platform/FocusSorter;->a:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, Landroidx/compose/ui/platform/FocusSorter;->b:Landroidx/collection/MutableScatterMap;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroidx/collection/ScatterMap;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    check-cast p1, Landroid/graphics/Rect;

    .line 26
    .line 27
    invoke-virtual {v0, p2}, Landroidx/collection/ScatterMap;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    check-cast p2, Landroid/graphics/Rect;

    .line 35
    .line 36
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 37
    .line 38
    iget v1, p2, Landroid/graphics/Rect;->left:I

    .line 39
    .line 40
    sub-int/2addr v0, v1

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 44
    .line 45
    iget p2, p2, Landroid/graphics/Rect;->right:I

    .line 46
    .line 47
    sub-int/2addr p1, p2

    .line 48
    sget p2, Landroidx/compose/ui/platform/FocusSorter;->a:I

    .line 49
    .line 50
    mul-int v0, p1, p2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    sget p1, Landroidx/compose/ui/platform/FocusSorter;->a:I

    .line 54
    .line 55
    mul-int/2addr v0, p1

    .line 56
    :goto_0
    return v0

    .line 57
    :pswitch_0
    if-ne p1, p2, :cond_2

    .line 58
    .line 59
    sget p1, Landroidx/compose/ui/platform/FocusSorter;->a:I

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    sget-object v0, Landroidx/compose/ui/platform/FocusSorter;->b:Landroidx/collection/MutableScatterMap;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Landroidx/collection/ScatterMap;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    check-cast p1, Landroid/graphics/Rect;

    .line 72
    .line 73
    invoke-virtual {v0, p2}, Landroidx/collection/ScatterMap;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    check-cast p2, Landroid/graphics/Rect;

    .line 81
    .line 82
    iget v0, p1, Landroid/graphics/Rect;->top:I

    .line 83
    .line 84
    iget v1, p2, Landroid/graphics/Rect;->top:I

    .line 85
    .line 86
    sub-int/2addr v0, v1

    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 90
    .line 91
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 92
    .line 93
    sub-int v0, p1, p2

    .line 94
    .line 95
    :cond_3
    :goto_1
    return v0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
