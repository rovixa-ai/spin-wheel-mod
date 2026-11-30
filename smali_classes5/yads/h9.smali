.class public abstract Lyads/h9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyads/l4;

.field public static final b:Lyads/l4;

.field public static final c:Lyads/l4;

.field public static final d:Lyads/l4;

.field public static final e:Lyads/l4;

.field public static final f:Lyads/l4;

.field public static final g:Lyads/l4;

.field public static final h:Lyads/l4;

.field public static final i:Lyads/l4;

.field public static final j:Lyads/l4;

.field public static final k:Lyads/l4;

.field public static final l:Lyads/l4;

.field public static final m:Lyads/l4;

.field public static final n:Lyads/l4;

.field public static final o:Lyads/l4;

.field public static final p:Lyads/l4;

.field public static final q:Lyads/l4;

.field public static final r:Lyads/l4;

.field public static final s:Lyads/l4;

.field public static final t:Lyads/l4;

.field public static final u:Lyads/l4;

.field public static final v:Lyads/l4;

.field public static final w:Lyads/l4;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "Received unsupported ad type"

    .line 2
    .line 3
    const-string v1, "Received unsupported ad type. We are already working on this issue."

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v2, v0, v1}, Lyads/h9;->a(ILjava/lang/String;Ljava/lang/String;)Lyads/l4;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lyads/h9;->a:Lyads/l4;

    .line 11
    .line 12
    const-string v0, "Internal state wasn\'t completely configured"

    .line 13
    .line 14
    const-string v1, "Internal state wasn\'t completely configured. Please try again later."

    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lyads/h9;->a(ILjava/lang/String;Ljava/lang/String;)Lyads/l4;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lyads/h9;->b:Lyads/l4;

    .line 21
    .line 22
    const-string v0, "Incorrect data in server response"

    .line 23
    .line 24
    const-string v1, "Failed to parse server\'s response. We are already working on this issue."

    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lyads/h9;->a(ILjava/lang/String;Ljava/lang/String;)Lyads/l4;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lyads/h9;->c:Lyads/l4;

    .line 31
    .line 32
    const-string v0, "Invalid server response code"

    .line 33
    .line 34
    const-string v1, "Unexpected server response code. We are already working on this issue."

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lyads/h9;->a(ILjava/lang/String;Ljava/lang/String;)Lyads/l4;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lyads/h9;->d:Lyads/l4;

    .line 41
    .line 42
    const-string v0, "Service temporarily unavailable"

    .line 43
    .line 44
    const-string v1, "Service temporarily unavailable. Please try again later."

    .line 45
    .line 46
    invoke-static {v2, v0, v1}, Lyads/h9;->a(ILjava/lang/String;Ljava/lang/String;)Lyads/l4;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Lyads/h9;->e:Lyads/l4;

    .line 51
    .line 52
    const-string v0, "Invalid SDK state."

    .line 53
    .line 54
    invoke-static {v2, v0, v0}, Lyads/h9;->a(ILjava/lang/String;Ljava/lang/String;)Lyads/l4;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sput-object v1, Lyads/h9;->f:Lyads/l4;

    .line 59
    .line 60
    invoke-static {v2, v0, v0}, Lyads/h9;->a(ILjava/lang/String;Ljava/lang/String;)Lyads/l4;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Lyads/h9;->g:Lyads/l4;

    .line 65
    .line 66
    const/4 v0, 0x4

    .line 67
    const-string v1, "Ad request completed successfully, but there are no ads available."

    .line 68
    .line 69
    invoke-static {v0, v1, v1}, Lyads/h9;->a(ILjava/lang/String;Ljava/lang/String;)Lyads/l4;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lyads/h9;->h:Lyads/l4;

    .line 74
    .line 75
    const/4 v0, 0x2

    .line 76
    const-string v1, "Ad request configured incorrectly"

    .line 77
    .line 78
    invoke-static {v0, v1, v1}, Lyads/h9;->a(ILjava/lang/String;Ljava/lang/String;)Lyads/l4;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    sput-object v1, Lyads/h9;->i:Lyads/l4;

    .line 83
    .line 84
    const-string v1, "Invalid request parameters"

    .line 85
    .line 86
    invoke-static {v0, v1, v1}, Lyads/h9;->a(ILjava/lang/String;Ljava/lang/String;)Lyads/l4;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    sput-object v1, Lyads/h9;->j:Lyads/l4;

    .line 91
    .line 92
    const-string v1, "Invalid ad type in response"

    .line 93
    .line 94
    invoke-static {v0, v1, v1}, Lyads/h9;->a(ILjava/lang/String;Ljava/lang/String;)Lyads/l4;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    sput-object v1, Lyads/h9;->k:Lyads/l4;

    .line 99
    .line 100
    const-string v1, "Invalid Ad Unit Id. AdUnitId should be not empty string"

    .line 101
    .line 102
    const-string v3, "Invalid AdUnitId. Please set the AdUnitId using the setAdUnitId method. AdUnitId is a unique identifier in R-M-XXXXXX-Y format, which is assigned in the Partner Interface."

    .line 103
    .line 104
    invoke-static {v0, v1, v3}, Lyads/h9;->a(ILjava/lang/String;Ljava/lang/String;)Lyads/l4;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    sput-object v1, Lyads/h9;->l:Lyads/l4;

    .line 109
    .line 110
    const-string v1, "Invalid ad size. Please, specify AdSize excplicitly"

    .line 111
    .line 112
    const-string v3, "Invalid ad size. Set the ad size using the \'setAdSize\' method."

    .line 113
    .line 114
    invoke-static {v0, v1, v3}, Lyads/h9;->a(ILjava/lang/String;Ljava/lang/String;)Lyads/l4;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    sput-object v1, Lyads/h9;->m:Lyads/l4;

    .line 119
    .line 120
    const-string v1, "Invalid sdk configuration. Please request another ad."

    .line 121
    .line 122
    invoke-static {v2, v1, v1}, Lyads/h9;->a(ILjava/lang/String;Ljava/lang/String;)Lyads/l4;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    sput-object v1, Lyads/h9;->n:Lyads/l4;

    .line 127
    .line 128
    const-string v1, "Device hasn\'t enough free memory."

    .line 129
    .line 130
    const-string v3, "Device has not enough free memory."

    .line 131
    .line 132
    const/4 v4, 0x5

    .line 133
    invoke-static {v4, v1, v3}, Lyads/h9;->a(ILjava/lang/String;Ljava/lang/String;)Lyads/l4;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    sput-object v1, Lyads/h9;->o:Lyads/l4;

    .line 138
    .line 139
    const-string v1, "Feed ad preloading has already started"

    .line 140
    .line 141
    const-string v3, "Feed ad preloading was already started. You should use preloadAd method only once"

    .line 142
    .line 143
    invoke-static {v0, v1, v3}, Lyads/h9;->a(ILjava/lang/String;Ljava/lang/String;)Lyads/l4;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    sput-object v0, Lyads/h9;->p:Lyads/l4;

    .line 148
    .line 149
    const/4 v0, 0x3

    .line 150
    const-string v1, "Ad request failed with network error"

    .line 151
    .line 152
    const-string v3, "Ad request failed with network error. Please try again later."

    .line 153
    .line 154
    invoke-static {v0, v1, v3}, Lyads/h9;->a(ILjava/lang/String;Ljava/lang/String;)Lyads/l4;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    sput-object v1, Lyads/h9;->q:Lyads/l4;

    .line 159
    .line 160
    const-string v1, "Ad request failed with no connection error"

    .line 161
    .line 162
    invoke-static {v0, v1, v3}, Lyads/h9;->a(ILjava/lang/String;Ljava/lang/String;)Lyads/l4;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    sput-object v1, Lyads/h9;->r:Lyads/l4;

    .line 167
    .line 168
    const-string v1, "Ad request failed with timeout error"

    .line 169
    .line 170
    invoke-static {v0, v1, v3}, Lyads/h9;->a(ILjava/lang/String;Ljava/lang/String;)Lyads/l4;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    sput-object v1, Lyads/h9;->s:Lyads/l4;

    .line 175
    .line 176
    const-string v1, "Ad request failed with auth failure"

    .line 177
    .line 178
    invoke-static {v0, v1, v3}, Lyads/h9;->a(ILjava/lang/String;Ljava/lang/String;)Lyads/l4;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    sput-object v1, Lyads/h9;->t:Lyads/l4;

    .line 183
    .line 184
    const-string v1, "Ad request failed with client error"

    .line 185
    .line 186
    invoke-static {v0, v1, v3}, Lyads/h9;->a(ILjava/lang/String;Ljava/lang/String;)Lyads/l4;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    sput-object v1, Lyads/h9;->u:Lyads/l4;

    .line 191
    .line 192
    const-string v1, "Ad request failed with parse error"

    .line 193
    .line 194
    const-string v3, "Failed to parse server response. Please try again later."

    .line 195
    .line 196
    invoke-static {v0, v1, v3}, Lyads/h9;->a(ILjava/lang/String;Ljava/lang/String;)Lyads/l4;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    sput-object v0, Lyads/h9;->v:Lyads/l4;

    .line 201
    .line 202
    const-string v0, "Ad request failed with content preloading error"

    .line 203
    .line 204
    const-string v1, "Ad request failed with content preloading error. Please try again later"

    .line 205
    .line 206
    invoke-static {v2, v0, v1}, Lyads/h9;->a(ILjava/lang/String;Ljava/lang/String;)Lyads/l4;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    sput-object v0, Lyads/h9;->w:Lyads/l4;

    .line 211
    .line 212
    return-void
