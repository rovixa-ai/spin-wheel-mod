.class public final Landroidx/compose/foundation/text/input/internal/selection/TextPreparedSelectionKt;
.super Ljava/lang/Object;
.source "TextPreparedSelection.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/text/input/internal/selection/TextPreparedSelectionKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "foundation_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(IILandroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)J
    .locals 9

    .line 1
    const-wide v0, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const/16 v2, 0x20

    .line 7
    .line 8
    const/4 v3, -0x1

    .line 9
    if-ne p0, v3, :cond_0

    .line 10
    .line 11
    int-to-long p0, p1

    .line 12
    shl-long/2addr p0, v2

    .line 13
    int-to-long v2, v3

    .line 14
    and-long/2addr v0, v2

    .line 15
    or-long/2addr p0, v0

    .line 16
    return-wide p0

    .line 17
    :cond_0
    const/4 v4, 0x1

    .line 18
    if-le p0, p1, :cond_1

    .line 19
    .line 20
    move p1, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    :goto_0
    invoke-virtual {p2, p0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->e(I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    invoke-virtual {p2, v5, v6}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->g(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v7

    .line 31
    invoke-static {v5, v6}, Landroidx/compose/ui/text/TextRange;->d(J)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    invoke-static {v7, v8}, Landroidx/compose/ui/text/TextRange;->d(J)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    sget-object p2, Landroidx/compose/foundation/text/input/internal/IndexTransformationType;->Untransformed:Landroidx/compose/foundation/text/input/internal/IndexTransformationType;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-static {v5, v6}, Landroidx/compose/ui/text/TextRange;->d(J)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-nez p2, :cond_3

    .line 51
    .line 52
    invoke-static {v7, v8}, Landroidx/compose/ui/text/TextRange;->d(J)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-nez p2, :cond_3

    .line 57
    .line 58
    sget-object p2, Landroidx/compose/foundation/text/input/internal/IndexTransformationType;->Replacement:Landroidx/compose/foundation/text/input/internal/IndexTransformationType;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {v5, v6}, Landroidx/compose/ui/text/TextRange;->d(J)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_4

    .line 66
    .line 67
    invoke-static {v7, v8}, Landroidx/compose/ui/text/TextRange;->d(J)Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-nez p2, :cond_4

    .line 72
    .line 73
    sget-object p2, Landroidx/compose/foundation/text/input/internal/IndexTransformationType;->Insertion:Landroidx/compose/foundation/text/input/internal/IndexTransformationType;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    sget-object p2, Landroidx/compose/foundation/text/input/internal/IndexTransformationType;->Deletion:Landroidx/compose/foundation/text/input/internal/IndexTransformationType;

    .line 77
    .line 78
    :goto_1
    sget-object v5, Landroidx/compose/foundation/text/input/internal/selection/TextPreparedSelectionKt$WhenMappings;->a:[I

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    aget p2, v5, p2

    .line 85
    .line 86
    if-eq p2, v4, :cond_c

    .line 87
    .line 88
    const/4 v4, 0x2

    .line 89
    if-eq p2, v4, :cond_b

    .line 90
    .line 91
    const/4 v3, 0x3

    .line 92
    if-eq p2, v3, :cond_9

    .line 93
    .line 94
    const/4 v3, 0x4

    .line 95
    if-ne p2, v3, :cond_8

    .line 96
    .line 97
    if-eqz p1, :cond_6

    .line 98
    .line 99
    shr-long p1, v7, v2

    .line 100
    .line 101
    long-to-int p1, p1

    .line 102
    if-ne p0, p1, :cond_5

    .line 103
    .line 104
    sget-object p1, Landroidx/compose/foundation/text/input/internal/WedgeAffinity;->Start:Landroidx/compose/foundation/text/input/internal/WedgeAffinity;

    .line 105
    .line 106
    invoke-static {p0, p1}, Landroidx/compose/foundation/text/input/internal/selection/CursorAndWedgeAffinity;->b(ILandroidx/compose/foundation/text/input/internal/WedgeAffinity;)J

    .line 107
    .line 108
    .line 109
    move-result-wide p0

    .line 110
    return-wide p0

    .line 111
    :cond_5
    and-long p0, v7, v0

    .line 112
    .line 113
    long-to-int p0, p0

    .line 114
    sget-object p1, Landroidx/compose/foundation/text/input/internal/WedgeAffinity;->End:Landroidx/compose/foundation/text/input/internal/WedgeAffinity;

    .line 115
    .line 116
    invoke-static {p0, p1}, Landroidx/compose/foundation/text/input/internal/selection/CursorAndWedgeAffinity;->b(ILandroidx/compose/foundation/text/input/internal/WedgeAffinity;)J

    .line 117
    .line 118
    .line 119
    move-result-wide p0

    .line 120
    return-wide p0

    .line 121
    :cond_6
    and-long p1, v7, v0

    .line 122
    .line 123
    long-to-int p1, p1

    .line 124
    if-ne p0, p1, :cond_7

    .line 125
    .line 126
    sget-object p1, Landroidx/compose/foundation/text/input/internal/WedgeAffinity;->End:Landroidx/compose/foundation/text/input/internal/WedgeAffinity;

    .line 127
    .line 128
    invoke-static {p0, p1}, Landroidx/compose/foundation/text/input/internal/selection/CursorAndWedgeAffinity;->b(ILandroidx/compose/foundation/text/input/internal/WedgeAffinity;)J

    .line 129
    .line 130
    .line 131
    move-result-wide p0

    .line 132
    return-wide p0

    .line 133
    :cond_7
    shr-long p0, v7, v2

    .line 134
    .line 135
    long-to-int p0, p0

    .line 136
    sget-object p1, Landroidx/compose/foundation/text/input/internal/WedgeAffinity;->Start:Landroidx/compose/foundation/text/input/internal/WedgeAffinity;

    .line 137
    .line 138
    invoke-static {p0, p1}, Landroidx/compose/foundation/text/input/internal/selection/CursorAndWedgeAffinity;->b(ILandroidx/compose/foundation/text/input/internal/WedgeAffinity;)J

    .line 139
    .line 140
    .line 141
    move-result-wide p0

    .line 142
    return-wide p0

    .line 143
    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 144
    .line 145
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 146
    .line 147
    .line 148
    throw p0

    .line 149
    :cond_9
    if-eqz p1, :cond_a

    .line 150
    .line 151
    and-long p0, v7, v0

    .line 152
    .line 153
    long-to-int p0, p0

    .line 154
    sget-object p1, Landroidx/compose/foundation/text/input/internal/WedgeAffinity;->Start:Landroidx/compose/foundation/text/input/internal/WedgeAffinity;

    .line 155
    .line 156
    invoke-static {p0, p1}, Landroidx/compose/foundation/text/input/internal/selection/CursorAndWedgeAffinity;->b(ILandroidx/compose/foundation/text/input/internal/WedgeAffinity;)J

    .line 157
    .line 158
    .line 159
    move-result-wide p0

    .line 160
    return-wide p0

    .line 161
    :cond_a
    shr-long p0, v7, v2

    .line 162
    .line 163
    long-to-int p0, p0

    .line 164
    sget-object p1, Landroidx/compose/foundation/text/input/internal/WedgeAffinity;->End:Landroidx/compose/foundation/text/input/internal/WedgeAffinity;

    .line 165
    .line 166
    invoke-static {p0, p1}, Landroidx/compose/foundation/text/input/internal/selection/CursorAndWedgeAffinity;->b(ILandroidx/compose/foundation/text/input/internal/WedgeAffinity;)J

    .line 167
    .line 168
    .line 169
    move-result-wide p0

    .line 170
    return-wide p0

    .line 171
    :cond_b
    int-to-long p0, p0

    .line 172
    shl-long/2addr p0, v2

    .line 173
    int-to-long v2, v3

    .line 174
    and-long/2addr v0, v2

    .line 175
    or-long/2addr p0, v0

    .line 176
    return-wide p0

    .line 177
    :cond_c
    if-eqz p1, :cond_d

    .line 178
    .line 179
    sget-object p1, Landroidx/compose/foundation/text/input/internal/WedgeAffinity;->Start:Landroidx/compose/foundation/text/input/internal/WedgeAffinity;

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_d
    sget-object p1, Landroidx/compose/foundation/text/input/internal/WedgeAffinity;->End:Landroidx/compose/foundation/text/input/internal/WedgeAffinity;

    .line 183
    .line 184
    :goto_2
    invoke-static {p0, p1}, Landroidx/compose/foundation/text/input/internal/selection/CursorAndWedgeAffinity;->b(ILandroidx/compose/foundation/text/input/internal/WedgeAffinity;)J

    .line 185
    .line 186
    .line 187
    move-result-wide p0

    .line 188
    return-wide p0
.end method
