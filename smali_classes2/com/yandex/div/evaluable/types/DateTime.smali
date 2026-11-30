.class public final Lcom/yandex/div/evaluable/types/DateTime;
.super Ljava/lang/Object;
.source "DateTime.kt"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/evaluable/types/DateTime$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/yandex/div/evaluable/types/DateTime;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u000f\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 &2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001&B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001a\u0010\u000e\u001a\u00020\r2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0096\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0018\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u000c\u001a\u00020\u0000H\u0096\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0005\u001a\u00020\u00048\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR#\u0010!\u001a\n \u001c*\u0004\u0018\u00010\u001b0\u001b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R\u001a\u0010\"\u001a\u00020\u00108\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010\u0012R\u0014\u0010%\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010\u0015\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/yandex/div/evaluable/types/DateTime;",
        "",
        "",
        "timestampMillis",
        "Ljava/util/TimeZone;",
        "timezone",
        "<init>",
        "(JLjava/util/TimeZone;)V",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "",
        "hashCode",
        "()I",
        "compareTo",
        "(Lcom/yandex/div/evaluable/types/DateTime;)I",
        "J",
        "getTimestampMillis$div_evaluable",
        "()J",
        "Ljava/util/TimeZone;",
        "getTimezone$div_evaluable",
        "()Ljava/util/TimeZone;",
        "Ljava/util/Calendar;",
        "kotlin.jvm.PlatformType",
        "calendar$delegate",
        "Lkotlin/Lazy;",
        "getCalendar",
        "()Ljava/util/Calendar;",
        "calendar",
        "timezoneMinutes",
        "I",
        "getTimezoneMinutes$div_evaluable",
        "timestampUtc",
        "Companion",
        "div-evaluable"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/yandex/div/evaluable/types/DateTime$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final utcTimezone:Ljava/util/SimpleTimeZone;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final calendar$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final timestampMillis:J

.field private final timestampUtc:J

.field private final timezone:Ljava/util/TimeZone;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final timezoneMinutes:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yandex/div/evaluable/types/DateTime$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/div/evaluable/types/DateTime$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yandex/div/evaluable/types/DateTime;->Companion:Lcom/yandex/div/evaluable/types/DateTime$Companion;

    .line 8
    .line 9
    new-instance v0, Ljava/util/SimpleTimeZone;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const-string v2, "UTC"

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Ljava/util/SimpleTimeZone;-><init>(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/yandex/div/evaluable/types/DateTime;->utcTimezone:Ljava/util/SimpleTimeZone;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(JLjava/util/TimeZone;)V
    .locals 2
    .param p3    # Ljava/util/TimeZone;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "timezone"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-wide p1, p0, Lcom/yandex/div/evaluable/types/DateTime;->timestampMillis:J

    .line 10
    .line 11
    iput-object p3, p0, Lcom/yandex/div/evaluable/types/DateTime;->timezone:Ljava/util/TimeZone;

    .line 12
    .line 13
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 14
    .line 15
    new-instance v1, Lcom/yandex/div/evaluable/types/DateTime$calendar$2;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/yandex/div/evaluable/types/DateTime$calendar$2;-><init>(Lcom/yandex/div/evaluable/types/DateTime;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/yandex/div/evaluable/types/DateTime;->calendar$delegate:Lkotlin/Lazy;

    .line 25
    .line 26
    invoke-virtual {p3}, Ljava/util/TimeZone;->getRawOffset()I

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    div-int/lit8 p3, p3, 0x3c

    .line 31
    .line 32
    iput p3, p0, Lcom/yandex/div/evaluable/types/DateTime;->timezoneMinutes:I

    .line 33
    .line 34
    const v0, 0xea60

    .line 35
    .line 36
    .line 37
    mul-int/2addr p3, v0

    .line 38
    int-to-long v0, p3

    .line 39
    sub-long/2addr p1, v0

    .line 40
    iput-wide p1, p0, Lcom/yandex/div/evaluable/types/DateTime;->timestampUtc:J

    .line 41
    .line 42
    return-void
.end method

.method public static final synthetic access$getUtcTimezone$cp()Ljava/util/SimpleTimeZone;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/div/evaluable/types/DateTime;->utcTimezone:Ljava/util/SimpleTimeZone;

    .line 2
    .line 3
    return-object v0
.end method

.method private final getCalendar()Ljava/util/Calendar;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/evaluable/types/DateTime;->calendar$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Calendar;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public compareTo(Lcom/yandex/div/evaluable/types/DateTime;)I
    .locals 4
    .param p1    # Lcom/yandex/div/evaluable/types/DateTime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-wide v0, p0, Lcom/yandex/div/evaluable/types/DateTime;->timestampUtc:J

    iget-wide v2, p1, Lcom/yandex/div/evaluable/types/DateTime;->timestampUtc:J

    invoke-static {v0, v1, v2, v3}, Lkotlin/jvm/internal/Intrinsics;->j(JJ)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/div/evaluable/types/DateTime;

    invoke-virtual {p0, p1}, Lcom/yandex/div/evaluable/types/DateTime;->compareTo(Lcom/yandex/div/evaluable/types/DateTime;)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yandex/div/evaluable/types/DateTime;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    iget-wide v3, p0, Lcom/yandex/div/evaluable/types/DateTime;->timestampUtc:J

    .line 12
    .line 13
    check-cast p1, Lcom/yandex/div/evaluable/types/DateTime;

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/yandex/div/evaluable/types/DateTime;->timestampUtc:J

    .line 16
    .line 17
    cmp-long p1, v3, v5

    .line 18
    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    return v0

    .line 22
    :cond_2
    return v2
.end method

.method public final getTimestampMillis$div_evaluable()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yandex/div/evaluable/types/DateTime;->timestampMillis:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTimezone$div_evaluable()Ljava/util/TimeZone;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/div/evaluable/types/DateTime;->timezone:Ljava/util/TimeZone;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yandex/div/evaluable/types/DateTime;->timestampUtc:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/yandex/div/evaluable/types/DateTime;->Companion:Lcom/yandex/div/evaluable/types/DateTime$Companion;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yandex/div/evaluable/types/DateTime;->getCalendar()Ljava/util/Calendar;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "calendar"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/types/DateTime$Companion;->formatDate$div_evaluable(Ljava/util/Calendar;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method
