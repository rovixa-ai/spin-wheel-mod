.class final Landroidx/compose/material/ColorsKt$LocalColors$1;
.super Lkotlin/jvm/internal/Lambda;
.source "Colors.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/material/ColorsKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/compose/material/Colors;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Landroidx/compose/material/Colors;",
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


# static fields
.field public static final g:Landroidx/compose/material/ColorsKt$LocalColors$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/material/ColorsKt$LocalColors$1;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/material/ColorsKt$LocalColors$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/material/ColorsKt$LocalColors$1;->g:Landroidx/compose/material/ColorsKt$LocalColors$1;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/ColorsKt;->a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2
    .line 3
    const-wide v0, 0xff6200eeL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    const-wide v0, 0xff3700b3L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    const-wide v0, 0xff03dac6L

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v7

    .line 30
    const-wide v0, 0xff018786L

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v9

    .line 39
    sget-object v0, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    sget-wide v11, Landroidx/compose/ui/graphics/Color;->f:J

    .line 45
    .line 46
    const-wide v0, 0xffb00020L

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v15

    .line 55
    sget-wide v19, Landroidx/compose/ui/graphics/Color;->c:J

    .line 56
    .line 57
    new-instance v2, Landroidx/compose/material/Colors;

    .line 58
    .line 59
    const/16 v27, 0x1

    .line 60
    .line 61
    move-wide v13, v11

    .line 62
    move-wide/from16 v17, v11

    .line 63
    .line 64
    move-wide/from16 v21, v19

    .line 65
    .line 66
    move-wide/from16 v23, v19

    .line 67
    .line 68
    move-wide/from16 v25, v11

    .line 69
    .line 70
    invoke-direct/range {v2 .. v27}, Landroidx/compose/material/Colors;-><init>(JJJJJJJJJJJJZ)V

    .line 71
    .line 72
    .line 73
    return-object v2
.end method
