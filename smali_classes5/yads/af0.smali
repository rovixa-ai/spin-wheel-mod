.class public final Lyads/af0;
.super Lyads/q73;
.source "SourceFile"


# static fields
.field public static final R:Lyads/af0;


# instance fields
.field public final C:Z

.field public final D:Z

.field public final E:Z

.field public final F:Z

.field public final G:Z

.field public final H:Z

.field public final I:Z

.field public final J:Z

.field public final K:Z

.field public final L:Z

.field public final M:Z

.field public final N:Z

.field public final O:Z

.field public final P:Landroid/util/SparseArray;

.field public final Q:Landroid/util/SparseBooleanArray;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyads/ze0;

    .line 2
    .line 3
    invoke-direct {v0}, Lyads/ze0;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lyads/af0;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lyads/af0;-><init>(Lyads/ze0;)V

    .line 9
    .line 10
    .line 11
    sput-object v1, Lyads/af0;->R:Lyads/af0;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lyads/ze0;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lyads/q73;-><init>(Lyads/p73;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, Lyads/ze0;->A:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lyads/af0;->C:Z

    .line 7
    .line 8
    iget-boolean v0, p1, Lyads/ze0;->B:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lyads/af0;->D:Z

    .line 11
    .line 12
    iget-boolean v0, p1, Lyads/ze0;->C:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lyads/af0;->E:Z

    .line 15
    .line 16
    iget-boolean v0, p1, Lyads/ze0;->D:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lyads/af0;->F:Z

    .line 19
    .line 20
    iget-boolean v0, p1, Lyads/ze0;->E:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lyads/af0;->G:Z

    .line 23
    .line 24
    iget-boolean v0, p1, Lyads/ze0;->F:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lyads/af0;->H:Z

    .line 27
    .line 28
    iget-boolean v0, p1, Lyads/ze0;->G:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lyads/af0;->I:Z

    .line 31
    .line 32
    iget-boolean v0, p1, Lyads/ze0;->H:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lyads/af0;->J:Z

    .line 35
    .line 36
    iget-boolean v0, p1, Lyads/ze0;->I:Z

    .line 37
    .line 38
    iput-boolean v0, p0, Lyads/af0;->K:Z

    .line 39
    .line 40
    iget-boolean v0, p1, Lyads/ze0;->J:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Lyads/af0;->L:Z

    .line 43
    .line 44
    iget-boolean v0, p1, Lyads/ze0;->K:Z

    .line 45
    .line 46
    iput-boolean v0, p0, Lyads/af0;->M:Z

    .line 47
    .line 48
    iget-boolean v0, p1, Lyads/ze0;->L:Z

    .line 49
    .line 50
    iput-boolean v0, p0, Lyads/af0;->N:Z

    .line 51
    .line 52
    iget-boolean v0, p1, Lyads/ze0;->M:Z

    .line 53
    .line 54
    iput-boolean v0, p0, Lyads/af0;->O:Z

    .line 55
    .line 56
    iget-object v0, p1, Lyads/ze0;->N:Landroid/util/SparseArray;

    .line 57
    .line 58
    iput-object v0, p0, Lyads/af0;->P:Landroid/util/SparseArray;

    .line 59
    .line 60
    iget-object p1, p1, Lyads/ze0;->O:Landroid/util/SparseBooleanArray;

    .line 61
    .line 62
    iput-object p1, p0, Lyads/af0;->Q:Landroid/util/SparseBooleanArray;

    .line 63
    .line 64
    return-void
.end method

.method public static a(Landroid/content/Context;)Lyads/af0;
    .locals 1

    .line 1
    new-instance v0, Lyads/ze0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lyads/ze0;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lyads/af0;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lyads/af0;-><init>(Lyads/ze0;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_a

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-class v3, Lyads/af0;

    .line 13
    .line 14
    if-eq v3, v2, :cond_1

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_1
    check-cast p1, Lyads/af0;

    .line 19
    .line 20
    invoke-super {p0, p1}, Lyads/q73;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_a

    .line 25
    .line 26
    iget-boolean v2, p0, Lyads/af0;->C:Z

    .line 27
    .line 28
    iget-boolean v3, p1, Lyads/af0;->C:Z

    .line 29
    .line 30
    if-ne v2, v3, :cond_a

    .line 31
    .line 32
    iget-boolean v2, p0, Lyads/af0;->D:Z

    .line 33
    .line 34
    iget-boolean v3, p1, Lyads/af0;->D:Z

    .line 35
    .line 36
    if-ne v2, v3, :cond_a

    .line 37
    .line 38
    iget-boolean v2, p0, Lyads/af0;->E:Z

    .line 39
    .line 40
    iget-boolean v3, p1, Lyads/af0;->E:Z

    .line 41
    .line 42
    if-ne v2, v3, :cond_a

    .line 43
    .line 44
    iget-boolean v2, p0, Lyads/af0;->F:Z

    .line 45
    .line 46
    iget-boolean v3, p1, Lyads/af0;->F:Z

    .line 47
    .line 48
    if-ne v2, v3, :cond_a

    .line 49
    .line 50
    iget-boolean v2, p0, Lyads/af0;->G:Z

    .line 51
    .line 52
    iget-boolean v3, p1, Lyads/af0;->G:Z

    .line 53
    .line 54
    if-ne v2, v3, :cond_a

    .line 55
    .line 56
    iget-boolean v2, p0, Lyads/af0;->H:Z

    .line 57
    .line 58
    iget-boolean v3, p1, Lyads/af0;->H:Z

    .line 59
    .line 60
    if-ne v2, v3, :cond_a

    .line 61
    .line 62
    iget-boolean v2, p0, Lyads/af0;->I:Z

    .line 63
    .line 64
    iget-boolean v3, p1, Lyads/af0;->I:Z

    .line 65
    .line 66
    if-ne v2, v3, :cond_a

    .line 67
    .line 68
    iget-boolean v2, p0, Lyads/af0;->J:Z

    .line 69
    .line 70
    iget-boolean v3, p1, Lyads/af0;->J:Z

    .line 71
    .line 72
    if-ne v2, v3, :cond_a

    .line 73
    .line 74
    iget-boolean v2, p0, Lyads/af0;->K:Z

    .line 75
    .line 76
    iget-boolean v3, p1, Lyads/af0;->K:Z

    .line 77
    .line 78
    if-ne v2, v3, :cond_a

    .line 79
    .line 80
    iget-boolean v2, p0, Lyads/af0;->L:Z

    .line 81
    .line 82
    iget-boolean v3, p1, Lyads/af0;->L:Z

    .line 83
    .line 84
    if-ne v2, v3, :cond_a

    .line 85
    .line 86
    iget-boolean v2, p0, Lyads/af0;->M:Z

    .line 87
    .line 88
    iget-boolean v3, p1, Lyads/af0;->M:Z

    .line 89
    .line 90
    if-ne v2, v3, :cond_a

    .line 91
    .line 92
    iget-boolean v2, p0, Lyads/af0;->N:Z

    .line 93
    .line 94
    iget-boolean v3, p1, Lyads/af0;->N:Z

    .line 95
    .line 96
    if-ne v2, v3, :cond_a

    .line 97
    .line 98
    iget-boolean v2, p0, Lyads/af0;->O:Z

    .line 99
    .line 100
    iget-boolean v3, p1, Lyads/af0;->O:Z

    .line 101
    .line 102
    if-ne v2, v3, :cond_a

    .line 103
    .line 104
    iget-object v2, p0, Lyads/af0;->Q:Landroid/util/SparseBooleanArray;

    .line 105
    .line 106
    iget-object v3, p1, Lyads/af0;->Q:Landroid/util/SparseBooleanArray;

    .line 107
    .line 108
    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-virtual {v3}, Landroid/util/SparseBooleanArray;->size()I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eq v5, v4, :cond_2

    .line 117
    .line 118
    goto/16 :goto_2

    .line 119
    .line 120
    :cond_2
    move v5, v1

    .line 121
    :goto_0
    if-ge v5, v4, :cond_4

    .line 122
    .line 123
    invoke-virtual {v2, v5}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    invoke-virtual {v3, v6}, Landroid/util/SparseBooleanArray;->indexOfKey(I)I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-gez v6, :cond_3

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_4
    iget-object v2, p0, Lyads/af0;->P:Landroid/util/SparseArray;

    .line 138
    .line 139
    iget-object p1, p1, Lyads/af0;->P:Landroid/util/SparseArray;

    .line 140
    .line 141
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eq v4, v3, :cond_5

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_5
    move v4, v1

    .line 153
    :goto_1
    if-ge v4, v3, :cond_9

    .line 154
    .line 155
    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->keyAt(I)I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    invoke-virtual {p1, v5}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-ltz v5, :cond_a

    .line 164
    .line 165
    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    check-cast v6, Ljava/util/Map;

    .line 170
    .line 171
    invoke-virtual {p1, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    check-cast v5, Ljava/util/Map;

    .line 176
    .line 177
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    if-eq v8, v7, :cond_6

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_6
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    if-eqz v7, :cond_8

    .line 201
    .line 202
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    check-cast v7, Ljava/util/Map$Entry;

    .line 207
    .line 208
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    check-cast v8, Lyads/i73;

    .line 213
    .line 214
    invoke-interface {v5, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    if-eqz v9, :cond_a

    .line 219
    .line 220
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    invoke-static {v7, v8}, Lyads/ib3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    if-nez v7, :cond_7

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_9
    return v0

    .line 239
    :cond_a
    :goto_2
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    invoke-super {p0}, Lyads/q73;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, 0x1f

    .line 6
    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-boolean v1, p0, Lyads/af0;->C:Z

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-boolean v1, p0, Lyads/af0;->D:Z

    .line 15
    .line 16
    add-int/2addr v0, v1

    .line 17
    mul-int/lit8 v0, v0, 0x1f

    .line 18
    .line 19
    iget-boolean v1, p0, Lyads/af0;->E:Z

    .line 20
    .line 21
    add-int/2addr v0, v1

    .line 22
    mul-int/lit8 v0, v0, 0x1f

    .line 23
    .line 24
    iget-boolean v1, p0, Lyads/af0;->F:Z

    .line 25
    .line 26
    add-int/2addr v0, v1

    .line 27
    mul-int/lit8 v0, v0, 0x1f

    .line 28
    .line 29
    iget-boolean v1, p0, Lyads/af0;->G:Z

    .line 30
    .line 31
    add-int/2addr v0, v1

    .line 32
    mul-int/lit8 v0, v0, 0x1f

    .line 33
    .line 34
    iget-boolean v1, p0, Lyads/af0;->H:Z

    .line 35
    .line 36
    add-int/2addr v0, v1

    .line 37
    mul-int/lit8 v0, v0, 0x1f

    .line 38
    .line 39
    iget-boolean v1, p0, Lyads/af0;->I:Z

    .line 40
    .line 41
    add-int/2addr v0, v1

    .line 42
    mul-int/lit8 v0, v0, 0x1f

    .line 43
    .line 44
    iget-boolean v1, p0, Lyads/af0;->J:Z

    .line 45
    .line 46
    add-int/2addr v0, v1

    .line 47
    mul-int/lit8 v0, v0, 0x1f

    .line 48
    .line 49
    iget-boolean v1, p0, Lyads/af0;->K:Z

    .line 50
    .line 51
    add-int/2addr v0, v1

    .line 52
    mul-int/lit8 v0, v0, 0x1f

    .line 53
    .line 54
    iget-boolean v1, p0, Lyads/af0;->L:Z

    .line 55
    .line 56
    add-int/2addr v0, v1

    .line 57
    mul-int/lit8 v0, v0, 0x1f

    .line 58
    .line 59
    iget-boolean v1, p0, Lyads/af0;->M:Z

    .line 60
    .line 61
    add-int/2addr v0, v1

    .line 62
    mul-int/lit8 v0, v0, 0x1f

    .line 63
    .line 64
    iget-boolean v1, p0, Lyads/af0;->N:Z

    .line 65
    .line 66
    add-int/2addr v0, v1

    .line 67
    mul-int/lit8 v0, v0, 0x1f

    .line 68
    .line 69
    iget-boolean v1, p0, Lyads/af0;->O:Z

    .line 70
    .line 71
    add-int/2addr v0, v1

    .line 72
    return v0
.end method
