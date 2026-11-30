.class public final Lcom/yandex/div/evaluable/function/BuiltinFunctionProvider;
.super Ljava/lang/Object;
.source "BuiltinFunctionProvider.kt"

# interfaces
.implements Lcom/yandex/div/evaluable/FunctionProvider;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J%\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ%\u0010\u000c\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u000bR\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/yandex/div/evaluable/function/BuiltinFunctionProvider;",
        "Lcom/yandex/div/evaluable/FunctionProvider;",
        "<init>",
        "()V",
        "",
        "name",
        "",
        "Lcom/yandex/div/evaluable/EvaluableType;",
        "args",
        "Lcom/yandex/div/evaluable/Function;",
        "get",
        "(Ljava/lang/String;Ljava/util/List;)Lcom/yandex/div/evaluable/Function;",
        "getMethod",
        "Lcom/yandex/div/evaluable/function/FunctionRegistry;",
        "registry",
        "Lcom/yandex/div/evaluable/function/FunctionRegistry;",
        "div-evaluable"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yandex/div/evaluable/function/BuiltinFunctionProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final registry:Lcom/yandex/div/evaluable/function/FunctionRegistry;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/yandex/div/evaluable/function/BuiltinFunctionProvider;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yandex/div/evaluable/function/BuiltinFunctionProvider;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/div/evaluable/function/BuiltinFunctionProvider;->INSTANCE:Lcom/yandex/div/evaluable/function/BuiltinFunctionProvider;

    .line 7
    .line 8
    new-instance v0, Lcom/yandex/div/evaluable/function/FunctionRegistry;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/yandex/div/evaluable/function/FunctionRegistry;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/yandex/div/evaluable/function/BuiltinFunctionProvider;->registry:Lcom/yandex/div/evaluable/function/FunctionRegistry;

    .line 14
    .line 15
    sget-object v1, Lcom/yandex/div/evaluable/function/IntegerSum;->INSTANCE:Lcom/yandex/div/evaluable/function/IntegerSum;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lcom/yandex/div/evaluable/function/DoubleSum;->INSTANCE:Lcom/yandex/div/evaluable/function/DoubleSum;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lcom/yandex/div/evaluable/function/IntegerSub;->INSTANCE:Lcom/yandex/div/evaluable/function/IntegerSub;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 28
    .line 29
    .line 30
    sget-object v1, Lcom/yandex/div/evaluable/function/DoubleSub;->INSTANCE:Lcom/yandex/div/evaluable/function/DoubleSub;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 33
    .line 34
    .line 35
    sget-object v1, Lcom/yandex/div/evaluable/function/IntegerMul;->INSTANCE:Lcom/yandex/div/evaluable/function/IntegerMul;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 38
    .line 39
    .line 40
    sget-object v1, Lcom/yandex/div/evaluable/function/DoubleMul;->INSTANCE:Lcom/yandex/div/evaluable/function/DoubleMul;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Lcom/yandex/div/evaluable/function/IntegerDiv;->INSTANCE:Lcom/yandex/div/evaluable/function/IntegerDiv;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 48
    .line 49
    .line 50
    sget-object v1, Lcom/yandex/div/evaluable/function/DoubleDiv;->INSTANCE:Lcom/yandex/div/evaluable/function/DoubleDiv;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 53
    .line 54
    .line 55
    sget-object v1, Lcom/yandex/div/evaluable/function/IntegerMod;->INSTANCE:Lcom/yandex/div/evaluable/function/IntegerMod;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 58
    .line 59
    .line 60
    sget-object v1, Lcom/yandex/div/evaluable/function/DoubleMod;->INSTANCE:Lcom/yandex/div/evaluable/function/DoubleMod;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 63
    .line 64
    .line 65
    sget-object v1, Lcom/yandex/div/evaluable/function/IntegerMaxValue;->INSTANCE:Lcom/yandex/div/evaluable/function/IntegerMaxValue;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 68
    .line 69
    .line 70
    sget-object v1, Lcom/yandex/div/evaluable/function/IntegerMinValue;->INSTANCE:Lcom/yandex/div/evaluable/function/IntegerMinValue;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 73
    .line 74
    .line 75
    sget-object v1, Lcom/yandex/div/evaluable/function/DoubleMaxValue;->INSTANCE:Lcom/yandex/div/evaluable/function/DoubleMaxValue;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 78
    .line 79
    .line 80
    sget-object v1, Lcom/yandex/div/evaluable/function/DoubleMinValue;->INSTANCE:Lcom/yandex/div/evaluable/function/DoubleMinValue;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 83
    .line 84
    .line 85
    sget-object v1, Lcom/yandex/div/evaluable/function/IntegerMax;->INSTANCE:Lcom/yandex/div/evaluable/function/IntegerMax;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 88
    .line 89
    .line 90
    sget-object v1, Lcom/yandex/div/evaluable/function/DoubleMax;->INSTANCE:Lcom/yandex/div/evaluable/function/DoubleMax;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 93
    .line 94
    .line 95
    sget-object v1, Lcom/yandex/div/evaluable/function/IntegerMin;->INSTANCE:Lcom/yandex/div/evaluable/function/IntegerMin;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 98
    .line 99
    .line 100
    sget-object v1, Lcom/yandex/div/evaluable/function/DoubleMin;->INSTANCE:Lcom/yandex/div/evaluable/function/DoubleMin;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 103
    .line 104
    .line 105
    sget-object v1, Lcom/yandex/div/evaluable/function/IntegerAbs;->INSTANCE:Lcom/yandex/div/evaluable/function/IntegerAbs;

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 108
    .line 109
    .line 110
    sget-object v1, Lcom/yandex/div/evaluable/function/DoubleAbs;->INSTANCE:Lcom/yandex/div/evaluable/function/DoubleAbs;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 113
    .line 114
    .line 115
    sget-object v1, Lcom/yandex/div/evaluable/function/IntegerSignum;->INSTANCE:Lcom/yandex/div/evaluable/function/IntegerSignum;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 118
    .line 119
    .line 120
    sget-object v1, Lcom/yandex/div/evaluable/function/DoubleSignum;->INSTANCE:Lcom/yandex/div/evaluable/function/DoubleSignum;

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 123
    .line 124
    .line 125
    sget-object v1, Lcom/yandex/div/evaluable/function/IntegerCopySign;->INSTANCE:Lcom/yandex/div/evaluable/function/IntegerCopySign;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 128
    .line 129
    .line 130
    sget-object v1, Lcom/yandex/div/evaluable/function/DoubleCopySign;->INSTANCE:Lcom/yandex/div/evaluable/function/DoubleCopySign;

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 133
    .line 134
    .line 135
    sget-object v1, Lcom/yandex/div/evaluable/function/DoubleCeil;->INSTANCE:Lcom/yandex/div/evaluable/function/DoubleCeil;

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 138
    .line 139
    .line 140
    sget-object v1, Lcom/yandex/div/evaluable/function/DoubleFloor;->INSTANCE:Lcom/yandex/div/evaluable/function/DoubleFloor;

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 143
    .line 144
    .line 145
    sget-object v1, Lcom/yandex/div/evaluable/function/DoubleRound;->INSTANCE:Lcom/yandex/div/evaluable/function/DoubleRound;

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 148
    .line 149
    .line 150
    sget-object v1, Lcom/yandex/div/evaluable/function/Pi;->INSTANCE:Lcom/yandex/div/evaluable/function/Pi;

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 153
    .line 154
    .line 155
    sget-object v1, Lcom/yandex/div/evaluable/function/DegreesToRadians;->INSTANCE:Lcom/yandex/div/evaluable/function/DegreesToRadians;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 158
    .line 159
    .line 160
    sget-object v1, Lcom/yandex/div/evaluable/function/RadiansToDegrees;->INSTANCE:Lcom/yandex/div/evaluable/function/RadiansToDegrees;

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 163
    .line 164
    .line 165
    sget-object v1, Lcom/yandex/div/evaluable/function/Sine;->INSTANCE:Lcom/yandex/div/evaluable/function/Sine;

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 168
    .line 169
    .line 170
    sget-object v1, Lcom/yandex/div/evaluable/function/Cos;->INSTANCE:Lcom/yandex/div/evaluable/function/Cos;

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 173
    .line 174
    .line 175
    sget-object v1, Lcom/yandex/div/evaluable/function/Tan;->INSTANCE:Lcom/yandex/div/evaluable/function/Tan;

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 178
    .line 179
    .line 180
    sget-object v1, Lcom/yandex/div/evaluable/function/Asin;->INSTANCE:Lcom/yandex/div/evaluable/function/Asin;

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 183
    .line 184
    .line 185
    sget-object v1, Lcom/yandex/div/evaluable/function/Acos;->INSTANCE:Lcom/yandex/div/evaluable/function/Acos;

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 188
    .line 189
    .line 190
    sget-object v1, Lcom/yandex/div/evaluable/function/Atan;->INSTANCE:Lcom/yandex/div/evaluable/function/Atan;

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 193
    .line 194
    .line 195
    sget-object v1, Lcom/yandex/div/evaluable/function/Atan2;->INSTANCE:Lcom/yandex/div/evaluable/function/Atan2;

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 198
    .line 199
    .line 200
    sget-object v1, Lcom/yandex/div/evaluable/function/Cot;->INSTANCE:Lcom/yandex/div/evaluable/function/Cot;

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 203
    .line 204
    .line 205
    sget-object v1, Lcom/yandex/div/evaluable/function/ColorAlphaComponentGetter;->INSTANCE:Lcom/yandex/div/evaluable/function/ColorAlphaComponentGetter;

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 208
    .line 209
    .line 210
    sget-object v1, Lcom/yandex/div/evaluable/function/ColorStringAlphaComponentGetter;->INSTANCE:Lcom/yandex/div/evaluable/function/ColorStringAlphaComponentGetter;

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 213
    .line 214
    .line 215
    sget-object v1, Lcom/yandex/div/evaluable/function/ColorRedComponentGetter;->INSTANCE:Lcom/yandex/div/evaluable/function/ColorRedComponentGetter;

    .line 216
    .line 217
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 218
    .line 219
    .line 220
    sget-object v1, Lcom/yandex/div/evaluable/function/ColorStringRedComponentGetter;->INSTANCE:Lcom/yandex/div/evaluable/function/ColorStringRedComponentGetter;

    .line 221
    .line 222
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 223
    .line 224
    .line 225
    sget-object v1, Lcom/yandex/div/evaluable/function/ColorGreenComponentGetter;->INSTANCE:Lcom/yandex/div/evaluable/function/ColorGreenComponentGetter;

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 228
    .line 229
    .line 230
    sget-object v1, Lcom/yandex/div/evaluable/function/ColorStringGreenComponentGetter;->INSTANCE:Lcom/yandex/div/evaluable/function/ColorStringGreenComponentGetter;

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 233
    .line 234
    .line 235
    sget-object v1, Lcom/yandex/div/evaluable/function/ColorBlueComponentGetter;->INSTANCE:Lcom/yandex/div/evaluable/function/ColorBlueComponentGetter;

    .line 236
    .line 237
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 238
    .line 239
    .line 240
    sget-object v1, Lcom/yandex/div/evaluable/function/ColorStringBlueComponentGetter;->INSTANCE:Lcom/yandex/div/evaluable/function/ColorStringBlueComponentGetter;

    .line 241
    .line 242
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 243
    .line 244
    .line 245
    sget-object v1, Lcom/yandex/div/evaluable/function/ColorAlphaComponentSetter;->INSTANCE:Lcom/yandex/div/evaluable/function/ColorAlphaComponentSetter;

    .line 246
    .line 247
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 248
    .line 249
    .line 250
    sget-object v1, Lcom/yandex/div/evaluable/function/ColorStringAlphaComponentSetter;->INSTANCE:Lcom/yandex/div/evaluable/function/ColorStringAlphaComponentSetter;

    .line 251
    .line 252
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 253
    .line 254
    .line 255
    sget-object v1, Lcom/yandex/div/evaluable/function/ColorRedComponentSetter;->INSTANCE:Lcom/yandex/div/evaluable/function/ColorRedComponentSetter;

    .line 256
    .line 257
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 258
    .line 259
    .line 260
    sget-object v1, Lcom/yandex/div/evaluable/function/ColorStringRedComponentSetter;->INSTANCE:Lcom/yandex/div/evaluable/function/ColorStringRedComponentSetter;

    .line 261
    .line 262
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 263
    .line 264
    .line 265
    sget-object v1, Lcom/yandex/div/evaluable/function/ColorGreenComponentSetter;->INSTANCE:Lcom/yandex/div/evaluable/function/ColorGreenComponentSetter;

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 268
    .line 269
    .line 270
    sget-object v1, Lcom/yandex/div/evaluable/function/ColorStringGreenComponentSetter;->INSTANCE:Lcom/yandex/div/evaluable/function/ColorStringGreenComponentSetter;

    .line 271
    .line 272
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 273
    .line 274
    .line 275
    sget-object v1, Lcom/yandex/div/evaluable/function/ColorBlueComponentSetter;->INSTANCE:Lcom/yandex/div/evaluable/function/ColorBlueComponentSetter;

    .line 276
    .line 277
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 278
    .line 279
    .line 280
    sget-object v1, Lcom/yandex/div/evaluable/function/ColorStringBlueComponentSetter;->INSTANCE:Lcom/yandex/div/evaluable/function/ColorStringBlueComponentSetter;

    .line 281
    .line 282
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 283
    .line 284
    .line 285
    sget-object v1, Lcom/yandex/div/evaluable/function/ColorArgb;->INSTANCE:Lcom/yandex/div/evaluable/function/ColorArgb;

    .line 286
    .line 287
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 288
    .line 289
    .line 290
    sget-object v1, Lcom/yandex/div/evaluable/function/ColorRgb;->INSTANCE:Lcom/yandex/div/evaluable/function/ColorRgb;

    .line 291
    .line 292
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 293
    .line 294
    .line 295
    sget-object v1, Lcom/yandex/div/evaluable/function/ParseUnixTime;->INSTANCE:Lcom/yandex/div/evaluable/function/ParseUnixTime;

    .line 296
    .line 297
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 298
    .line 299
    .line 300
    sget-object v1, Lcom/yandex/div/evaluable/function/ParseUnixTimeAsLocal;->INSTANCE:Lcom/yandex/div/evaluable/function/ParseUnixTimeAsLocal;

    .line 301
    .line 302
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 303
    .line 304
    .line 305
    sget-object v1, Lcom/yandex/div/evaluable/function/NowLocal;->INSTANCE:Lcom/yandex/div/evaluable/function/NowLocal;

    .line 306
    .line 307
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 308
    .line 309
    .line 310
    sget-object v1, Lcom/yandex/div/evaluable/function/AddMillis;->INSTANCE:Lcom/yandex/div/evaluable/function/AddMillis;

    .line 311
    .line 312
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 313
    .line 314
    .line 315
    sget-object v1, Lcom/yandex/div/evaluable/function/SetYear;->INSTANCE:Lcom/yandex/div/evaluable/function/SetYear;

    .line 316
    .line 317
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 318
    .line 319
    .line 320
    sget-object v1, Lcom/yandex/div/evaluable/function/SetMonth;->INSTANCE:Lcom/yandex/div/evaluable/function/SetMonth;

    .line 321
    .line 322
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 323
    .line 324
    .line 325
    sget-object v1, Lcom/yandex/div/evaluable/function/SetDay;->INSTANCE:Lcom/yandex/div/evaluable/function/SetDay;

    .line 326
    .line 327
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 328
    .line 329
    .line 330
    sget-object v1, Lcom/yandex/div/evaluable/function/SetHours;->INSTANCE:Lcom/yandex/div/evaluable/function/SetHours;

    .line 331
    .line 332
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 333
    .line 334
    .line 335
    sget-object v1, Lcom/yandex/div/evaluable/function/SetMinutes;->INSTANCE:Lcom/yandex/div/evaluable/function/SetMinutes;

    .line 336
    .line 337
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 338
    .line 339
    .line 340
    sget-object v1, Lcom/yandex/div/evaluable/function/SetSeconds;->INSTANCE:Lcom/yandex/div/evaluable/function/SetSeconds;

    .line 341
    .line 342
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 343
    .line 344
    .line 345
    sget-object v1, Lcom/yandex/div/evaluable/function/SetMillis;->INSTANCE:Lcom/yandex/div/evaluable/function/SetMillis;

    .line 346
    .line 347
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 348
    .line 349
    .line 350
    sget-object v1, Lcom/yandex/div/evaluable/function/GetYear;->INSTANCE:Lcom/yandex/div/evaluable/function/GetYear;

    .line 351
    .line 352
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 353
    .line 354
    .line 355
    sget-object v1, Lcom/yandex/div/evaluable/function/GetMonth;->INSTANCE:Lcom/yandex/div/evaluable/function/GetMonth;

    .line 356
    .line 357
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 358
    .line 359
    .line 360
    sget-object v1, Lcom/yandex/div/evaluable/function/GetDay;->INSTANCE:Lcom/yandex/div/evaluable/function/GetDay;

    .line 361
    .line 362
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 363
    .line 364
    .line 365
    sget-object v1, Lcom/yandex/div/evaluable/function/GetDayOfWeek;->INSTANCE:Lcom/yandex/div/evaluable/function/GetDayOfWeek;

    .line 366
    .line 367
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 368
    .line 369
    .line 370
    sget-object v1, Lcom/yandex/div/evaluable/function/GetHours;->INSTANCE:Lcom/yandex/div/evaluable/function/GetHours;

    .line 371
    .line 372
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 373
    .line 374
    .line 375
    sget-object v1, Lcom/yandex/div/evaluable/function/GetMinutes;->INSTANCE:Lcom/yandex/div/evaluable/function/GetMinutes;

    .line 376
    .line 377
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 378
    .line 379
    .line 380
    sget-object v1, Lcom/yandex/div/evaluable/function/GetSeconds;->INSTANCE:Lcom/yandex/div/evaluable/function/GetSeconds;

    .line 381
    .line 382
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 383
    .line 384
    .line 385
    sget-object v1, Lcom/yandex/div/evaluable/function/GetMillis;->INSTANCE:Lcom/yandex/div/evaluable/function/GetMillis;

    .line 386
    .line 387
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 388
    .line 389
    .line 390
    sget-object v1, Lcom/yandex/div/evaluable/function/FormatDateAsLocal;->INSTANCE:Lcom/yandex/div/evaluable/function/FormatDateAsLocal;

    .line 391
    .line 392
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 393
    .line 394
    .line 395
    sget-object v1, Lcom/yandex/div/evaluable/function/FormatDateAsUTC;->INSTANCE:Lcom/yandex/div/evaluable/function/FormatDateAsUTC;

    .line 396
    .line 397
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 398
    .line 399
    .line 400
    sget-object v1, Lcom/yandex/div/evaluable/function/FormatDateAsLocalWithLocale;->INSTANCE:Lcom/yandex/div/evaluable/function/FormatDateAsLocalWithLocale;

    .line 401
    .line 402
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 403
    .line 404
    .line 405
    sget-object v1, Lcom/yandex/div/evaluable/function/FormatDateAsUTCWithLocale;->INSTANCE:Lcom/yandex/div/evaluable/function/FormatDateAsUTCWithLocale;

    .line 406
    .line 407
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 408
    .line 409
    .line 410
    sget-object v1, Lcom/yandex/div/evaluable/function/GetIntervalTotalWeeks;->INSTANCE:Lcom/yandex/div/evaluable/function/GetIntervalTotalWeeks;

    .line 411
    .line 412
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 413
    .line 414
    .line 415
    sget-object v1, Lcom/yandex/div/evaluable/function/GetIntervalTotalDays;->INSTANCE:Lcom/yandex/div/evaluable/function/GetIntervalTotalDays;

    .line 416
    .line 417
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 418
    .line 419
    .line 420
    sget-object v1, Lcom/yandex/div/evaluable/function/GetIntervalTotalHours;->INSTANCE:Lcom/yandex/div/evaluable/function/GetIntervalTotalHours;

    .line 421
    .line 422
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 423
    .line 424
    .line 425
    sget-object v1, Lcom/yandex/div/evaluable/function/GetIntervalHours;->INSTANCE:Lcom/yandex/div/evaluable/function/GetIntervalHours;

    .line 426
    .line 427
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 428
    .line 429
    .line 430
    sget-object v1, Lcom/yandex/div/evaluable/function/GetIntervalTotalMinutes;->INSTANCE:Lcom/yandex/div/evaluable/function/GetIntervalTotalMinutes;

    .line 431
    .line 432
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 433
    .line 434
    .line 435
    sget-object v1, Lcom/yandex/div/evaluable/function/GetIntervalMinutes;->INSTANCE:Lcom/yandex/div/evaluable/function/GetIntervalMinutes;

    .line 436
    .line 437
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 438
    .line 439
    .line 440
    sget-object v1, Lcom/yandex/div/evaluable/function/GetIntervalTotalSeconds;->INSTANCE:Lcom/yandex/div/evaluable/function/GetIntervalTotalSeconds;

    .line 441
    .line 442
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 443
    .line 444
    .line 445
    sget-object v1, Lcom/yandex/div/evaluable/function/GetIntervalSeconds;->INSTANCE:Lcom/yandex/div/evaluable/function/GetIntervalSeconds;

    .line 446
    .line 447
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 448
    .line 449
    .line 450
    sget-object v1, Lcom/yandex/div/evaluable/function/EncodeRegex;->INSTANCE:Lcom/yandex/div/evaluable/function/EncodeRegex;

    .line 451
    .line 452
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 453
    .line 454
    .line 455
    sget-object v1, Lcom/yandex/div/evaluable/function/StringLength;->INSTANCE:Lcom/yandex/div/evaluable/function/StringLength;

    .line 456
    .line 457
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 458
    .line 459
    .line 460
    sget-object v1, Lcom/yandex/div/evaluable/function/StringContains;->INSTANCE:Lcom/yandex/div/evaluable/function/StringContains;

    .line 461
    .line 462
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 463
    .line 464
    .line 465
    sget-object v1, Lcom/yandex/div/evaluable/function/StringSubstring;->INSTANCE:Lcom/yandex/div/evaluable/function/StringSubstring;

    .line 466
    .line 467
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 468
    .line 469
    .line 470
    sget-object v1, Lcom/yandex/div/evaluable/function/StringReplaceAll;->INSTANCE:Lcom/yandex/div/evaluable/function/StringReplaceAll;

    .line 471
    .line 472
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 473
    .line 474
    .line 475
    sget-object v1, Lcom/yandex/div/evaluable/function/StringIndex;->INSTANCE:Lcom/yandex/div/evaluable/function/StringIndex;

    .line 476
    .line 477
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 478
    .line 479
    .line 480
    sget-object v1, Lcom/yandex/div/evaluable/function/StringLastIndex;->INSTANCE:Lcom/yandex/div/evaluable/function/StringLastIndex;

    .line 481
    .line 482
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 483
    .line 484
    .line 485
    sget-object v1, Lcom/yandex/div/evaluable/function/StringEncodeUri;->INSTANCE:Lcom/yandex/div/evaluable/function/StringEncodeUri;

    .line 486
    .line 487
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 488
    .line 489
    .line 490
    sget-object v1, Lcom/yandex/div/evaluable/function/StringDecodeUri;->INSTANCE:Lcom/yandex/div/evaluable/function/StringDecodeUri;

    .line 491
    .line 492
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 493
    .line 494
    .line 495
    sget-object v1, Lcom/yandex/div/evaluable/function/TestRegex;->INSTANCE:Lcom/yandex/div/evaluable/function/TestRegex;

    .line 496
    .line 497
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 498
    .line 499
    .line 500
    sget-object v1, Lcom/yandex/div/evaluable/function/ToLowerCase;->INSTANCE:Lcom/yandex/div/evaluable/function/ToLowerCase;

    .line 501
    .line 502
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 503
    .line 504
    .line 505
    sget-object v1, Lcom/yandex/div/evaluable/function/ToUpperCase;->INSTANCE:Lcom/yandex/div/evaluable/function/ToUpperCase;

    .line 506
    .line 507
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 508
    .line 509
    .line 510
    sget-object v1, Lcom/yandex/div/evaluable/function/Trim;->INSTANCE:Lcom/yandex/div/evaluable/function/Trim;

    .line 511
    .line 512
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 513
    .line 514
    .line 515
    sget-object v1, Lcom/yandex/div/evaluable/function/TrimLeft;->INSTANCE:Lcom/yandex/div/evaluable/function/TrimLeft;

    .line 516
    .line 517
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 518
    .line 519
    .line 520
    sget-object v1, Lcom/yandex/div/evaluable/function/TrimRight;->INSTANCE:Lcom/yandex/div/evaluable/function/TrimRight;

    .line 521
    .line 522
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 523
    .line 524
    .line 525
    sget-object v1, Lcom/yandex/div/evaluable/function/PadStartString;->INSTANCE:Lcom/yandex/div/evaluable/function/PadStartString;

    .line 526
    .line 527
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 528
    .line 529
    .line 530
    sget-object v1, Lcom/yandex/div/evaluable/function/PadStartInteger;->INSTANCE:Lcom/yandex/div/evaluable/function/PadStartInteger;

    .line 531
    .line 532
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 533
    .line 534
    .line 535
    sget-object v1, Lcom/yandex/div/evaluable/function/PadEndString;->INSTANCE:Lcom/yandex/div/evaluable/function/PadEndString;

    .line 536
    .line 537
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 538
    .line 539
    .line 540
    sget-object v1, Lcom/yandex/div/evaluable/function/PadEndInteger;->INSTANCE:Lcom/yandex/div/evaluable/function/PadEndInteger;

    .line 541
    .line 542
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 543
    .line 544
    .line 545
    sget-object v1, Lcom/yandex/div/evaluable/function/IntegerDecimalFormat;->INSTANCE:Lcom/yandex/div/evaluable/function/IntegerDecimalFormat;

    .line 546
    .line 547
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 548
    .line 549
    .line 550
    sget-object v2, Lcom/yandex/div/evaluable/function/LocalizedIntegerDecimalFormat;->INSTANCE:Lcom/yandex/div/evaluable/function/LocalizedIntegerDecimalFormat;

    .line 551
    .line 552
    invoke-virtual {v0, v2}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 553
    .line 554
    .line 555
    sget-object v3, Lcom/yandex/div/evaluable/function/NumberDecimalFormat;->INSTANCE:Lcom/yandex/div/evaluable/function/NumberDecimalFormat;

    .line 556
    .line 557
    invoke-virtual {v0, v3}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 558
    .line 559
    .line 560
    sget-object v4, Lcom/yandex/div/evaluable/function/LocalizedNumberDecimalFormat;->INSTANCE:Lcom/yandex/div/evaluable/function/LocalizedNumberDecimalFormat;

    .line 561
    .line 562
    invoke-virtual {v0, v4}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->registerMethod(Lcom/yandex/div/evaluable/Function;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v0, v2}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->registerMethod(Lcom/yandex/div/evaluable/Function;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v0, v3}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->registerMethod(Lcom/yandex/div/evaluable/Function;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v0, v4}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->registerMethod(Lcom/yandex/div/evaluable/Function;)V

    .line 575
    .line 576
    .line 577
    sget-object v1, Lcom/yandex/div/evaluable/function/NumberToInteger;->INSTANCE:Lcom/yandex/div/evaluable/function/NumberToInteger;

    .line 578
    .line 579
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 580
    .line 581
    .line 582
    sget-object v1, Lcom/yandex/div/evaluable/function/BooleanToInteger;->INSTANCE:Lcom/yandex/div/evaluable/function/BooleanToInteger;

    .line 583
    .line 584
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 585
    .line 586
    .line 587
    sget-object v1, Lcom/yandex/div/evaluable/function/StringToInteger;->INSTANCE:Lcom/yandex/div/evaluable/function/StringToInteger;

    .line 588
    .line 589
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 590
    .line 591
    .line 592
    sget-object v1, Lcom/yandex/div/evaluable/function/IntegerToNumber;->INSTANCE:Lcom/yandex/div/evaluable/function/IntegerToNumber;

    .line 593
    .line 594
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 595
    .line 596
    .line 597
    sget-object v1, Lcom/yandex/div/evaluable/function/StringToNumber;->INSTANCE:Lcom/yandex/div/evaluable/function/StringToNumber;

    .line 598
    .line 599
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 600
    .line 601
    .line 602
    sget-object v1, Lcom/yandex/div/evaluable/function/IntegerToBoolean;->INSTANCE:Lcom/yandex/div/evaluable/function/IntegerToBoolean;

    .line 603
    .line 604
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 605
    .line 606
    .line 607
    sget-object v1, Lcom/yandex/div/evaluable/function/StringToBoolean;->INSTANCE:Lcom/yandex/div/evaluable/function/StringToBoolean;

    .line 608
    .line 609
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 610
    .line 611
    .line 612
    sget-object v1, Lcom/yandex/div/evaluable/function/IntegerToString;->INSTANCE:Lcom/yandex/div/evaluable/function/IntegerToString;

    .line 613
    .line 614
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 615
    .line 616
    .line 617
    sget-object v2, Lcom/yandex/div/evaluable/function/NumberToString;->INSTANCE:Lcom/yandex/div/evaluable/function/NumberToString;

    .line 618
    .line 619
    invoke-virtual {v0, v2}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 620
    .line 621
    .line 622
    sget-object v3, Lcom/yandex/div/evaluable/function/BooleanToString;->INSTANCE:Lcom/yandex/div/evaluable/function/BooleanToString;

    .line 623
    .line 624
    invoke-virtual {v0, v3}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 625
    .line 626
    .line 627
    sget-object v4, Lcom/yandex/div/evaluable/function/ColorToString;->INSTANCE:Lcom/yandex/div/evaluable/function/ColorToString;

    .line 628
    .line 629
    invoke-virtual {v0, v4}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 630
    .line 631
    .line 632
    sget-object v5, Lcom/yandex/div/evaluable/function/UrlToString;->INSTANCE:Lcom/yandex/div/evaluable/function/UrlToString;

    .line 633
    .line 634
    invoke-virtual {v0, v5}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 635
    .line 636
    .line 637
    sget-object v6, Lcom/yandex/div/evaluable/function/StringToString;->INSTANCE:Lcom/yandex/div/evaluable/function/StringToString;

    .line 638
    .line 639
    invoke-virtual {v0, v6}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 640
    .line 641
    .line 642
    sget-object v7, Lcom/yandex/div/evaluable/function/StringToColor;->INSTANCE:Lcom/yandex/div/evaluable/function/StringToColor;

    .line 643
    .line 644
    invoke-virtual {v0, v7}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 645
    .line 646
    .line 647
    sget-object v7, Lcom/yandex/div/evaluable/function/StringToUrl;->INSTANCE:Lcom/yandex/div/evaluable/function/StringToUrl;

    .line 648
    .line 649
    invoke-virtual {v0, v7}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 650
    .line 651
    .line 652
    sget-object v7, Lcom/yandex/div/evaluable/function/DictToString;->INSTANCE:Lcom/yandex/div/evaluable/function/DictToString;

    .line 653
    .line 654
    invoke-virtual {v0, v7}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 655
    .line 656
    .line 657
    sget-object v8, Lcom/yandex/div/evaluable/function/ArrayToString;->INSTANCE:Lcom/yandex/div/evaluable/function/ArrayToString;

    .line 658
    .line 659
    invoke-virtual {v0, v8}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->registerMethod(Lcom/yandex/div/evaluable/Function;)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v0, v2}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->registerMethod(Lcom/yandex/div/evaluable/Function;)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v0, v3}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->registerMethod(Lcom/yandex/div/evaluable/Function;)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v0, v4}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->registerMethod(Lcom/yandex/div/evaluable/Function;)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v0, v5}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->registerMethod(Lcom/yandex/div/evaluable/Function;)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v0, v6}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->registerMethod(Lcom/yandex/div/evaluable/Function;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v0, v7}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->registerMethod(Lcom/yandex/div/evaluable/Function;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v0, v8}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->registerMethod(Lcom/yandex/div/evaluable/Function;)V

    .line 684
    .line 685
    .line 686
    sget-object v1, Lcom/yandex/div/evaluable/function/GetIntegerValue;->INSTANCE:Lcom/yandex/div/evaluable/function/GetIntegerValue;

    .line 687
    .line 688
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 689
    .line 690
    .line 691
    sget-object v1, Lcom/yandex/div/evaluable/function/GetNumberValue;->INSTANCE:Lcom/yandex/div/evaluable/function/GetNumberValue;

    .line 692
    .line 693
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 694
    .line 695
    .line 696
    sget-object v1, Lcom/yandex/div/evaluable/function/GetStringValue;->INSTANCE:Lcom/yandex/div/evaluable/function/GetStringValue;

    .line 697
    .line 698
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 699
    .line 700
    .line 701
    sget-object v1, Lcom/yandex/div/evaluable/function/GetColorValueString;->INSTANCE:Lcom/yandex/div/evaluable/function/GetColorValueString;

    .line 702
    .line 703
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 704
    .line 705
    .line 706
    sget-object v1, Lcom/yandex/div/evaluable/function/GetColorValue;->INSTANCE:Lcom/yandex/div/evaluable/function/GetColorValue;

    .line 707
    .line 708
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 709
    .line 710
    .line 711
    sget-object v1, Lcom/yandex/div/evaluable/function/GetUrlValueWithStringFallback;->INSTANCE:Lcom/yandex/div/evaluable/function/GetUrlValueWithStringFallback;

    .line 712
    .line 713
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 714
    .line 715
    .line 716
    sget-object v1, Lcom/yandex/div/evaluable/function/GetUrlValueWithUrlFallback;->INSTANCE:Lcom/yandex/div/evaluable/function/GetUrlValueWithUrlFallback;

    .line 717
    .line 718
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 719
    .line 720
    .line 721
    sget-object v1, Lcom/yandex/div/evaluable/function/GetBooleanValue;->INSTANCE:Lcom/yandex/div/evaluable/function/GetBooleanValue;

    .line 722
    .line 723
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 724
    .line 725
    .line 726
    sget-object v1, Lcom/yandex/div/evaluable/function/GetStoredIntegerValue;->INSTANCE:Lcom/yandex/div/evaluable/function/GetStoredIntegerValue;

    .line 727
    .line 728
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 729
    .line 730
    .line 731
    sget-object v1, Lcom/yandex/div/evaluable/function/GetStoredNumberValue;->INSTANCE:Lcom/yandex/div/evaluable/function/GetStoredNumberValue;

    .line 732
    .line 733
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 734
    .line 735
    .line 736
    sget-object v1, Lcom/yandex/div/evaluable/function/GetStoredStringValue;->INSTANCE:Lcom/yandex/div/evaluable/function/GetStoredStringValue;

    .line 737
    .line 738
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 739
    .line 740
    .line 741
    sget-object v1, Lcom/yandex/div/evaluable/function/GetStoredColorValueString;->INSTANCE:Lcom/yandex/div/evaluable/function/GetStoredColorValueString;

    .line 742
    .line 743
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 744
    .line 745
    .line 746
    sget-object v1, Lcom/yandex/div/evaluable/function/GetStoredColorValue;->INSTANCE:Lcom/yandex/div/evaluable/function/GetStoredColorValue;

    .line 747
    .line 748
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 749
    .line 750
    .line 751
    sget-object v1, Lcom/yandex/div/evaluable/function/GetStoredBooleanValue;->INSTANCE:Lcom/yandex/div/evaluable/function/GetStoredBooleanValue;

    .line 752
    .line 753
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 754
    .line 755
    .line 756
    sget-object v1, Lcom/yandex/div/evaluable/function/GetStoredUrlValueWithStringFallback;->INSTANCE:Lcom/yandex/div/evaluable/function/GetStoredUrlValueWithStringFallback;

    .line 757
    .line 758
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 759
    .line 760
    .line 761
    sget-object v1, Lcom/yandex/div/evaluable/function/GetStoredUrlValueWithUrlFallback;->INSTANCE:Lcom/yandex/div/evaluable/function/GetStoredUrlValueWithUrlFallback;

    .line 762
    .line 763
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 764
    .line 765
    .line 766
    sget-object v1, Lcom/yandex/div/evaluable/function/GetStoredArrayValue;->INSTANCE:Lcom/yandex/div/evaluable/function/GetStoredArrayValue;

    .line 767
    .line 768
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 769
    .line 770
    .line 771
    sget-object v1, Lcom/yandex/div/evaluable/function/GetStoredDictValue;->INSTANCE:Lcom/yandex/div/evaluable/function/GetStoredDictValue;

    .line 772
    .line 773
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 774
    .line 775
    .line 776
    sget-object v1, Lcom/yandex/div/evaluable/function/GetDictInteger;->INSTANCE:Lcom/yandex/div/evaluable/function/GetDictInteger;

    .line 777
    .line 778
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 779
    .line 780
    .line 781
    sget-object v1, Lcom/yandex/div/evaluable/function/GetDictNumber;->INSTANCE:Lcom/yandex/div/evaluable/function/GetDictNumber;

    .line 782
    .line 783
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 784
    .line 785
    .line 786
    sget-object v1, Lcom/yandex/div/evaluable/function/GetDictString;->INSTANCE:Lcom/yandex/div/evaluable/function/GetDictString;

    .line 787
    .line 788
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 789
    .line 790
    .line 791
    sget-object v1, Lcom/yandex/div/evaluable/function/GetDictColor;->INSTANCE:Lcom/yandex/div/evaluable/function/GetDictColor;

    .line 792
    .line 793
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 794
    .line 795
    .line 796
    sget-object v1, Lcom/yandex/div/evaluable/function/GetDictUrl;->INSTANCE:Lcom/yandex/div/evaluable/function/GetDictUrl;

    .line 797
    .line 798
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 799
    .line 800
    .line 801
    sget-object v1, Lcom/yandex/div/evaluable/function/GetDictBoolean;->INSTANCE:Lcom/yandex/div/evaluable/function/GetDictBoolean;

    .line 802
    .line 803
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 804
    .line 805
    .line 806
    sget-object v1, Lcom/yandex/div/evaluable/function/GetArrayFromDict;->INSTANCE:Lcom/yandex/div/evaluable/function/GetArrayFromDict;

    .line 807
    .line 808
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 809
    .line 810
    .line 811
    sget-object v1, Lcom/yandex/div/evaluable/function/GetDictFromDict;->INSTANCE:Lcom/yandex/div/evaluable/function/GetDictFromDict;

    .line 812
    .line 813
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 814
    .line 815
    .line 816
    sget-object v1, Lcom/yandex/div/evaluable/function/GetDictOptInteger;->INSTANCE:Lcom/yandex/div/evaluable/function/GetDictOptInteger;

    .line 817
    .line 818
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 819
    .line 820
    .line 821
    sget-object v1, Lcom/yandex/div/evaluable/function/GetDictOptNumber;->INSTANCE:Lcom/yandex/div/evaluable/function/GetDictOptNumber;

    .line 822
    .line 823
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 824
    .line 825
    .line 826
    sget-object v1, Lcom/yandex/div/evaluable/function/GetDictOptString;->INSTANCE:Lcom/yandex/div/evaluable/function/GetDictOptString;

    .line 827
    .line 828
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 829
    .line 830
    .line 831
    sget-object v1, Lcom/yandex/div/evaluable/function/GetDictOptColorWithColorFallback;->INSTANCE:Lcom/yandex/div/evaluable/function/GetDictOptColorWithColorFallback;

    .line 832
    .line 833
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 834
    .line 835
    .line 836
    sget-object v1, Lcom/yandex/div/evaluable/function/GetDictOptColorWithStringFallback;->INSTANCE:Lcom/yandex/div/evaluable/function/GetDictOptColorWithStringFallback;

    .line 837
    .line 838
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 839
    .line 840
    .line 841
    sget-object v1, Lcom/yandex/div/evaluable/function/GetDictOptUrlWithStringFallback;->INSTANCE:Lcom/yandex/div/evaluable/function/GetDictOptUrlWithStringFallback;

    .line 842
    .line 843
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 844
    .line 845
    .line 846
    sget-object v1, Lcom/yandex/div/evaluable/function/GetDictOptUrlWithUrlFallback;->INSTANCE:Lcom/yandex/div/evaluable/function/GetDictOptUrlWithUrlFallback;

    .line 847
    .line 848
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 849
    .line 850
    .line 851
    sget-object v1, Lcom/yandex/div/evaluable/function/GetDictOptBoolean;->INSTANCE:Lcom/yandex/div/evaluable/function/GetDictOptBoolean;

    .line 852
    .line 853
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 854
    .line 855
    .line 856
    sget-object v1, Lcom/yandex/div/evaluable/function/GetOptArrayFromDict;->INSTANCE:Lcom/yandex/div/evaluable/function/GetOptArrayFromDict;

    .line 857
    .line 858
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 859
    .line 860
    .line 861
    sget-object v1, Lcom/yandex/div/evaluable/function/GetOptDictFromDict;->INSTANCE:Lcom/yandex/div/evaluable/function/GetOptDictFromDict;

    .line 862
    .line 863
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 864
    .line 865
    .line 866
    sget-object v1, Lcom/yandex/div/evaluable/function/GetIntegerFromDict;->INSTANCE:Lcom/yandex/div/evaluable/function/GetIntegerFromDict;

    .line 867
    .line 868
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 869
    .line 870
    .line 871
    sget-object v1, Lcom/yandex/div/evaluable/function/GetNumberFromDict;->INSTANCE:Lcom/yandex/div/evaluable/function/GetNumberFromDict;

    .line 872
    .line 873
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 874
    .line 875
    .line 876
    sget-object v1, Lcom/yandex/div/evaluable/function/GetStringFromDict;->INSTANCE:Lcom/yandex/div/evaluable/function/GetStringFromDict;

    .line 877
    .line 878
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 879
    .line 880
    .line 881
    sget-object v1, Lcom/yandex/div/evaluable/function/GetColorFromDict;->INSTANCE:Lcom/yandex/div/evaluable/function/GetColorFromDict;

    .line 882
    .line 883
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 884
    .line 885
    .line 886
    sget-object v1, Lcom/yandex/div/evaluable/function/GetUrlFromDict;->INSTANCE:Lcom/yandex/div/evaluable/function/GetUrlFromDict;

    .line 887
    .line 888
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 889
    .line 890
    .line 891
    sget-object v1, Lcom/yandex/div/evaluable/function/GetBooleanFromDict;->INSTANCE:Lcom/yandex/div/evaluable/function/GetBooleanFromDict;

    .line 892
    .line 893
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 894
    .line 895
    .line 896
    sget-object v1, Lcom/yandex/div/evaluable/function/GetOptIntegerFromDict;->INSTANCE:Lcom/yandex/div/evaluable/function/GetOptIntegerFromDict;

    .line 897
    .line 898
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 899
    .line 900
    .line 901
    sget-object v1, Lcom/yandex/div/evaluable/function/GetOptNumberFromDict;->INSTANCE:Lcom/yandex/div/evaluable/function/GetOptNumberFromDict;

    .line 902
    .line 903
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 904
    .line 905
    .line 906
    sget-object v1, Lcom/yandex/div/evaluable/function/GetOptStringFromDict;->INSTANCE:Lcom/yandex/div/evaluable/function/GetOptStringFromDict;

    .line 907
    .line 908
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 909
    .line 910
    .line 911
    sget-object v1, Lcom/yandex/div/evaluable/function/GetOptColorFromDictWithColorFallback;->INSTANCE:Lcom/yandex/div/evaluable/function/GetOptColorFromDictWithColorFallback;

    .line 912
    .line 913
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 914
    .line 915
    .line 916
    sget-object v1, Lcom/yandex/div/evaluable/function/GetOptColorFromDictWithStringFallback;->INSTANCE:Lcom/yandex/div/evaluable/function/GetOptColorFromDictWithStringFallback;

    .line 917
    .line 918
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 919
    .line 920
    .line 921
    sget-object v1, Lcom/yandex/div/evaluable/function/GetOptUrlFromDictWithStringFallback;->INSTANCE:Lcom/yandex/div/evaluable/function/GetOptUrlFromDictWithStringFallback;

    .line 922
    .line 923
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 924
    .line 925
    .line 926
    sget-object v1, Lcom/yandex/div/evaluable/function/GetOptUrlFromDictWithUrlFallback;->INSTANCE:Lcom/yandex/div/evaluable/function/GetOptUrlFromDictWithUrlFallback;

    .line 927
    .line 928
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 929
    .line 930
    .line 931
    sget-object v1, Lcom/yandex/div/evaluable/function/GetOptBooleanFromDict;->INSTANCE:Lcom/yandex/div/evaluable/function/GetOptBooleanFromDict;

    .line 932
    .line 933
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 934
    .line 935
    .line 936
    sget-object v1, Lcom/yandex/div/evaluable/function/DictContainsKey;->INSTANCE:Lcom/yandex/div/evaluable/function/DictContainsKey;

    .line 937
    .line 938
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->registerMethod(Lcom/yandex/div/evaluable/Function;)V

    .line 939
    .line 940
    .line 941
    sget-object v1, Lcom/yandex/div/evaluable/function/GetArray;->INSTANCE:Lcom/yandex/div/evaluable/function/GetArray;

    .line 942
    .line 943
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->registerMethod(Lcom/yandex/div/evaluable/Function;)V

    .line 944
    .line 945
    .line 946
    sget-object v1, Lcom/yandex/div/evaluable/function/GetBoolean;->INSTANCE:Lcom/yandex/div/evaluable/function/GetBoolean;

    .line 947
    .line 948
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->registerMethod(Lcom/yandex/div/evaluable/Function;)V

    .line 949
    .line 950
    .line 951
    sget-object v1, Lcom/yandex/div/evaluable/function/GetColor;->INSTANCE:Lcom/yandex/div/evaluable/function/GetColor;

    .line 952
    .line 953
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->registerMethod(Lcom/yandex/div/evaluable/Function;)V

    .line 954
    .line 955
    .line 956
    sget-object v1, Lcom/yandex/div/evaluable/function/GetDict;->INSTANCE:Lcom/yandex/div/evaluable/function/GetDict;

    .line 957
    .line 958
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->registerMethod(Lcom/yandex/div/evaluable/Function;)V

    .line 959
    .line 960
    .line 961
    sget-object v1, Lcom/yandex/div/evaluable/function/GetInteger;->INSTANCE:Lcom/yandex/div/evaluable/function/GetInteger;

    .line 962
    .line 963
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->registerMethod(Lcom/yandex/div/evaluable/Function;)V

    .line 964
    .line 965
    .line 966
    sget-object v1, Lcom/yandex/div/evaluable/function/GetNumber;->INSTANCE:Lcom/yandex/div/evaluable/function/GetNumber;

    .line 967
    .line 968
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->registerMethod(Lcom/yandex/div/evaluable/Function;)V

    .line 969
    .line 970
    .line 971
    sget-object v1, Lcom/yandex/div/evaluable/function/GetString;->INSTANCE:Lcom/yandex/div/evaluable/function/GetString;

    .line 972
    .line 973
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->registerMethod(Lcom/yandex/div/evaluable/Function;)V

    .line 974
    .line 975
    .line 976
    sget-object v1, Lcom/yandex/div/evaluable/function/GetUrl;->INSTANCE:Lcom/yandex/div/evaluable/function/GetUrl;

    .line 977
    .line 978
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->registerMethod(Lcom/yandex/div/evaluable/Function;)V

    .line 979
    .line 980
    .line 981
    sget-object v1, Lcom/yandex/div/evaluable/function/DictIsEmpty;->INSTANCE:Lcom/yandex/div/evaluable/function/DictIsEmpty;

    .line 982
    .line 983
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->registerMethod(Lcom/yandex/div/evaluable/Function;)V

    .line 984
    .line 985
    .line 986
    sget-object v1, Lcom/yandex/div/evaluable/function/GetDictLength;->INSTANCE:Lcom/yandex/div/evaluable/function/GetDictLength;

    .line 987
    .line 988
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 989
    .line 990
    .line 991
    sget-object v1, Lcom/yandex/div/evaluable/function/GetDictKeys;->INSTANCE:Lcom/yandex/div/evaluable/function/GetDictKeys;

    .line 992
    .line 993
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 994
    .line 995
    .line 996
    sget-object v1, Lcom/yandex/div/evaluable/function/GetKeys;->INSTANCE:Lcom/yandex/div/evaluable/function/GetKeys;

    .line 997
    .line 998
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->registerMethod(Lcom/yandex/div/evaluable/Function;)V

    .line 999
    .line 1000
    .line 1001
    sget-object v1, Lcom/yandex/div/evaluable/function/GetDictValues;->INSTANCE:Lcom/yandex/div/evaluable/function/GetDictValues;

    .line 1002
    .line 1003
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 1004
    .line 1005
    .line 1006
    sget-object v1, Lcom/yandex/div/evaluable/function/GetValues;->INSTANCE:Lcom/yandex/div/evaluable/function/GetValues;

    .line 1007
    .line 1008
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->registerMethod(Lcom/yandex/div/evaluable/Function;)V

    .line 1009
    .line 1010
    .line 1011
    sget-object v1, Lcom/yandex/div/evaluable/function/GetArrayInteger;->INSTANCE:Lcom/yandex/div/evaluable/function/GetArrayInteger;

    .line 1012
    .line 1013
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 1014
    .line 1015
    .line 1016
    sget-object v1, Lcom/yandex/div/evaluable/function/GetArrayNumber;->INSTANCE:Lcom/yandex/div/evaluable/function/GetArrayNumber;

    .line 1017
    .line 1018
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 1019
    .line 1020
    .line 1021
    sget-object v1, Lcom/yandex/div/evaluable/function/GetArrayString;->INSTANCE:Lcom/yandex/div/evaluable/function/GetArrayString;

    .line 1022
    .line 1023
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 1024
    .line 1025
    .line 1026
    sget-object v1, Lcom/yandex/div/evaluable/function/GetArrayColor;->INSTANCE:Lcom/yandex/div/evaluable/function/GetArrayColor;

    .line 1027
    .line 1028
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 1029
    .line 1030
    .line 1031
    sget-object v1, Lcom/yandex/div/evaluable/function/GetArrayUrl;->INSTANCE:Lcom/yandex/div/evaluable/function/GetArrayUrl;

    .line 1032
    .line 1033
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 1034
    .line 1035
    .line 1036
    sget-object v1, Lcom/yandex/div/evaluable/function/GetArrayBoolean;->INSTANCE:Lcom/yandex/div/evaluable/function/GetArrayBoolean;

    .line 1037
    .line 1038
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 1039
    .line 1040
    .line 1041
    sget-object v1, Lcom/yandex/div/evaluable/function/GetArrayOptInteger;->INSTANCE:Lcom/yandex/div/evaluable/function/GetArrayOptInteger;

    .line 1042
    .line 1043
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 1044
    .line 1045
    .line 1046
    sget-object v1, Lcom/yandex/div/evaluable/function/GetArrayOptNumber;->INSTANCE:Lcom/yandex/div/evaluable/function/GetArrayOptNumber;

    .line 1047
    .line 1048
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 1049
    .line 1050
    .line 1051
    sget-object v1, Lcom/yandex/div/evaluable/function/GetArrayOptString;->INSTANCE:Lcom/yandex/div/evaluable/function/GetArrayOptString;

    .line 1052
    .line 1053
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 1054
    .line 1055
    .line 1056
    sget-object v1, Lcom/yandex/div/evaluable/function/GetArrayOptColorWithColorFallback;->INSTANCE:Lcom/yandex/div/evaluable/function/GetArrayOptColorWithColorFallback;

    .line 1057
    .line 1058
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 1059
    .line 1060
    .line 1061
    sget-object v1, Lcom/yandex/div/evaluable/function/GetArrayOptColorWithStringFallback;->INSTANCE:Lcom/yandex/div/evaluable/function/GetArrayOptColorWithStringFallback;

    .line 1062
    .line 1063
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 1064
    .line 1065
    .line 1066
    sget-object v1, Lcom/yandex/div/evaluable/function/GetArrayOptUrlWithUrlFallback;->INSTANCE:Lcom/yandex/div/evaluable/function/GetArrayOptUrlWithUrlFallback;

    .line 1067
    .line 1068
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 1069
    .line 1070
    .line 1071
    sget-object v1, Lcom/yandex/div/evaluable/function/GetArrayOptUrlWithStringFallback;->INSTANCE:Lcom/yandex/div/evaluable/function/GetArrayOptUrlWithStringFallback;

    .line 1072
    .line 1073
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 1074
    .line 1075
    .line 1076
    sget-object v1, Lcom/yandex/div/evaluable/function/GetArrayOptBoolean;->INSTANCE:Lcom/yandex/div/evaluable/function/GetArrayOptBoolean;

    .line 1077
    .line 1078
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 1079
    .line 1080
    .line 1081
    sget-object v1, Lcom/yandex/div/evaluable/function/GetIntegerFromArray;->INSTANCE:Lcom/yandex/div/evaluable/function/GetIntegerFromArray;

    .line 1082
    .line 1083
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 1084
    .line 1085
    .line 1086
    sget-object v1, Lcom/yandex/div/evaluable/function/GetNumberFromArray;->INSTANCE:Lcom/yandex/div/evaluable/function/GetNumberFromArray;

    .line 1087
    .line 1088
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 1089
    .line 1090
    .line 1091
    sget-object v1, Lcom/yandex/div/evaluable/function/GetStringFromArray;->INSTANCE:Lcom/yandex/div/evaluable/function/GetStringFromArray;

    .line 1092
    .line 1093
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 1094
    .line 1095
    .line 1096
    sget-object v1, Lcom/yandex/div/evaluable/function/GetColorFromArray;->INSTANCE:Lcom/yandex/div/evaluable/function/GetColorFromArray;

    .line 1097
    .line 1098
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 1099
    .line 1100
    .line 1101
    sget-object v1, Lcom/yandex/div/evaluable/function/GetUrlFromArray;->INSTANCE:Lcom/yandex/div/evaluable/function/GetUrlFromArray;

    .line 1102
    .line 1103
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 1104
    .line 1105
    .line 1106
    sget-object v1, Lcom/yandex/div/evaluable/function/GetBooleanFromArray;->INSTANCE:Lcom/yandex/div/evaluable/function/GetBooleanFromArray;

    .line 1107
    .line 1108
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 1109
    .line 1110
    .line 1111
    sget-object v1, Lcom/yandex/div/evaluable/function/GetArrayFromArray;->INSTANCE:Lcom/yandex/div/evaluable/function/GetArrayFromArray;

    .line 1112
    .line 1113
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 1114
    .line 1115
    .line 1116
    sget-object v1, Lcom/yandex/div/evaluable/function/GetDictFromArray;->INSTANCE:Lcom/yandex/div/evaluable/function/GetDictFromArray;

    .line 1117
    .line 1118
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 1119
    .line 1120
    .line 1121
    sget-object v1, Lcom/yandex/div/evaluable/function/GetOptIntegerFromArray;->INSTANCE:Lcom/yandex/div/evaluable/function/GetOptIntegerFromArray;

    .line 1122
    .line 1123
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 1124
    .line 1125
    .line 1126
    sget-object v1, Lcom/yandex/div/evaluable/function/GetOptNumberFromArray;->INSTANCE:Lcom/yandex/div/evaluable/function/GetOptNumberFromArray;

    .line 1127
    .line 1128
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 1129
    .line 1130
    .line 1131
    sget-object v1, Lcom/yandex/div/evaluable/function/GetOptStringFromArray;->INSTANCE:Lcom/yandex/div/evaluable/function/GetOptStringFromArray;

    .line 1132
    .line 1133
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 1134
    .line 1135
    .line 1136
    sget-object v1, Lcom/yandex/div/evaluable/function/GetOptColorFromArrayWithColorFallback;->INSTANCE:Lcom/yandex/div/evaluable/function/GetOptColorFromArrayWithColorFallback;

    .line 1137
    .line 1138
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 1139
    .line 1140
    .line 1141
    sget-object v1, Lcom/yandex/div/evaluable/function/GetOptColorFromArrayWithStringFallback;->INSTANCE:Lcom/yandex/div/evaluable/function/GetOptColorFromArrayWithStringFallback;

    .line 1142
    .line 1143
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 1144
    .line 1145
    .line 1146
    sget-object v1, Lcom/yandex/div/evaluable/function/GetOptUrlFromArrayWithUrlFallback;->INSTANCE:Lcom/yandex/div/evaluable/function/GetOptUrlFromArrayWithUrlFallback;

    .line 1147
    .line 1148
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 1149
    .line 1150
    .line 1151
    sget-object v1, Lcom/yandex/div/evaluable/function/GetOptUrlFromArrayWithStringFallback;->INSTANCE:Lcom/yandex/div/evaluable/function/GetOptUrlFromArrayWithStringFallback;

    .line 1152
    .line 1153
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 1154
    .line 1155
    .line 1156
    sget-object v1, Lcom/yandex/div/evaluable/function/GetOptBooleanFromArray;->INSTANCE:Lcom/yandex/div/evaluable/function/GetOptBooleanFromArray;

    .line 1157
    .line 1158
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 1159
    .line 1160
    .line 1161
    sget-object v1, Lcom/yandex/div/evaluable/function/GetOptArrayFromArray;->INSTANCE:Lcom/yandex/div/evaluable/function/GetOptArrayFromArray;

    .line 1162
    .line 1163
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 1164
    .line 1165
    .line 1166
    sget-object v1, Lcom/yandex/div/evaluable/function/GetOptDictFromArray;->INSTANCE:Lcom/yandex/div/evaluable/function/GetOptDictFromArray;

    .line 1167
    .line 1168
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 1169
    .line 1170
    .line 1171
    sget-object v1, Lcom/yandex/div/evaluable/function/GetArrayLength;->INSTANCE:Lcom/yandex/div/evaluable/function/GetArrayLength;

    .line 1172
    .line 1173
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->register(Lcom/yandex/div/evaluable/Function;)V

    .line 1174
    .line 1175
    .line 1176
    sget-object v1, Lcom/yandex/div/evaluable/function/ArrayGetArray;->INSTANCE:Lcom/yandex/div/evaluable/function/ArrayGetArray;

    .line 1177
    .line 1178
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->registerMethod(Lcom/yandex/div/evaluable/Function;)V

    .line 1179
    .line 1180
    .line 1181
    sget-object v1, Lcom/yandex/div/evaluable/function/ArrayGetBoolean;->INSTANCE:Lcom/yandex/div/evaluable/function/ArrayGetBoolean;

    .line 1182
    .line 1183
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->registerMethod(Lcom/yandex/div/evaluable/Function;)V

    .line 1184
    .line 1185
    .line 1186
    sget-object v1, Lcom/yandex/div/evaluable/function/ArrayGetColor;->INSTANCE:Lcom/yandex/div/evaluable/function/ArrayGetColor;

    .line 1187
    .line 1188
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->registerMethod(Lcom/yandex/div/evaluable/Function;)V

    .line 1189
    .line 1190
    .line 1191
    sget-object v1, Lcom/yandex/div/evaluable/function/ArrayGetDict;->INSTANCE:Lcom/yandex/div/evaluable/function/ArrayGetDict;

    .line 1192
    .line 1193
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->registerMethod(Lcom/yandex/div/evaluable/Function;)V

    .line 1194
    .line 1195
    .line 1196
    sget-object v1, Lcom/yandex/div/evaluable/function/ArrayGetInteger;->INSTANCE:Lcom/yandex/div/evaluable/function/ArrayGetInteger;

    .line 1197
    .line 1198
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->registerMethod(Lcom/yandex/div/evaluable/Function;)V

    .line 1199
    .line 1200
    .line 1201
    sget-object v1, Lcom/yandex/div/evaluable/function/ArrayGetNumber;->INSTANCE:Lcom/yandex/div/evaluable/function/ArrayGetNumber;

    .line 1202
    .line 1203
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->registerMethod(Lcom/yandex/div/evaluable/Function;)V

    .line 1204
    .line 1205
    .line 1206
    sget-object v1, Lcom/yandex/div/evaluable/function/ArrayGetString;->INSTANCE:Lcom/yandex/div/evaluable/function/ArrayGetString;

    .line 1207
    .line 1208
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->registerMethod(Lcom/yandex/div/evaluable/Function;)V

    .line 1209
    .line 1210
    .line 1211
    sget-object v1, Lcom/yandex/div/evaluable/function/ArrayGetUrl;->INSTANCE:Lcom/yandex/div/evaluable/function/ArrayGetUrl;

    .line 1212
    .line 1213
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->registerMethod(Lcom/yandex/div/evaluable/Function;)V

    .line 1214
    .line 1215
    .line 1216
    sget-object v1, Lcom/yandex/div/evaluable/function/ArrayIsEmpty;->INSTANCE:Lcom/yandex/div/evaluable/function/ArrayIsEmpty;

    .line 1217
    .line 1218
    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->registerMethod(Lcom/yandex/div/evaluable/Function;)V

    .line 1219
    .line 1220
    .line 1221
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public get(Ljava/lang/String;Ljava/util/List;)Lcom/yandex/div/evaluable/Function;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div/evaluable/EvaluableType;",
            ">;)",
            "Lcom/yandex/div/evaluable/Function;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "args"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/yandex/div/evaluable/function/BuiltinFunctionProvider;->registry:Lcom/yandex/div/evaluable/function/FunctionRegistry;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->get(Ljava/lang/String;Ljava/util/List;)Lcom/yandex/div/evaluable/Function;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public getMethod(Ljava/lang/String;Ljava/util/List;)Lcom/yandex/div/evaluable/Function;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div/evaluable/EvaluableType;",
            ">;)",
            "Lcom/yandex/div/evaluable/Function;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "args"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/yandex/div/evaluable/function/BuiltinFunctionProvider;->registry:Lcom/yandex/div/evaluable/function/FunctionRegistry;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div/evaluable/function/FunctionRegistry;->getMethod(Ljava/lang/String;Ljava/util/List;)Lcom/yandex/div/evaluable/Function;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
