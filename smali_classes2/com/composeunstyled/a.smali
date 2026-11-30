.class public final synthetic Lcom/composeunstyled/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/composeunstyled/a;->b:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const-string v0, "measurable"

    .line 2
    .line 3
    const-string v1, "$this$layout"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget v3, p0, Lcom/composeunstyled/a;->b:I

    .line 7
    .line 8
    check-cast p1, Landroidx/compose/ui/layout/MeasureScope;

    .line 9
    .line 10
    check-cast p2, Landroidx/compose/ui/layout/Measurable;

    .line 11
    .line 12
    check-cast p3, Landroidx/compose/ui/unit/Constraints;

    .line 13
    .line 14
    packed-switch v3, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget v3, Lcom/composeunstyled/AccessibilityUtilKt;->a:F

    .line 18
    .line 19
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget v0, Lcom/composeunstyled/AccessibilityUtilKt;->b:F

    .line 26
    .line 27
    invoke-interface {p1, v0}, Landroidx/compose/ui/unit/Density;->J0(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-wide v3, p3, Landroidx/compose/ui/unit/Constraints;->a:J

    .line 32
    .line 33
    mul-int/lit8 p3, v0, 0x2

    .line 34
    .line 35
    invoke-static {v2, p3, v3, v4}, Landroidx/compose/ui/unit/ConstraintsKt;->i(IIJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    invoke-interface {p2, v1, v2}, Landroidx/compose/ui/layout/Measurable;->N(J)Landroidx/compose/ui/layout/Placeable;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iget v1, p2, Landroidx/compose/ui/layout/Placeable;->c:I

    .line 44
    .line 45
    sub-int/2addr v1, p3

    .line 46
    iget p3, p2, Landroidx/compose/ui/layout/Placeable;->b:I

    .line 47
    .line 48
    new-instance v2, Lcom/composeunstyled/c;

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-direct {v2, v0, v3, p2}, Lcom/composeunstyled/c;-><init>(IILandroidx/compose/ui/layout/Placeable;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, p3, v1, v2}, Landroidx/compose/ui/layout/MeasureScope;->F1(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1

    .line 59
    :pswitch_0
    sget v3, Lcom/composeunstyled/AccessibilityUtilKt;->a:F

    .line 60
    .line 61
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget v0, Lcom/composeunstyled/AccessibilityUtilKt;->a:F

    .line 68
    .line 69
    invoke-interface {p1, v0}, Landroidx/compose/ui/unit/Density;->J0(F)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget-wide v3, p3, Landroidx/compose/ui/unit/Constraints;->a:J

    .line 74
    .line 75
    mul-int/lit8 p3, v0, 0x2

    .line 76
    .line 77
    invoke-static {p3, v2, v3, v4}, Landroidx/compose/ui/unit/ConstraintsKt;->i(IIJ)J

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    invoke-interface {p2, v3, v4}, Landroidx/compose/ui/layout/Measurable;->N(J)Landroidx/compose/ui/layout/Placeable;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    iget v1, p2, Landroidx/compose/ui/layout/Placeable;->c:I

    .line 86
    .line 87
    iget v3, p2, Landroidx/compose/ui/layout/Placeable;->b:I

    .line 88
    .line 89
    sub-int/2addr v3, p3

    .line 90
    new-instance p3, Lcom/composeunstyled/c;

    .line 91
    .line 92
    invoke-direct {p3, v0, v2, p2}, Lcom/composeunstyled/c;-><init>(IILandroidx/compose/ui/layout/Placeable;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v3, v1, p3}, Landroidx/compose/ui/layout/MeasureScope;->F1(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    return-object p1

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
