.class public final Lkotlinx/datetime/format/LocalDateTimeFormatKt;
.super Ljava/lang/Object;
.source "LocalDateTimeFormat.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "kotlinx-datetime"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lkotlinx/datetime/format/IncompleteLocalDateTime;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lkotlinx/datetime/format/LocalDateTimeFormatKt$ISO_DATETIME$2;->g:Lkotlinx/datetime/format/LocalDateTimeFormatKt$ISO_DATETIME$2;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lkotlinx/datetime/format/LocalDateTimeFormatKt;->a:Lkotlin/Lazy;

    .line 8
    .line 9
    new-instance v0, Lkotlinx/datetime/format/IncompleteLocalDateTime;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Lkotlinx/datetime/format/IncompleteLocalDateTime;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lkotlinx/datetime/format/LocalDateTimeFormatKt;->b:Lkotlinx/datetime/format/IncompleteLocalDateTime;

    .line 16
    .line 17
    return-void
.end method