.end method

.method public static a(IIIIII)Lyads/l4;
    .locals 1

    .line 6
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    .line 7
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 8
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    .line 10
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    filled-new-array/range {p0 .. p5}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x6

    .line 11
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Ad was loaded successfully, but there is not enough space to display it. Requested size: [%dx%d], Received size : [%dx%d], device screen size: [%dx%d]."

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    .line 12
    const-string p2, "Ad was loaded successfully, but there is not enough space to display it"

    invoke-static {p1, p2, p0}, Lyads/h9;->a(ILjava/lang/String;Ljava/lang/String;)Lyads/l4;

    move-result-object p0

    return-object p0
.end method

.method public static a(ILjava/lang/String;Ljava/lang/String;)Lyads/l4;
    .locals 2

    .line 13
    new-instance v0, Lyads/l4;

    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p0, p1, p2, v1}, Lyads/l4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static a(Ljava/lang/String;)Lyads/l4;
    .locals 4

    if-eqz p0, :cond_1

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    const-string v0, "Provided AdUnitId \'%s\' does not exist! Please set the AdUnitId using the setAdUnitId method. AdUnitId is a unique identifier in R-M-XXXXXX-Y format, which is assigned in the Partner Interface."

    const-string v1, "Provided ad unit id doesn\'t exist"

    goto :goto_1

    .line 3
    :cond_1
    :goto_0
    const-string v0, "Invalid AdUnitId. Please set the AdUnitId using the setAdUnitId method. AdUnitId is a unique identifier in R-M-XXXXXX-Y format, which is assigned in the Partner Interface."

    const-string v1, "Invalid Ad Unit Id. AdUnitId should be not empty string"

    .line 4
    :goto_1
    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v3, 0x1

    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    .line 5
    invoke-static {v0, v1, p0}, Lyads/h9;->a(ILjava/lang/String;Ljava/lang/String;)Lyads/l4;

    move-result-object p0

    return-object p0
.end method
