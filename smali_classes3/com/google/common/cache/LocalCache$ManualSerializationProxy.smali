.class Lcom/google/common/cache/LocalCache$ManualSerializationProxy;
.super Lcom/google/common/cache/ForwardingCache;
.source "LocalCache.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/cache/LocalCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ManualSerializationProxy"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/cache/ForwardingCache<",
        "TK;TV;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final c:Lcom/google/common/cache/LocalCache$Strength;

.field public final d:Lcom/google/common/cache/LocalCache$Strength;

.field public final e:Lcom/google/common/base/Equivalence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/Equivalence<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/google/common/base/Equivalence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/Equivalence<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:Lcom/google/common/cache/Weigher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/cache/Weigher<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public final k:I

.field public final l:Lcom/google/common/cache/RemovalListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/cache/RemovalListener<",
            "-TK;-TV;>;"
        }
    .end annotation
.end field

.field public final m:Lcom/google/common/base/Ticker;
    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation
.end field

.field public final n:Lcom/google/common/cache/CacheLoader;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/cache/CacheLoader<",
            "-TK;TV;>;"
        }
    .end annotation
.end field

.field public transient o:Lcom/google/common/cache/Cache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/cache/Cache<",
            "TK;TV;>;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/google/common/cache/LocalCache;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/LocalCache<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/google/common/cache/LocalCache;->h:Lcom/google/common/cache/LocalCache$Strength;

    .line 2
    invoke-direct {p0}, Lcom/google/common/cache/ForwardingCache;-><init>()V

    .line 3
    iput-object v0, p0, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;->c:Lcom/google/common/cache/LocalCache$Strength;

    .line 4
    iget-object v0, p1, Lcom/google/common/cache/LocalCache;->i:Lcom/google/common/cache/LocalCache$Strength;

    iput-object v0, p0, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;->d:Lcom/google/common/cache/LocalCache$Strength;

    .line 5
    iget-object v0, p1, Lcom/google/common/cache/LocalCache;->f:Lcom/google/common/base/Equivalence;

    iput-object v0, p0, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;->e:Lcom/google/common/base/Equivalence;

    .line 6
    iget-object v0, p1, Lcom/google/common/cache/LocalCache;->g:Lcom/google/common/base/Equivalence;

    iput-object v0, p0, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;->f:Lcom/google/common/base/Equivalence;

    .line 7
    iget-wide v0, p1, Lcom/google/common/cache/LocalCache;->m:J

    iput-wide v0, p0, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;->g:J

    .line 8
    iget-wide v0, p1, Lcom/google/common/cache/LocalCache;->l:J

    iput-wide v0, p0, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;->h:J

    .line 9
    iget-wide v0, p1, Lcom/google/common/cache/LocalCache;->j:J

    iput-wide v0, p0, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;->i:J

    .line 10
    iget-object v0, p1, Lcom/google/common/cache/LocalCache;->k:Lcom/google/common/cache/Weigher;

    iput-object v0, p0, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;->j:Lcom/google/common/cache/Weigher;

    .line 11
    iget v0, p1, Lcom/google/common/cache/LocalCache;->e:I

    iput v0, p0, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;->k:I

    .line 12
    iget-object v0, p1, Lcom/google/common/cache/LocalCache;->p:Lcom/google/common/cache/RemovalListener;

    iput-object v0, p0, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;->l:Lcom/google/common/cache/RemovalListener;

    .line 13
    sget-object v0, Lcom/google/common/base/Ticker;->a:Lcom/google/common/base/Ticker;

    .line 14
    iget-object v1, p1, Lcom/google/common/cache/LocalCache;->q:Lcom/google/common/base/Ticker;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/google/common/cache/CacheBuilder;->p:Lcom/google/common/base/Ticker;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iput-object v1, p0, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;->m:Lcom/google/common/base/Ticker;

    .line 15
    iget-object p1, p1, Lcom/google/common/cache/LocalCache;->t:Lcom/google/common/cache/CacheLoader;

    iput-object p1, p0, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;->n:Lcom/google/common/cache/CacheLoader;

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;->r()Lcom/google/common/cache/CacheBuilder;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/google/common/cache/CacheBuilder;->b()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/google/common/cache/LocalCache$LocalManualCache;

    .line 12
    .line 13
    new-instance v1, Lcom/google/common/cache/LocalCache;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, p1, v2}, Lcom/google/common/cache/LocalCache;-><init>(Lcom/google/common/cache/CacheBuilder;Lcom/google/common/cache/CacheLoader;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Lcom/google/common/cache/LocalCache$LocalManualCache;-><init>(Lcom/google/common/cache/LocalCache;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;->o:Lcom/google/common/cache/Cache;

    .line 23
    .line 24
    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;->o:Lcom/google/common/cache/Cache;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final delegate()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;->o:Lcom/google/common/cache/Cache;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q()Lcom/google/common/cache/Cache;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/cache/Cache<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;->o:Lcom/google/common/cache/Cache;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r()Lcom/google/common/cache/CacheBuilder;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/cache/CacheBuilder<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/google/common/cache/CacheBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/google/common/cache/CacheBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Lcom/google/common/cache/CacheBuilder;->f:Lcom/google/common/cache/LocalCache$Strength;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    move v5, v4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v5, v3

    .line 17
    :goto_0
    const-string v6, "Key strength was already set to %s"

    .line 18
    .line 19
    invoke-static {v5, v6, v2}, Lcom/google/common/base/Preconditions;->q(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, v0, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;->c:Lcom/google/common/cache/LocalCache$Strength;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iput-object v2, v1, Lcom/google/common/cache/CacheBuilder;->f:Lcom/google/common/cache/LocalCache$Strength;

    .line 28
    .line 29
    iget-object v2, v1, Lcom/google/common/cache/CacheBuilder;->g:Lcom/google/common/cache/LocalCache$Strength;

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    move v5, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v5, v3

    .line 36
    :goto_1
    const-string v6, "Value strength was already set to %s"

    .line 37
    .line 38
    invoke-static {v5, v6, v2}, Lcom/google/common/base/Preconditions;->q(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, v0, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;->d:Lcom/google/common/cache/LocalCache$Strength;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iput-object v2, v1, Lcom/google/common/cache/CacheBuilder;->g:Lcom/google/common/cache/LocalCache$Strength;

    .line 47
    .line 48
    iget-object v2, v1, Lcom/google/common/cache/CacheBuilder;->j:Lcom/google/common/base/Equivalence;

    .line 49
    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    move v5, v4

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v5, v3

    .line 55
    :goto_2
    const-string v6, "key equivalence was already set to %s"

    .line 56
    .line 57
    invoke-static {v5, v6, v2}, Lcom/google/common/base/Preconditions;->q(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, v0, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;->e:Lcom/google/common/base/Equivalence;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iput-object v2, v1, Lcom/google/common/cache/CacheBuilder;->j:Lcom/google/common/base/Equivalence;

    .line 66
    .line 67
    iget-object v2, v1, Lcom/google/common/cache/CacheBuilder;->k:Lcom/google/common/base/Equivalence;

    .line 68
    .line 69
    if-nez v2, :cond_3

    .line 70
    .line 71
    move v5, v4

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move v5, v3

    .line 74
    :goto_3
    const-string v6, "value equivalence was already set to %s"

    .line 75
    .line 76
    invoke-static {v5, v6, v2}, Lcom/google/common/base/Preconditions;->q(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v2, v0, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;->f:Lcom/google/common/base/Equivalence;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iput-object v2, v1, Lcom/google/common/cache/CacheBuilder;->k:Lcom/google/common/base/Equivalence;

    .line 85
    .line 86
    iget v2, v1, Lcom/google/common/cache/CacheBuilder;->b:I

    .line 87
    .line 88
    const/4 v5, -0x1

    .line 89
    if-ne v2, v5, :cond_4

    .line 90
    .line 91
    move v5, v4

    .line 92
    goto :goto_4

    .line 93
    :cond_4
    move v5, v3

    .line 94
    :goto_4
    const-string v6, "concurrency level was already set to %s"

    .line 95
    .line 96
    invoke-static {v2, v6, v5}, Lcom/google/common/base/Preconditions;->m(ILjava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    iget v2, v0, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;->k:I

    .line 100
    .line 101
    if-lez v2, :cond_5

    .line 102
    .line 103
    move v5, v4

    .line 104
    goto :goto_5

    .line 105
    :cond_5
    move v5, v3

    .line 106
    :goto_5
    invoke-static {v5}, Lcom/google/common/base/Preconditions;->d(Z)V

    .line 107
    .line 108
    .line 109
    iput v2, v1, Lcom/google/common/cache/CacheBuilder;->b:I

    .line 110
    .line 111
    iget-object v2, v1, Lcom/google/common/cache/CacheBuilder;->l:Lcom/google/common/cache/RemovalListener;

    .line 112
    .line 113
    if-nez v2, :cond_6

    .line 114
    .line 115
    move v2, v4

    .line 116
    goto :goto_6

    .line 117
    :cond_6
    move v2, v3

    .line 118
    :goto_6
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->n(Z)V

    .line 119
    .line 120
    .line 121
    iget-object v2, v0, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;->l:Lcom/google/common/cache/RemovalListener;

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    iput-object v2, v1, Lcom/google/common/cache/CacheBuilder;->l:Lcom/google/common/cache/RemovalListener;

    .line 127
    .line 128
    iput-boolean v3, v1, Lcom/google/common/cache/CacheBuilder;->a:Z

    .line 129
    .line 130
    iget-wide v5, v0, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;->g:J

    .line 131
    .line 132
    const-wide/16 v7, 0x0

    .line 133
    .line 134
    cmp-long v2, v5, v7

    .line 135
    .line 136
    const-string v9, "duration cannot be negative: %s %s"

    .line 137
    .line 138
    const-wide/16 v10, -0x1

    .line 139
    .line 140
    if-lez v2, :cond_a

    .line 141
    .line 142
    sget-object v12, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 143
    .line 144
    iget-wide v13, v1, Lcom/google/common/cache/CacheBuilder;->h:J

    .line 145
    .line 146
    cmp-long v15, v13, v10

    .line 147
    .line 148
    if-nez v15, :cond_7

    .line 149
    .line 150
    move v15, v4

    .line 151
    goto :goto_7

    .line 152
    :cond_7
    move v15, v3

    .line 153
    :goto_7
    const-string v3, "expireAfterWrite was already set to %s ns"

    .line 154
    .line 155
    invoke-static {v15, v3, v13, v14}, Lcom/google/common/base/Preconditions;->p(ZLjava/lang/String;J)V

    .line 156
    .line 157
    .line 158
    if-ltz v2, :cond_8

    .line 159
    .line 160
    move v2, v4

    .line 161
    goto :goto_8

    .line 162
    :cond_8
    const/4 v2, 0x0

    .line 163
    :goto_8
    if-eqz v2, :cond_9

    .line 164
    .line 165
    invoke-virtual {v12, v5, v6}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 166
    .line 167
    .line 168
    move-result-wide v2

    .line 169
    iput-wide v2, v1, Lcom/google/common/cache/CacheBuilder;->h:J

    .line 170
    .line 171
    goto :goto_9

    .line 172
    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 173
    .line 174
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    filled-new-array {v2, v12}, [Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-static {v9, v2}, Lcom/google/common/base/Strings;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw v1

    .line 190
    :cond_a
    :goto_9
    iget-wide v2, v0, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;->h:J

    .line 191
    .line 192
    cmp-long v5, v2, v7

    .line 193
    .line 194
    if-lez v5, :cond_e

    .line 195
    .line 196
    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 197
    .line 198
    iget-wide v12, v1, Lcom/google/common/cache/CacheBuilder;->i:J

    .line 199
    .line 200
    cmp-long v14, v12, v10

    .line 201
    .line 202
    if-nez v14, :cond_b

    .line 203
    .line 204
    move v14, v4

    .line 205
    goto :goto_a

    .line 206
    :cond_b
    const/4 v14, 0x0

    .line 207
    :goto_a
    const-string v15, "expireAfterAccess was already set to %s ns"

    .line 208
    .line 209
    invoke-static {v14, v15, v12, v13}, Lcom/google/common/base/Preconditions;->p(ZLjava/lang/String;J)V

    .line 210
    .line 211
    .line 212
    if-ltz v5, :cond_c

    .line 213
    .line 214
    move v5, v4

    .line 215
    goto :goto_b

    .line 216
    :cond_c
    const/4 v5, 0x0

    .line 217
    :goto_b
    if-eqz v5, :cond_d

    .line 218
    .line 219
    invoke-virtual {v6, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 220
    .line 221
    .line 222
    move-result-wide v2

    .line 223
    iput-wide v2, v1, Lcom/google/common/cache/CacheBuilder;->i:J

    .line 224
    .line 225
    goto :goto_c

    .line 226
    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 227
    .line 228
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    filled-new-array {v2, v6}, [Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-static {v9, v2}, Lcom/google/common/base/Strings;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw v1

    .line 244
    :cond_e
    :goto_c
    sget-object v2, Lcom/google/common/cache/CacheBuilder$OneWeigher;->INSTANCE:Lcom/google/common/cache/CacheBuilder$OneWeigher;

    .line 245
    .line 246
    const-string v3, "maximum size was already set to %s"

    .line 247
    .line 248
    const-string v5, "maximum weight was already set to %s"

    .line 249
    .line 250
    iget-wide v12, v0, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;->i:J

    .line 251
    .line 252
    iget-object v6, v0, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;->j:Lcom/google/common/cache/Weigher;

    .line 253
    .line 254
    if-eq v6, v2, :cond_15

    .line 255
    .line 256
    iget-object v2, v1, Lcom/google/common/cache/CacheBuilder;->e:Lcom/google/common/cache/Weigher;

    .line 257
    .line 258
    if-nez v2, :cond_f

    .line 259
    .line 260
    move v2, v4

    .line 261
    goto :goto_d

    .line 262
    :cond_f
    const/4 v2, 0x0

    .line 263
    :goto_d
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->n(Z)V

    .line 264
    .line 265
    .line 266
    iget-boolean v2, v1, Lcom/google/common/cache/CacheBuilder;->a:Z

    .line 267
    .line 268
    if-eqz v2, :cond_11

    .line 269
    .line 270
    iget-wide v14, v1, Lcom/google/common/cache/CacheBuilder;->c:J

    .line 271
    .line 272
    cmp-long v2, v14, v10

    .line 273
    .line 274
    if-nez v2, :cond_10

    .line 275
    .line 276
    move v2, v4

    .line 277
    goto :goto_e

    .line 278
    :cond_10
    const/4 v2, 0x0

    .line 279
    :goto_e
    const-string v9, "weigher can not be combined with maximum size (%s provided)"

    .line 280
    .line 281
    invoke-static {v2, v9, v14, v15}, Lcom/google/common/base/Preconditions;->p(ZLjava/lang/String;J)V

    .line 282
    .line 283
    .line 284
    :cond_11
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    iput-object v6, v1, Lcom/google/common/cache/CacheBuilder;->e:Lcom/google/common/cache/Weigher;

    .line 288
    .line 289
    cmp-long v2, v12, v10

    .line 290
    .line 291
    if-eqz v2, :cond_1a

    .line 292
    .line 293
    iget-wide v14, v1, Lcom/google/common/cache/CacheBuilder;->d:J

    .line 294
    .line 295
    cmp-long v2, v14, v10

    .line 296
    .line 297
    if-nez v2, :cond_12

    .line 298
    .line 299
    move v2, v4

    .line 300
    goto :goto_f

    .line 301
    :cond_12
    const/4 v2, 0x0

    .line 302
    :goto_f
    invoke-static {v2, v5, v14, v15}, Lcom/google/common/base/Preconditions;->p(ZLjava/lang/String;J)V

    .line 303
    .line 304
    .line 305
    iget-wide v5, v1, Lcom/google/common/cache/CacheBuilder;->c:J

    .line 306
    .line 307
    cmp-long v2, v5, v10

    .line 308
    .line 309
    if-nez v2, :cond_13

    .line 310
    .line 311
    move v2, v4

    .line 312
    goto :goto_10

    .line 313
    :cond_13
    const/4 v2, 0x0

    .line 314
    :goto_10
    invoke-static {v2, v3, v5, v6}, Lcom/google/common/base/Preconditions;->p(ZLjava/lang/String;J)V

    .line 315
    .line 316
    .line 317
    cmp-long v2, v12, v7

    .line 318
    .line 319
    if-ltz v2, :cond_14

    .line 320
    .line 321
    move v2, v4

    .line 322
    goto :goto_11

    .line 323
    :cond_14
    const/4 v2, 0x0

    .line 324
    :goto_11
    const-string v3, "maximum weight must not be negative"

    .line 325
    .line 326
    invoke-static {v2, v3}, Lcom/google/common/base/Preconditions;->e(ZLjava/lang/String;)V

    .line 327
    .line 328
    .line 329
    iput-wide v12, v1, Lcom/google/common/cache/CacheBuilder;->d:J

    .line 330
    .line 331
    goto :goto_16

    .line 332
    :cond_15
    cmp-long v2, v12, v10

    .line 333
    .line 334
    if-eqz v2, :cond_1a

    .line 335
    .line 336
    iget-wide v14, v1, Lcom/google/common/cache/CacheBuilder;->c:J

    .line 337
    .line 338
    cmp-long v2, v14, v10

    .line 339
    .line 340
    if-nez v2, :cond_16

    .line 341
    .line 342
    move v2, v4

    .line 343
    goto :goto_12

    .line 344
    :cond_16
    const/4 v2, 0x0

    .line 345
    :goto_12
    invoke-static {v2, v3, v14, v15}, Lcom/google/common/base/Preconditions;->p(ZLjava/lang/String;J)V

    .line 346
    .line 347
    .line 348
    iget-wide v2, v1, Lcom/google/common/cache/CacheBuilder;->d:J

    .line 349
    .line 350
    cmp-long v6, v2, v10

    .line 351
    .line 352
    if-nez v6, :cond_17

    .line 353
    .line 354
    move v6, v4

    .line 355
    goto :goto_13

    .line 356
    :cond_17
    const/4 v6, 0x0

    .line 357
    :goto_13
    invoke-static {v6, v5, v2, v3}, Lcom/google/common/base/Preconditions;->p(ZLjava/lang/String;J)V

    .line 358
    .line 359
    .line 360
    iget-object v2, v1, Lcom/google/common/cache/CacheBuilder;->e:Lcom/google/common/cache/Weigher;

    .line 361
    .line 362
    if-nez v2, :cond_18

    .line 363
    .line 364
    move v2, v4

    .line 365
    goto :goto_14

    .line 366
    :cond_18
    const/4 v2, 0x0

    .line 367
    :goto_14
    const-string v3, "maximum size can not be combined with weigher"

    .line 368
    .line 369
    invoke-static {v2, v3}, Lcom/google/common/base/Preconditions;->o(ZLjava/lang/String;)V

    .line 370
    .line 371
    .line 372
    cmp-long v2, v12, v7

    .line 373
    .line 374
    if-ltz v2, :cond_19

    .line 375
    .line 376
    move v2, v4

    .line 377
    goto :goto_15

    .line 378
    :cond_19
    const/4 v2, 0x0

    .line 379
    :goto_15
    const-string v3, "maximum size must not be negative"

    .line 380
    .line 381
    invoke-static {v2, v3}, Lcom/google/common/base/Preconditions;->e(ZLjava/lang/String;)V

    .line 382
    .line 383
    .line 384
    iput-wide v12, v1, Lcom/google/common/cache/CacheBuilder;->c:J

    .line 385
    .line 386
    :cond_1a
    :goto_16
    iget-object v2, v0, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;->m:Lcom/google/common/base/Ticker;

    .line 387
    .line 388
    if-eqz v2, :cond_1c

    .line 389
    .line 390
    iget-object v3, v1, Lcom/google/common/cache/CacheBuilder;->m:Lcom/google/common/base/Ticker;

    .line 391
    .line 392
    if-nez v3, :cond_1b

    .line 393
    .line 394
    move v3, v4

    .line 395
    goto :goto_17

    .line 396
    :cond_1b
    const/4 v3, 0x0

    .line 397
    :goto_17
    invoke-static {v3}, Lcom/google/common/base/Preconditions;->n(Z)V

    .line 398
    .line 399
    .line 400
    iput-object v2, v1, Lcom/google/common/cache/CacheBuilder;->m:Lcom/google/common/base/Ticker;

    .line 401
    .line 402
    :cond_1c
    return-object v1
.end method
