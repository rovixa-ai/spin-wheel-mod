.class final Lcom/composeunstyled/StylingKt$LocalContentColor$1;
.super Ljava/lang/Object;
.source "Styling.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/composeunstyled/StylingKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/compose/ui/graphics/Color;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final b:Lcom/composeunstyled/StylingKt$LocalContentColor$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/composeunstyled/StylingKt$LocalContentColor$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/composeunstyled/StylingKt$LocalContentColor$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/composeunstyled/StylingKt$LocalContentColor$1;->b:Lcom/composeunstyled/StylingKt$LocalContentColor$1;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-wide v0, Landroidx/compose/ui/graphics/Color;->j:J

    .line 7
    .line 8
    new-instance v2, Landroidx/compose/ui/graphics/Color;

    .line 9
    .line 10
    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 11
    .line 12
    .line 13
    return-object v2
.end method
