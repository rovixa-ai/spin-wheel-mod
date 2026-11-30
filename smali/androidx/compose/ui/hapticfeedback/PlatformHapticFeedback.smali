.class public final Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;
.super Ljava/lang/Object;
.source "PlatformHapticFeedback.android.kt"

# interfaces
.implements Landroidx/compose/ui/hapticfeedback/HapticFeedback;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;",
        "Landroidx/compose/ui/hapticfeedback/HapticFeedback;",
        "ui_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Landroidx/compose/ui/platform/AndroidComposeView;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 1
    sget-object v0, Landroidx/compose/ui/hapticfeedback/HapticFeedbackType;->a:Landroidx/compose/ui/hapticfeedback/HapticFeedbackType$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedbackType;->a:Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedbackType;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget v1, Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedbackType;->b:I

    .line 12
    .line 13
    iget-object v2, p0, Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 14
    .line 15
    if-ne p1, v1, :cond_0

    .line 16
    .line 17
    const/16 p1, 0x10

    .line 18
    .line 19
    invoke-virtual {v2, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget v1, Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedbackType;->c:I

    .line 27
    .line 28
    if-ne p1, v1, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x6

    .line 31
    invoke-virtual {v2, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    sget v1, Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedbackType;->d:I

    .line 39
    .line 40
    if-ne p1, v1, :cond_2

    .line 41
    .line 42
    const/16 p1, 0xd

    .line 43
    .line 44
    invoke-virtual {v2, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    sget v1, Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedbackType;->e:I

    .line 52
    .line 53
    if-ne p1, v1, :cond_3

    .line 54
    .line 55
    const/16 p1, 0x17

    .line 56
    .line 57
    invoke-virtual {v2, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget v1, Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedbackType;->f:I

    .line 65
    .line 66
    if-ne p1, v1, :cond_4

    .line 67
    .line 68
    const/4 p1, 0x3

    .line 69
    invoke-virtual {v2, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    if-nez p1, :cond_5

    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    invoke-virtual {v2, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget v1, Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedbackType;->g:I

    .line 87
    .line 88
    if-ne p1, v1, :cond_6

    .line 89
    .line 90
    const/16 p1, 0x11

    .line 91
    .line 92
    invoke-virtual {v2, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget v1, Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedbackType;->h:I

    .line 100
    .line 101
    if-ne p1, v1, :cond_7

    .line 102
    .line 103
    const/16 p1, 0x1b

    .line 104
    .line 105
    invoke-virtual {v2, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    sget v1, Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedbackType;->i:I

    .line 113
    .line 114
    if-ne p1, v1, :cond_8

    .line 115
    .line 116
    const/16 p1, 0x1a

    .line 117
    .line 118
    invoke-virtual {v2, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_8
    invoke-static {}, Landroidx/compose/ui/hapticfeedback/HapticFeedbackType$Companion;->a()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-ne p1, v1, :cond_9

    .line 127
    .line 128
    const/16 p1, 0x9

    .line 129
    .line 130
    invoke-virtual {v2, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    sget v1, Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedbackType;->k:I

    .line 138
    .line 139
    if-ne p1, v1, :cond_a

    .line 140
    .line 141
    const/16 p1, 0x16

    .line 142
    .line 143
    invoke-virtual {v2, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    sget v1, Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedbackType;->l:I

    .line 151
    .line 152
    if-ne p1, v1, :cond_b

    .line 153
    .line 154
    const/16 p1, 0x15

    .line 155
    .line 156
    invoke-virtual {v2, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    sget v0, Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedbackType;->m:I

    .line 164
    .line 165
    if-ne p1, v0, :cond_c

    .line 166
    .line 167
    const/4 p1, 0x1

    .line 168
    invoke-virtual {v2, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 169
    .line 170
    .line 171
    :cond_c
    return-void
.end method
