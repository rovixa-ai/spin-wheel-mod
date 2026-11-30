.class public final synthetic Landroidx/compose/foundation/text/N;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic b:Landroidx/compose/foundation/text/TextFieldSize;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/TextFieldSize;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/text/N;->b:Landroidx/compose/foundation/text/TextFieldSize;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/MeasureScope;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/ui/layout/Measurable;

    .line 4
    .line 5
    check-cast p3, Landroidx/compose/ui/unit/Constraints;

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/compose/foundation/text/N;->b:Landroidx/compose/foundation/text/TextFieldSize;

    .line 8
    .line 9
    iget-wide v0, v0, Landroidx/compose/foundation/text/TextFieldSize;->f:J

    .line 10
    .line 11
    iget-wide v3, p3, Landroidx/compose/ui/unit/Constraints;->a:J

    .line 12
    .line 13
    const/16 v2, 0x20

    .line 14
    .line 15
    shr-long v5, v0, v2

    .line 16
    .line 17
    long-to-int v2, v5

    .line 18
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->j(J)I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    iget-wide v6, p3, Landroidx/compose/ui/unit/Constraints;->a:J

    .line 23
    .line 24
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    invoke-static {v2, v5, p3}, Lkotlin/ranges/RangesKt;->c(III)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const-wide v8, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr v0, v8

    .line 38
    long-to-int p3, v0

    .line 39
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/Constraints;->g(J)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-static {p3, v0, v1}, Lkotlin/ranges/RangesKt;->c(III)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    const/16 v8, 0xa

    .line 54
    .line 55
    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/unit/Constraints;->a(IJIIII)J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    invoke-interface {p2, v0, v1}, Landroidx/compose/ui/layout/Measurable;->N(J)Landroidx/compose/ui/layout/Placeable;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iget p3, p2, Landroidx/compose/ui/layout/Placeable;->b:I

    .line 64
    .line 65
    iget v0, p2, Landroidx/compose/ui/layout/Placeable;->c:I

    .line 66
    .line 67
    new-instance v1, Landroidx/compose/foundation/text/f;

    .line 68
    .line 69
    const/4 v2, 0x6

    .line 70
    invoke-direct {v1, p2, v2}, Landroidx/compose/foundation/text/f;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1, p3, v0, v1}, Landroidx/compose/ui/layout/MeasureScope;->F1(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1
.end method
