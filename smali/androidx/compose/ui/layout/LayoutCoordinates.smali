.class public interface abstract Landroidx/compose/ui/layout/LayoutCoordinates;
.super Ljava/lang/Object;
.source "LayoutCoordinates.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/layout/LayoutCoordinates$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008f\u0018\u00002\u00020\u0001\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u0002\u00c0\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/ui/layout/LayoutCoordinates;",
        "",
        "ui_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public B(J)J
    .locals 0

    .line 1
    sget-object p1, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-wide p1, Landroidx/compose/ui/geometry/Offset;->d:J

    .line 7
    .line 8
    return-wide p1
.end method

.method public abstract D(J)J
.end method

.method public H([F)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "transformToScreen is not implemented on this LayoutCoordinates"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public abstract I(Landroidx/compose/ui/layout/LayoutCoordinates;Z)Landroidx/compose/ui/geometry/Rect;
.end method

.method public M(J)J
    .locals 0

    .line 1
    sget-object p1, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-wide p1, Landroidx/compose/ui/geometry/Offset;->d:J

    .line 7
    .line 8
    return-wide p1
.end method

.method public abstract Q()Landroidx/compose/ui/layout/LayoutCoordinates;
.end method

.method public abstract V(J)J
.end method

.method public abstract a()J
.end method

.method public abstract d()Z
.end method

.method public abstract k(Landroidx/compose/ui/layout/LayoutCoordinates;J)J
.end method

.method public abstract m(J)J
.end method

.method public o(Landroidx/compose/ui/layout/LayoutCoordinates;[F)V
    .locals 0

    .line 1
    const-string p1, "transformFrom is not implemented on this LayoutCoordinates"

    .line 2
    .line 3
    invoke-static {p1}, Landroidx/compose/ui/internal/InlineClassHelperKt;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
