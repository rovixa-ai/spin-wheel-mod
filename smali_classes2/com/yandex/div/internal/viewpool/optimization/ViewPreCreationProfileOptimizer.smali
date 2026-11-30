.class public final Lcom/yandex/div/internal/viewpool/optimization/ViewPreCreationProfileOptimizer;
.super Ljava/lang/Object;
.source "ViewPreCreationProfileOptimizer.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J/\u0010\u000b\u001a\u00020\u0004*\u00020\u00042\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u00052\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ%\u0010\u000f\u001a\u00020\r*\u00020\r2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u000e\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001b\u0010\u0013\u001a\u00020\u0011*\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J#\u0010\u0019\u001a\u00020\u0018*\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/yandex/div/internal/viewpool/optimization/ViewPreCreationProfileOptimizer;",
        "",
        "<init>",
        "()V",
        "Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;",
        "",
        "",
        "Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession$ViewObtainmentStatistics;",
        "statistics",
        "",
        "rate",
        "optimize",
        "(Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;Ljava/util/Map;D)Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;",
        "Lcom/yandex/div/internal/viewpool/PreCreationModel;",
        "convergenceRate",
        "optimizeForItem",
        "(Lcom/yandex/div/internal/viewpool/PreCreationModel;Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession$ViewObtainmentStatistics;D)Lcom/yandex/div/internal/viewpool/PreCreationModel;",
        "",
        "capacity",
        "findOptimalDelta",
        "(Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession$ViewObtainmentStatistics;I)I",
        "Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession;",
        "oldProfile",
        "newProfile",
        "",
        "log",
        "(Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession;Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;)V",
        "div_release"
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
.field public static final INSTANCE:Lcom/yandex/div/internal/viewpool/optimization/ViewPreCreationProfileOptimizer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/div/internal/viewpool/optimization/ViewPreCreationProfileOptimizer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yandex/div/internal/viewpool/optimization/ViewPreCreationProfileOptimizer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/div/internal/viewpool/optimization/ViewPreCreationProfileOptimizer;->INSTANCE:Lcom/yandex/div/internal/viewpool/optimization/ViewPreCreationProfileOptimizer;

    .line 7
    .line 8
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

