.class public final synthetic Lkotlin/time/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lkotlin/time/b;->b:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    const/16 v0, 0x2d

    .line 2
    .line 3
    const-string v1, "<this>"

    .line 4
    .line 5
    const/16 v2, 0x3a

    .line 6
    .line 7
    const-string v3, "it"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    iget v7, p0, Lkotlin/time/b;->b:I

    .line 13
    .line 14
    packed-switch v7, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    :pswitch_0
    check-cast p1, Lcom/example/spinwheel2/chooser/circles/Circle;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/example/spinwheel2/chooser/utilities/CircleManager;->a(Lcom/example/spinwheel2/chooser/circles/Circle;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :pswitch_1
    check-cast p1, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 29
    .line 30
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v6

    .line 34
    :pswitch_2
    throw v6

    .line 35
    :pswitch_3
    check-cast p1, Lkotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;

    .line 36
    .line 37
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_4
    check-cast p1, Lkotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;

    .line 44
    .line 45
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_5
    check-cast p1, Lkotlin/reflect/KClass;

    .line 52
    .line 53
    sget-object v0, Lkotlinx/serialization/SerializersCacheKt;->a:Lkotlinx/serialization/internal/SerializerCache;

    .line 54
    .line 55
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lkotlinx/serialization/SerializersKt;->c(Lkotlin/reflect/KClass;)Lkotlinx/serialization/KSerializer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    invoke-static {p1}, Lkotlinx/serialization/internal/PlatformKt;->c(Lkotlin/reflect/KClass;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    new-instance v0, Lkotlinx/serialization/PolymorphicSerializer;

    .line 71
    .line 72
    invoke-direct {v0, p1}, Lkotlinx/serialization/PolymorphicSerializer;-><init>(Lkotlin/reflect/KClass;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    move-object v0, v6

    .line 77
    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 78
    .line 79
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->d(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    :cond_2
    return-object v6

    .line 84
    :pswitch_6
    check-cast p1, Lkotlin/reflect/KClass;

    .line 85
    .line 86
    sget-object v0, Lkotlinx/serialization/SerializersCacheKt;->a:Lkotlinx/serialization/internal/SerializerCache;

    .line 87
    .line 88
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p1}, Lkotlinx/serialization/SerializersKt;->c(Lkotlin/reflect/KClass;)Lkotlinx/serialization/KSerializer;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-nez v0, :cond_3

    .line 96
    .line 97
    invoke-static {p1}, Lkotlinx/serialization/internal/PlatformKt;->c(Lkotlin/reflect/KClass;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    new-instance v6, Lkotlinx/serialization/PolymorphicSerializer;

    .line 104
    .line 105
    invoke-direct {v6, p1}, Lkotlinx/serialization/PolymorphicSerializer;-><init>(Lkotlin/reflect/KClass;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    move-object v6, v0

    .line 110
    :cond_4
    :goto_1
    return-object v6

    .line 111
    :pswitch_7
    const-wide/16 v0, 0x1f4

    .line 112
    .line 113
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    return-object p1

    .line 118
    :pswitch_8
    check-cast p1, Lkotlin/coroutines/CoroutineContext$Element;

    .line 119
    .line 120
    instance-of v0, p1, Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 121
    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    move-object v6, p1

    .line 125
    check-cast v6, Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 126
    .line 127
    :cond_5
    return-object v6

    .line 128
    :pswitch_9
    check-cast p1, Lkotlin/coroutines/CoroutineContext$Element;

    .line 129
    .line 130
    instance-of v0, p1, Lkotlinx/coroutines/CoroutineDispatcher;

    .line 131
    .line 132
    if-eqz v0, :cond_6

    .line 133
    .line 134
    move-object v6, p1

    .line 135
    check-cast v6, Lkotlinx/coroutines/CoroutineDispatcher;

    .line 136
    .line 137
    :cond_6
    return-object v6

    .line 138
    :pswitch_a
    check-cast p1, Ljava/lang/Character;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    const/16 v0, 0x30

    .line 145
    .line 146
    if-gt v0, p1, :cond_7

    .line 147
    .line 148
    if-ge p1, v2, :cond_7

    .line 149
    .line 150
    move v4, v5

    .line 151
    :cond_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    return-object p1

    .line 156
    :pswitch_b
    check-cast p1, Ljava/lang/Character;

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-ne p1, v2, :cond_8

    .line 163
    .line 164
    move v4, v5

    .line 165
    :cond_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    return-object p1

    .line 170
    :pswitch_c
    check-cast p1, Ljava/lang/Character;

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-ne p1, v2, :cond_9

    .line 177
    .line 178
    move v4, v5

    .line 179
    :cond_9
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    return-object p1

    .line 184
    :pswitch_d
    check-cast p1, Ljava/lang/Character;

    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    const/16 v0, 0x54

    .line 191
    .line 192
    if-eq p1, v0, :cond_a

    .line 193
    .line 194
    const/16 v0, 0x74

    .line 195
    .line 196
    if-ne p1, v0, :cond_b

    .line 197
    .line 198
    :cond_a
    move v4, v5

    .line 199
    :cond_b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    return-object p1

    .line 204
    :pswitch_e
    check-cast p1, Ljava/lang/Character;

    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-ne p1, v0, :cond_c

    .line 211
    .line 212
    move v4, v5

    .line 213
    :cond_c
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    return-object p1

    .line 218
    :pswitch_f
    check-cast p1, Ljava/lang/Character;

    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    if-ne p1, v0, :cond_d

    .line 225
    .line 226
    move v4, v5

    .line 227
    :cond_d
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    return-object p1

    .line 232
    nop

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
