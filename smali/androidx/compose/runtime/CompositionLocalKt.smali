.class public final Landroidx/compose/runtime/CompositionLocalKt;
.super Ljava/lang/Object;
.source "CompositionLocal.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "runtime"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/ProvidedValue<",
            "*>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, -0x8ed3d8b

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->Q()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Landroidx/compose/runtime/ComposerKt;->b:Landroidx/compose/runtime/OpaqueKey;

    .line 13
    .line 14
    const/16 v2, 0xc9

    .line 15
    .line 16
    invoke-virtual {p2, v2, v1}, Landroidx/compose/runtime/ComposerImpl;->y0(ILandroidx/compose/runtime/OpaqueKey;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v2, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 29
    .line 30
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    move-object v1, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.ValueHolder<kotlin.Any?>"

    .line 40
    .line 41
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    check-cast v1, Landroidx/compose/runtime/ValueHolder;

    .line 45
    .line 46
    :goto_0
    iget-object v2, p0, Landroidx/compose/runtime/ProvidedValue;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 47
    .line 48
    invoke-virtual {v2, p0, v1}, Landroidx/compose/runtime/ProvidableCompositionLocal;->c(Landroidx/compose/runtime/ProvidedValue;Landroidx/compose/runtime/ValueHolder;)Landroidx/compose/runtime/ValueHolder;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    invoke-virtual {p2, v4}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-boolean v5, p2, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v7, 0x1

    .line 65
    if-eqz v5, :cond_5

    .line 66
    .line 67
    iget-boolean v1, p0, Landroidx/compose/runtime/ProvidedValue;->f:Z

    .line 68
    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    :cond_2
    invoke-interface {v0, v2, v4}, Landroidx/compose/runtime/PersistentCompositionLocalMap;->D(Landroidx/compose/runtime/ProvidableCompositionLocal;Landroidx/compose/runtime/ValueHolder;)Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :cond_3
    iput-boolean v7, p2, Landroidx/compose/runtime/ComposerImpl;->K:Z

    .line 82
    .line 83
    :cond_4
    move v1, v6

    .line 84
    goto :goto_4

    .line 85
    :cond_5
    iget-object v5, p2, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 86
    .line 87
    iget v8, v5, Landroidx/compose/runtime/SlotReader;->g:I

    .line 88
    .line 89
    iget-object v9, v5, Landroidx/compose/runtime/SlotReader;->b:[I

    .line 90
    .line 91
    invoke-virtual {v5, v8, v9}, Landroidx/compose/runtime/SlotReader;->b(I[I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    const-string v8, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap"

    .line 96
    .line 97
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    check-cast v5, Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 101
    .line 102
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->i()Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-eqz v8, :cond_6

    .line 107
    .line 108
    if-nez v1, :cond_7

    .line 109
    .line 110
    :cond_6
    iget-boolean v8, p0, Landroidx/compose/runtime/ProvidedValue;->f:Z

    .line 111
    .line 112
    if-nez v8, :cond_a

    .line 113
    .line 114
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-nez v8, :cond_7

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_7
    if-eqz v1, :cond_8

    .line 122
    .line 123
    iget-boolean v1, p2, Landroidx/compose/runtime/ComposerImpl;->x:Z

    .line 124
    .line 125
    if-nez v1, :cond_8

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_8
    iget-boolean v1, p2, Landroidx/compose/runtime/ComposerImpl;->x:Z

    .line 129
    .line 130
    if-eqz v1, :cond_9

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_9
    :goto_1
    move-object v0, v5

    .line 134
    goto :goto_3

    .line 135
    :cond_a
    :goto_2
    invoke-interface {v0, v2, v4}, Landroidx/compose/runtime/PersistentCompositionLocalMap;->D(Landroidx/compose/runtime/ProvidableCompositionLocal;Landroidx/compose/runtime/ValueHolder;)Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    :goto_3
    iget-boolean v1, p2, Landroidx/compose/runtime/ComposerImpl;->z:Z

    .line 140
    .line 141
    if-nez v1, :cond_b

    .line 142
    .line 143
    if-eq v5, v0, :cond_4

    .line 144
    .line 145
    :cond_b
    move v1, v7

    .line 146
    :goto_4
    if-eqz v1, :cond_c

    .line 147
    .line 148
    iget-boolean v2, p2, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 149
    .line 150
    if-nez v2, :cond_c

    .line 151
    .line 152
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/ComposerImpl;->o0(Landroidx/compose/runtime/PersistentCompositionLocalMap;)V

    .line 153
    .line 154
    .line 155
    :cond_c
    iget-boolean v2, p2, Landroidx/compose/runtime/ComposerImpl;->x:Z

    .line 156
    .line 157
    iget-object v4, p2, Landroidx/compose/runtime/ComposerImpl;->y:Landroidx/compose/runtime/IntStack;

    .line 158
    .line 159
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/IntStack;->c(I)V

    .line 160
    .line 161
    .line 162
    iput-boolean v1, p2, Landroidx/compose/runtime/ComposerImpl;->x:Z

    .line 163
    .line 164
    iput-object v0, p2, Landroidx/compose/runtime/ComposerImpl;->L:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 165
    .line 166
    sget-object v1, Landroidx/compose/runtime/ComposerKt;->c:Landroidx/compose/runtime/OpaqueKey;

    .line 167
    .line 168
    sget-object v2, Landroidx/compose/runtime/GroupKind;->a:Landroidx/compose/runtime/GroupKind$Companion;

    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    const/16 v2, 0xca

    .line 174
    .line 175
    invoke-virtual {p2, v1, v2, v6, v0}, Landroidx/compose/runtime/ComposerImpl;->w0(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    shr-int/lit8 v0, p3, 0x3

    .line 179
    .line 180
    and-int/lit8 v0, v0, 0xe

    .line 181
    .line 182
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-interface {p1, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2, v6}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2, v6}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4}, Landroidx/compose/runtime/IntStack;->b()I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_d

    .line 200
    .line 201
    move v6, v7

    .line 202
    :cond_d
    iput-boolean v6, p2, Landroidx/compose/runtime/ComposerImpl;->x:Z

    .line 203
    .line 204
    iput-object v3, p2, Landroidx/compose/runtime/ComposerImpl;->L:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 205
    .line 206
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    if-eqz p2, :cond_e

    .line 211
    .line 212
    new-instance v0, Landroidx/compose/animation/core/k;

    .line 213
    .line 214
    const/4 v1, 0x3

    .line 215
    invoke-direct {v0, p0, p1, p3, v1}, Landroidx/compose/animation/core/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 216
    .line 217
    .line 218
    iput-object v0, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 219
    .line 220
    :cond_e
    return-void
.end method

.method public static final b([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroidx/compose/runtime/ProvidedValue<",
            "*>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, 0x18bf8a0a

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->Q()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Landroidx/compose/runtime/ComposerKt;->b:Landroidx/compose/runtime/OpaqueKey;

    .line 13
    .line 14
    const/16 v2, 0xc9

    .line 15
    .line 16
    invoke-virtual {p2, v2, v1}, Landroidx/compose/runtime/ComposerImpl;->y0(ILandroidx/compose/runtime/OpaqueKey;)V

    .line 17
    .line 18
    .line 19
    iget-boolean v1, p2, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 20
    .line 21
    sget-object v2, Landroidx/compose/runtime/ComposerKt;->d:Landroidx/compose/runtime/OpaqueKey;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v4, 0x0

    .line 25
    const/16 v5, 0xcc

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-static {}, Landroidx/compose/runtime/internal/PersistentCompositionLocalMapKt;->a()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {p0, v0, v1}, Landroidx/compose/runtime/CompositionLocalMapKt;->b([Landroidx/compose/runtime/ProvidedValue;Landroidx/compose/runtime/PersistentCompositionLocalMap;Landroidx/compose/runtime/PersistentCompositionLocalMap;)Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v0}, Landroidx/compose/runtime/PersistentCompositionLocalMap;->i()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;->putAll(Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap$Builder;->h()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p2, v5, v2}, Landroidx/compose/runtime/ComposerImpl;->y0(ILandroidx/compose/runtime/OpaqueKey;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->i0()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/ComposerImpl;->G0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->i0()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/ComposerImpl;->G0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v4}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 64
    .line 65
    .line 66
    iput-boolean v3, p2, Landroidx/compose/runtime/ComposerImpl;->K:Z

    .line 67
    .line 68
    :cond_0
    :goto_0
    move v1, v4

    .line 69
    goto :goto_2

    .line 70
    :cond_1
    iget-object v1, p2, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 71
    .line 72
    iget v6, v1, Landroidx/compose/runtime/SlotReader;->g:I

    .line 73
    .line 74
    invoke-virtual {v1, v6, v4}, Landroidx/compose/runtime/SlotReader;->h(II)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string v6, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap"

    .line 79
    .line 80
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    check-cast v1, Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 84
    .line 85
    iget-object v7, p2, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 86
    .line 87
    iget v8, v7, Landroidx/compose/runtime/SlotReader;->g:I

    .line 88
    .line 89
    invoke-virtual {v7, v8, v3}, Landroidx/compose/runtime/SlotReader;->h(II)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    check-cast v7, Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 97
    .line 98
    invoke-static {p0, v0, v7}, Landroidx/compose/runtime/CompositionLocalMapKt;->b([Landroidx/compose/runtime/ProvidedValue;Landroidx/compose/runtime/PersistentCompositionLocalMap;Landroidx/compose/runtime/PersistentCompositionLocalMap;)Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->i()Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-eqz v8, :cond_3

    .line 107
    .line 108
    iget-boolean v8, p2, Landroidx/compose/runtime/ComposerImpl;->z:Z

    .line 109
    .line 110
    if-nez v8, :cond_3

    .line 111
    .line 112
    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-nez v7, :cond_2

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    iget v0, p2, Landroidx/compose/runtime/ComposerImpl;->m:I

    .line 120
    .line 121
    iget-object v2, p2, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 122
    .line 123
    invoke-virtual {v2}, Landroidx/compose/runtime/SlotReader;->s()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    add-int/2addr v2, v0

    .line 128
    iput v2, p2, Landroidx/compose/runtime/ComposerImpl;->m:I

    .line 129
    .line 130
    move-object v0, v1

    .line 131
    goto :goto_0

    .line 132
    :cond_3
    :goto_1
    invoke-interface {v0}, Landroidx/compose/runtime/PersistentCompositionLocalMap;->i()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap$Builder;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;->putAll(Ljava/util/Map;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap$Builder;->h()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {p2, v5, v2}, Landroidx/compose/runtime/ComposerImpl;->y0(ILandroidx/compose/runtime/OpaqueKey;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->i0()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/ComposerImpl;->G0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->i0()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, v6}, Landroidx/compose/runtime/ComposerImpl;->G0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, v4}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 159
    .line 160
    .line 161
    iget-boolean v2, p2, Landroidx/compose/runtime/ComposerImpl;->z:Z

    .line 162
    .line 163
    if-nez v2, :cond_4

    .line 164
    .line 165
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-nez v1, :cond_0

    .line 170
    .line 171
    :cond_4
    move v1, v3

    .line 172
    :goto_2
    if-eqz v1, :cond_5

    .line 173
    .line 174
    iget-boolean v2, p2, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 175
    .line 176
    if-nez v2, :cond_5

    .line 177
    .line 178
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/ComposerImpl;->o0(Landroidx/compose/runtime/PersistentCompositionLocalMap;)V

    .line 179
    .line 180
    .line 181
    :cond_5
    iget-boolean v2, p2, Landroidx/compose/runtime/ComposerImpl;->x:Z

    .line 182
    .line 183
    iget-object v5, p2, Landroidx/compose/runtime/ComposerImpl;->y:Landroidx/compose/runtime/IntStack;

    .line 184
    .line 185
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/IntStack;->c(I)V

    .line 186
    .line 187
    .line 188
    iput-boolean v1, p2, Landroidx/compose/runtime/ComposerImpl;->x:Z

    .line 189
    .line 190
    iput-object v0, p2, Landroidx/compose/runtime/ComposerImpl;->L:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 191
    .line 192
    sget-object v1, Landroidx/compose/runtime/ComposerKt;->c:Landroidx/compose/runtime/OpaqueKey;

    .line 193
    .line 194
    sget-object v2, Landroidx/compose/runtime/GroupKind;->a:Landroidx/compose/runtime/GroupKind$Companion;

    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    const/16 v2, 0xca

    .line 200
    .line 201
    invoke-virtual {p2, v1, v2, v4, v0}, Landroidx/compose/runtime/ComposerImpl;->w0(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    shr-int/lit8 v0, p3, 0x3

    .line 205
    .line 206
    and-int/lit8 v0, v0, 0xe

    .line 207
    .line 208
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-interface {p1, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2, v4}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p2, v4}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5}, Landroidx/compose/runtime/IntStack;->b()I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_6

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_6
    move v3, v4

    .line 229
    :goto_3
    iput-boolean v3, p2, Landroidx/compose/runtime/ComposerImpl;->x:Z

    .line 230
    .line 231
    const/4 v0, 0x0

    .line 232
    iput-object v0, p2, Landroidx/compose/runtime/ComposerImpl;->L:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 233
    .line 234
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    if-eqz p2, :cond_7

    .line 239
    .line 240
    new-instance v0, Landroidx/compose/animation/core/k;

    .line 241
    .line 242
    const/4 v1, 0x4

    .line 243
    invoke-direct {v0, p0, p1, p3, v1}, Landroidx/compose/animation/core/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 244
    .line 245
    .line 246
    iput-object v0, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 247
    .line 248
    :cond_7
    return-void
.end method

.method public static c(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DynamicProvidableCompositionLocal;
    .locals 2

    .line 1
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->l()Landroidx/compose/runtime/SnapshotMutationPolicy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 6
    .line 7
    invoke-direct {v1, v0, p0}, Landroidx/compose/runtime/DynamicProvidableCompositionLocal;-><init>(Landroidx/compose/runtime/SnapshotMutationPolicy;Lkotlin/jvm/functions/Function0;)V

    .line 8
    .line 9
    .line 10
    return-object v1
.end method
