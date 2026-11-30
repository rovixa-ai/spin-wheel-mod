.class public abstract Lkotlinx/datetime/DateTimeUnit;
.super Ljava/lang/Object;
.source "DateTimeUnit.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/datetime/DateTimeUnit$Companion;,
        Lkotlinx/datetime/DateTimeUnit$DateBased;,
        Lkotlinx/datetime/DateTimeUnit$DayBased;,
        Lkotlinx/datetime/DateTimeUnit$MonthBased;,
        Lkotlinx/datetime/DateTimeUnit$TimeBased;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u0000 \u00042\u00020\u0001:\u0005\u0004\u0005\u0006\u0007\u0008B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u0082\u0001\u0002\t\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lkotlinx/datetime/DateTimeUnit;",
        "",
        "<init>",
        "()V",
        "Companion",
        "DateBased",
        "DayBased",
        "MonthBased",
        "TimeBased",
        "Lkotlinx/datetime/DateTimeUnit$DateBased;",
        "Lkotlinx/datetime/DateTimeUnit$TimeBased;",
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

.annotation runtime Lkotlinx/serialization/Serializable;
    with = Lkotlinx/datetime/serializers/DateTimeUnitSerializer;
.end annotation


# static fields
.field public static final Companion:Lkotlinx/datetime/DateTimeUnit$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lkotlinx/datetime/DateTimeUnit$DayBased;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lkotlinx/datetime/DateTimeUnit$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlinx/datetime/DateTimeUnit$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkotlinx/datetime/DateTimeUnit;->Companion:Lkotlinx/datetime/DateTimeUnit$Companion;

    .line 7
    .line 8
    new-instance v0, Lkotlinx/datetime/DateTimeUnit$TimeBased;

    .line 9
    .line 10
    const-wide/16 v1, 0x1

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Lkotlinx/datetime/DateTimeUnit$TimeBased;-><init>(J)V

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x3e8

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lkotlinx/datetime/DateTimeUnit$TimeBased;->b(I)Lkotlinx/datetime/DateTimeUnit$TimeBased;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v1}, Lkotlinx/datetime/DateTimeUnit$TimeBased;->b(I)Lkotlinx/datetime/DateTimeUnit$TimeBased;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, v1}, Lkotlinx/datetime/DateTimeUnit$TimeBased;->b(I)Lkotlinx/datetime/DateTimeUnit$TimeBased;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/16 v1, 0x3c

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lkotlinx/datetime/DateTimeUnit$TimeBased;->b(I)Lkotlinx/datetime/DateTimeUnit$TimeBased;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, v1}, Lkotlinx/datetime/DateTimeUnit$TimeBased;->b(I)Lkotlinx/datetime/DateTimeUnit$TimeBased;

    .line 36
    .line 37
    .line 38
    new-instance v0, Lkotlinx/datetime/DateTimeUnit$DayBased;

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-direct {v0, v1}, Lkotlinx/datetime/DateTimeUnit$DayBased;-><init>(I)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lkotlinx/datetime/DateTimeUnit;->a:Lkotlinx/datetime/DateTimeUnit$DayBased;

    .line 45
    .line 46
    new-instance v2, Lkotlinx/datetime/DateTimeUnit$DayBased;

    .line 47
    .line 48
    iget v0, v0, Lkotlinx/datetime/DateTimeUnit$DayBased;->b:I

    .line 49
    .line 50
    const/4 v3, 0x7

    .line 51
    invoke-static {v0, v3}, Ljava/lang/Math;->multiplyExact(II)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-direct {v2, v0}, Lkotlinx/datetime/DateTimeUnit$DayBased;-><init>(I)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lkotlinx/datetime/DateTimeUnit$MonthBased;

    .line 59
    .line 60
    invoke-direct {v0, v1}, Lkotlinx/datetime/DateTimeUnit$MonthBased;-><init>(I)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Lkotlinx/datetime/DateTimeUnit$MonthBased;

    .line 64
    .line 65
    iget v0, v0, Lkotlinx/datetime/DateTimeUnit$MonthBased;->b:I

    .line 66
    .line 67
    const/4 v2, 0x3

    .line 68
    invoke-static {v0, v2}, Ljava/lang/Math;->multiplyExact(II)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-direct {v1, v2}, Lkotlinx/datetime/DateTimeUnit$MonthBased;-><init>(I)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Lkotlinx/datetime/DateTimeUnit$MonthBased;

    .line 76
    .line 77
    const/16 v2, 0xc

    .line 78
    .line 79
    invoke-static {v0, v2}, Ljava/lang/Math;->multiplyExact(II)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-direct {v1, v0}, Lkotlinx/datetime/DateTimeUnit$MonthBased;-><init>(I)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Lkotlinx/datetime/DateTimeUnit$MonthBased;

    .line 87
    .line 88
    iget v1, v1, Lkotlinx/datetime/DateTimeUnit$MonthBased;->b:I

    .line 89
    .line 90
    const/16 v2, 0x64

    .line 91
    .line 92
    invoke-static {v1, v2}, Ljava/lang/Math;->multiplyExact(II)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-direct {v0, v1}, Lkotlinx/datetime/DateTimeUnit$MonthBased;-><init>(I)V

    .line 97
    .line 98
    .line 99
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

.method public static a(ILjava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x2d

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
