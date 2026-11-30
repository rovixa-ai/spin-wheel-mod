.class public final Lcom/yandex/div/internal/viewpool/ProfilingSession;
.super Ljava/lang/Object;
.source "ProfilingSession.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/internal/viewpool/ProfilingSession$Accumulator;,
        Lcom/yandex/div/internal/viewpool/ProfilingSession$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 \u00162\u00020\u0001:\u0002\u0015\u0016B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\t\u001a\u00020\nJ\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00010\u000cJ\u0006\u0010\r\u001a\u00020\u000eJ\u0016\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u0012J\u000e\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u0012J\u000e\u0010\u0014\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u0012R\u001a\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/yandex/div/internal/viewpool/ProfilingSession;",
        "",
        "()V",
        "mBlockedViewAccumulators",
        "Landroidx/collection/ArrayMap;",
        "",
        "Lcom/yandex/div/internal/viewpool/ProfilingSession$Accumulator;",
        "mLongRequestAccumulator",
        "mOverallTimeAccumulator",
        "clear",
        "",
        "flush",
        "",
        "hasLongEvents",
        "",
        "viewObtainedWithBlock",
        "viewName",
        "durationNs",
        "",
        "viewObtainedWithoutBlock",
        "viewRequested",
        "Accumulator",
        "Companion",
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
.field public static final Companion:Lcom/yandex/div/internal/viewpool/ProfilingSession$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final mBlockedViewAccumulators:Landroidx/collection/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/String;",
            "Lcom/yandex/div/internal/viewpool/ProfilingSession$Accumulator;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mLongRequestAccumulator:Lcom/yandex/div/internal/viewpool/ProfilingSession$Accumulator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mOverallTimeAccumulator:Lcom/yandex/div/internal/viewpool/ProfilingSession$Accumulator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/div/internal/viewpool/ProfilingSession$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/div/internal/viewpool/ProfilingSession$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yandex/div/internal/viewpool/ProfilingSession;->Companion:Lcom/yandex/div/internal/viewpool/ProfilingSession$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yandex/div/internal/viewpool/ProfilingSession$Accumulator;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/yandex/div/internal/viewpool/ProfilingSession$Accumulator;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yandex/div/internal/viewpool/ProfilingSession;->mOverallTimeAccumulator:Lcom/yandex/div/internal/viewpool/ProfilingSession$Accumulator;

    .line 10
    .line 11
    new-instance v0, Lcom/yandex/div/internal/viewpool/ProfilingSession$Accumulator;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/yandex/div/internal/viewpool/ProfilingSession$Accumulator;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yandex/div/internal/viewpool/ProfilingSession;->mLongRequestAccumulator:Lcom/yandex/div/internal/viewpool/ProfilingSession$Accumulator;

    .line 17
    .line 18
    new-instance v0, Landroidx/collection/ArrayMap;

    .line 19
    .line 20
    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/yandex/div/internal/viewpool/ProfilingSession;->mBlockedViewAccumulators:Landroidx/collection/ArrayMap;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/div/internal/viewpool/ProfilingSession;->mOverallTimeAccumulator:Lcom/yandex/div/internal/viewpool/ProfilingSession$Accumulator;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/div/internal/viewpool/ProfilingSession$Accumulator;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/div/internal/viewpool/ProfilingSession;->mLongRequestAccumulator:Lcom/yandex/div/internal/viewpool/ProfilingSession$Accumulator;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yandex/div/internal/viewpool/ProfilingSession$Accumulator;->reset()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yandex/div/internal/viewpool/ProfilingSession;->mBlockedViewAccumulators:Landroidx/collection/ArrayMap;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/yandex/div/internal/viewpool/ProfilingSession$Accumulator;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/yandex/div/internal/viewpool/ProfilingSession$Accumulator;->reset()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void
.end method

