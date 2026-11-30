.class public final Lyads/yc3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:Lyads/zc3;

.field public final synthetic c:Lyads/rc3;

.field public final synthetic d:Lyads/d4;

.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lyads/zc3;Lyads/rc3;Lyads/d4;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/yc3;->b:Lyads/zc3;

    .line 2
    .line 3
    iput-object p2, p0, Lyads/yc3;->c:Lyads/rc3;

    .line 4
    .line 5
    iput-object p3, p0, Lyads/yc3;->d:Lyads/d4;

    .line 6
    .line 7
    iput-object p4, p0, Lyads/yc3;->e:Landroid/content/Context;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lyads/nl2;

    .line 2
    .line 3
    iget-object v0, p0, Lyads/yc3;->b:Lyads/zc3;

    .line 4
    .line 5
    iget-object v1, p0, Lyads/yc3;->c:Lyads/rc3;

    .line 6
    .line 7
    iget-object v2, p0, Lyads/yc3;->d:Lyads/d4;

    .line 8
    .line 9
    iget-object v3, p0, Lyads/yc3;->e:Landroid/content/Context;

    .line 10
    .line 11
    const-string v4, "charset"

    .line 12
    .line 13
    const-string v5, "UTF-8"

    .line 14
    .line 15
    invoke-virtual {p1, v4, v5}, Lyads/nl2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v4, v0, Lyads/zc3;->a:Lyads/ol2;

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v4, Ljava/util/Random;

    .line 24
    .line 25
    invoke-direct {v4}, Ljava/util/Random;-><init>()V

    .line 26
    .line 27
    .line 28
    const v5, 0x55d4a7f

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v5}, Ljava/util/Random;->nextInt(I)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const v5, 0x989680

    .line 36
    .line 37
    .line 38
    add-int/2addr v4, v5

    .line 39
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const-string v5, "rnd"

    .line 44
    .line 45
    invoke-virtual {p1, v5, v4}, Lyads/nl2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v1}, Lyads/rc3;->a()Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Ljava/util/Map$Entry;

    .line 73
    .line 74
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Ljava/lang/String;

    .line 79
    .line 80
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v5}, Lkotlin/text/StringsKt;->B(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-nez v6, :cond_0

    .line 91
    .line 92
    invoke-virtual {p1, v5, v4}, Lyads/nl2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    iget-object v1, v2, Lyads/d4;->b:Lyads/qx;

    .line 97
    .line 98
    iget-object v1, v1, Lyads/qx;->a:Lyads/jm0;

    .line 99
    .line 100
    iget-object v4, v0, Lyads/zc3;->c:Lyads/ox2;

    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {v3}, Lyads/ox2;->a(Landroid/content/Context;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-nez v4, :cond_2

    .line 110
    .line 111
    invoke-virtual {v1}, Lyads/jm0;->b()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    const-string v5, "uuid"

    .line 116
    .line 117
    invoke-virtual {p1, v5, v4}, Lyads/nl2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string v4, "mauid"

    .line 121
    .line 122
    iget-object v1, v1, Lyads/jm0;->d:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p1, v4, v1}, Lyads/nl2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_2
    iget-object v0, v0, Lyads/zc3;->b:Lyads/vw;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    new-instance v0, Lyads/uw;

    .line 133
    .line 134
    invoke-direct {v0, p1}, Lyads/uw;-><init>(Lyads/nl2;)V

    .line 135
    .line 136
    .line 137
    sget-object v1, Lyads/xw;->a:Lyads/ww;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {v3}, Lyads/ww;->a(Landroid/content/Context;)Lyads/xw;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Lyads/zw;

    .line 147
    .line 148
    invoke-virtual {v1}, Lyads/zw;->c()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    const-string v5, "gdpr"

    .line 153
    .line 154
    invoke-virtual {v0, v5, v4}, Lyads/uw;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Lyads/zw;->b()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    const-string v5, "gdpr_consent"

    .line 162
    .line 163
    invoke-virtual {v0, v5, v4}, Lyads/uw;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Lyads/zw;->d()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    const-string v5, "parsed_purpose_consents"

    .line 171
    .line 172
    invoke-virtual {v0, v5, v4}, Lyads/uw;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Lyads/zw;->e()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    const-string v5, "parsed_vendor_consents"

    .line 180
    .line 181
    invoke-virtual {v0, v5, v4}, Lyads/uw;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Lyads/zw;->a()Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    const-string v4, "cmp_present"

    .line 197
    .line 198
    invoke-virtual {v0, v4, v1}, Lyads/uw;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    new-instance v0, Lyads/om0;

    .line 202
    .line 203
    invoke-direct {v0, v3, v2}, Lyads/om0;-><init>(Landroid/content/Context;Lyads/d4;)V

    .line 204
    .line 205
    .line 206
    new-instance v1, Lyads/nm0;

    .line 207
    .line 208
    invoke-direct {v1, p1}, Lyads/nm0;-><init>(Lyads/nl2;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v3, v1}, Lyads/om0;->a(Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    return-object p1
.end method
