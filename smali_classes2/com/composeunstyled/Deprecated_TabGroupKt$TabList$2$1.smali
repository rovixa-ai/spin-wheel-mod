.class final Lcom/composeunstyled/Deprecated_TabGroupKt$TabList$2$1;
.super Ljava/lang/Object;
.source "deprecated.TabGroup.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/input/key/KeyEvent;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Landroidx/compose/ui/input/key/KeyEvent;

    .line 2
    .line 3
    iget-object p1, p1, Landroidx/compose/ui/input/key/KeyEvent;->a:Landroid/view/KeyEvent;

    .line 4
    .line 5
    const-string v0, "$v$c$androidx-compose-ui-input-key-KeyEvent$-event$0"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->a(I)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    sget-object v2, Landroidx/compose/ui/input/key/Key;->a:Landroidx/compose/ui/input/key/Key$Companion;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-wide v2, Landroidx/compose/ui/input/key/Key;->k:J

    .line 24
    .line 25
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x1

    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-static {p1}, Lcom/composeunstyled/UtilsKt;->a(Landroid/view/KeyEvent;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_e

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    throw v4

    .line 46
    :cond_0
    throw v4

    .line 47
    :cond_1
    sget-wide v5, Landroidx/compose/ui/input/key/Key;->b:J

    .line 48
    .line 49
    invoke-static {v0, v1, v5, v6}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    invoke-static {p1}, Lcom/composeunstyled/UtilsKt;->a(Landroid/view/KeyEvent;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :cond_2
    throw v4

    .line 64
    :cond_3
    sget-wide v5, Landroidx/compose/ui/input/key/Key;->o:J

    .line 65
    .line 66
    invoke-static {v0, v1, v5, v6}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_5

    .line 71
    .line 72
    invoke-static {p1}, Lcom/composeunstyled/UtilsKt;->a(Landroid/view/KeyEvent;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_4

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    throw v4

    .line 80
    :cond_5
    sget-wide v5, Landroidx/compose/ui/input/key/Key;->i:J

    .line 81
    .line 82
    invoke-static {v0, v1, v5, v6}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    const/4 v5, 0x0

    .line 87
    if-eqz v2, :cond_8

    .line 88
    .line 89
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 90
    .line 91
    if-nez v0, :cond_7

    .line 92
    .line 93
    invoke-static {p1}, Lcom/composeunstyled/UtilsKt;->a(Landroid/view/KeyEvent;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_6

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_6
    throw v4

    .line 101
    :cond_7
    move v3, v5

    .line 102
    goto :goto_0

    .line 103
    :cond_8
    sget-wide v6, Landroidx/compose/ui/input/key/Key;->g:J

    .line 104
    .line 105
    invoke-static {v0, v1, v6, v7}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_a

    .line 110
    .line 111
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 112
    .line 113
    if-nez v0, :cond_7

    .line 114
    .line 115
    invoke-static {p1}, Lcom/composeunstyled/UtilsKt;->a(Landroid/view/KeyEvent;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-nez p1, :cond_9

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_9
    throw v4

    .line 123
    :cond_a
    sget-wide v6, Landroidx/compose/ui/input/key/Key;->h:J

    .line 124
    .line 125
    invoke-static {v0, v1, v6, v7}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_c

    .line 130
    .line 131
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 132
    .line 133
    if-nez v0, :cond_7

    .line 134
    .line 135
    invoke-static {p1}, Lcom/composeunstyled/UtilsKt;->a(Landroid/view/KeyEvent;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-nez p1, :cond_b

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_b
    throw v4

    .line 143
    :cond_c
    sget-wide v6, Landroidx/compose/ui/input/key/Key;->f:J

    .line 144
    .line 145
    invoke-static {v0, v1, v6, v7}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_7

    .line 150
    .line 151
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 152
    .line 153
    if-nez v0, :cond_7

    .line 154
    .line 155
    invoke-static {p1}, Lcom/composeunstyled/UtilsKt;->a(Landroid/view/KeyEvent;)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-nez p1, :cond_d

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_d
    throw v4

    .line 163
    :cond_e
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    return-object p1
.end method
