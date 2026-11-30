.class final Lkotlinx/datetime/format/LocalDateFormatKt$ISO_DATE$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "LocalDateFormat.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlinx/datetime/format/DateTimeFormatBuilder$WithDate;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/datetime/format/DateTimeFormatBuilder$WithDate;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final g:Lkotlinx/datetime/format/LocalDateFormatKt$ISO_DATE$2$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkotlinx/datetime/format/LocalDateFormatKt$ISO_DATE$2$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlinx/datetime/format/LocalDateFormatKt$ISO_DATE$2$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkotlinx/datetime/format/LocalDateFormatKt$ISO_DATE$2$1;->g:Lkotlinx/datetime/format/LocalDateFormatKt$ISO_DATE$2$1;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lkotlinx/datetime/format/DateTimeFormatBuilder$WithDate;

    .line 2
    .line 3
    const-string v0, "$this$build"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lkotlinx/datetime/format/DateTimeFormatBuilder$WithDate$DefaultImpls;->a(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithDate;)V

    .line 9
    .line 10
    .line 11
    const/16 v0, 0x2d

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlinx/datetime/format/DateTimeFormatBuilderKt;->b(Lkotlinx/datetime/format/DateTimeFormatBuilder;C)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lkotlinx/datetime/format/Padding;->ZERO:Lkotlinx/datetime/format/Padding;

    .line 17
    .line 18
    invoke-interface {p1, v1}, Lkotlinx/datetime/format/DateTimeFormatBuilder$WithDate;->c(Lkotlinx/datetime/format/Padding;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlinx/datetime/format/DateTimeFormatBuilderKt;->b(Lkotlinx/datetime/format/DateTimeFormatBuilder;C)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v1}, Lkotlinx/datetime/format/DateTimeFormatBuilder$WithDate;->r(Lkotlinx/datetime/format/Padding;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
