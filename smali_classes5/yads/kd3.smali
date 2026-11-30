.class public final Lyads/kd3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/qp3;


# instance fields
.field public final a:Lyads/rp3;

.field public final b:Lyads/be1;

.field public final c:Lyads/jd3;

.field public final d:Lyads/z73;


# direct methods
.method public synthetic constructor <init>()V
    .locals 4

    .line 1
    new-instance v0, Lyads/rp3;

    invoke-direct {v0}, Lyads/rp3;-><init>()V

    .line 2
    new-instance v1, Lyads/be1;

    invoke-direct {v1}, Lyads/be1;-><init>()V

    .line 3
    new-instance v2, Lyads/jd3;

    invoke-direct {v2}, Lyads/jd3;-><init>()V

    .line 4
    new-instance v3, Lyads/z73;

    invoke-direct {v3}, Lyads/z73;-><init>()V

    .line 5
    invoke-direct {p0, v0, v1, v2, v3}, Lyads/kd3;-><init>(Lyads/rp3;Lyads/be1;Lyads/jd3;Lyads/z73;)V

    return-void
.end method

.method public constructor <init>(Lyads/rp3;Lyads/be1;Lyads/jd3;Lyads/z73;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lyads/kd3;->a:Lyads/rp3;

    .line 8
    iput-object p2, p0, Lyads/kd3;->b:Lyads/be1;

    .line 9
    iput-object p3, p0, Lyads/kd3;->c:Lyads/jd3;

    .line 10
    iput-object p4, p0, Lyads/kd3;->d:Lyads/z73;

    return-void
.end method


# virtual methods
.method public final a(Lorg/xmlpull/v1/XmlPullParser;Lyads/kn;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object p2, p0, Lyads/kd3;->a:Lyads/rp3;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x2

    .line 7
    const/4 v0, 0x0

    .line 8
    const-string v1, "Verification"

    .line 9
    .line 10
    invoke-interface {p1, p2, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lyads/kd3;->a:Lyads/rp3;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v1, "vendor"

    .line 19
    .line 20
    invoke-interface {p1, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    move-object v3, v0

    .line 30
    move-object v4, v3

    .line 31
    :cond_0
    :goto_0
    iget-object v5, p0, Lyads/kd3;->a:Lyads/rp3;

    .line 32
    .line 33
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const/4 v6, 0x3

    .line 41
    if-eq v5, v6, :cond_7

    .line 42
    .line 43
    iget-object v5, p0, Lyads/kd3;->a:Lyads/rp3;

    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-ne v5, p2, :cond_0

    .line 53
    .line 54
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    const-string v6, "JavaScriptResource"

    .line 59
    .line 60
    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_4

    .line 65
    .line 66
    iget-object v3, p0, Lyads/kd3;->b:Lyads/be1;

    .line 67
    .line 68
    iget-object v5, v3, Lyads/be1;->a:Lyads/rp3;

    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-interface {p1, p2, v0, v6}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v5, v3, Lyads/be1;->a:Lyads/rp3;

    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    const-string v5, "apiFramework"

    .line 82
    .line 83
    invoke-interface {p1, v0, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    iget-object v6, v3, Lyads/be1;->a:Lyads/rp3;

    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    const-string v6, "browserOptional"

    .line 93
    .line 94
    invoke-interface {p1, v0, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    if-eqz v6, :cond_1

    .line 99
    .line 100
    invoke-static {v6}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    goto :goto_1

    .line 109
    :cond_1
    move-object v6, v0

    .line 110
    :goto_1
    iget-object v3, v3, Lyads/be1;->a:Lyads/rp3;

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {p1}, Lyads/rp3;->a(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    if-eqz v5, :cond_3

    .line 120
    .line 121
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-nez v7, :cond_2

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_2
    if-eqz v6, :cond_3

    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-lez v7, :cond_3

    .line 135
    .line 136
    new-instance v7, Lyads/ae1;

    .line 137
    .line 138
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    invoke-direct {v7, v5, v3, v6}, Lyads/ae1;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 143
    .line 144
    .line 145
    move-object v3, v7

    .line 146
    goto :goto_0

    .line 147
    :cond_3
    :goto_2
    move-object v3, v0

    .line 148
    goto :goto_0

    .line 149
    :cond_4
    const-string v6, "VerificationParameters"

    .line 150
    .line 151
    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-eqz v7, :cond_5

    .line 156
    .line 157
    iget-object v4, p0, Lyads/kd3;->c:Lyads/jd3;

    .line 158
    .line 159
    iget-object v5, v4, Lyads/jd3;->a:Lyads/rp3;

    .line 160
    .line 161
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-interface {p1, p2, v0, v6}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object v4, v4, Lyads/jd3;->a:Lyads/rp3;

    .line 168
    .line 169
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-static {p1}, Lyads/rp3;->a(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-nez v5, :cond_0

    .line 181
    .line 182
    move-object v4, v0

    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_5
    const-string v6, "TrackingEvents"

    .line 186
    .line 187
    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    if-eqz v5, :cond_6

    .line 192
    .line 193
    iget-object v2, p0, Lyads/kd3;->d:Lyads/z73;

    .line 194
    .line 195
    invoke-virtual {v2, p1}, Lyads/z73;->a(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/HashMap;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :cond_6
    iget-object v5, p0, Lyads/kd3;->a:Lyads/rp3;

    .line 202
    .line 203
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-static {p1}, Lyads/rp3;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :cond_7
    if-eqz v1, :cond_9

    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    if-nez p1, :cond_8

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_8
    new-instance p1, Lyads/gd3;

    .line 221
    .line 222
    invoke-direct {p1, v1, v3, v4, v2}, Lyads/gd3;-><init>(Ljava/lang/String;Lyads/ae1;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 223
    .line 224
    .line 225
    return-object p1

    .line 226
    :cond_9
    :goto_3
    return-object v0
.end method
