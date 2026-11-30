.class public final Landroidx/compose/material/ColorsKt;
.super Ljava/lang/Object;
.source "Colors.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "material_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/material/ColorsKt$LocalColors$1;->g:Landroidx/compose/material/ColorsKt$LocalColors$1;

    .line 2
    .line 3
    new-instance v1, Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Landroidx/compose/runtime/CompositionLocal;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 6
    .line 7
    .line 8
    sput-object v1, Landroidx/compose/material/ColorsKt;->a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(JLandroidx/compose/runtime/Composer;)J
    .locals 5

    .line 1
    sget-object v0, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroidx/compose/material/Colors;->d()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-static {p0, p1, v1, v2}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, v0, Landroidx/compose/material/Colors;->h:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    check-cast v2, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Landroidx/compose/ui/graphics/Color;

    .line 29
    .line 30
    iget-wide p0, p0, Landroidx/compose/ui/graphics/Color;->a:J

    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :cond_0
    iget-object v1, v0, Landroidx/compose/material/Colors;->b:Landroidx/compose/runtime/MutableState;

    .line 35
    .line 36
    check-cast v1, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Landroidx/compose/ui/graphics/Color;

    .line 43
    .line 44
    iget-wide v3, v1, Landroidx/compose/ui/graphics/Color;->a:J

    .line 45
    .line 46
    invoke-static {p0, p1, v3, v4}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    check-cast v2, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 53
    .line 54
    invoke-virtual {v2}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Landroidx/compose/ui/graphics/Color;

    .line 59
    .line 60
    iget-wide p0, p0, Landroidx/compose/ui/graphics/Color;->a:J

    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :cond_1
    invoke-virtual {v0}, Landroidx/compose/material/Colors;->e()J

    .line 65
    .line 66
    .line 67
    move-result-wide v1

    .line 68
    invoke-static {p0, p1, v1, v2}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iget-object v2, v0, Landroidx/compose/material/Colors;->i:Landroidx/compose/runtime/MutableState;

    .line 73
    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    check-cast v2, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 77
    .line 78
    invoke-virtual {v2}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Landroidx/compose/ui/graphics/Color;

    .line 83
    .line 84
    iget-wide p0, p0, Landroidx/compose/ui/graphics/Color;->a:J

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    iget-object v1, v0, Landroidx/compose/material/Colors;->d:Landroidx/compose/runtime/MutableState;

    .line 88
    .line 89
    check-cast v1, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 90
    .line 91
    invoke-virtual {v1}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Landroidx/compose/ui/graphics/Color;

    .line 96
    .line 97
    iget-wide v3, v1, Landroidx/compose/ui/graphics/Color;->a:J

    .line 98
    .line 99
    invoke-static {p0, p1, v3, v4}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_3

    .line 104
    .line 105
    check-cast v2, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 106
    .line 107
    invoke-virtual {v2}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Landroidx/compose/ui/graphics/Color;

    .line 112
    .line 113
    iget-wide p0, p0, Landroidx/compose/ui/graphics/Color;->a:J

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    invoke-virtual {v0}, Landroidx/compose/material/Colors;->a()J

    .line 117
    .line 118
    .line 119
    move-result-wide v1

    .line 120
    invoke-static {p0, p1, v1, v2}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_4

    .line 125
    .line 126
    iget-object p0, v0, Landroidx/compose/material/Colors;->j:Landroidx/compose/runtime/MutableState;

    .line 127
    .line 128
    check-cast p0, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 129
    .line 130
    invoke-virtual {p0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Landroidx/compose/ui/graphics/Color;

    .line 135
    .line 136
    iget-wide p0, p0, Landroidx/compose/ui/graphics/Color;->a:J

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_4
    invoke-virtual {v0}, Landroidx/compose/material/Colors;->f()J

    .line 140
    .line 141
    .line 142
    move-result-wide v1

    .line 143
    invoke-static {p0, p1, v1, v2}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_5

    .line 148
    .line 149
    invoke-virtual {v0}, Landroidx/compose/material/Colors;->c()J

    .line 150
    .line 151
    .line 152
    move-result-wide p0

    .line 153
    goto :goto_0

    .line 154
    :cond_5
    invoke-virtual {v0}, Landroidx/compose/material/Colors;->b()J

    .line 155
    .line 156
    .line 157
    move-result-wide v1

    .line 158
    invoke-static {p0, p1, v1, v2}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    if-eqz p0, :cond_6

    .line 163
    .line 164
    iget-object p0, v0, Landroidx/compose/material/Colors;->l:Landroidx/compose/runtime/MutableState;

    .line 165
    .line 166
    check-cast p0, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 167
    .line 168
    invoke-virtual {p0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    check-cast p0, Landroidx/compose/ui/graphics/Color;

    .line 173
    .line 174
    iget-wide p0, p0, Landroidx/compose/ui/graphics/Color;->a:J

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_6
    sget-object p0, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    .line 178
    .line 179
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    sget-wide p0, Landroidx/compose/ui/graphics/Color;->j:J

    .line 183
    .line 184
    :goto_0
    sget-object v0, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    sget-wide v0, Landroidx/compose/ui/graphics/Color;->j:J

    .line 190
    .line 191
    cmp-long v0, p0, v0

    .line 192
    .line 193
    if-eqz v0, :cond_7

    .line 194
    .line 195
    return-wide p0

    .line 196
    :cond_7
    sget-object p0, Landroidx/compose/material/ContentColorKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 197
    .line 198
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    check-cast p0, Landroidx/compose/ui/graphics/Color;

    .line 203
    .line 204
    iget-wide p0, p0, Landroidx/compose/ui/graphics/Color;->a:J

    .line 205
    .line 206
    return-wide p0
.end method
