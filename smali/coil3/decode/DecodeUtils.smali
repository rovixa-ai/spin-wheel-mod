.class public final Lcoil3/decode/DecodeUtils;
.super Ljava/lang/Object;
.source "DecodeUtils.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoil3/decode/DecodeUtils$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcoil3/decode/DecodeUtils;",
        "",
        "<init>",
        "()V",
        "coil-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lcoil3/decode/DecodeUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcoil3/decode/DecodeUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcoil3/decode/DecodeUtils;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcoil3/decode/DecodeUtils;->a:Lcoil3/decode/DecodeUtils;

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

.method public static final a(IILcoil3/size/Size;Lcoil3/size/Scale;Lcoil3/size/Size;)J
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcoil3/size/Size;->c:Lcoil3/size/Size;

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p2, Lcoil3/size/Size;->a:Lcoil3/size/Dimension;

    .line 11
    .line 12
    sget-object p1, Lcoil3/decode/DecodeUtils;->a:Lcoil3/decode/DecodeUtils;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p3}, Lcoil3/decode/DecodeUtils;->c(Lcoil3/size/Dimension;Lcoil3/size/Scale;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    iget-object p1, p2, Lcoil3/size/Size;->b:Lcoil3/size/Dimension;

    .line 22
    .line 23
    invoke-static {p1, p3}, Lcoil3/decode/DecodeUtils;->c(Lcoil3/size/Dimension;Lcoil3/size/Scale;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    :goto_0
    iget-object p2, p4, Lcoil3/size/Size;->a:Lcoil3/size/Dimension;

    .line 28
    .line 29
    instance-of p3, p2, Lcoil3/size/Dimension$Pixels;

    .line 30
    .line 31
    const v0, 0x7fffffff

    .line 32
    .line 33
    .line 34
    const/high16 v1, -0x80000000

    .line 35
    .line 36
    if-eqz p3, :cond_2

    .line 37
    .line 38
    sget-object p3, Lcoil3/util/UtilsKt;->a:Lkotlin/jvm/functions/Function1;

    .line 39
    .line 40
    if-eq p0, v1, :cond_2

    .line 41
    .line 42
    if-ne p0, v0, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    check-cast p2, Lcoil3/size/Dimension$Pixels;

    .line 46
    .line 47
    iget p2, p2, Lcoil3/size/Dimension$Pixels;->a:I

    .line 48
    .line 49
    if-le p0, p2, :cond_2

    .line 50
    .line 51
    move p0, p2

    .line 52
    :cond_2
    :goto_1
    iget-object p2, p4, Lcoil3/size/Size;->b:Lcoil3/size/Dimension;

    .line 53
    .line 54
    instance-of p3, p2, Lcoil3/size/Dimension$Pixels;

    .line 55
    .line 56
    if-eqz p3, :cond_4

    .line 57
    .line 58
    sget-object p3, Lcoil3/util/UtilsKt;->a:Lkotlin/jvm/functions/Function1;

    .line 59
    .line 60
    if-eq p1, v1, :cond_4

    .line 61
    .line 62
    if-ne p1, v0, :cond_3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    check-cast p2, Lcoil3/size/Dimension$Pixels;

    .line 66
    .line 67
    iget p2, p2, Lcoil3/size/Dimension$Pixels;->a:I

    .line 68
    .line 69
    if-le p1, p2, :cond_4

    .line 70
    .line 71
    move p1, p2

    .line 72
    :cond_4
    :goto_2
    invoke-static {p0, p1}, Lcoil3/util/IntPair;->a(II)J

    .line 73
    .line 74
    .line 75
    move-result-wide p0

    .line 76
    return-wide p0
.end method

.method public static final b(IIIILcoil3/size/Scale;)D
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    int-to-double v0, p2

    .line 2
    int-to-double v2, p0

    .line 3
    div-double/2addr v0, v2

    .line 4
    int-to-double p2, p3

    .line 5
    int-to-double p0, p1

    .line 6
    div-double/2addr p2, p0

    .line 7
    sget-object p0, Lcoil3/decode/DecodeUtils$WhenMappings;->a:[I

    .line 8
    .line 9
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    aget p0, p0, p1

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    if-eq p0, p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->min(DD)D

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    return-wide p0

    .line 26
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 27
    .line 28
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :cond_1
    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(DD)D

    .line 33
    .line 34
    .line 35
    move-result-wide p0

    .line 36
    return-wide p0
.end method

.method public static c(Lcoil3/size/Dimension;Lcoil3/size/Scale;)I
    .locals 1

    .line 1
    instance-of v0, p0, Lcoil3/size/Dimension$Pixels;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcoil3/size/Dimension$Pixels;

    .line 6
    .line 7
    iget p0, p0, Lcoil3/size/Dimension$Pixels;->a:I

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    sget-object p0, Lcoil3/decode/DecodeUtils$WhenMappings;->a:[I

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    aget p0, p0, p1

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    if-eq p0, p1, :cond_2

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    if-ne p0, p1, :cond_1

    .line 23
    .line 24
    const p0, 0x7fffffff

    .line 25
    .line 26
    .line 27
    return p0

    .line 28
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 29
    .line 30
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw p0

    .line 34
    :cond_2
    const/high16 p0, -0x80000000

    .line 35
    .line 36
    return p0
.end method
