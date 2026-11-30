.class public final Landroidx/compose/material/BadgeKt;
.super Ljava/lang/Object;
.source "Badge.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "material_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:F

.field public static final b:J

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    int-to-float v0, v0

    .line 3
    sget-object v1, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    .line 4
    .line 5
    sput v0, Landroidx/compose/material/BadgeKt;->a:F

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    invoke-static {v1}, Landroidx/compose/ui/unit/TextUnitKt;->b(I)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    sput-wide v1, Landroidx/compose/material/BadgeKt;->b:J

    .line 14
    .line 15
    const/4 v1, 0x6

    .line 16
    int-to-float v1, v1

    .line 17
    neg-float v1, v1

    .line 18
    sput v1, Landroidx/compose/material/BadgeKt;->c:F

    .line 19
    .line 20
    neg-float v0, v0

    .line 21
    sput v0, Landroidx/compose/material/BadgeKt;->d:F

    .line 22
    .line 23
    return-void
.end method
