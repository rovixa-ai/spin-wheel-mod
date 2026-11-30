.class public final synthetic Lcom/utsman/composeremote/component/features/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/utsman/composeremote/component/features/a;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/utsman/composeremote/component/features/a;->c:Ljava/util/Map;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/utsman/composeremote/component/features/a;->b:I

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/foundation/layout/BoxScope;

    .line 4
    .line 5
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    const-string v0, "<this>"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    and-int/lit8 p1, p3, 0x11

    .line 22
    .line 23
    const/16 v0, 0x10

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x1

    .line 27
    if-eq p1, v0, :cond_0

    .line 28
    .line 29
    move p1, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move p1, v1

    .line 32
    :goto_0
    and-int/2addr p3, v2

    .line 33
    invoke-interface {p2, p3, p1}, Landroidx/compose/runtime/Composer;->q(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Lcom/utsman/composeremote/component/features/a;->c:Ljava/util/Map;

    .line 40
    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    const p1, 0x180e29a0

    .line 44
    .line 45
    .line 46
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->N(I)V

    .line 47
    .line 48
    .line 49
    :goto_1
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    const p3, 0x180e29a1

    .line 54
    .line 55
    .line 56
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->N(I)V

    .line 57
    .line 58
    .line 59
    const/4 p3, 0x0

    .line 60
    const/4 v0, 0x2

    .line 61
    invoke-static {p1, p3, p2, v1, v0}, Lcom/utsman/composeremote/component/DynamicLayoutKt;->a(Ljava/util/Map;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->F()V

    .line 66
    .line 67
    .line 68
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1

    .line 71
    :pswitch_0
    const-string v0, "<this>"

    .line 72
    .line 73
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    and-int/lit8 p1, p3, 0x11

    .line 77
    .line 78
    const/16 v0, 0x10

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    const/4 v2, 0x1

    .line 82
    if-eq p1, v0, :cond_3

    .line 83
    .line 84
    move p1, v2

    .line 85
    goto :goto_3

    .line 86
    :cond_3
    move p1, v1

    .line 87
    :goto_3
    and-int/2addr p3, v2

    .line 88
    invoke-interface {p2, p3, p1}, Landroidx/compose/runtime/Composer;->q(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    iget-object p1, p0, Lcom/utsman/composeremote/component/features/a;->c:Ljava/util/Map;

    .line 95
    .line 96
    if-nez p1, :cond_4

    .line 97
    .line 98
    const p1, -0x2c42b319

    .line 99
    .line 100
    .line 101
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->N(I)V

    .line 102
    .line 103
    .line 104
    :goto_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()V

    .line 105
    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_4
    const p3, -0x2c42b318

    .line 109
    .line 110
    .line 111
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->N(I)V

    .line 112
    .line 113
    .line 114
    const/4 p3, 0x0

    .line 115
    const/4 v0, 0x2

    .line 116
    invoke-static {p1, p3, p2, v1, v0}, Lcom/utsman/composeremote/component/DynamicLayoutKt;->a(Ljava/util/Map;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->F()V

    .line 121
    .line 122
    .line 123
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 124
    .line 125
    return-object p1

    .line 126
    :pswitch_1
    const-string v0, "<this>"

    .line 127
    .line 128
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    and-int/lit8 p1, p3, 0x11

    .line 132
    .line 133
    const/16 v0, 0x10

    .line 134
    .line 135
    const/4 v1, 0x0

    .line 136
    const/4 v2, 0x1

    .line 137
    if-eq p1, v0, :cond_6

    .line 138
    .line 139
    move p1, v2

    .line 140
    goto :goto_6

    .line 141
    :cond_6
    move p1, v1

    .line 142
    :goto_6
    and-int/2addr p3, v2

    .line 143
    invoke-interface {p2, p3, p1}, Landroidx/compose/runtime/Composer;->q(IZ)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_8

    .line 148
    .line 149
    iget-object p1, p0, Lcom/utsman/composeremote/component/features/a;->c:Ljava/util/Map;

    .line 150
    .line 151
    if-nez p1, :cond_7

    .line 152
    .line 153
    const p1, -0x19e387ed

    .line 154
    .line 155
    .line 156
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->N(I)V

    .line 157
    .line 158
    .line 159
    :goto_7
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()V

    .line 160
    .line 161
    .line 162
    goto :goto_8

    .line 163
    :cond_7
    const p3, -0x19e387ec

    .line 164
    .line 165
    .line 166
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->N(I)V

    .line 167
    .line 168
    .line 169
    const/4 p3, 0x0

    .line 170
    const/4 v0, 0x2

    .line 171
    invoke-static {p1, p3, p2, v1, v0}, Lcom/utsman/composeremote/component/DynamicLayoutKt;->a(Ljava/util/Map;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 172
    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_8
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->F()V

    .line 176
    .line 177
    .line 178
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 179
    .line 180
    return-object p1

    .line 181
    :pswitch_2
    const-string v0, "<this>"

    .line 182
    .line 183
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    and-int/lit8 p1, p3, 0x11

    .line 187
    .line 188
    const/16 v0, 0x10

    .line 189
    .line 190
    const/4 v1, 0x0

    .line 191
    const/4 v2, 0x1

    .line 192
    if-eq p1, v0, :cond_9

    .line 193
    .line 194
    move p1, v2

    .line 195
    goto :goto_9

    .line 196
    :cond_9
    move p1, v1

    .line 197
    :goto_9
    and-int/2addr p3, v2

    .line 198
    invoke-interface {p2, p3, p1}, Landroidx/compose/runtime/Composer;->q(IZ)Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-eqz p1, :cond_b

    .line 203
    .line 204
    iget-object p1, p0, Lcom/utsman/composeremote/component/features/a;->c:Ljava/util/Map;

    .line 205
    .line 206
    if-nez p1, :cond_a

    .line 207
    .line 208
    const p1, 0x33f8ba8a

    .line 209
    .line 210
    .line 211
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->N(I)V

    .line 212
    .line 213
    .line 214
    :goto_a
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()V

    .line 215
    .line 216
    .line 217
    goto :goto_b

    .line 218
    :cond_a
    const p3, 0x33f8ba8b

    .line 219
    .line 220
    .line 221
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->N(I)V

    .line 222
    .line 223
    .line 224
    const/4 p3, 0x0

    .line 225
    const/4 v0, 0x2

    .line 226
    invoke-static {p1, p3, p2, v1, v0}, Lcom/utsman/composeremote/component/DynamicLayoutKt;->a(Ljava/util/Map;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 227
    .line 228
    .line 229
    goto :goto_a

    .line 230
    :cond_b
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->F()V

    .line 231
    .line 232
    .line 233
    :goto_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 234
    .line 235
    return-object p1

    .line 236
    nop

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
