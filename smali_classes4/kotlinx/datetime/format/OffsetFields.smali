.class final Lkotlinx/datetime/format/OffsetFields;
.super Ljava/lang/Object;
.source "UtcOffsetFormat.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lkotlinx/datetime/format/OffsetFields;",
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
.field public static final a:Lkotlinx/datetime/format/OffsetFields;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lkotlinx/datetime/internal/format/UnsignedFieldSpec;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/datetime/internal/format/UnsignedFieldSpec<",
            "Lkotlinx/datetime/format/UtcOffsetFieldContainer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lkotlinx/datetime/internal/format/UnsignedFieldSpec;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/datetime/internal/format/UnsignedFieldSpec<",
            "Lkotlinx/datetime/format/UtcOffsetFieldContainer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lkotlinx/datetime/internal/format/UnsignedFieldSpec;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/datetime/internal/format/UnsignedFieldSpec<",
            "Lkotlinx/datetime/format/UtcOffsetFieldContainer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lkotlinx/datetime/format/OffsetFields;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlinx/datetime/format/OffsetFields;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkotlinx/datetime/format/OffsetFields;->a:Lkotlinx/datetime/format/OffsetFields;

    .line 7
    .line 8
    new-instance v5, Lkotlinx/datetime/format/OffsetFields$sign$1;

    .line 9
    .line 10
    invoke-direct {v5}, Lkotlinx/datetime/format/OffsetFields$sign$1;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lkotlinx/datetime/internal/format/PropertyAccessor;

    .line 14
    .line 15
    sget-object v0, Lkotlinx/datetime/format/OffsetFields$totalHoursAbs$1;->b:Lkotlinx/datetime/format/OffsetFields$totalHoursAbs$1;

    .line 16
    .line 17
    invoke-direct {v2, v0}, Lkotlinx/datetime/internal/format/PropertyAccessor;-><init>(Lkotlin/reflect/KMutableProperty1;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lkotlinx/datetime/internal/format/UnsignedFieldSpec;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/16 v4, 0x12

    .line 24
    .line 25
    const/16 v6, 0x8

    .line 26
    .line 27
    invoke-direct/range {v1 .. v6}, Lkotlinx/datetime/internal/format/UnsignedFieldSpec;-><init>(Lkotlinx/datetime/internal/format/PropertyAccessor;IILkotlinx/datetime/format/OffsetFields$sign$1;I)V

    .line 28
    .line 29
    .line 30
    sput-object v1, Lkotlinx/datetime/format/OffsetFields;->b:Lkotlinx/datetime/internal/format/UnsignedFieldSpec;

    .line 31
    .line 32
    new-instance v2, Lkotlinx/datetime/internal/format/PropertyAccessor;

    .line 33
    .line 34
    sget-object v0, Lkotlinx/datetime/format/OffsetFields$minutesOfHour$1;->b:Lkotlinx/datetime/format/OffsetFields$minutesOfHour$1;

    .line 35
    .line 36
    invoke-direct {v2, v0}, Lkotlinx/datetime/internal/format/PropertyAccessor;-><init>(Lkotlin/reflect/KMutableProperty1;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lkotlinx/datetime/internal/format/UnsignedFieldSpec;

    .line 40
    .line 41
    const/16 v4, 0x3b

    .line 42
    .line 43
    invoke-direct/range {v1 .. v6}, Lkotlinx/datetime/internal/format/UnsignedFieldSpec;-><init>(Lkotlinx/datetime/internal/format/PropertyAccessor;IILkotlinx/datetime/format/OffsetFields$sign$1;I)V

    .line 44
    .line 45
    .line 46
    sput-object v1, Lkotlinx/datetime/format/OffsetFields;->c:Lkotlinx/datetime/internal/format/UnsignedFieldSpec;

    .line 47
    .line 48
    new-instance v2, Lkotlinx/datetime/internal/format/PropertyAccessor;

    .line 49
    .line 50
    sget-object v0, Lkotlinx/datetime/format/OffsetFields$secondsOfMinute$1;->b:Lkotlinx/datetime/format/OffsetFields$secondsOfMinute$1;

    .line 51
    .line 52
    invoke-direct {v2, v0}, Lkotlinx/datetime/internal/format/PropertyAccessor;-><init>(Lkotlin/reflect/KMutableProperty1;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lkotlinx/datetime/internal/format/UnsignedFieldSpec;

    .line 56
    .line 57
    invoke-direct/range {v1 .. v6}, Lkotlinx/datetime/internal/format/UnsignedFieldSpec;-><init>(Lkotlinx/datetime/internal/format/PropertyAccessor;IILkotlinx/datetime/format/OffsetFields$sign$1;I)V

    .line 58
    .line 59
    .line 60
    sput-object v1, Lkotlinx/datetime/format/OffsetFields;->d:Lkotlinx/datetime/internal/format/UnsignedFieldSpec;

    .line 61
    .line 62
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
