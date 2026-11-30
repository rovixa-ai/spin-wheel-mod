.class public final Lkotlinx/datetime/format/DateTimeComponents$Formats;
.super Ljava/lang/Object;
.source "DateTimeComponents.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/datetime/format/DateTimeComponents;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Formats"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lkotlinx/datetime/format/DateTimeComponents$Formats;",
        "",
        "<init>",
        "()V",
        "kotlinx-datetime"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lkotlinx/datetime/format/DateTimeComponents$Formats;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lkotlinx/datetime/format/DateTimeComponentsFormat;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lkotlinx/datetime/format/DateTimeComponentsFormat;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lkotlinx/datetime/format/DateTimeComponents$Formats;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlinx/datetime/format/DateTimeComponents$Formats;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkotlinx/datetime/format/DateTimeComponents$Formats;->a:Lkotlinx/datetime/format/DateTimeComponents$Formats;

    .line 7
    .line 8
    sget-object v0, Lkotlinx/datetime/format/DateTimeComponents;->b:Lkotlinx/datetime/format/DateTimeComponents$Companion;

    .line 9
    .line 10
    sget-object v1, Lkotlinx/datetime/format/DateTimeComponents$Formats$ISO_DATE_TIME_OFFSET$1;->g:Lkotlinx/datetime/format/DateTimeComponents$Formats$ISO_DATE_TIME_OFFSET$1;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v0, "block"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lkotlinx/datetime/format/DateTimeComponentsFormat$Builder;

    .line 21
    .line 22
    new-instance v3, Lkotlinx/datetime/internal/format/AppendableFormatStructure;

    .line 23
    .line 24
    invoke-direct {v3}, Lkotlinx/datetime/internal/format/AppendableFormatStructure;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-direct {v2, v3}, Lkotlinx/datetime/format/DateTimeComponentsFormat$Builder;-><init>(Lkotlinx/datetime/internal/format/AppendableFormatStructure;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lkotlinx/datetime/format/DateTimeComponents$Formats$ISO_DATE_TIME_OFFSET$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    new-instance v1, Lkotlinx/datetime/format/DateTimeComponentsFormat;

    .line 34
    .line 35
    invoke-static {v2}, Lkotlinx/datetime/format/AbstractDateTimeFormatBuilder$DefaultImpls;->c(Lkotlinx/datetime/format/AbstractDateTimeFormatBuilder;)Lkotlinx/datetime/internal/format/CachedFormatStructure;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-direct {v1, v2}, Lkotlinx/datetime/format/DateTimeComponentsFormat;-><init>(Lkotlinx/datetime/internal/format/CachedFormatStructure;)V

    .line 40
    .line 41
    .line 42
    sput-object v1, Lkotlinx/datetime/format/DateTimeComponents$Formats;->b:Lkotlinx/datetime/format/DateTimeComponentsFormat;

    .line 43
    .line 44
    sget-object v1, Lkotlinx/datetime/format/DateTimeComponents$Formats$RFC_1123$1;->g:Lkotlinx/datetime/format/DateTimeComponents$Formats$RFC_1123$1;

    .line 45
    .line 46
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lkotlinx/datetime/format/DateTimeComponentsFormat$Builder;

    .line 50
    .line 51
    new-instance v2, Lkotlinx/datetime/internal/format/AppendableFormatStructure;

    .line 52
    .line 53
    invoke-direct {v2}, Lkotlinx/datetime/internal/format/AppendableFormatStructure;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-direct {v0, v2}, Lkotlinx/datetime/format/DateTimeComponentsFormat$Builder;-><init>(Lkotlinx/datetime/internal/format/AppendableFormatStructure;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, Lkotlinx/datetime/format/DateTimeComponents$Formats$RFC_1123$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    new-instance v1, Lkotlinx/datetime/format/DateTimeComponentsFormat;

    .line 63
    .line 64
    invoke-static {v0}, Lkotlinx/datetime/format/AbstractDateTimeFormatBuilder$DefaultImpls;->c(Lkotlinx/datetime/format/AbstractDateTimeFormatBuilder;)Lkotlinx/datetime/internal/format/CachedFormatStructure;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-direct {v1, v0}, Lkotlinx/datetime/format/DateTimeComponentsFormat;-><init>(Lkotlinx/datetime/internal/format/CachedFormatStructure;)V

    .line 69
    .line 70
    .line 71
    sput-object v1, Lkotlinx/datetime/format/DateTimeComponents$Formats;->c:Lkotlinx/datetime/format/DateTimeComponentsFormat;

    .line 72
    .line 73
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
