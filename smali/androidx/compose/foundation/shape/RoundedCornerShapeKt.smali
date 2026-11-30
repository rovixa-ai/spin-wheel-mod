.class public final Landroidx/compose/foundation/shape/RoundedCornerShapeKt;
.super Ljava/lang/Object;
.source "RoundedCornerShape.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "foundation_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Landroidx/compose/foundation/shape/RoundedCornerShape;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroidx/compose/foundation/shape/CornerSizeKt;->a:I

    .line 2
    .line 3
    new-instance v0, Landroidx/compose/foundation/shape/PercentCornerSize;

    .line 4
    .line 5
    const/16 v1, 0x32

    .line 6
    .line 7
    int-to-float v1, v1

    .line 8
    invoke-direct {v0, v1}, Landroidx/compose/foundation/shape/PercentCornerSize;-><init>(F)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 12
    .line 13
    invoke-direct {v1, v0, v0, v0, v0}, Landroidx/compose/foundation/shape/CornerBasedShape;-><init>(Landroidx/compose/foundation/shape/CornerSize;Landroidx/compose/foundation/shape/CornerSize;Landroidx/compose/foundation/shape/CornerSize;Landroidx/compose/foundation/shape/CornerSize;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->a:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 17
    .line 18
    return-void
.end method

.method public static final a(F)Landroidx/compose/foundation/shape/RoundedCornerShape;
    .locals 1

    .line 1
    sget v0, Landroidx/compose/foundation/shape/CornerSizeKt;->a:I

    .line 2
    .line 3
    new-instance v0, Landroidx/compose/foundation/shape/DpCornerSize;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Landroidx/compose/foundation/shape/DpCornerSize;-><init>(F)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 9
    .line 10
    invoke-direct {p0, v0, v0, v0, v0}, Landroidx/compose/foundation/shape/CornerBasedShape;-><init>(Landroidx/compose/foundation/shape/CornerSize;Landroidx/compose/foundation/shape/CornerSize;Landroidx/compose/foundation/shape/CornerSize;Landroidx/compose/foundation/shape/CornerSize;)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public static final b()Landroidx/compose/foundation/shape/RoundedCornerShape;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->a:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 2
    .line 3
    return-object v0
.end method