.method public static final synthetic access$log(Lcom/yandex/div/internal/viewpool/optimization/ViewPreCreationProfileOptimizer;Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession;Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/internal/viewpool/optimization/ViewPreCreationProfileOptimizer;->log(Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession;Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$optimize(Lcom/yandex/div/internal/viewpool/optimization/ViewPreCreationProfileOptimizer;Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;Ljava/util/Map;D)Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yandex/div/internal/viewpool/optimization/ViewPreCreationProfileOptimizer;->optimize(Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;Ljava/util/Map;D)Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final findOptimalDelta(Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession$ViewObtainmentStatistics;I)I
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession$ViewObtainmentStatistics;->getMaxSuccessiveBlocked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    move-object v0, v2

    .line 17
    :cond_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_1
    invoke-virtual {p1}, Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession$ViewObtainmentStatistics;->getMinUnused()Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    neg-int p1, p1

    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :cond_2
    if-eqz v2, :cond_3

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1

    .line 46
    :cond_3
    neg-int p1, p2

    .line 47
    return p1
.end method

.method private final log(Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession;Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;)V
    .locals 12

    .line 1
    instance-of v0, p1, Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession$Lightweight;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const-string v2, "ViewPreCreationProfileOptimizer"

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession;->getViewObtainmentStatistics()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_5

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/util/Map$Entry;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession$ViewObtainmentStatistics;

    .line 43
    .line 44
    sget-object v4, Lcom/yandex/div/internal/KLog;->INSTANCE:Lcom/yandex/div/internal/KLog;

    .line 45
    .line 46
    sget-object v5, Lcom/yandex/div/logging/Severity;->DEBUG:Lcom/yandex/div/logging/Severity;

    .line 47
    .line 48
    invoke-virtual {v4, v5}, Lcom/yandex/div/internal/KLog;->isAtLeast(Lcom/yandex/div/logging/Severity;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    new-instance v5, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v3, ": "

    .line 63
    .line 64
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v4, v1, v2, v0}, Lcom/yandex/div/internal/KLog;->print(ILjava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    instance-of v0, p1, Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession$Detailed;

    .line 79
    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    check-cast p1, Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession$Detailed;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession$Detailed;->getViewObtainments()Ljava/util/Map;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Ljava/util/Map$Entry;

    .line 107
    .line 108
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Ljava/lang/String;

    .line 113
    .line 114
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Ljava/util/List;

    .line 119
    .line 120
    sget-object v4, Lcom/yandex/div/internal/KLog;->INSTANCE:Lcom/yandex/div/internal/KLog;

    .line 121
    .line 122
    sget-object v5, Lcom/yandex/div/logging/Severity;->DEBUG:Lcom/yandex/div/logging/Severity;

    .line 123
    .line 124
    invoke-virtual {v4, v5}, Lcom/yandex/div/internal/KLog;->isAtLeast(Lcom/yandex/div/logging/Severity;)Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_3

    .line 129
    .line 130
    invoke-virtual {v4, v1, v2, v3}, Lcom/yandex/div/internal/KLog;->print(ILjava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    invoke-virtual {v4, v5}, Lcom/yandex/div/internal/KLog;->isAtLeast(Lcom/yandex/div/logging/Severity;)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_4

    .line 138
    .line 139
    move-object v6, v0

    .line 140
    check-cast v6, Ljava/lang/Iterable;

    .line 141
    .line 142
    sget-object v10, Lcom/yandex/div/internal/viewpool/optimization/ViewPreCreationProfileOptimizer$log$2$2$1;->INSTANCE:Lcom/yandex/div/internal/viewpool/optimization/ViewPreCreationProfileOptimizer$log$2$2$1;

    .line 143
    .line 144
    const-string v8, "Obtained with block: "

    .line 145
    .line 146
    const/4 v9, 0x0

    .line 147
    const-string v7, " "

    .line 148
    .line 149
    const/16 v11, 0x1c

    .line 150
    .line 151
    invoke-static/range {v6 .. v11}, Lkotlin/collections/CollectionsKt;->K(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v4, v1, v2, v3}, Lcom/yandex/div/internal/KLog;->print(ILjava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    invoke-virtual {v4, v5}, Lcom/yandex/div/internal/KLog;->isAtLeast(Lcom/yandex/div/logging/Severity;)Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-eqz v3, :cond_2

    .line 163
    .line 164
    move-object v5, v0

    .line 165
    check-cast v5, Ljava/lang/Iterable;

    .line 166
    .line 167
    sget-object v9, Lcom/yandex/div/internal/viewpool/optimization/ViewPreCreationProfileOptimizer$log$2$3$1;->INSTANCE:Lcom/yandex/div/internal/viewpool/optimization/ViewPreCreationProfileOptimizer$log$2$3$1;

    .line 168
    .line 169
    const-string v7, "Available views left: "

    .line 170
    .line 171
    const/4 v8, 0x0

    .line 172
    const-string v6, " "

    .line 173
    .line 174
    const/16 v10, 0x1c

    .line 175
    .line 176
    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->K(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v4, v1, v2, v0}, Lcom/yandex/div/internal/KLog;->print(ILjava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_5
    sget-object p1, Lcom/yandex/div/internal/KLog;->INSTANCE:Lcom/yandex/div/internal/KLog;

    .line 185
    .line 186
    sget-object v0, Lcom/yandex/div/logging/Severity;->DEBUG:Lcom/yandex/div/logging/Severity;

    .line 187
    .line 188
    invoke-virtual {p1, v0}, Lcom/yandex/div/internal/KLog;->isAtLeast(Lcom/yandex/div/logging/Severity;)Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-eqz v3, :cond_6

    .line 193
    .line 194
    invoke-virtual {p2}, Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-virtual {p1, v1, v2, v3}, Lcom/yandex/div/internal/KLog;->print(ILjava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_6
    invoke-virtual {p1, v0}, Lcom/yandex/div/internal/KLog;->isAtLeast(Lcom/yandex/div/logging/Severity;)Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-eqz v3, :cond_7

    .line 206
    .line 207
    invoke-virtual {p3}, Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-virtual {p1, v1, v2, v3}, Lcom/yandex/div/internal/KLog;->print(ILjava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_7
    invoke-virtual {p1, v0}, Lcom/yandex/div/internal/KLog;->isAtLeast(Lcom/yandex/div/logging/Severity;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_8

    .line 219
    .line 220
    new-instance v0, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    const-string v3, "Is profile changed: "

    .line 223
    .line 224
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result p2

    .line 231
    xor-int/lit8 p2, p2, 0x1

    .line 232
    .line 233
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    invoke-virtual {p1, v1, v2, p2}, Lcom/yandex/div/internal/KLog;->print(ILjava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :cond_8
    return-void
.end method

.method private final optimize(Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;Ljava/util/Map;D)Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession$ViewObtainmentStatistics;",
            ">;D)",
            "Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-wide/from16 v1, p3

    .line 4
    .line 5
    new-instance v3, Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;->getId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    sget-object v5, Lcom/yandex/div/internal/viewpool/optimization/ViewPreCreationProfileOptimizer;->INSTANCE:Lcom/yandex/div/internal/viewpool/optimization/ViewPreCreationProfileOptimizer;

    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;->getText()Lcom/yandex/div/internal/viewpool/PreCreationModel;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    const-string v7, "DIV2.TEXT_VIEW"

    .line 18
    .line 19
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    check-cast v7, Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession$ViewObtainmentStatistics;

    .line 24
    .line 25
    invoke-direct {v5, v6, v7, v1, v2}, Lcom/yandex/div/internal/viewpool/optimization/ViewPreCreationProfileOptimizer;->optimizeForItem(Lcom/yandex/div/internal/viewpool/PreCreationModel;Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession$ViewObtainmentStatistics;D)Lcom/yandex/div/internal/viewpool/PreCreationModel;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;->getImage()Lcom/yandex/div/internal/viewpool/PreCreationModel;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    const-string v8, "DIV2.IMAGE_VIEW"

    .line 34
    .line 35
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    check-cast v8, Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession$ViewObtainmentStatistics;

    .line 40
    .line 41
    invoke-direct {v5, v7, v8, v1, v2}, Lcom/yandex/div/internal/viewpool/optimization/ViewPreCreationProfileOptimizer;->optimizeForItem(Lcom/yandex/div/internal/viewpool/PreCreationModel;Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession$ViewObtainmentStatistics;D)Lcom/yandex/div/internal/viewpool/PreCreationModel;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;->getGifImage()Lcom/yandex/div/internal/viewpool/PreCreationModel;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    const-string v9, "DIV2.IMAGE_GIF_VIEW"

    .line 50
    .line 51
    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    check-cast v9, Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession$ViewObtainmentStatistics;

    .line 56
    .line 57
    invoke-direct {v5, v8, v9, v1, v2}, Lcom/yandex/div/internal/viewpool/optimization/ViewPreCreationProfileOptimizer;->optimizeForItem(Lcom/yandex/div/internal/viewpool/PreCreationModel;Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession$ViewObtainmentStatistics;D)Lcom/yandex/div/internal/viewpool/PreCreationModel;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;->getOverlapContainer()Lcom/yandex/div/internal/viewpool/PreCreationModel;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    const-string v10, "DIV2.OVERLAP_CONTAINER_VIEW"

    .line 66
    .line 67
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    check-cast v10, Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession$ViewObtainmentStatistics;

    .line 72
    .line 73
    invoke-direct {v5, v9, v10, v1, v2}, Lcom/yandex/div/internal/viewpool/optimization/ViewPreCreationProfileOptimizer;->optimizeForItem(Lcom/yandex/div/internal/viewpool/PreCreationModel;Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession$ViewObtainmentStatistics;D)Lcom/yandex/div/internal/viewpool/PreCreationModel;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;->getLinearContainer()Lcom/yandex/div/internal/viewpool/PreCreationModel;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    const-string v11, "DIV2.LINEAR_CONTAINER_VIEW"

    .line 82
    .line 83
    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    check-cast v11, Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession$ViewObtainmentStatistics;

    .line 88
    .line 89
    invoke-direct {v5, v10, v11, v1, v2}, Lcom/yandex/div/internal/viewpool/optimization/ViewPreCreationProfileOptimizer;->optimizeForItem(Lcom/yandex/div/internal/viewpool/PreCreationModel;Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession$ViewObtainmentStatistics;D)Lcom/yandex/div/internal/viewpool/PreCreationModel;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;->getWrapContainer()Lcom/yandex/div/internal/viewpool/PreCreationModel;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    const-string v12, "DIV2.WRAP_CONTAINER_VIEW"

    .line 98
    .line 99
    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    check-cast v12, Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession$ViewObtainmentStatistics;

    .line 104
    .line 105
    invoke-direct {v5, v11, v12, v1, v2}, Lcom/yandex/div/internal/viewpool/optimization/ViewPreCreationProfileOptimizer;->optimizeForItem(Lcom/yandex/div/internal/viewpool/PreCreationModel;Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession$ViewObtainmentStatistics;D)Lcom/yandex/div/internal/viewpool/PreCreationModel;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;->getGrid()Lcom/yandex/div/internal/viewpool/PreCreationModel;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    const-string v13, "DIV2.GRID_VIEW"

    .line 114
    .line 115
    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    check-cast v13, Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession$ViewObtainmentStatistics;

    .line 120
    .line 121
    invoke-direct {v5, v12, v13, v1, v2}, Lcom/yandex/div/internal/viewpool/optimization/ViewPreCreationProfileOptimizer;->optimizeForItem(Lcom/yandex/div/internal/viewpool/PreCreationModel;Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession$ViewObtainmentStatistics;D)Lcom/yandex/div/internal/viewpool/PreCreationModel;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;->getGallery()Lcom/yandex/div/internal/viewpool/PreCreationModel;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    const-string v14, "DIV2.GALLERY_VIEW"

    .line 130
    .line 131
    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v14

    .line 135
    check-cast v14, Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession$ViewObtainmentStatistics;

    .line 136
    .line 137
    invoke-direct {v5, v13, v14, v1, v2}, Lcom/yandex/div/internal/viewpool/optimization/ViewPreCreationProfileOptimizer;->optimizeForItem(Lcom/yandex/div/internal/viewpool/PreCreationModel;Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession$ViewObtainmentStatistics;D)Lcom/yandex/div/internal/viewpool/PreCreationModel;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;->getPager()Lcom/yandex/div/internal/viewpool/PreCreationModel;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    const-string v15, "DIV2.PAGER_VIEW"

    .line 146
    .line 147
    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    check-cast v15, Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession$ViewObtainmentStatistics;

    .line 152
    .line 153
    invoke-direct {v5, v14, v15, v1, v2}, Lcom/yandex/div/internal/viewpool/optimization/ViewPreCreationProfileOptimizer;->optimizeForItem(Lcom/yandex/div/internal/viewpool/PreCreationModel;Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession$ViewObtainmentStatistics;D)Lcom/yandex/div/internal/viewpool/PreCreationModel;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;->getTab()Lcom/yandex/div/internal/viewpool/PreCreationModel;

    .line 158
    .line 159
    .line 160
    move-result-object v15

    .line 161
    move-object/from16 v16, v3

    .line 162
    .line 163
    const-string v3, "DIV2.TAB_VIEW"

    .line 164
    .line 165
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    check-cast v3, Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession$ViewObtainmentStatistics;

    .line 170
    .line 171
    invoke-direct {v5, v15, v3, v1, v2}, Lcom/yandex/div/internal/viewpool/optimization/ViewPreCreationProfileOptimizer;->optimizeForItem(Lcom/yandex/div/internal/viewpool/PreCreationModel;Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession$ViewObtainmentStatistics;D)Lcom/yandex/div/internal/viewpool/PreCreationModel;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;->getState()Lcom/yandex/div/internal/viewpool/PreCreationModel;

    .line 176
    .line 177
    .line 178
    move-result-object v15

    .line 179
    move-object/from16 v17, v3

    .line 180
    .line 181
    const-string v3, "DIV2.STATE"

    .line 182
    .line 183
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    check-cast v3, Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession$ViewObtainmentStatistics;

    .line 188
    .line 189
    invoke-direct {v5, v15, v3, v1, v2}, Lcom/yandex/div/internal/viewpool/optimization/ViewPreCreationProfileOptimizer;->optimizeForItem(Lcom/yandex/div/internal/viewpool/PreCreationModel;Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession$ViewObtainmentStatistics;D)Lcom/yandex/div/internal/viewpool/PreCreationModel;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;->getCustom()Lcom/yandex/div/internal/viewpool/PreCreationModel;

    .line 194
    .line 195
    .line 196
    move-result-object v15

    .line 197
    move-object/from16 v18, v3

    .line 198
    .line 199
    const-string v3, "DIV2.CUSTOM"

    .line 200
    .line 201
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    check-cast v3, Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession$ViewObtainmentStatistics;

    .line 206
    .line 207
    invoke-direct {v5, v15, v3, v1, v2}, Lcom/yandex/div/internal/viewpool/optimization/ViewPreCreationProfileOptimizer;->optimizeForItem(Lcom/yandex/div/internal/viewpool/PreCreationModel;Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession$ViewObtainmentStatistics;D)Lcom/yandex/div/internal/viewpool/PreCreationModel;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;->getIndicator()Lcom/yandex/div/internal/viewpool/PreCreationModel;

    .line 212
    .line 213
    .line 214
    move-result-object v15

    .line 215
    move-object/from16 v19, v3

    .line 216
    .line 217
    const-string v3, "DIV2.INDICATOR"

    .line 218
    .line 219
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    check-cast v3, Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession$ViewObtainmentStatistics;

    .line 224
    .line 225
    invoke-direct {v5, v15, v3, v1, v2}, Lcom/yandex/div/internal/viewpool/optimization/ViewPreCreationProfileOptimizer;->optimizeForItem(Lcom/yandex/div/internal/viewpool/PreCreationModel;Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession$ViewObtainmentStatistics;D)Lcom/yandex/div/internal/viewpool/PreCreationModel;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;->getSlider()Lcom/yandex/div/internal/viewpool/PreCreationModel;

    .line 230
    .line 231
    .line 232
    move-result-object v15

    .line 233
    move-object/from16 v20, v3

    .line 234
    .line 235
    const-string v3, "DIV2.SLIDER"

    .line 236
    .line 237
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    check-cast v3, Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession$ViewObtainmentStatistics;

    .line 242
    .line 243
    invoke-direct {v5, v15, v3, v1, v2}, Lcom/yandex/div/internal/viewpool/optimization/ViewPreCreationProfileOptimizer;->optimizeForItem(Lcom/yandex/div/internal/viewpool/PreCreationModel;Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession$ViewObtainmentStatistics;D)Lcom/yandex/div/internal/viewpool/PreCreationModel;

    .line 244
    .line 245
    .line 246
    move-result-object v15

    .line 247
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;->getInput()Lcom/yandex/div/internal/viewpool/PreCreationModel;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    move-object/from16 v21, v4

    .line 252
    .line 253
    const-string v4, "DIV2.INPUT"

    .line 254
    .line 255
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    check-cast v4, Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession$ViewObtainmentStatistics;

    .line 260
    .line 261
    invoke-direct {v5, v3, v4, v1, v2}, Lcom/yandex/div/internal/viewpool/optimization/ViewPreCreationProfileOptimizer;->optimizeForItem(Lcom/yandex/div/internal/viewpool/PreCreationModel;Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession$ViewObtainmentStatistics;D)Lcom/yandex/div/internal/viewpool/PreCreationModel;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;->getSelect()Lcom/yandex/div/internal/viewpool/PreCreationModel;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    move-object/from16 v22, v3

    .line 270
    .line 271
    const-string v3, "DIV2.SELECT"

    .line 272
    .line 273
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    check-cast v3, Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession$ViewObtainmentStatistics;

    .line 278
    .line 279
    invoke-direct {v5, v4, v3, v1, v2}, Lcom/yandex/div/internal/viewpool/optimization/ViewPreCreationProfileOptimizer;->optimizeForItem(Lcom/yandex/div/internal/viewpool/PreCreationModel;Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession$ViewObtainmentStatistics;D)Lcom/yandex/div/internal/viewpool/PreCreationModel;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;->getVideo()Lcom/yandex/div/internal/viewpool/PreCreationModel;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    move-object/from16 v23, v3

    .line 288
    .line 289
    const-string v3, "DIV2.VIDEO"

    .line 290
    .line 291
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    check-cast v0, Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession$ViewObtainmentStatistics;

    .line 296
    .line 297
    invoke-direct {v5, v4, v0, v1, v2}, Lcom/yandex/div/internal/viewpool/optimization/ViewPreCreationProfileOptimizer;->optimizeForItem(Lcom/yandex/div/internal/viewpool/PreCreationModel;Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession$ViewObtainmentStatistics;D)Lcom/yandex/div/internal/viewpool/PreCreationModel;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    move-object v2, v6

    .line 302
    move-object v6, v10

    .line 303
    move-object v10, v14

    .line 304
    move-object/from16 v14, v20

    .line 305
    .line 306
    const/high16 v20, 0x40000

    .line 307
    .line 308
    move-object/from16 v1, v21

    .line 309
    .line 310
    const/16 v21, 0x0

    .line 311
    .line 312
    move-object v5, v9

    .line 313
    move-object v9, v13

    .line 314
    move-object/from16 v13, v19

    .line 315
    .line 316
    const/16 v19, 0x0

    .line 317
    .line 318
    move-object v3, v7

    .line 319
    move-object v4, v8

    .line 320
    move-object v7, v11

    .line 321
    move-object v8, v12

    .line 322
    move-object/from16 v11, v17

    .line 323
    .line 324
    move-object/from16 v12, v18

    .line 325
    .line 326
    move-object/from16 v17, v23

    .line 327
    .line 328
    move-object/from16 v18, v0

    .line 329
    .line 330
    move-object/from16 v0, v16

    .line 331
    .line 332
    move-object/from16 v16, v22

    .line 333
    .line 334
    invoke-direct/range {v0 .. v21}, Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;-><init>(Ljava/lang/String;Lcom/yandex/div/internal/viewpool/PreCreationModel;Lcom/yandex/div/internal/viewpool/PreCreationModel;Lcom/yandex/div/internal/viewpool/PreCreationModel;Lcom/yandex/div/internal/viewpool/PreCreationModel;Lcom/yandex/div/internal/viewpool/PreCreationModel;Lcom/yandex/div/internal/viewpool/PreCreationModel;Lcom/yandex/div/internal/viewpool/PreCreationModel;Lcom/yandex/div/internal/viewpool/PreCreationModel;Lcom/yandex/div/internal/viewpool/PreCreationModel;Lcom/yandex/div/internal/viewpool/PreCreationModel;Lcom/yandex/div/internal/viewpool/PreCreationModel;Lcom/yandex/div/internal/viewpool/PreCreationModel;Lcom/yandex/div/internal/viewpool/PreCreationModel;Lcom/yandex/div/internal/viewpool/PreCreationModel;Lcom/yandex/div/internal/viewpool/PreCreationModel;Lcom/yandex/div/internal/viewpool/PreCreationModel;Lcom/yandex/div/internal/viewpool/PreCreationModel;Lcom/yandex/div/internal/viewpool/PreCreationModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 335
    .line 336
    .line 337
    return-object v0
.end method

.method private final optimizeForItem(Lcom/yandex/div/internal/viewpool/PreCreationModel;Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession$ViewObtainmentStatistics;D)Lcom/yandex/div/internal/viewpool/PreCreationModel;
    .locals 6

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-object p1

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/yandex/div/internal/viewpool/PreCreationModel;->getCapacity()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-direct {p0, p2, v0}, Lcom/yandex/div/internal/viewpool/optimization/ViewPreCreationProfileOptimizer;->findOptimalDelta(Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession$ViewObtainmentStatistics;I)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->signum(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-double v0, v0

    .line 17
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    int-to-double v2, p2

    .line 22
    invoke-static {v2, v3, p3, p4}, Ljava/lang/Math;->pow(DD)D

    .line 23
    .line 24
    .line 25
    move-result-wide p2

    .line 26
    mul-double/2addr p2, v0

    .line 27
    invoke-virtual {p1}, Lcom/yandex/div/internal/viewpool/PreCreationModel;->getCapacity()I

    .line 28
    .line 29
    .line 30
    move-result p4

    .line 31
    int-to-double v0, p4

    .line 32
    add-double/2addr v0, p2

    .line 33
    invoke-static {v0, v1}, Lkotlin/math/MathKt;->a(D)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-virtual {p1}, Lcom/yandex/div/internal/viewpool/PreCreationModel;->getMin()I

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    invoke-virtual {p1}, Lcom/yandex/div/internal/viewpool/PreCreationModel;->getMax()I

    .line 42
    .line 43
    .line 44
    move-result p4

    .line 45
    invoke-static {p2, p3, p4}, Lkotlin/ranges/RangesKt;->c(III)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v4, 0x6

    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v2, 0x0

    .line 52
    const/4 v3, 0x0

    .line 53
    move-object v0, p1

    .line 54
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/viewpool/PreCreationModel;->copy$default(Lcom/yandex/div/internal/viewpool/PreCreationModel;IIIILjava/lang/Object;)Lcom/yandex/div/internal/viewpool/PreCreationModel;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1
.end method
