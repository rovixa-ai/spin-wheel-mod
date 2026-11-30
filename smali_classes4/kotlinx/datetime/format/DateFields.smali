.class final Lkotlinx/datetime/format/DateFields;
.super Ljava/lang/Object;
.source "LocalDateFormat.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lkotlinx/datetime/format/DateFields;",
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
.field public static final a:Lkotlinx/datetime/format/DateFields;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lkotlinx/datetime/internal/format/GenericFieldSpec;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/datetime/internal/format/GenericFieldSpec<",
            "Lkotlinx/datetime/format/DateFieldContainer;",
            "Ljava/lang/Integer;",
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
            "Lkotlinx/datetime/format/DateFieldContainer;",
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
            "Lkotlinx/datetime/format/DateFieldContainer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Lkotlinx/datetime/internal/format/UnsignedFieldSpec;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/datetime/internal/format/UnsignedFieldSpec<",
            "Lkotlinx/datetime/format/DateFieldContainer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lkotlinx/datetime/format/DateFields;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlinx/datetime/format/DateFields;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkotlinx/datetime/format/DateFields;->a:Lkotlinx/datetime/format/DateFields;

    .line 7
    .line 8
    new-instance v0, Lkotlinx/datetime/internal/format/GenericFieldSpec;

    .line 9
    .line 10
    new-instance v1, Lkotlinx/datetime/internal/format/PropertyAccessor;

    .line 11
    .line 12
    sget-object v2, Lkotlinx/datetime/format/DateFields$year$1;->b:Lkotlinx/datetime/format/DateFields$year$1;

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lkotlinx/datetime/internal/format/PropertyAccessor;-><init>(Lkotlin/reflect/KMutableProperty1;)V

    .line 15
    .line 16
    .line 17
    const/16 v2, 0xe

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v0, v1, v3, v2}, Lkotlinx/datetime/internal/format/GenericFieldSpec;-><init>(Lkotlinx/datetime/internal/format/PropertyAccessor;Lkotlinx/datetime/internal/DecimalFraction;I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lkotlinx/datetime/format/DateFields;->b:Lkotlinx/datetime/internal/format/GenericFieldSpec;

    .line 24
    .line 25
    new-instance v4, Lkotlinx/datetime/internal/format/UnsignedFieldSpec;

    .line 26
    .line 27
    new-instance v5, Lkotlinx/datetime/internal/format/PropertyAccessor;

    .line 28
    .line 29
    sget-object v0, Lkotlinx/datetime/format/DateFields$month$1;->b:Lkotlinx/datetime/format/DateFields$month$1;

    .line 30
    .line 31
    invoke-direct {v5, v0}, Lkotlinx/datetime/internal/format/PropertyAccessor;-><init>(Lkotlin/reflect/KMutableProperty1;)V

    .line 32
    .line 33
    .line 34
    const/16 v7, 0xc

    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v6, 0x1

    .line 38
    const/16 v9, 0x38

    .line 39
    .line 40
    invoke-direct/range {v4 .. v9}, Lkotlinx/datetime/internal/format/UnsignedFieldSpec;-><init>(Lkotlinx/datetime/internal/format/PropertyAccessor;IILkotlinx/datetime/format/OffsetFields$sign$1;I)V

    .line 41
    .line 42
    .line 43
    sput-object v4, Lkotlinx/datetime/format/DateFields;->c:Lkotlinx/datetime/internal/format/UnsignedFieldSpec;

    .line 44
    .line 45
    new-instance v5, Lkotlinx/datetime/internal/format/UnsignedFieldSpec;

    .line 46
    .line 47
    new-instance v6, Lkotlinx/datetime/internal/format/PropertyAccessor;

    .line 48
    .line 49
    sget-object v0, Lkotlinx/datetime/format/DateFields$dayOfMonth$1;->b:Lkotlinx/datetime/format/DateFields$dayOfMonth$1;

    .line 50
    .line 51
    invoke-direct {v6, v0}, Lkotlinx/datetime/internal/format/PropertyAccessor;-><init>(Lkotlin/reflect/KMutableProperty1;)V

    .line 52
    .line 53
    .line 54
    const/16 v8, 0x1f

    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    const/4 v7, 0x1

    .line 58
    const/16 v10, 0x38

    .line 59
    .line 60
    invoke-direct/range {v5 .. v10}, Lkotlinx/datetime/internal/format/UnsignedFieldSpec;-><init>(Lkotlinx/datetime/internal/format/PropertyAccessor;IILkotlinx/datetime/format/OffsetFields$sign$1;I)V

    .line 61
    .line 62
    .line 63
    sput-object v5, Lkotlinx/datetime/format/DateFields;->d:Lkotlinx/datetime/internal/format/UnsignedFieldSpec;

    .line 64
    .line 65
    new-instance v6, Lkotlinx/datetime/internal/format/UnsignedFieldSpec;

    .line 66
    .line 67
    new-instance v7, Lkotlinx/datetime/internal/format/PropertyAccessor;

    .line 68
    .line 69
    sget-object v0, Lkotlinx/datetime/format/DateFields$isoDayOfWeek$1;->b:Lkotlinx/datetime/format/DateFields$isoDayOfWeek$1;

    .line 70
    .line 71
    invoke-direct {v7, v0}, Lkotlinx/datetime/internal/format/PropertyAccessor;-><init>(Lkotlin/reflect/KMutableProperty1;)V

    .line 72
    .line 73
    .line 74
    const/4 v9, 0x7

    .line 75
    const/4 v10, 0x0

    .line 76
    const/4 v8, 0x1

    .line 77
    const/16 v11, 0x38

    .line 78
    .line 79
    invoke-direct/range {v6 .. v11}, Lkotlinx/datetime/internal/format/UnsignedFieldSpec;-><init>(Lkotlinx/datetime/internal/format/PropertyAccessor;IILkotlinx/datetime/format/OffsetFields$sign$1;I)V

    .line 80
    .line 81
    .line 82
    sput-object v6, Lkotlinx/datetime/format/DateFields;->e:Lkotlinx/datetime/internal/format/UnsignedFieldSpec;

    .line 83
    .line 84
    new-instance v0, Lkotlinx/datetime/internal/format/UnsignedFieldSpec;

    .line 85
    .line 86
    new-instance v1, Lkotlinx/datetime/internal/format/PropertyAccessor;

    .line 87
    .line 88
    sget-object v2, Lkotlinx/datetime/format/DateFields$dayOfYear$1;->b:Lkotlinx/datetime/format/DateFields$dayOfYear$1;

    .line 89
    .line 90
    invoke-direct {v1, v2}, Lkotlinx/datetime/internal/format/PropertyAccessor;-><init>(Lkotlin/reflect/KMutableProperty1;)V

    .line 91
    .line 92
    .line 93
    const/16 v3, 0x16e

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    const/4 v2, 0x1

    .line 97
    const/16 v5, 0x38

    .line 98
    .line 99
    invoke-direct/range {v0 .. v5}, Lkotlinx/datetime/internal/format/UnsignedFieldSpec;-><init>(Lkotlinx/datetime/internal/format/PropertyAccessor;IILkotlinx/datetime/format/OffsetFields$sign$1;I)V

    .line 100
    .line 101
    .line 102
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
