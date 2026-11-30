.class public final Ltech/annexflow/constraintlayout/core/state/Transition$Companion$WidgetState;
.super Ljava/lang/Object;
.source "Transition.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltech/annexflow/constraintlayout/core/state/Transition$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WidgetState"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Ltech/annexflow/constraintlayout/core/state/Transition$Companion$WidgetState;",
        "",
        "<init>",
        "()V",
        "compose"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltech/annexflow/constraintlayout/core/motion/utils/KeyCache;

    .line 5
    .line 6
    invoke-direct {v0}, Ltech/annexflow/constraintlayout/core/motion/utils/KeyCache;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;

    .line 10
    .line 11
    invoke-direct {v0}, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;

    .line 15
    .line 16
    invoke-direct {v1}, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v2, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;

    .line 20
    .line 21
    invoke-direct {v2}, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v3, Ltech/annexflow/constraintlayout/core/motion/MotionWidget;

    .line 25
    .line 26
    invoke-direct {v3, v0}, Ltech/annexflow/constraintlayout/core/motion/MotionWidget;-><init>(Ltech/annexflow/constraintlayout/core/state/WidgetFrame;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Ltech/annexflow/constraintlayout/core/motion/MotionWidget;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ltech/annexflow/constraintlayout/core/motion/MotionWidget;-><init>(Ltech/annexflow/constraintlayout/core/state/WidgetFrame;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Ltech/annexflow/constraintlayout/core/motion/MotionWidget;

    .line 35
    .line 36
    invoke-direct {v1, v2}, Ltech/annexflow/constraintlayout/core/motion/MotionWidget;-><init>(Ltech/annexflow/constraintlayout/core/state/WidgetFrame;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Ltech/annexflow/constraintlayout/core/motion/Motion;

    .line 40
    .line 41
    invoke-direct {v1, v3}, Ltech/annexflow/constraintlayout/core/motion/Motion;-><init>(Ltech/annexflow/constraintlayout/core/motion/MotionWidget;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, v1, Ltech/annexflow/constraintlayout/core/motion/Motion;->b:Ltech/annexflow/constraintlayout/core/motion/MotionPaths;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iput v4, v2, Ltech/annexflow/constraintlayout/core/motion/MotionPaths;->b:F

    .line 51
    .line 52
    iget-object v4, v3, Ltech/annexflow/constraintlayout/core/motion/MotionWidget;->a:Ltech/annexflow/constraintlayout/core/state/WidgetFrame;

    .line 53
    .line 54
    iget v5, v4, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->b:I

    .line 55
    .line 56
    int-to-float v5, v5

    .line 57
    iget v6, v4, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->c:I

    .line 58
    .line 59
    int-to-float v6, v6

    .line 60
    iput v5, v2, Ltech/annexflow/constraintlayout/core/motion/MotionPaths;->c:F

    .line 61
    .line 62
    iput v6, v2, Ltech/annexflow/constraintlayout/core/motion/MotionPaths;->d:F

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ltech/annexflow/constraintlayout/core/motion/MotionPaths;->a(Ltech/annexflow/constraintlayout/core/motion/MotionWidget;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, v1, Ltech/annexflow/constraintlayout/core/motion/Motion;->d:Ltech/annexflow/constraintlayout/core/motion/MotionConstrainedPoint;

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ltech/annexflow/constraintlayout/core/motion/MotionConstrainedPoint;->a(Ltech/annexflow/constraintlayout/core/motion/MotionWidget;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, v4, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->s:Ltech/annexflow/constraintlayout/core/motion/utils/TypedBundle;

    .line 73
    .line 74
    if-eqz v2, :cond_5

    .line 75
    .line 76
    iget v3, v2, Ltech/annexflow/constraintlayout/core/motion/utils/TypedBundle;->c:I

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    move v5, v4

    .line 80
    :goto_0
    if-ge v5, v3, :cond_0

    .line 81
    .line 82
    iget-object v6, v2, Ltech/annexflow/constraintlayout/core/motion/utils/TypedBundle;->a:[I

    .line 83
    .line 84
    aget v6, v6, v5

    .line 85
    .line 86
    iget-object v6, v2, Ltech/annexflow/constraintlayout/core/motion/utils/TypedBundle;->b:[I

    .line 87
    .line 88
    aget v6, v6, v5

    .line 89
    .line 90
    add-int/lit8 v5, v5, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    iget v3, v2, Ltech/annexflow/constraintlayout/core/motion/utils/TypedBundle;->f:I

    .line 94
    .line 95
    move v5, v4

    .line 96
    :goto_1
    if-ge v5, v3, :cond_1

    .line 97
    .line 98
    iget-object v6, v2, Ltech/annexflow/constraintlayout/core/motion/utils/TypedBundle;->d:[I

    .line 99
    .line 100
    aget v6, v6, v5

    .line 101
    .line 102
    iget-object v6, v2, Ltech/annexflow/constraintlayout/core/motion/utils/TypedBundle;->e:[F

    .line 103
    .line 104
    aget v6, v6, v5

    .line 105
    .line 106
    add-int/lit8 v5, v5, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    iget v3, v2, Ltech/annexflow/constraintlayout/core/motion/utils/TypedBundle;->i:I

    .line 110
    .line 111
    :goto_2
    if-ge v4, v3, :cond_5

    .line 112
    .line 113
    iget-object v5, v2, Ltech/annexflow/constraintlayout/core/motion/utils/TypedBundle;->g:[I

    .line 114
    .line 115
    aget v5, v5, v4

    .line 116
    .line 117
    iget-object v6, v2, Ltech/annexflow/constraintlayout/core/motion/utils/TypedBundle;->h:[Ljava/lang/String;

    .line 118
    .line 119
    aget-object v6, v6, v4

    .line 120
    .line 121
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    const/16 v7, 0x2c1

    .line 125
    .line 126
    if-eq v7, v5, :cond_3

    .line 127
    .line 128
    const/16 v7, 0x263

    .line 129
    .line 130
    if-ne v7, v5, :cond_2

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_2
    const/16 v6, 0x25d

    .line 134
    .line 135
    if-ne v6, v5, :cond_4

    .line 136
    .line 137
    iget-object v5, v1, Ltech/annexflow/constraintlayout/core/motion/Motion;->b:Ltech/annexflow/constraintlayout/core/motion/MotionPaths;

    .line 138
    .line 139
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_3
    :goto_3
    sget-object v5, Ltech/annexflow/constraintlayout/core/motion/Motion;->f:Ltech/annexflow/constraintlayout/core/motion/Motion$Companion;

    .line 144
    .line 145
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    sget-object v5, Ltech/annexflow/constraintlayout/core/motion/utils/Easing;->b:Ltech/annexflow/constraintlayout/core/motion/utils/Easing$Companion;

    .line 149
    .line 150
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-static {v6}, Ltech/annexflow/constraintlayout/core/motion/utils/Easing$Companion;->a(Ljava/lang/String;)Ltech/annexflow/constraintlayout/core/motion/utils/Easing;

    .line 154
    .line 155
    .line 156
    :cond_4
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_5
    iget-object v2, v1, Ltech/annexflow/constraintlayout/core/motion/Motion;->c:Ltech/annexflow/constraintlayout/core/motion/MotionPaths;

    .line 160
    .line 161
    const/high16 v3, 0x3f800000    # 1.0f

    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    iput v3, v2, Ltech/annexflow/constraintlayout/core/motion/MotionPaths;->b:F

    .line 167
    .line 168
    iget-object v3, v1, Ltech/annexflow/constraintlayout/core/motion/Motion;->a:Ltech/annexflow/constraintlayout/core/motion/MotionWidget;

    .line 169
    .line 170
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    iget-object v3, v3, Ltech/annexflow/constraintlayout/core/motion/MotionWidget;->a:Ltech/annexflow/constraintlayout/core/state/WidgetFrame;

    .line 174
    .line 175
    iget v3, v3, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->b:I

    .line 176
    .line 177
    int-to-float v3, v3

    .line 178
    iget-object v4, v1, Ltech/annexflow/constraintlayout/core/motion/Motion;->a:Ltech/annexflow/constraintlayout/core/motion/MotionWidget;

    .line 179
    .line 180
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iget-object v4, v4, Ltech/annexflow/constraintlayout/core/motion/MotionWidget;->a:Ltech/annexflow/constraintlayout/core/state/WidgetFrame;

    .line 184
    .line 185
    iget v4, v4, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->c:I

    .line 186
    .line 187
    int-to-float v4, v4

    .line 188
    iget-object v5, v1, Ltech/annexflow/constraintlayout/core/motion/Motion;->a:Ltech/annexflow/constraintlayout/core/motion/MotionWidget;

    .line 189
    .line 190
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    iget-object v5, v5, Ltech/annexflow/constraintlayout/core/motion/MotionWidget;->a:Ltech/annexflow/constraintlayout/core/state/WidgetFrame;

    .line 194
    .line 195
    iget v5, v5, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->d:I

    .line 196
    .line 197
    iget-object v5, v1, Ltech/annexflow/constraintlayout/core/motion/Motion;->a:Ltech/annexflow/constraintlayout/core/motion/MotionWidget;

    .line 198
    .line 199
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    iget-object v5, v5, Ltech/annexflow/constraintlayout/core/motion/MotionWidget;->a:Ltech/annexflow/constraintlayout/core/state/WidgetFrame;

    .line 203
    .line 204
    iget v5, v5, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->e:I

    .line 205
    .line 206
    iput v3, v2, Ltech/annexflow/constraintlayout/core/motion/MotionPaths;->c:F

    .line 207
    .line 208
    iput v4, v2, Ltech/annexflow/constraintlayout/core/motion/MotionPaths;->d:F

    .line 209
    .line 210
    iget-object v3, v0, Ltech/annexflow/constraintlayout/core/motion/MotionWidget;->a:Ltech/annexflow/constraintlayout/core/state/WidgetFrame;

    .line 211
    .line 212
    iget v4, v3, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->b:I

    .line 213
    .line 214
    int-to-float v4, v4

    .line 215
    iget v3, v3, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->c:I

    .line 216
    .line 217
    int-to-float v3, v3

    .line 218
    iput v4, v2, Ltech/annexflow/constraintlayout/core/motion/MotionPaths;->c:F

    .line 219
    .line 220
    iput v3, v2, Ltech/annexflow/constraintlayout/core/motion/MotionPaths;->d:F

    .line 221
    .line 222
    invoke-virtual {v2, v0}, Ltech/annexflow/constraintlayout/core/motion/MotionPaths;->a(Ltech/annexflow/constraintlayout/core/motion/MotionWidget;)V

    .line 223
    .line 224
    .line 225
    iget-object v1, v1, Ltech/annexflow/constraintlayout/core/motion/Motion;->e:Ltech/annexflow/constraintlayout/core/motion/MotionConstrainedPoint;

    .line 226
    .line 227
    invoke-virtual {v1, v0}, Ltech/annexflow/constraintlayout/core/motion/MotionConstrainedPoint;->a(Ltech/annexflow/constraintlayout/core/motion/MotionWidget;)V

    .line 228
    .line 229
    .line 230
    return-void
.end method
