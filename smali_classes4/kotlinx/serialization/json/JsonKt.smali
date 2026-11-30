.class public final Lkotlinx/serialization/json/JsonKt;
.super Ljava/lang/Object;
.source "Json.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "kotlinx-serialization-json"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static a(Lkotlin/jvm/functions/Function1;)Lkotlinx/serialization/json/Json;
    .locals 14

    .line 1
    sget-object v0, Lkotlinx/serialization/json/Json;->d:Lkotlinx/serialization/json/Json$Default;

    .line 2
    .line 3
    const-string v1, "from"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "builderAction"

    .line 9
    .line 10
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lkotlinx/serialization/json/JsonBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, Lkotlinx/serialization/json/Json;->a:Lkotlinx/serialization/json/JsonConfiguration;

    .line 19
    .line 20
    iget-boolean v3, v2, Lkotlinx/serialization/json/JsonConfiguration;->a:Z

    .line 21
    .line 22
    iput-boolean v3, v1, Lkotlinx/serialization/json/JsonBuilder;->a:Z

    .line 23
    .line 24
    iget-boolean v3, v2, Lkotlinx/serialization/json/JsonConfiguration;->e:Z

    .line 25
    .line 26
    iput-boolean v3, v1, Lkotlinx/serialization/json/JsonBuilder;->b:Z

    .line 27
    .line 28
    iget-boolean v3, v2, Lkotlinx/serialization/json/JsonConfiguration;->b:Z

    .line 29
    .line 30
    iput-boolean v3, v1, Lkotlinx/serialization/json/JsonBuilder;->c:Z

    .line 31
    .line 32
    iget-boolean v3, v2, Lkotlinx/serialization/json/JsonConfiguration;->d:Z

    .line 33
    .line 34
    iput-boolean v3, v1, Lkotlinx/serialization/json/JsonBuilder;->d:Z

    .line 35
    .line 36
    iget-object v3, v2, Lkotlinx/serialization/json/JsonConfiguration;->f:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v3, v1, Lkotlinx/serialization/json/JsonBuilder;->e:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v4, v2, Lkotlinx/serialization/json/JsonConfiguration;->g:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v4, v1, Lkotlinx/serialization/json/JsonBuilder;->f:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v4, v2, Lkotlinx/serialization/json/JsonConfiguration;->i:Lkotlinx/serialization/json/ClassDiscriminatorMode;

    .line 45
    .line 46
    iput-object v4, v1, Lkotlinx/serialization/json/JsonBuilder;->g:Lkotlinx/serialization/json/ClassDiscriminatorMode;

    .line 47
    .line 48
    iget-boolean v4, v2, Lkotlinx/serialization/json/JsonConfiguration;->h:Z

    .line 49
    .line 50
    iput-boolean v4, v1, Lkotlinx/serialization/json/JsonBuilder;->h:Z

    .line 51
    .line 52
    iget-boolean v2, v2, Lkotlinx/serialization/json/JsonConfiguration;->c:Z

    .line 53
    .line 54
    iput-boolean v2, v1, Lkotlinx/serialization/json/JsonBuilder;->i:Z

    .line 55
    .line 56
    iget-object v0, v0, Lkotlinx/serialization/json/Json;->b:Lkotlinx/serialization/modules/SerialModuleImpl;

    .line 57
    .line 58
    iput-object v0, v1, Lkotlinx/serialization/json/JsonBuilder;->j:Lkotlinx/serialization/modules/SerialModuleImpl;

    .line 59
    .line 60
    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    iget-boolean p0, v1, Lkotlinx/serialization/json/JsonBuilder;->d:Z

    .line 64
    .line 65
    const-string v0, "    "

    .line 66
    .line 67
    if-nez p0, :cond_1

    .line 68
    .line 69
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_0

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 77
    .line 78
    const-string v0, "Indent should not be specified when default printing mode is used"

    .line 79
    .line 80
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p0

    .line 84
    :cond_1
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-nez p0, :cond_4

    .line 89
    .line 90
    const/4 p0, 0x0

    .line 91
    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-ge p0, v0, :cond_4

    .line 96
    .line 97
    invoke-virtual {v3, p0}, Ljava/lang/String;->charAt(I)C

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    const/16 v2, 0x20

    .line 102
    .line 103
    if-eq v0, v2, :cond_3

    .line 104
    .line 105
    const/16 v2, 0x9

    .line 106
    .line 107
    if-eq v0, v2, :cond_3

    .line 108
    .line 109
    const/16 v2, 0xd

    .line 110
    .line 111
    if-eq v0, v2, :cond_3

    .line 112
    .line 113
    const/16 v2, 0xa

    .line 114
    .line 115
    if-ne v0, v2, :cond_2

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    const-string p0, "Only whitespace, tab, newline and carriage return are allowed as pretty print symbols. Had "

    .line 119
    .line 120
    invoke-virtual {p0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v0

    .line 134
    :cond_3
    :goto_1
    add-int/lit8 p0, p0, 0x1

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_4
    :goto_2
    new-instance v4, Lkotlinx/serialization/json/JsonConfiguration;

    .line 138
    .line 139
    iget-boolean v5, v1, Lkotlinx/serialization/json/JsonBuilder;->a:Z

    .line 140
    .line 141
    iget-boolean v6, v1, Lkotlinx/serialization/json/JsonBuilder;->c:Z

    .line 142
    .line 143
    iget-boolean v7, v1, Lkotlinx/serialization/json/JsonBuilder;->i:Z

    .line 144
    .line 145
    iget-boolean v8, v1, Lkotlinx/serialization/json/JsonBuilder;->d:Z

    .line 146
    .line 147
    iget-boolean v9, v1, Lkotlinx/serialization/json/JsonBuilder;->b:Z

    .line 148
    .line 149
    iget-object v13, v1, Lkotlinx/serialization/json/JsonBuilder;->g:Lkotlinx/serialization/json/ClassDiscriminatorMode;

    .line 150
    .line 151
    iget-object v10, v1, Lkotlinx/serialization/json/JsonBuilder;->e:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v11, v1, Lkotlinx/serialization/json/JsonBuilder;->f:Ljava/lang/String;

    .line 154
    .line 155
    iget-boolean v12, v1, Lkotlinx/serialization/json/JsonBuilder;->h:Z

    .line 156
    .line 157
    invoke-direct/range {v4 .. v13}, Lkotlinx/serialization/json/JsonConfiguration;-><init>(ZZZZZLjava/lang/String;Ljava/lang/String;ZLkotlinx/serialization/json/ClassDiscriminatorMode;)V

    .line 158
    .line 159
    .line 160
    new-instance p0, Lkotlinx/serialization/json/JsonImpl;

    .line 161
    .line 162
    iget-object v0, v1, Lkotlinx/serialization/json/JsonBuilder;->j:Lkotlinx/serialization/modules/SerialModuleImpl;

    .line 163
    .line 164
    const-string v1, "module"

    .line 165
    .line 166
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-direct {p0, v4, v0}, Lkotlinx/serialization/json/Json;-><init>(Lkotlinx/serialization/json/JsonConfiguration;Lkotlinx/serialization/modules/SerialModuleImpl;)V

    .line 170
    .line 171
    .line 172
    sget-object v1, Lkotlinx/serialization/modules/SerializersModuleKt;->a:Lkotlinx/serialization/modules/SerialModuleImpl;

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_5

    .line 179
    .line 180
    return-object p0

    .line 181
    :cond_5
    new-instance v1, Lkotlinx/serialization/json/internal/JsonSerializersModuleValidator;

    .line 182
    .line 183
    invoke-direct {v1, v4}, Lkotlinx/serialization/json/internal/JsonSerializersModuleValidator;-><init>(Lkotlinx/serialization/json/JsonConfiguration;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v1}, Lkotlinx/serialization/modules/SerialModuleImpl;->e(Lkotlinx/serialization/modules/SerializersModuleCollector;)V

    .line 187
    .line 188
    .line 189
    return-object p0
.end method
