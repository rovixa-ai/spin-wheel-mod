.class public final Lcom/composeunstyled/MenuContentPositionProvider;
.super Ljava/lang/Object;
.source "DropdownMenu.kt"

# interfaces
.implements Landroidx/compose/ui/window/PopupPositionProvider;


# annotations
.annotation build Landroidx/compose/runtime/Immutable;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0081\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/composeunstyled/MenuContentPositionProvider;",
        "Landroidx/compose/ui/window/PopupPositionProvider;",
        "composeunstyled-primitives_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# virtual methods
.method public final a(Landroidx/compose/ui/unit/IntRect;JLandroidx/compose/ui/unit/LayoutDirection;J)J
    .locals 8
    .param p1    # Landroidx/compose/ui/unit/IntRect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/unit/LayoutDirection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "anchorBounds"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "layoutDirection"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p4, Lcom/composeunstyled/DropdownPanelAnchor$TopStart;->a:Lcom/composeunstyled/DropdownPanelAnchor$TopStart;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {v0, p4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/16 v2, 0x20

    .line 19
    .line 20
    if-nez v1, :cond_3

    .line 21
    .line 22
    sget-object v1, Lcom/composeunstyled/DropdownPanelAnchor$CenterStart;->a:Lcom/composeunstyled/DropdownPanelAnchor$CenterStart;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    sget-object v1, Lcom/composeunstyled/DropdownPanelAnchor$BottomStart;->a:Lcom/composeunstyled/DropdownPanelAnchor$BottomStart;

    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    sget-object v1, Lcom/composeunstyled/DropdownPanelAnchor$TopEnd;->a:Lcom/composeunstyled/DropdownPanelAnchor$TopEnd;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    sget-object v1, Lcom/composeunstyled/DropdownPanelAnchor$CenterEnd;->a:Lcom/composeunstyled/DropdownPanelAnchor$CenterEnd;

    .line 48
    .line 49
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    sget-object v1, Lcom/composeunstyled/DropdownPanelAnchor$BottomEnd;->a:Lcom/composeunstyled/DropdownPanelAnchor$BottomEnd;

    .line 56
    .line 57
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 65
    .line 66
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :cond_2
    :goto_0
    shr-long v3, p5, v2

    .line 71
    .line 72
    long-to-int v1, v3

    .line 73
    iget v3, p1, Landroidx/compose/ui/unit/IntRect;->c:I

    .line 74
    .line 75
    sub-int/2addr v3, v1

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    :goto_1
    iget v3, p1, Landroidx/compose/ui/unit/IntRect;->a:I

    .line 78
    .line 79
    :goto_2
    invoke-static {v0, p4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p4

    .line 83
    const-wide v4, 0xffffffffL

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    iget v1, p1, Landroidx/compose/ui/unit/IntRect;->b:I

    .line 89
    .line 90
    if-nez p4, :cond_9

    .line 91
    .line 92
    sget-object p4, Lcom/composeunstyled/DropdownPanelAnchor$TopEnd;->a:Lcom/composeunstyled/DropdownPanelAnchor$TopEnd;

    .line 93
    .line 94
    invoke-static {v0, p4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p4

    .line 98
    if-eqz p4, :cond_4

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_4
    sget-object p4, Lcom/composeunstyled/DropdownPanelAnchor$CenterStart;->a:Lcom/composeunstyled/DropdownPanelAnchor$CenterStart;

    .line 102
    .line 103
    invoke-static {v0, p4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p4

    .line 107
    if-nez p4, :cond_8

    .line 108
    .line 109
    sget-object p4, Lcom/composeunstyled/DropdownPanelAnchor$CenterEnd;->a:Lcom/composeunstyled/DropdownPanelAnchor$CenterEnd;

    .line 110
    .line 111
    invoke-static {v0, p4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p4

    .line 115
    if-eqz p4, :cond_5

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_5
    sget-object p4, Lcom/composeunstyled/DropdownPanelAnchor$BottomStart;->a:Lcom/composeunstyled/DropdownPanelAnchor$BottomStart;

    .line 119
    .line 120
    invoke-static {v0, p4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p4

    .line 124
    if-nez p4, :cond_7

    .line 125
    .line 126
    sget-object p4, Lcom/composeunstyled/DropdownPanelAnchor$BottomEnd;->a:Lcom/composeunstyled/DropdownPanelAnchor$BottomEnd;

    .line 127
    .line 128
    invoke-static {v0, p4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p4

    .line 132
    if-eqz p4, :cond_6

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 136
    .line 137
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 138
    .line 139
    .line 140
    throw p1

    .line 141
    :cond_7
    :goto_3
    iget p1, p1, Landroidx/compose/ui/unit/IntRect;->d:I

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_8
    :goto_4
    and-long v6, p5, v4

    .line 145
    .line 146
    long-to-int p1, v6

    .line 147
    div-int/lit8 p1, p1, 0x2

    .line 148
    .line 149
    :goto_5
    sub-int p1, v1, p1

    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_9
    :goto_6
    and-long v6, p5, v4

    .line 153
    .line 154
    long-to-int p1, v6

    .line 155
    goto :goto_5

    .line 156
    :goto_7
    shr-long v0, p2, v2

    .line 157
    .line 158
    long-to-int p4, v0

    .line 159
    shr-long v0, p5, v2

    .line 160
    .line 161
    long-to-int v0, v0

    .line 162
    sub-int/2addr p4, v0

    .line 163
    const/4 v0, 0x0

    .line 164
    invoke-static {v3, v0, p4}, Lkotlin/ranges/RangesKt;->c(III)I

    .line 165
    .line 166
    .line 167
    move-result p4

    .line 168
    and-long/2addr p2, v4

    .line 169
    long-to-int p2, p2

    .line 170
    and-long/2addr p5, v4

    .line 171
    long-to-int p3, p5

    .line 172
    sub-int/2addr p2, p3

    .line 173
    invoke-static {p1, v0, p2}, Lkotlin/ranges/RangesKt;->c(III)I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    int-to-long p2, p4

    .line 178
    shl-long/2addr p2, v2

    .line 179
    int-to-long p4, p1

    .line 180
    and-long/2addr p4, v4

    .line 181
    or-long p1, p2, p4

    .line 182
    .line 183
    sget-object p3, Landroidx/compose/ui/unit/IntOffset;->b:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 184
    .line 185
    return-wide p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2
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
    instance-of v1, p1, Lcom/composeunstyled/MenuContentPositionProvider;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, Lcom/composeunstyled/MenuContentPositionProvider;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "MenuContentPositionProvider(density=null, anchor=null)"

    .line 2
    .line 3
    return-object v0
.end method
