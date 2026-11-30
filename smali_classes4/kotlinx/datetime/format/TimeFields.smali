.class final Lkotlinx/datetime/format/TimeFields;
.super Ljava/lang/Object;
.source "LocalTimeFormat.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lkotlinx/datetime/format/TimeFields;",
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
.field public static final a:Lkotlinx/datetime/format/TimeFields;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lkotlinx/datetime/internal/format/UnsignedFieldSpec;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/datetime/internal/format/UnsignedFieldSpec<",
            "Lkotlinx/datetime/format/TimeFieldContainer;",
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
            "Lkotlinx/datetime/format/TimeFieldContainer;",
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
            "Lkotlinx/datetime/format/TimeFieldContainer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Lkotlinx/datetime/internal/format/GenericFieldSpec;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/datetime/internal/format/GenericFieldSpec<",
            "Lkotlinx/datetime/format/TimeFieldContainer;",
            "Lkotlinx/datetime/internal/DecimalFraction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lkotlinx/datetime/format/TimeFields;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlinx/datetime/format/TimeFields;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkotlinx/datetime/format/TimeFields;->a:Lkotlinx/datetime/format/TimeFields;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/datetime/internal/format/UnsignedFieldSpec;

    .line 9
    .line 10
    new-instance v2, Lkotlinx/datetime/internal/format/PropertyAccessor;

    .line 11
    .line 12
    sget-object v0, Lkotlinx/datetime/format/TimeFields$hour$1;->b:Lkotlinx/datetime/format/TimeFields$hour$1;

    .line 13
    .line 14
    invoke-direct {v2, v0}, Lkotlinx/datetime/internal/format/PropertyAccessor;-><init>(Lkotlin/reflect/KMutableProperty1;)V

    .line 15
    .line 16
    .line 17
    const/16 v4, 0x17

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/16 v6, 0x38

    .line 22
    .line 23
    invoke-direct/range {v1 .. v6}, Lkotlinx/datetime/internal/format/UnsignedFieldSpec;-><init>(Lkotlinx/datetime/internal/format/PropertyAccessor;IILkotlinx/datetime/format/OffsetFields$sign$1;I)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lkotlinx/datetime/format/TimeFields;->b:Lkotlinx/datetime/internal/format/UnsignedFieldSpec;

    .line 27
    .line 28
    new-instance v2, Lkotlinx/datetime/internal/format/UnsignedFieldSpec;

    .line 29
    .line 30
    new-instance v3, Lkotlinx/datetime/internal/format/PropertyAccessor;

    .line 31
    .line 32
    sget-object v0, Lkotlinx/datetime/format/TimeFields$minute$1;->b:Lkotlinx/datetime/format/TimeFields$minute$1;

    .line 33
    .line 34
    invoke-direct {v3, v0}, Lkotlinx/datetime/internal/format/PropertyAccessor;-><init>(Lkotlin/reflect/KMutableProperty1;)V

    .line 35
    .line 36
    .line 37
    const/16 v5, 0x3b

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    const/16 v7, 0x38

    .line 42
    .line 43
    invoke-direct/range {v2 .. v7}, Lkotlinx/datetime/internal/format/UnsignedFieldSpec;-><init>(Lkotlinx/datetime/internal/format/PropertyAccessor;IILkotlinx/datetime/format/OffsetFields$sign$1;I)V

    .line 44
    .line 45
    .line 46
    sput-object v2, Lkotlinx/datetime/format/TimeFields;->c:Lkotlinx/datetime/internal/format/UnsignedFieldSpec;

    .line 47
    .line 48
    new-instance v3, Lkotlinx/datetime/internal/format/UnsignedFieldSpec;

    .line 49
    .line 50
    new-instance v4, Lkotlinx/datetime/internal/format/PropertyAccessor;

    .line 51
    .line 52
    sget-object v0, Lkotlinx/datetime/format/TimeFields$second$1;->b:Lkotlinx/datetime/format/TimeFields$second$1;

    .line 53
    .line 54
    invoke-direct {v4, v0}, Lkotlinx/datetime/internal/format/PropertyAccessor;-><init>(Lkotlin/reflect/KMutableProperty1;)V

    .line 55
    .line 56
    .line 57
    const/16 v6, 0x3b

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v5, 0x0

    .line 61
    const/16 v8, 0x28

    .line 62
    .line 63
    invoke-direct/range {v3 .. v8}, Lkotlinx/datetime/internal/format/UnsignedFieldSpec;-><init>(Lkotlinx/datetime/internal/format/PropertyAccessor;IILkotlinx/datetime/format/OffsetFields$sign$1;I)V

    .line 64
    .line 65
    .line 66
    sput-object v3, Lkotlinx/datetime/format/TimeFields;->d:Lkotlinx/datetime/internal/format/UnsignedFieldSpec;

    .line 67
    .line 68
    new-instance v0, Lkotlinx/datetime/internal/format/GenericFieldSpec;

    .line 69
    .line 70
    new-instance v1, Lkotlinx/datetime/internal/format/PropertyAccessor;

    .line 71
    .line 72
    sget-object v2, Lkotlinx/datetime/format/TimeFields$fractionOfSecond$1;->b:Lkotlinx/datetime/format/TimeFields$fractionOfSecond$1;

    .line 73
    .line 74
    invoke-direct {v1, v2}, Lkotlinx/datetime/internal/format/PropertyAccessor;-><init>(Lkotlin/reflect/KMutableProperty1;)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Lkotlinx/datetime/internal/DecimalFraction;

    .line 78
    .line 79
    const/16 v3, 0x9

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-direct {v2, v4, v3}, Lkotlinx/datetime/internal/DecimalFraction;-><init>(II)V

    .line 83
    .line 84
    .line 85
    const/16 v3, 0xa

    .line 86
    .line 87
    invoke-direct {v0, v1, v2, v3}, Lkotlinx/datetime/internal/format/GenericFieldSpec;-><init>(Lkotlinx/datetime/internal/format/PropertyAccessor;Lkotlinx/datetime/internal/DecimalFraction;I)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lkotlinx/datetime/format/TimeFields;->e:Lkotlinx/datetime/internal/format/GenericFieldSpec;

    .line 91
    .line 92
    new-instance v0, Lkotlinx/datetime/internal/format/GenericFieldSpec;

    .line 93
    .line 94
    new-instance v1, Lkotlinx/datetime/internal/format/PropertyAccessor;

    .line 95
    .line 96
    sget-object v2, Lkotlinx/datetime/format/TimeFields$amPm$1;->b:Lkotlinx/datetime/format/TimeFields$amPm$1;

    .line 97
    .line 98
    invoke-direct {v1, v2}, Lkotlinx/datetime/internal/format/PropertyAccessor;-><init>(Lkotlin/reflect/KMutableProperty1;)V

    .line 99
    .line 100
    .line 101
    const/16 v2, 0xe

    .line 102
    .line 103
    const/4 v3, 0x0

    .line 104
    invoke-direct {v0, v1, v3, v2}, Lkotlinx/datetime/internal/format/GenericFieldSpec;-><init>(Lkotlinx/datetime/internal/format/PropertyAccessor;Lkotlinx/datetime/internal/DecimalFraction;I)V

    .line 105
    .line 106
    .line 107
    new-instance v4, Lkotlinx/datetime/internal/format/UnsignedFieldSpec;

    .line 108
    .line 109
    new-instance v5, Lkotlinx/datetime/internal/format/PropertyAccessor;

    .line 110
    .line 111
    sget-object v0, Lkotlinx/datetime/format/TimeFields$hourOfAmPm$1;->b:Lkotlinx/datetime/format/TimeFields$hourOfAmPm$1;

    .line 112
    .line 113
    invoke-direct {v5, v0}, Lkotlinx/datetime/internal/format/PropertyAccessor;-><init>(Lkotlin/reflect/KMutableProperty1;)V

    .line 114
    .line 115
    .line 116
    const/16 v7, 0xc

    .line 117
    .line 118
    const/4 v8, 0x0

    .line 119
    const/4 v6, 0x1

    .line 120
    const/16 v9, 0x38

    .line 121
    .line 122
    invoke-direct/range {v4 .. v9}, Lkotlinx/datetime/internal/format/UnsignedFieldSpec;-><init>(Lkotlinx/datetime/internal/format/PropertyAccessor;IILkotlinx/datetime/format/OffsetFields$sign$1;I)V

    .line 123
    .line 124
    .line 125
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
