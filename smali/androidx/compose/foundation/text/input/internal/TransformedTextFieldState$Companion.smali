.class final Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState$Companion;
.super Ljava/lang/Object;
.source "TransformedTextFieldState.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState$Companion$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0082\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState$Companion;",
        "",
        "<init>",
        "()V",
        "foundation_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState$Companion;JLandroidx/compose/foundation/text/input/internal/OffsetMappingCalculator;)J
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Landroidx/compose/ui/text/TextRange;->b:Landroidx/compose/ui/text/TextRange$Companion;

    .line 5
    .line 6
    const/16 p0, 0x20

    .line 7
    .line 8
    shr-long v0, p1, p0

    .line 9
    .line 10
    long-to-int p0, v0

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p3, p0, v0}, Landroidx/compose/foundation/text/input/internal/OffsetMappingCalculator;->a(IZ)J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-static {p1, p2}, Landroidx/compose/ui/text/TextRange;->d(J)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    move-wide v3, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-wide v3, 0xffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long/2addr v3, p1

    .line 30
    long-to-int p0, v3

    .line 31
    invoke-virtual {p3, p0, v0}, Landroidx/compose/foundation/text/input/internal/OffsetMappingCalculator;->a(IZ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    :goto_0
    invoke-static {v1, v2}, Landroidx/compose/ui/text/TextRange;->g(J)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-static {v3, v4}, Landroidx/compose/ui/text/TextRange;->g(J)I

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    invoke-static {p0, p3}, Ljava/lang/Math;->min(II)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-static {v1, v2}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    invoke-static {v3, v4}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    invoke-static {p1, p2}, Landroidx/compose/ui/text/TextRange;->h(J)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    invoke-static {p3, p0}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    .line 66
    .line 67
    .line 68
    move-result-wide p0

    .line 69
    return-wide p0

    .line 70
    :cond_1
    invoke-static {p0, p3}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    .line 71
    .line 72
    .line 73
    move-result-wide p0

    .line 74
    return-wide p0
.end method

.method public static b(JLandroidx/compose/foundation/text/input/internal/OffsetMappingCalculator;Landroidx/compose/foundation/text/input/internal/SelectionWedgeAffinity;)J
    .locals 10
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/ui/text/TextRange;->b:Landroidx/compose/ui/text/TextRange$Companion;

    .line 2
    .line 3
    const/16 v0, 0x20

    .line 4
    .line 5
    shr-long v1, p0, v0

    .line 6
    .line 7
    long-to-int v1, v1

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {p2, v1, v2}, Landroidx/compose/foundation/text/input/internal/OffsetMappingCalculator;->a(IZ)J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    invoke-static {p0, p1}, Landroidx/compose/ui/text/TextRange;->d(J)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-wide v5, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    move-wide v7, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    and-long v7, p0, v5

    .line 27
    .line 28
    long-to-int v1, v7

    .line 29
    invoke-virtual {p2, v1, v2}, Landroidx/compose/foundation/text/input/internal/OffsetMappingCalculator;->a(IZ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v7

    .line 33
    :goto_0
    const/4 p2, 0x0

    .line 34
    if-eqz p3, :cond_1

    .line 35
    .line 36
    iget-object v1, p3, Landroidx/compose/foundation/text/input/internal/SelectionWedgeAffinity;->a:Landroidx/compose/foundation/text/input/internal/WedgeAffinity;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object v1, p2

    .line 40
    :goto_1
    invoke-static {p0, p1}, Landroidx/compose/ui/text/TextRange;->d(J)Z

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    if-eqz v9, :cond_2

    .line 45
    .line 46
    move-object p2, v1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    if-eqz p3, :cond_3

    .line 49
    .line 50
    iget-object p2, p3, Landroidx/compose/foundation/text/input/internal/SelectionWedgeAffinity;->b:Landroidx/compose/foundation/text/input/internal/WedgeAffinity;

    .line 51
    .line 52
    :cond_3
    :goto_2
    const/4 p3, 0x2

    .line 53
    if-eqz v1, :cond_6

    .line 54
    .line 55
    invoke-static {v3, v4}, Landroidx/compose/ui/text/TextRange;->d(J)Z

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    if-nez v9, :cond_6

    .line 60
    .line 61
    sget-object v9, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState$Companion$WhenMappings;->a:[I

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    aget v1, v9, v1

    .line 68
    .line 69
    if-eq v1, v2, :cond_5

    .line 70
    .line 71
    if-ne v1, p3, :cond_4

    .line 72
    .line 73
    and-long/2addr v3, v5

    .line 74
    long-to-int v1, v3

    .line 75
    invoke-static {v1, v1}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    .line 76
    .line 77
    .line 78
    move-result-wide v3

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 81
    .line 82
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 83
    .line 84
    .line 85
    throw p0

    .line 86
    :cond_5
    shr-long/2addr v3, v0

    .line 87
    long-to-int v1, v3

    .line 88
    invoke-static {v1, v1}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    .line 89
    .line 90
    .line 91
    move-result-wide v3

    .line 92
    :cond_6
    :goto_3
    if-eqz p2, :cond_9

    .line 93
    .line 94
    invoke-static {v7, v8}, Landroidx/compose/ui/text/TextRange;->d(J)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_9

    .line 99
    .line 100
    sget-object v1, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState$Companion$WhenMappings;->a:[I

    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    aget p2, v1, p2

    .line 107
    .line 108
    if-eq p2, v2, :cond_8

    .line 109
    .line 110
    if-ne p2, p3, :cond_7

    .line 111
    .line 112
    and-long p2, v7, v5

    .line 113
    .line 114
    long-to-int p2, p2

    .line 115
    invoke-static {p2, p2}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    .line 116
    .line 117
    .line 118
    move-result-wide p2

    .line 119
    :goto_4
    move-wide v7, p2

    .line 120
    goto :goto_5

    .line 121
    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 122
    .line 123
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 124
    .line 125
    .line 126
    throw p0

    .line 127
    :cond_8
    shr-long p2, v7, v0

    .line 128
    .line 129
    long-to-int p2, p2

    .line 130
    invoke-static {p2, p2}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    .line 131
    .line 132
    .line 133
    move-result-wide p2

    .line 134
    goto :goto_4

    .line 135
    :cond_9
    :goto_5
    invoke-static {v3, v4}, Landroidx/compose/ui/text/TextRange;->g(J)I

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    invoke-static {v7, v8}, Landroidx/compose/ui/text/TextRange;->g(J)I

    .line 140
    .line 141
    .line 142
    move-result p3

    .line 143
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    invoke-static {v3, v4}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 148
    .line 149
    .line 150
    move-result p3

    .line 151
    invoke-static {v7, v8}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    .line 156
    .line 157
    .line 158
    move-result p3

    .line 159
    invoke-static {p0, p1}, Landroidx/compose/ui/text/TextRange;->h(J)Z

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    if-eqz p0, :cond_a

    .line 164
    .line 165
    invoke-static {p3, p2}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    .line 166
    .line 167
    .line 168
    move-result-wide p0

    .line 169
    return-wide p0

    .line 170
    :cond_a
    invoke-static {p2, p3}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    .line 171
    .line 172
    .line 173
    move-result-wide p0

    .line 174
    return-wide p0
.end method