.method public final flush()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yandex/div/internal/viewpool/ProfilingSession;->mOverallTimeAccumulator:Lcom/yandex/div/internal/viewpool/ProfilingSession$Accumulator;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/yandex/div/internal/viewpool/ProfilingSession$Accumulator;->getCount()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "view obtaining - total count"

    .line 17
    .line 18
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object v1, Lcom/yandex/div/internal/viewpool/ProfilingSession;->Companion:Lcom/yandex/div/internal/viewpool/ProfilingSession$Companion;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/yandex/div/internal/viewpool/ProfilingSession;->mOverallTimeAccumulator:Lcom/yandex/div/internal/viewpool/ProfilingSession$Accumulator;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/yandex/div/internal/viewpool/ProfilingSession$Accumulator;->getAccumulated()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    invoke-static {v1, v2, v3}, Lcom/yandex/div/internal/viewpool/ProfilingSession$Companion;->access$toMicroseconds(Lcom/yandex/div/internal/viewpool/ProfilingSession$Companion;J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    invoke-static {v1, v2}, Lcom/yandex/div/internal/viewpool/ProfilingSessionKt;->roundRoughly(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "view obtaining - total time (\u00b5s)"

    .line 42
    .line 43
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/yandex/div/internal/viewpool/ProfilingSession;->mBlockedViewAccumulators:Landroidx/collection/ArrayMap;

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/util/Map$Entry;

    .line 67
    .line 68
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lcom/yandex/div/internal/viewpool/ProfilingSession$Accumulator;

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/yandex/div/internal/viewpool/ProfilingSession$Accumulator;->getCount()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-lez v4, :cond_0

    .line 85
    .line 86
    const-string v4, "blocking view obtaining for "

    .line 87
    .line 88
    const-string v5, " - count"

    .line 89
    .line 90
    invoke-static {v4, v3, v5}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v2}, Lcom/yandex/div/internal/viewpool/ProfilingSession$Accumulator;->getCount()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    new-instance v5, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v3, " - avg time (\u00b5s)"

    .line 114
    .line 115
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    sget-object v4, Lcom/yandex/div/internal/viewpool/ProfilingSession;->Companion:Lcom/yandex/div/internal/viewpool/ProfilingSession$Companion;

    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/yandex/div/internal/viewpool/ProfilingSession$Accumulator;->getAvg()J

    .line 125
    .line 126
    .line 127
    move-result-wide v5

    .line 128
    invoke-static {v4, v5, v6}, Lcom/yandex/div/internal/viewpool/ProfilingSession$Companion;->access$toMicroseconds(Lcom/yandex/div/internal/viewpool/ProfilingSession$Companion;J)J

    .line 129
    .line 130
    .line 131
    move-result-wide v4

    .line 132
    invoke-static {v4, v5}, Lcom/yandex/div/internal/viewpool/ProfilingSessionKt;->roundRoughly(J)J

    .line 133
    .line 134
    .line 135
    move-result-wide v4

    .line 136
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_1
    iget-object v1, p0, Lcom/yandex/div/internal/viewpool/ProfilingSession;->mLongRequestAccumulator:Lcom/yandex/div/internal/viewpool/ProfilingSession$Accumulator;

    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/yandex/div/internal/viewpool/ProfilingSession$Accumulator;->getCount()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-lez v1, :cond_2

    .line 151
    .line 152
    iget-object v1, p0, Lcom/yandex/div/internal/viewpool/ProfilingSession;->mLongRequestAccumulator:Lcom/yandex/div/internal/viewpool/ProfilingSession$Accumulator;

    .line 153
    .line 154
    invoke-virtual {v1}, Lcom/yandex/div/internal/viewpool/ProfilingSession$Accumulator;->getCount()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const-string v2, "long view requests - count"

    .line 163
    .line 164
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    sget-object v1, Lcom/yandex/div/internal/viewpool/ProfilingSession;->Companion:Lcom/yandex/div/internal/viewpool/ProfilingSession$Companion;

    .line 168
    .line 169
    iget-object v2, p0, Lcom/yandex/div/internal/viewpool/ProfilingSession;->mLongRequestAccumulator:Lcom/yandex/div/internal/viewpool/ProfilingSession$Accumulator;

    .line 170
    .line 171
    invoke-virtual {v2}, Lcom/yandex/div/internal/viewpool/ProfilingSession$Accumulator;->getAvg()J

    .line 172
    .line 173
    .line 174
    move-result-wide v2

    .line 175
    invoke-static {v1, v2, v3}, Lcom/yandex/div/internal/viewpool/ProfilingSession$Companion;->access$toMicroseconds(Lcom/yandex/div/internal/viewpool/ProfilingSession$Companion;J)J

    .line 176
    .line 177
    .line 178
    move-result-wide v1

    .line 179
    invoke-static {v1, v2}, Lcom/yandex/div/internal/viewpool/ProfilingSessionKt;->roundRoughly(J)J

    .line 180
    .line 181
    .line 182
    move-result-wide v1

    .line 183
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    const-string v2, "long view requests - avg time (\u00b5s)"

    .line 188
    .line 189
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    :cond_2
    return-object v0
.end method

.method public final hasLongEvents()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/div/internal/viewpool/ProfilingSession;->mLongRequestAccumulator:Lcom/yandex/div/internal/viewpool/ProfilingSession$Accumulator;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/div/internal/viewpool/ProfilingSession$Accumulator;->getCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yandex/div/internal/viewpool/ProfilingSession;->mBlockedViewAccumulators:Landroidx/collection/ArrayMap;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/yandex/div/internal/viewpool/ProfilingSession$Accumulator;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/yandex/div/internal/viewpool/ProfilingSession$Accumulator;->getCount()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-lez v2, :cond_1

    .line 44
    .line 45
    return v1

    .line 46
    :cond_2
    const/4 v0, 0x0

    .line 47
    return v0
.end method

.method public final viewObtainedWithBlock(Ljava/lang/String;J)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/yandex/div/internal/viewpool/ProfilingSession;->mOverallTimeAccumulator:Lcom/yandex/div/internal/viewpool/ProfilingSession$Accumulator;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p3}, Lcom/yandex/div/internal/viewpool/ProfilingSession$Accumulator;->addAndIncrement(J)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/div/internal/viewpool/ProfilingSession;->mBlockedViewAccumulators:Landroidx/collection/ArrayMap;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Lcom/yandex/div/internal/viewpool/ProfilingSession$Accumulator;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/yandex/div/internal/viewpool/ProfilingSession$Accumulator;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    check-cast v1, Lcom/yandex/div/internal/viewpool/ProfilingSession$Accumulator;

    .line 23
    .line 24
    invoke-virtual {v1, p2, p3}, Lcom/yandex/div/internal/viewpool/ProfilingSession$Accumulator;->addAndIncrement(J)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final viewObtainedWithoutBlock(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/internal/viewpool/ProfilingSession;->mOverallTimeAccumulator:Lcom/yandex/div/internal/viewpool/ProfilingSession$Accumulator;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div/internal/viewpool/ProfilingSession$Accumulator;->addAndIncrement(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final viewRequested(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/div/internal/viewpool/ProfilingSession;->mOverallTimeAccumulator:Lcom/yandex/div/internal/viewpool/ProfilingSession$Accumulator;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div/internal/viewpool/ProfilingSession$Accumulator;->add(J)V

    .line 4
    .line 5
    .line 6
    const-wide/32 v0, 0xf4240

    .line 7
    .line 8
    .line 9
    cmp-long v0, p1, v0

    .line 10
    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yandex/div/internal/viewpool/ProfilingSession;->mLongRequestAccumulator:Lcom/yandex/div/internal/viewpool/ProfilingSession$Accumulator;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div/internal/viewpool/ProfilingSession$Accumulator;->addAndIncrement(J)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
