.class public final Lkotlinx/datetime/format/DateTimeComponents;
.super Ljava/lang/Object;
.source "DateTimeComponents.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/datetime/format/DateTimeComponents$Companion;,
        Lkotlinx/datetime/format/DateTimeComponents$Formats;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lkotlinx/datetime/format/DateTimeComponents;",
        "",
        "Companion",
        "Formats",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final b:Lkotlinx/datetime/format/DateTimeComponents$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final synthetic c:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lkotlinx/datetime/format/DateTimeComponentsContents;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 2
    .line 3
    const-class v1, Lkotlinx/datetime/format/DateTimeComponents;

    .line 4
    .line 5
    const-string v2, "monthNumber"

    .line 6
    .line 7
    const-string v3, "getMonthNumber()Ljava/lang/Integer;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->f(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v3, "dayOfMonth"

    .line 20
    .line 21
    const-string v5, "getDayOfMonth()Ljava/lang/Integer;"

    .line 22
    .line 23
    invoke-static {v1, v3, v5, v4, v2}, Landroidx/compose/foundation/text/contextmenu/internal/k;->s(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v5, "dayOfYear"

    .line 28
    .line 29
    const-string v6, "getDayOfYear()Ljava/lang/Integer;"

    .line 30
    .line 31
    invoke-static {v1, v5, v6, v4, v2}, Landroidx/compose/foundation/text/contextmenu/internal/k;->s(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const-string v6, "hour"

    .line 36
    .line 37
    const-string v7, "getHour()Ljava/lang/Integer;"

    .line 38
    .line 39
    invoke-static {v1, v6, v7, v4, v2}, Landroidx/compose/foundation/text/contextmenu/internal/k;->s(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const-string v7, "hourOfAmPm"

    .line 44
    .line 45
    const-string v8, "getHourOfAmPm()Ljava/lang/Integer;"

    .line 46
    .line 47
    invoke-static {v1, v7, v8, v4, v2}, Landroidx/compose/foundation/text/contextmenu/internal/k;->s(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    const-string v8, "minute"

    .line 52
    .line 53
    const-string v9, "getMinute()Ljava/lang/Integer;"

    .line 54
    .line 55
    invoke-static {v1, v8, v9, v4, v2}, Landroidx/compose/foundation/text/contextmenu/internal/k;->s(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    const-string v9, "second"

    .line 60
    .line 61
    const-string v10, "getSecond()Ljava/lang/Integer;"

    .line 62
    .line 63
    invoke-static {v1, v9, v10, v4, v2}, Landroidx/compose/foundation/text/contextmenu/internal/k;->s(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    const-string v10, "offsetHours"

    .line 68
    .line 69
    const-string v11, "getOffsetHours()Ljava/lang/Integer;"

    .line 70
    .line 71
    invoke-static {v1, v10, v11, v4, v2}, Landroidx/compose/foundation/text/contextmenu/internal/k;->s(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    const-string v11, "offsetMinutesOfHour"

    .line 76
    .line 77
    const-string v12, "getOffsetMinutesOfHour()Ljava/lang/Integer;"

    .line 78
    .line 79
    invoke-static {v1, v11, v12, v4, v2}, Landroidx/compose/foundation/text/contextmenu/internal/k;->s(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    const-string v12, "offsetSecondsOfMinute"

    .line 84
    .line 85
    const-string v13, "getOffsetSecondsOfMinute()Ljava/lang/Integer;"

    .line 86
    .line 87
    invoke-static {v1, v12, v13, v4, v2}, Landroidx/compose/foundation/text/contextmenu/internal/k;->s(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const/16 v2, 0xa

    .line 92
    .line 93
    new-array v2, v2, [Lkotlin/reflect/KProperty;

    .line 94
    .line 95
    aput-object v0, v2, v4

    .line 96
    .line 97
    const/4 v0, 0x1

    .line 98
    aput-object v3, v2, v0

    .line 99
    .line 100
    const/4 v0, 0x2

    .line 101
    aput-object v5, v2, v0

    .line 102
    .line 103
    const/4 v0, 0x3

    .line 104
    aput-object v6, v2, v0

    .line 105
    .line 106
    const/4 v0, 0x4

    .line 107
    aput-object v7, v2, v0

    .line 108
    .line 109
    const/4 v0, 0x5

    .line 110
    aput-object v8, v2, v0

    .line 111
    .line 112
    const/4 v0, 0x6

    .line 113
    aput-object v9, v2, v0

    .line 114
    .line 115
    const/4 v0, 0x7

    .line 116
    aput-object v10, v2, v0

    .line 117
    .line 118
    const/16 v0, 0x8

    .line 119
    .line 120
    aput-object v11, v2, v0

    .line 121
    .line 122
    const/16 v0, 0x9

    .line 123
    .line 124
    aput-object v1, v2, v0

    .line 125
    .line 126
    sput-object v2, Lkotlinx/datetime/format/DateTimeComponents;->c:[Lkotlin/reflect/KProperty;

    .line 127
    .line 128
    new-instance v0, Lkotlinx/datetime/format/DateTimeComponents$Companion;

    .line 129
    .line 130
    invoke-direct {v0}, Lkotlinx/datetime/format/DateTimeComponents$Companion;-><init>()V

    .line 131
    .line 132
    .line 133
    sput-object v0, Lkotlinx/datetime/format/DateTimeComponents;->b:Lkotlinx/datetime/format/DateTimeComponents$Companion;

    .line 134
    .line 135
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlinx/datetime/format/DateTimeComponentsContents;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlinx/datetime/format/DateTimeComponentsContents;-><init>(I)V

    invoke-direct {p0, v0}, Lkotlinx/datetime/format/DateTimeComponents;-><init>(Lkotlinx/datetime/format/DateTimeComponentsContents;)V

    return-void
.end method

.method public constructor <init>(Lkotlinx/datetime/format/DateTimeComponentsContents;)V
    .locals 14
    .param p1    # Lkotlinx/datetime/format/DateTimeComponentsContents;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "contents"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/datetime/format/DateTimeComponents;->a:Lkotlinx/datetime/format/DateTimeComponentsContents;

    .line 3
    new-instance v1, Lkotlinx/datetime/format/DateTimeComponents$monthNumber$2;

    iget-object v3, p1, Lkotlinx/datetime/format/DateTimeComponentsContents;->a:Lkotlinx/datetime/format/IncompleteLocalDate;

    move-object v2, v3

    .line 4
    const-class v3, Lkotlinx/datetime/format/IncompleteLocalDate;

    const-string v4, "monthNumber"

    const-string v5, "getMonthNumber()Ljava/lang/Integer;"

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/PropertyReference;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v3, v2

    .line 5
    new-instance v2, Lkotlinx/datetime/format/DateTimeComponents$dayOfMonth$2;

    .line 6
    const-class v4, Lkotlinx/datetime/format/IncompleteLocalDate;

    const-string v5, "dayOfMonth"

    const-string v6, "getDayOfMonth()Ljava/lang/Integer;"

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/PropertyReference;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 7
    new-instance v2, Lkotlinx/datetime/format/DateTimeComponents$dayOfYear$2;

    .line 8
    const-class v4, Lkotlinx/datetime/format/IncompleteLocalDate;

    const-string v5, "dayOfYear"

    const-string v6, "getDayOfYear()Ljava/lang/Integer;"

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/PropertyReference;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 9
    new-instance v8, Lkotlinx/datetime/format/DateTimeComponents$hour$2;

    iget-object v1, p1, Lkotlinx/datetime/format/DateTimeComponentsContents;->b:Lkotlinx/datetime/format/IncompleteLocalTime;

    .line 10
    const-class v10, Lkotlinx/datetime/format/IncompleteLocalTime;

    const-string v11, "hour"

    const-string v12, "getHour()Ljava/lang/Integer;"

    const/4 v13, 0x0

    move-object v9, v1

    invoke-direct/range {v8 .. v13}, Lkotlin/jvm/internal/PropertyReference;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    new-instance v0, Lkotlinx/datetime/format/DateTimeComponents$hourOfAmPm$2;

    .line 12
    const-class v2, Lkotlinx/datetime/format/IncompleteLocalTime;

    const-string v3, "hourOfAmPm"

    const-string v4, "getHourOfAmPm()Ljava/lang/Integer;"

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/PropertyReference;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    new-instance v0, Lkotlinx/datetime/format/DateTimeComponents$minute$2;

    .line 14
    const-class v2, Lkotlinx/datetime/format/IncompleteLocalTime;

    const-string v3, "minute"

    const-string v4, "getMinute()Ljava/lang/Integer;"

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/PropertyReference;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 15
    new-instance v0, Lkotlinx/datetime/format/DateTimeComponents$second$2;

    .line 16
    const-class v2, Lkotlinx/datetime/format/IncompleteLocalTime;

    const-string v3, "second"

    const-string v4, "getSecond()Ljava/lang/Integer;"

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/PropertyReference;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    new-instance v6, Lkotlinx/datetime/format/DateTimeComponents$offsetHours$2;

    iget-object v1, p1, Lkotlinx/datetime/format/DateTimeComponentsContents;->c:Lkotlinx/datetime/format/IncompleteUtcOffset;

    .line 18
    const-class v8, Lkotlinx/datetime/format/IncompleteUtcOffset;

    const-string v9, "totalHoursAbs"

    const-string v10, "getTotalHoursAbs()Ljava/lang/Integer;"

    const/4 v11, 0x0

    move-object v7, v1

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/PropertyReference;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 19
    new-instance v0, Lkotlinx/datetime/format/DateTimeComponents$offsetMinutesOfHour$2;

    .line 20
    const-class v2, Lkotlinx/datetime/format/IncompleteUtcOffset;

    const-string v3, "minutesOfHour"

    const-string v4, "getMinutesOfHour()Ljava/lang/Integer;"

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/PropertyReference;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 21
    new-instance v0, Lkotlinx/datetime/format/DateTimeComponents$offsetSecondsOfMinute$2;

    .line 22
    const-class v2, Lkotlinx/datetime/format/IncompleteUtcOffset;

    const-string v3, "secondsOfMinute"

    const-string v4, "getSecondsOfMinute()Ljava/lang/Integer;"

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/PropertyReference;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a()Lkotlinx/datetime/Instant;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "The parsed date is outside the range representable by Instant"

    .line 2
    .line 3
    iget-object v1, p0, Lkotlinx/datetime/format/DateTimeComponents;->a:Lkotlinx/datetime/format/DateTimeComponentsContents;

    .line 4
    .line 5
    iget-object v2, v1, Lkotlinx/datetime/format/DateTimeComponentsContents;->c:Lkotlinx/datetime/format/IncompleteUtcOffset;

    .line 6
    .line 7
    invoke-virtual {v2}, Lkotlinx/datetime/format/IncompleteUtcOffset;->a()Lkotlinx/datetime/UtcOffset;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, v1, Lkotlinx/datetime/format/DateTimeComponentsContents;->b:Lkotlinx/datetime/format/IncompleteLocalTime;

    .line 12
    .line 13
    invoke-virtual {v3}, Lkotlinx/datetime/format/IncompleteLocalTime;->e()Lkotlinx/datetime/LocalTime;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    iget-object v5, v1, Lkotlinx/datetime/format/DateTimeComponentsContents;->a:Lkotlinx/datetime/format/IncompleteLocalDate;

    .line 18
    .line 19
    invoke-virtual {v5}, Lkotlinx/datetime/format/IncompleteLocalDate;->a()Lkotlinx/datetime/format/IncompleteLocalDate;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    iget-object v6, v5, Lkotlinx/datetime/format/IncompleteLocalDate;->a:Ljava/lang/Integer;

    .line 24
    .line 25
    const-string v7, "year"

    .line 26
    .line 27
    invoke-static {v6, v7}, Lkotlinx/datetime/format/LocalDateFormatKt;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    rem-int/lit16 v6, v6, 0x2710

    .line 35
    .line 36
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    iput-object v6, v5, Lkotlinx/datetime/format/IncompleteLocalDate;->a:Ljava/lang/Integer;

    .line 41
    .line 42
    :try_start_0
    iget-object v1, v1, Lkotlinx/datetime/format/DateTimeComponentsContents;->a:Lkotlinx/datetime/format/IncompleteLocalDate;

    .line 43
    .line 44
    iget-object v1, v1, Lkotlinx/datetime/format/IncompleteLocalDate;->a:Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    div-int/lit16 v1, v1, 0x2710

    .line 54
    .line 55
    int-to-long v6, v1

    .line 56
    const-wide v8, 0x497968bd80L

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->multiplyExact(JJ)J

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    invoke-virtual {v5}, Lkotlinx/datetime/format/IncompleteLocalDate;->c()Lkotlinx/datetime/LocalDate;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v1, v1, Lkotlinx/datetime/LocalDate;->b:Ljava/time/LocalDate;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/time/LocalDate;->toEpochDay()J

    .line 72
    .line 73
    .line 74
    move-result-wide v8

    .line 75
    const-wide/32 v10, 0x7fffffff

    .line 76
    .line 77
    .line 78
    cmp-long v1, v8, v10

    .line 79
    .line 80
    if-lez v1, :cond_0

    .line 81
    .line 82
    const v1, 0x7fffffff

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    const-wide/32 v10, -0x80000000

    .line 87
    .line 88
    .line 89
    cmp-long v1, v8, v10

    .line 90
    .line 91
    if-gez v1, :cond_1

    .line 92
    .line 93
    const/high16 v1, -0x80000000

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    long-to-int v1, v8

    .line 97
    :goto_0
    int-to-long v8, v1

    .line 98
    const v1, 0x15180

    .line 99
    .line 100
    .line 101
    int-to-long v10, v1

    .line 102
    mul-long/2addr v8, v10

    .line 103
    iget-object v1, v4, Lkotlinx/datetime/LocalTime;->b:Ljava/time/LocalTime;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/time/LocalTime;->toSecondOfDay()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    int-to-long v4, v1

    .line 110
    add-long/2addr v8, v4

    .line 111
    iget-object v1, v2, Lkotlinx/datetime/UtcOffset;->a:Ljava/time/ZoneOffset;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/time/ZoneOffset;->getTotalSeconds()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    int-to-long v1, v1

    .line 118
    sub-long/2addr v8, v1

    .line 119
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->addExact(JJ)J

    .line 120
    .line 121
    .line 122
    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    sget-object v4, Lkotlinx/datetime/Instant;->Companion:Lkotlinx/datetime/Instant$Companion;

    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    sget-object v4, Lkotlinx/datetime/Instant;->c:Lkotlinx/datetime/Instant;

    .line 129
    .line 130
    iget-object v4, v4, Lkotlinx/datetime/Instant;->b:Ljava/time/Instant;

    .line 131
    .line 132
    invoke-virtual {v4}, Ljava/time/Instant;->getEpochSecond()J

    .line 133
    .line 134
    .line 135
    move-result-wide v4

    .line 136
    cmp-long v4, v1, v4

    .line 137
    .line 138
    if-ltz v4, :cond_3

    .line 139
    .line 140
    sget-object v4, Lkotlinx/datetime/Instant;->d:Lkotlinx/datetime/Instant;

    .line 141
    .line 142
    iget-object v4, v4, Lkotlinx/datetime/Instant;->b:Ljava/time/Instant;

    .line 143
    .line 144
    invoke-virtual {v4}, Ljava/time/Instant;->getEpochSecond()J

    .line 145
    .line 146
    .line 147
    move-result-wide v4

    .line 148
    cmp-long v4, v1, v4

    .line 149
    .line 150
    if-gtz v4, :cond_3

    .line 151
    .line 152
    iget-object v0, v3, Lkotlinx/datetime/format/IncompleteLocalTime;->f:Ljava/lang/Integer;

    .line 153
    .line 154
    if-eqz v0, :cond_2

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    goto :goto_1

    .line 161
    :cond_2
    const/4 v0, 0x0

    .line 162
    :goto_1
    invoke-static {v0, v1, v2}, Lkotlinx/datetime/Instant$Companion;->a(IJ)Lkotlinx/datetime/Instant;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    return-object v0

    .line 167
    :cond_3
    new-instance v1, Lkotlinx/datetime/DateTimeFormatException;

    .line 168
    .line 169
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v1

    .line 173
    :catch_0
    move-exception v1

    .line 174
    new-instance v2, Lkotlinx/datetime/DateTimeFormatException;

    .line 175
    .line 176
    invoke-direct {v2, v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    throw v2
.end method
