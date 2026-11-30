.class public Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;
.super Landroidx/media3/exoplayer/trackselection/MappingTrackSelector;
.source "DefaultTrackSelector.java"

# interfaces
.implements Landroidx/media3/exoplayer/RendererCapabilities$Listener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;,
        Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$SpatializerWrapperV32;,
        Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$ParametersBuilder;,
        Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;,
        Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$OtherTrackScore;,
        Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$SelectionOverride;,
        Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$ImageTrackInfo;,
        Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$TextTrackInfo;,
        Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;,
        Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;
    }
.end annotation


# static fields
.field public static final i:Lcom/google/common/collect/Ordering;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/Ordering<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Landroidx/media3/exoplayer/trackselection/AdaptiveTrackSelection$Factory;

.field public final e:Z

.field public final f:Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

.field public final g:Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$SpatializerWrapperV32;

.field public h:Landroidx/media3/common/AudioAttributes;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/media3/exoplayer/trackselection/b;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Landroidx/media3/exoplayer/trackselection/b;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/google/common/collect/Ordering;->b(Ljava/util/Comparator;)Lcom/google/common/collect/Ordering;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->i:Lcom/google/common/collect/Ordering;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Landroidx/media3/exoplayer/trackselection/AdaptiveTrackSelection$Factory;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/media3/exoplayer/trackselection/AdaptiveTrackSelection$Factory;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;->C:Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 7
    .line 8
    new-instance v1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 14
    .line 15
    invoke-direct {v2, v1}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;-><init>(Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Landroidx/media3/exoplayer/trackselection/MappingTrackSelector;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/lang/Object;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->c:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->d:Landroidx/media3/exoplayer/trackselection/AdaptiveTrackSelection$Factory;

    .line 32
    .line 33
    iput-object v2, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->f:Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 34
    .line 35
    sget-object v0, Landroidx/media3/common/AudioAttributes;->b:Landroidx/media3/common/AudioAttributes;

    .line 36
    .line 37
    iput-object v0, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->h:Landroidx/media3/common/AudioAttributes;

    .line 38
    .line 39
    invoke-static {p1}, Landroidx/media3/common/util/Util;->G(Landroid/content/Context;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->e:Z

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    sget v0, Landroidx/media3/common/util/Util;->a:I

    .line 48
    .line 49
    const/16 v1, 0x20

    .line 50
    .line 51
    if-lt v0, v1, :cond_1

    .line 52
    .line 53
    const-string v0, "audio"

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Landroid/media/AudioManager;

    .line 60
    .line 61
    if-nez p1, :cond_0

    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    new-instance v0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$SpatializerWrapperV32;

    .line 66
    .line 67
    invoke-static {p1}, Landroidx/media3/exoplayer/trackselection/f;->b(Landroid/media/AudioManager;)Landroid/media/Spatializer;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$SpatializerWrapperV32;-><init>(Landroid/media/Spatializer;)V

    .line 72
    .line 73
    .line 74
    move-object p1, v0

    .line 75
    :goto_0
    iput-object p1, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->g:Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$SpatializerWrapperV32;

    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method public static h(Landroidx/media3/common/Format;Ljava/lang/String;Z)I
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/media3/common/Format;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x4

    .line 16
    return p0

    .line 17
    :cond_0
    invoke-static {p1}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p0, p0, Landroidx/media3/common/Format;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p0}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/4 v0, 0x0

    .line 28
    if-eqz p0, :cond_5

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-nez p2, :cond_4

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    sget p2, Landroidx/media3/common/util/Util;->a:I

    .line 47
    .line 48
    const-string p2, "-"

    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    invoke-virtual {p0, p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    aget-object p0, p0, v0

    .line 56
    .line 57
    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    aget-object p1, p1, v0

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_3

    .line 68
    .line 69
    return v1

    .line 70
    :cond_3
    return v0

    .line 71
    :cond_4
    :goto_0
    const/4 p0, 0x3

    .line 72
    return p0

    .line 73
    :cond_5
    :goto_1
    if-eqz p2, :cond_6

    .line 74
    .line 75
    if-nez p0, :cond_6

    .line 76
    .line 77
    const/4 p0, 0x1

    .line 78
    return p0

    .line 79
    :cond_6
    return v0
.end method

.method public static j(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string v0, "und"

    .line 8
    .line 9
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object p0

    .line 17
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static k(ILandroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;[[[ILandroidx/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo$Factory;Ljava/util/Comparator;)Landroid/util/Pair;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    iget v4, v0, Landroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->a:I

    .line 10
    .line 11
    if-ge v3, v4, :cond_7

    .line 12
    .line 13
    iget-object v4, v0, Landroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->b:[I

    .line 14
    .line 15
    aget v4, v4, v3

    .line 16
    .line 17
    move/from16 v5, p0

    .line 18
    .line 19
    if-ne v5, v4, :cond_6

    .line 20
    .line 21
    iget-object v4, v0, Landroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->c:[Landroidx/media3/exoplayer/source/TrackGroupArray;

    .line 22
    .line 23
    aget-object v4, v4, v3

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    :goto_1
    iget v7, v4, Landroidx/media3/exoplayer/source/TrackGroupArray;->a:I

    .line 27
    .line 28
    if-ge v6, v7, :cond_6

    .line 29
    .line 30
    invoke-virtual {v4, v6}, Landroidx/media3/exoplayer/source/TrackGroupArray;->a(I)Landroidx/media3/common/TrackGroup;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    aget-object v8, p2, v3

    .line 35
    .line 36
    aget-object v8, v8, v6

    .line 37
    .line 38
    move-object/from16 v9, p3

    .line 39
    .line 40
    invoke-interface {v9, v3, v7, v8}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo$Factory;->a(ILandroidx/media3/common/TrackGroup;[I)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    iget v7, v7, Landroidx/media3/common/TrackGroup;->a:I

    .line 45
    .line 46
    new-array v10, v7, [Z

    .line 47
    .line 48
    const/4 v11, 0x0

    .line 49
    :goto_2
    if-ge v11, v7, :cond_5

    .line 50
    .line 51
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v12

    .line 55
    check-cast v12, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;

    .line 56
    .line 57
    invoke-virtual {v12}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;->a()I

    .line 58
    .line 59
    .line 60
    move-result v13

    .line 61
    aget-boolean v14, v10, v11

    .line 62
    .line 63
    if-nez v14, :cond_4

    .line 64
    .line 65
    if-nez v13, :cond_0

    .line 66
    .line 67
    goto :goto_5

    .line 68
    :cond_0
    const/4 v14, 0x1

    .line 69
    if-ne v13, v14, :cond_1

    .line 70
    .line 71
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->r(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    goto :goto_4

    .line 76
    :cond_1
    new-instance v13, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    add-int/lit8 v15, v11, 0x1

    .line 85
    .line 86
    :goto_3
    if-ge v15, v7, :cond_3

    .line 87
    .line 88
    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v16

    .line 92
    move/from16 v17, v14

    .line 93
    .line 94
    move-object/from16 v14, v16

    .line 95
    .line 96
    check-cast v14, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;

    .line 97
    .line 98
    invoke-virtual {v14}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;->a()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    const/4 v0, 0x2

    .line 103
    if-ne v2, v0, :cond_2

    .line 104
    .line 105
    invoke-virtual {v12, v14}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;->b(Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    aput-boolean v17, v10, v15

    .line 115
    .line 116
    :cond_2
    add-int/lit8 v15, v15, 0x1

    .line 117
    .line 118
    move-object/from16 v0, p1

    .line 119
    .line 120
    move/from16 v14, v17

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_3
    move-object v12, v13

    .line 124
    :goto_4
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    :cond_4
    :goto_5
    add-int/lit8 v11, v11, 0x1

    .line 128
    .line 129
    move-object/from16 v0, p1

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 133
    .line 134
    move-object/from16 v0, p1

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_6
    move-object/from16 v9, p3

    .line 138
    .line 139
    add-int/lit8 v3, v3, 0x1

    .line 140
    .line 141
    move-object/from16 v0, p1

    .line 142
    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_8

    .line 150
    .line 151
    const/4 v0, 0x0

    .line 152
    return-object v0

    .line 153
    :cond_8
    move-object/from16 v0, p4

    .line 154
    .line 155
    invoke-static {v1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Ljava/util/List;

    .line 160
    .line 161
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    new-array v1, v1, [I

    .line 166
    .line 167
    const/4 v2, 0x0

    .line 168
    :goto_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-ge v2, v3, :cond_9

    .line 173
    .line 174
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;

    .line 179
    .line 180
    iget v3, v3, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;->d:I

    .line 181
    .line 182
    aput v3, v1, v2

    .line 183
    .line 184
    add-int/lit8 v2, v2, 0x1

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_9
    const/4 v2, 0x0

    .line 188
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;

    .line 193
    .line 194
    new-instance v2, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection$Definition;

    .line 195
    .line 196
    iget-object v3, v0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;->c:Landroidx/media3/common/TrackGroup;

    .line 197
    .line 198
    invoke-direct {v2, v3, v1}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection$Definition;-><init>(Landroidx/media3/common/TrackGroup;[I)V

    .line 199
    .line 200
    .line 201
    iget v0, v0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;->b:I

    .line 202
    .line 203
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v2, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    return-object v0
.end method


# virtual methods
.method public final a(Landroidx/media3/exoplayer/Renderer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-object v0, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->f:Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    monitor-exit p1

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw v0
.end method

.method public final b()Landroidx/media3/exoplayer/RendererCapabilities$Listener;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget v1, Landroidx/media3/common/util/Util;->a:I

    .line 5
    .line 6
    const/16 v2, 0x20

    .line 7
    .line 8
    if-lt v1, v2, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->g:Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$SpatializerWrapperV32;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v2, v1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$SpatializerWrapperV32;->d:Landroid/media/Spatializer$OnSpatializerStateChangedListener;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    iget-object v3, v1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$SpatializerWrapperV32;->c:Landroid/os/Handler;

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v3, v1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$SpatializerWrapperV32;->a:Landroid/media/Spatializer;

    .line 24
    .line 25
    invoke-static {v3, v2}, Landroidx/media3/exoplayer/trackselection/f;->c(Landroid/media/Spatializer;Landroid/media/Spatializer$OnSpatializerStateChangedListener;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, v1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$SpatializerWrapperV32;->c:Landroid/os/Handler;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object v3, v1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$SpatializerWrapperV32;->c:Landroid/os/Handler;

    .line 35
    .line 36
    iput-object v3, v1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$SpatializerWrapperV32;->d:Landroid/media/Spatializer$OnSpatializerStateChangedListener;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    invoke-super {p0}, Landroidx/media3/exoplayer/trackselection/TrackSelector;->d()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw v1
.end method

.method public final f(Landroidx/media3/common/AudioAttributes;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->h:Landroidx/media3/common/AudioAttributes;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Landroidx/media3/common/AudioAttributes;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput-object p1, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->h:Landroidx/media3/common/AudioAttributes;

    .line 11
    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->i()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p1
.end method

.method public final g(Landroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;[[[I[ILandroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;Landroidx/media3/common/Timeline;)Landroid/util/Pair;
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;",
            "[[[I[I",
            "Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;",
            "Landroidx/media3/common/Timeline;",
            ")",
            "Landroid/util/Pair<",
            "[",
            "Landroidx/media3/exoplayer/RendererConfiguration;",
            "[",
            "Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x1

    .line 13
    iget-object v9, v1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->c:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v9

    .line 16
    :try_start_0
    iget-object v10, v1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->f:Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 17
    .line 18
    iget-boolean v11, v10, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;->x:Z

    .line 19
    .line 20
    if-eqz v11, :cond_1

    .line 21
    .line 22
    sget v11, Landroidx/media3/common/util/Util;->a:I

    .line 23
    .line 24
    const/16 v12, 0x20

    .line 25
    .line 26
    if-lt v11, v12, :cond_1

    .line 27
    .line 28
    iget-object v11, v1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->g:Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$SpatializerWrapperV32;

    .line 29
    .line 30
    if-eqz v11, :cond_1

    .line 31
    .line 32
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 33
    .line 34
    .line 35
    move-result-object v12

    .line 36
    invoke-static {v12}, Landroidx/media3/common/util/Assertions;->f(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v13, v11, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$SpatializerWrapperV32;->d:Landroid/media/Spatializer$OnSpatializerStateChangedListener;

    .line 40
    .line 41
    if-nez v13, :cond_1

    .line 42
    .line 43
    iget-object v13, v11, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$SpatializerWrapperV32;->c:Landroid/os/Handler;

    .line 44
    .line 45
    if-eqz v13, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v13, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$SpatializerWrapperV32$1;

    .line 49
    .line 50
    invoke-direct {v13, v1}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$SpatializerWrapperV32$1;-><init>(Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;)V

    .line 51
    .line 52
    .line 53
    iput-object v13, v11, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$SpatializerWrapperV32;->d:Landroid/media/Spatializer$OnSpatializerStateChangedListener;

    .line 54
    .line 55
    new-instance v13, Landroid/os/Handler;

    .line 56
    .line 57
    invoke-direct {v13, v12}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 58
    .line 59
    .line 60
    iput-object v13, v11, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$SpatializerWrapperV32;->c:Landroid/os/Handler;

    .line 61
    .line 62
    iget-object v12, v11, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$SpatializerWrapperV32;->a:Landroid/media/Spatializer;

    .line 63
    .line 64
    new-instance v14, Landroidx/media3/exoplayer/audio/g;

    .line 65
    .line 66
    invoke-direct {v14, v13}, Landroidx/media3/exoplayer/audio/g;-><init>(Landroid/os/Handler;)V

    .line 67
    .line 68
    .line 69
    iget-object v11, v11, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$SpatializerWrapperV32;->d:Landroid/media/Spatializer$OnSpatializerStateChangedListener;

    .line 70
    .line 71
    invoke-static {v12, v14, v11}, Landroidx/media3/exoplayer/trackselection/f;->d(Landroid/media/Spatializer;Landroidx/media3/exoplayer/audio/g;Landroid/media/Spatializer$OnSpatializerStateChangedListener;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    goto/16 :goto_2f

    .line 77
    .line 78
    :cond_1
    :goto_0
    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    iget v9, v0, Landroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->a:I

    .line 80
    .line 81
    new-array v11, v9, [Landroidx/media3/exoplayer/trackselection/ExoTrackSelection$Definition;

    .line 82
    .line 83
    iget-object v12, v10, Landroidx/media3/common/TrackSelectionParameters;->m:Landroidx/media3/common/TrackSelectionParameters$AudioOffloadPreferences;

    .line 84
    .line 85
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    new-instance v12, Landroidx/media3/exoplayer/trackselection/d;

    .line 89
    .line 90
    invoke-direct {v12, v10, v3, v7}, Landroidx/media3/exoplayer/trackselection/d;-><init>(Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;Ljava/io/Serializable;I)V

    .line 91
    .line 92
    .line 93
    new-instance v13, Landroidx/media3/exoplayer/trackselection/b;

    .line 94
    .line 95
    invoke-direct {v13, v6}, Landroidx/media3/exoplayer/trackselection/b;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-static {v6, v0, v2, v12, v13}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->k(ILandroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;[[[ILandroidx/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo$Factory;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    iget-object v13, v10, Landroidx/media3/common/TrackSelectionParameters;->m:Landroidx/media3/common/TrackSelectionParameters$AudioOffloadPreferences;

    .line 103
    .line 104
    const/4 v14, 0x4

    .line 105
    if-nez v12, :cond_2

    .line 106
    .line 107
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    new-instance v15, Landroidx/media3/exoplayer/trackselection/a;

    .line 111
    .line 112
    invoke-direct {v15, v10}, Landroidx/media3/exoplayer/trackselection/a;-><init>(Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;)V

    .line 113
    .line 114
    .line 115
    const/16 p4, 0x0

    .line 116
    .line 117
    new-instance v5, Landroidx/media3/exoplayer/trackselection/b;

    .line 118
    .line 119
    invoke-direct {v5, v7}, Landroidx/media3/exoplayer/trackselection/b;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-static {v14, v0, v2, v15, v5}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->k(ILandroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;[[[ILandroidx/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo$Factory;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    goto :goto_1

    .line 127
    :cond_2
    const/16 p4, 0x0

    .line 128
    .line 129
    move-object/from16 v5, p4

    .line 130
    .line 131
    :goto_1
    if-eqz v5, :cond_3

    .line 132
    .line 133
    iget-object v12, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v12, Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v5, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection$Definition;

    .line 144
    .line 145
    aput-object v5, v11, v12

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_3
    if-eqz v12, :cond_4

    .line 149
    .line 150
    iget-object v5, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v5, Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    iget-object v12, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v12, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection$Definition;

    .line 161
    .line 162
    aput-object v12, v11, v5

    .line 163
    .line 164
    :cond_4
    :goto_2
    move v5, v7

    .line 165
    :goto_3
    iget-object v12, v0, Landroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->c:[Landroidx/media3/exoplayer/source/TrackGroupArray;

    .line 166
    .line 167
    iget-object v15, v0, Landroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->b:[I

    .line 168
    .line 169
    move/from16 p5, v7

    .line 170
    .line 171
    iget v7, v0, Landroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->a:I

    .line 172
    .line 173
    if-ge v5, v7, :cond_6

    .line 174
    .line 175
    aget v7, v15, v5

    .line 176
    .line 177
    if-ne v6, v7, :cond_5

    .line 178
    .line 179
    aget-object v7, v12, v5

    .line 180
    .line 181
    iget v7, v7, Landroidx/media3/exoplayer/source/TrackGroupArray;->a:I

    .line 182
    .line 183
    if-lez v7, :cond_5

    .line 184
    .line 185
    move v5, v8

    .line 186
    goto :goto_4

    .line 187
    :cond_5
    add-int/2addr v5, v8

    .line 188
    move/from16 v7, p5

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_6
    move/from16 v5, p5

    .line 192
    .line 193
    :goto_4
    new-instance v7, Landroidx/media3/exoplayer/trackselection/c;

    .line 194
    .line 195
    invoke-direct {v7, v1, v10, v5, v3}, Landroidx/media3/exoplayer/trackselection/c;-><init>(Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;Z[I)V

    .line 196
    .line 197
    .line 198
    new-instance v3, Landroidx/media3/exoplayer/trackselection/b;

    .line 199
    .line 200
    invoke-direct {v3, v8}, Landroidx/media3/exoplayer/trackselection/b;-><init>(I)V

    .line 201
    .line 202
    .line 203
    invoke-static {v8, v0, v2, v7, v3}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->k(ILandroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;[[[ILandroidx/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo$Factory;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    if-eqz v3, :cond_7

    .line 208
    .line 209
    iget-object v5, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v5, Ljava/lang/Integer;

    .line 212
    .line 213
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    iget-object v7, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v7, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection$Definition;

    .line 220
    .line 221
    aput-object v7, v11, v5

    .line 222
    .line 223
    :cond_7
    if-nez v3, :cond_8

    .line 224
    .line 225
    move-object/from16 v3, p4

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_8
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v3, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection$Definition;

    .line 231
    .line 232
    iget-object v5, v3, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection$Definition;->a:Landroidx/media3/common/TrackGroup;

    .line 233
    .line 234
    iget-object v3, v3, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection$Definition;->b:[I

    .line 235
    .line 236
    aget v3, v3, p5

    .line 237
    .line 238
    iget-object v5, v5, Landroidx/media3/common/TrackGroup;->d:[Landroidx/media3/common/Format;

    .line 239
    .line 240
    aget-object v3, v5, v3

    .line 241
    .line 242
    iget-object v3, v3, Landroidx/media3/common/Format;->d:Ljava/lang/String;

    .line 243
    .line 244
    :goto_5
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    new-instance v5, Landroidx/media3/exoplayer/trackselection/d;

    .line 248
    .line 249
    invoke-direct {v5, v10, v3, v8}, Landroidx/media3/exoplayer/trackselection/d;-><init>(Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;Ljava/io/Serializable;I)V

    .line 250
    .line 251
    .line 252
    new-instance v3, Landroidx/media3/exoplayer/trackselection/b;

    .line 253
    .line 254
    invoke-direct {v3, v4}, Landroidx/media3/exoplayer/trackselection/b;-><init>(I)V

    .line 255
    .line 256
    .line 257
    invoke-static {v4, v0, v2, v5, v3}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->k(ILandroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;[[[ILandroidx/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo$Factory;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    if-eqz v3, :cond_9

    .line 262
    .line 263
    iget-object v5, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v5, Ljava/lang/Integer;

    .line 266
    .line 267
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v3, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection$Definition;

    .line 274
    .line 275
    aput-object v3, v11, v5

    .line 276
    .line 277
    :cond_9
    move/from16 v3, p5

    .line 278
    .line 279
    :goto_6
    if-ge v3, v9, :cond_11

    .line 280
    .line 281
    aget v5, v15, v3

    .line 282
    .line 283
    if-eq v5, v6, :cond_10

    .line 284
    .line 285
    if-eq v5, v8, :cond_10

    .line 286
    .line 287
    if-eq v5, v4, :cond_10

    .line 288
    .line 289
    if-eq v5, v14, :cond_10

    .line 290
    .line 291
    aget-object v5, v12, v3

    .line 292
    .line 293
    aget-object v7, v2, v3

    .line 294
    .line 295
    move-object/from16 v4, p4

    .line 296
    .line 297
    move-object/from16 v18, v4

    .line 298
    .line 299
    move/from16 v13, p5

    .line 300
    .line 301
    move/from16 v16, v13

    .line 302
    .line 303
    :goto_7
    iget v6, v5, Landroidx/media3/exoplayer/source/TrackGroupArray;->a:I

    .line 304
    .line 305
    if-ge v13, v6, :cond_e

    .line 306
    .line 307
    invoke-virtual {v5, v13}, Landroidx/media3/exoplayer/source/TrackGroupArray;->a(I)Landroidx/media3/common/TrackGroup;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    aget-object v20, v7, v13

    .line 312
    .line 313
    move/from16 v22, v8

    .line 314
    .line 315
    move-object/from16 v14, v18

    .line 316
    .line 317
    move/from16 v18, v16

    .line 318
    .line 319
    move-object/from16 v16, v4

    .line 320
    .line 321
    move/from16 v4, p5

    .line 322
    .line 323
    :goto_8
    iget v8, v6, Landroidx/media3/common/TrackGroup;->a:I

    .line 324
    .line 325
    if-ge v4, v8, :cond_d

    .line 326
    .line 327
    aget v8, v20, v4

    .line 328
    .line 329
    iget-boolean v2, v10, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;->y:Z

    .line 330
    .line 331
    invoke-static {v8, v2}, Landroidx/media3/exoplayer/RendererCapabilities;->g(IZ)Z

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    if-eqz v2, :cond_b

    .line 336
    .line 337
    iget-object v2, v6, Landroidx/media3/common/TrackGroup;->d:[Landroidx/media3/common/Format;

    .line 338
    .line 339
    aget-object v2, v2, v4

    .line 340
    .line 341
    new-instance v8, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$OtherTrackScore;

    .line 342
    .line 343
    move/from16 p3, v3

    .line 344
    .line 345
    aget v3, v20, v4

    .line 346
    .line 347
    invoke-direct {v8, v2, v3}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$OtherTrackScore;-><init>(Landroidx/media3/common/Format;I)V

    .line 348
    .line 349
    .line 350
    if-eqz v14, :cond_a

    .line 351
    .line 352
    sget-object v2, Lcom/google/common/collect/ComparisonChain;->a:Lcom/google/common/collect/ComparisonChain;

    .line 353
    .line 354
    iget-boolean v3, v14, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$OtherTrackScore;->c:Z

    .line 355
    .line 356
    move/from16 v23, v4

    .line 357
    .line 358
    iget-boolean v4, v8, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$OtherTrackScore;->c:Z

    .line 359
    .line 360
    invoke-virtual {v2, v4, v3}, Lcom/google/common/collect/ComparisonChain;->d(ZZ)Lcom/google/common/collect/ComparisonChain;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    iget-boolean v3, v8, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$OtherTrackScore;->b:Z

    .line 365
    .line 366
    iget-boolean v4, v14, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$OtherTrackScore;->b:Z

    .line 367
    .line 368
    invoke-virtual {v2, v3, v4}, Lcom/google/common/collect/ComparisonChain;->d(ZZ)Lcom/google/common/collect/ComparisonChain;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-virtual {v2}, Lcom/google/common/collect/ComparisonChain;->f()I

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    if-lez v2, :cond_c

    .line 377
    .line 378
    goto :goto_9

    .line 379
    :cond_a
    move/from16 v23, v4

    .line 380
    .line 381
    :goto_9
    move-object/from16 v16, v6

    .line 382
    .line 383
    move-object v14, v8

    .line 384
    move/from16 v18, v23

    .line 385
    .line 386
    goto :goto_a

    .line 387
    :cond_b
    move/from16 p3, v3

    .line 388
    .line 389
    move/from16 v23, v4

    .line 390
    .line 391
    :cond_c
    :goto_a
    add-int/lit8 v4, v23, 0x1

    .line 392
    .line 393
    move-object/from16 v2, p2

    .line 394
    .line 395
    move/from16 v3, p3

    .line 396
    .line 397
    goto :goto_8

    .line 398
    :cond_d
    move/from16 p3, v3

    .line 399
    .line 400
    add-int/lit8 v13, v13, 0x1

    .line 401
    .line 402
    move-object/from16 v2, p2

    .line 403
    .line 404
    move-object/from16 v4, v16

    .line 405
    .line 406
    move/from16 v16, v18

    .line 407
    .line 408
    move/from16 v8, v22

    .line 409
    .line 410
    move-object/from16 v18, v14

    .line 411
    .line 412
    const/4 v14, 0x4

    .line 413
    goto :goto_7

    .line 414
    :cond_e
    move/from16 p3, v3

    .line 415
    .line 416
    move/from16 v22, v8

    .line 417
    .line 418
    if-nez v4, :cond_f

    .line 419
    .line 420
    move-object/from16 v2, p4

    .line 421
    .line 422
    goto :goto_b

    .line 423
    :cond_f
    new-instance v2, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection$Definition;

    .line 424
    .line 425
    filled-new-array/range {v16 .. v16}, [I

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    invoke-direct {v2, v4, v3}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection$Definition;-><init>(Landroidx/media3/common/TrackGroup;[I)V

    .line 430
    .line 431
    .line 432
    :goto_b
    aput-object v2, v11, p3

    .line 433
    .line 434
    goto :goto_c

    .line 435
    :cond_10
    move/from16 p3, v3

    .line 436
    .line 437
    move/from16 v22, v8

    .line 438
    .line 439
    :goto_c
    add-int/lit8 v3, p3, 0x1

    .line 440
    .line 441
    move-object/from16 v2, p2

    .line 442
    .line 443
    move/from16 v8, v22

    .line 444
    .line 445
    const/4 v4, 0x3

    .line 446
    const/4 v6, 0x2

    .line 447
    const/4 v14, 0x4

    .line 448
    goto/16 :goto_6

    .line 449
    .line 450
    :cond_11
    move/from16 v22, v8

    .line 451
    .line 452
    iget v2, v0, Landroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->a:I

    .line 453
    .line 454
    new-instance v3, Ljava/util/HashMap;

    .line 455
    .line 456
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 457
    .line 458
    .line 459
    move/from16 v4, p5

    .line 460
    .line 461
    :goto_d
    if-ge v4, v2, :cond_14

    .line 462
    .line 463
    iget-object v5, v0, Landroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->c:[Landroidx/media3/exoplayer/source/TrackGroupArray;

    .line 464
    .line 465
    aget-object v5, v5, v4

    .line 466
    .line 467
    move/from16 v6, p5

    .line 468
    .line 469
    :goto_e
    iget v7, v5, Landroidx/media3/exoplayer/source/TrackGroupArray;->a:I

    .line 470
    .line 471
    if-ge v6, v7, :cond_13

    .line 472
    .line 473
    invoke-virtual {v5, v6}, Landroidx/media3/exoplayer/source/TrackGroupArray;->a(I)Landroidx/media3/common/TrackGroup;

    .line 474
    .line 475
    .line 476
    move-result-object v7

    .line 477
    iget-object v8, v10, Landroidx/media3/common/TrackSelectionParameters;->q:Lcom/google/common/collect/ImmutableMap;

    .line 478
    .line 479
    invoke-virtual {v8, v7}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v7

    .line 483
    check-cast v7, Landroidx/media3/common/TrackSelectionOverride;

    .line 484
    .line 485
    if-nez v7, :cond_12

    .line 486
    .line 487
    add-int/lit8 v6, v6, 0x1

    .line 488
    .line 489
    goto :goto_e

    .line 490
    :cond_12
    throw p4

    .line 491
    :cond_13
    add-int/lit8 v4, v4, 0x1

    .line 492
    .line 493
    goto :goto_d

    .line 494
    :cond_14
    iget-object v4, v0, Landroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->f:Landroidx/media3/exoplayer/source/TrackGroupArray;

    .line 495
    .line 496
    move/from16 v5, p5

    .line 497
    .line 498
    :goto_f
    iget v6, v4, Landroidx/media3/exoplayer/source/TrackGroupArray;->a:I

    .line 499
    .line 500
    if-ge v5, v6, :cond_16

    .line 501
    .line 502
    invoke-virtual {v4, v5}, Landroidx/media3/exoplayer/source/TrackGroupArray;->a(I)Landroidx/media3/common/TrackGroup;

    .line 503
    .line 504
    .line 505
    move-result-object v6

    .line 506
    iget-object v7, v10, Landroidx/media3/common/TrackSelectionParameters;->q:Lcom/google/common/collect/ImmutableMap;

    .line 507
    .line 508
    invoke-virtual {v7, v6}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    check-cast v6, Landroidx/media3/common/TrackSelectionOverride;

    .line 513
    .line 514
    if-nez v6, :cond_15

    .line 515
    .line 516
    add-int/lit8 v5, v5, 0x1

    .line 517
    .line 518
    goto :goto_f

    .line 519
    :cond_15
    throw p4

    .line 520
    :cond_16
    move/from16 v4, p5

    .line 521
    .line 522
    :goto_10
    if-ge v4, v2, :cond_18

    .line 523
    .line 524
    iget-object v5, v0, Landroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->b:[I

    .line 525
    .line 526
    aget v5, v5, v4

    .line 527
    .line 528
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    check-cast v5, Landroidx/media3/common/TrackSelectionOverride;

    .line 537
    .line 538
    if-nez v5, :cond_17

    .line 539
    .line 540
    add-int/lit8 v4, v4, 0x1

    .line 541
    .line 542
    goto :goto_10

    .line 543
    :cond_17
    throw p4

    .line 544
    :cond_18
    iget v2, v0, Landroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->a:I

    .line 545
    .line 546
    move/from16 v3, p5

    .line 547
    .line 548
    :goto_11
    if-ge v3, v2, :cond_1c

    .line 549
    .line 550
    iget-object v4, v0, Landroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->c:[Landroidx/media3/exoplayer/source/TrackGroupArray;

    .line 551
    .line 552
    aget-object v4, v4, v3

    .line 553
    .line 554
    iget-object v5, v10, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;->A:Landroid/util/SparseArray;

    .line 555
    .line 556
    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v5

    .line 560
    check-cast v5, Ljava/util/Map;

    .line 561
    .line 562
    if-eqz v5, :cond_1b

    .line 563
    .line 564
    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v5

    .line 568
    if-eqz v5, :cond_1b

    .line 569
    .line 570
    iget-object v5, v10, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;->A:Landroid/util/SparseArray;

    .line 571
    .line 572
    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    check-cast v5, Ljava/util/Map;

    .line 577
    .line 578
    if-eqz v5, :cond_19

    .line 579
    .line 580
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    check-cast v4, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$SelectionOverride;

    .line 585
    .line 586
    goto :goto_12

    .line 587
    :cond_19
    move-object/from16 v4, p4

    .line 588
    .line 589
    :goto_12
    if-nez v4, :cond_1a

    .line 590
    .line 591
    aput-object p4, v11, v3

    .line 592
    .line 593
    goto :goto_13

    .line 594
    :cond_1a
    throw p4

    .line 595
    :cond_1b
    :goto_13
    add-int/lit8 v3, v3, 0x1

    .line 596
    .line 597
    goto :goto_11

    .line 598
    :cond_1c
    move/from16 v2, p5

    .line 599
    .line 600
    :goto_14
    if-ge v2, v9, :cond_1f

    .line 601
    .line 602
    iget-object v3, v0, Landroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->b:[I

    .line 603
    .line 604
    aget v3, v3, v2

    .line 605
    .line 606
    iget-object v4, v10, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;->B:Landroid/util/SparseBooleanArray;

    .line 607
    .line 608
    invoke-virtual {v4, v2}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 609
    .line 610
    .line 611
    move-result v4

    .line 612
    if-nez v4, :cond_1d

    .line 613
    .line 614
    iget-object v4, v10, Landroidx/media3/common/TrackSelectionParameters;->r:Lcom/google/common/collect/ImmutableSet;

    .line 615
    .line 616
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    invoke-virtual {v4, v3}, Lcom/google/common/collect/ImmutableCollection;->contains(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v3

    .line 624
    if-eqz v3, :cond_1e

    .line 625
    .line 626
    :cond_1d
    aput-object p4, v11, v2

    .line 627
    .line 628
    :cond_1e
    add-int/lit8 v2, v2, 0x1

    .line 629
    .line 630
    goto :goto_14

    .line 631
    :cond_1f
    iget-object v2, v1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->d:Landroidx/media3/exoplayer/trackselection/AdaptiveTrackSelection$Factory;

    .line 632
    .line 633
    iget-object v3, v1, Landroidx/media3/exoplayer/trackselection/TrackSelector;->b:Landroidx/media3/exoplayer/upstream/BandwidthMeter;

    .line 634
    .line 635
    invoke-static {v3}, Landroidx/media3/common/util/Assertions;->f(Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    new-instance v4, Ljava/util/ArrayList;

    .line 642
    .line 643
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 644
    .line 645
    .line 646
    move/from16 v5, p5

    .line 647
    .line 648
    :goto_15
    array-length v6, v11

    .line 649
    const-wide/16 v7, 0x0

    .line 650
    .line 651
    if-ge v5, v6, :cond_21

    .line 652
    .line 653
    aget-object v6, v11, v5

    .line 654
    .line 655
    if-eqz v6, :cond_20

    .line 656
    .line 657
    iget-object v6, v6, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection$Definition;->b:[I

    .line 658
    .line 659
    array-length v6, v6

    .line 660
    move/from16 v12, v22

    .line 661
    .line 662
    if-le v6, v12, :cond_20

    .line 663
    .line 664
    sget-object v6, Lcom/google/common/collect/ImmutableList;->c:Lcom/google/common/collect/UnmodifiableListIterator;

    .line 665
    .line 666
    new-instance v6, Lcom/google/common/collect/ImmutableList$Builder;

    .line 667
    .line 668
    invoke-direct {v6}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    .line 669
    .line 670
    .line 671
    new-instance v12, Landroidx/media3/exoplayer/trackselection/AdaptiveTrackSelection$AdaptationCheckpoint;

    .line 672
    .line 673
    invoke-direct {v12, v7, v8, v7, v8}, Landroidx/media3/exoplayer/trackselection/AdaptiveTrackSelection$AdaptationCheckpoint;-><init>(JJ)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v6, v12}, Lcom/google/common/collect/ImmutableList$Builder;->h(Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-object/from16 v6, p4

    .line 683
    .line 684
    :goto_16
    const/16 v22, 0x1

    .line 685
    .line 686
    goto :goto_17

    .line 687
    :cond_20
    move-object/from16 v6, p4

    .line 688
    .line 689
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    goto :goto_16

    .line 693
    :goto_17
    add-int/lit8 v5, v5, 0x1

    .line 694
    .line 695
    move-object/from16 p4, v6

    .line 696
    .line 697
    const/16 v22, 0x1

    .line 698
    .line 699
    goto :goto_15

    .line 700
    :cond_21
    move-object/from16 v6, p4

    .line 701
    .line 702
    array-length v5, v11

    .line 703
    new-array v12, v5, [[J

    .line 704
    .line 705
    move/from16 v13, p5

    .line 706
    .line 707
    :goto_18
    array-length v14, v11

    .line 708
    if-ge v13, v14, :cond_25

    .line 709
    .line 710
    aget-object v14, v11, v13

    .line 711
    .line 712
    if-nez v14, :cond_22

    .line 713
    .line 714
    move/from16 v6, p5

    .line 715
    .line 716
    new-array v14, v6, [J

    .line 717
    .line 718
    aput-object v14, v12, v13

    .line 719
    .line 720
    const/16 v22, 0x1

    .line 721
    .line 722
    goto :goto_1a

    .line 723
    :cond_22
    iget-object v6, v14, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection$Definition;->b:[I

    .line 724
    .line 725
    array-length v7, v6

    .line 726
    new-array v7, v7, [J

    .line 727
    .line 728
    aput-object v7, v12, v13

    .line 729
    .line 730
    const/4 v7, 0x0

    .line 731
    :goto_19
    array-length v8, v6

    .line 732
    if-ge v7, v8, :cond_24

    .line 733
    .line 734
    aget v8, v6, v7

    .line 735
    .line 736
    const-wide/16 v17, -0x1

    .line 737
    .line 738
    iget-object v15, v14, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection$Definition;->a:Landroidx/media3/common/TrackGroup;

    .line 739
    .line 740
    iget-object v15, v15, Landroidx/media3/common/TrackGroup;->d:[Landroidx/media3/common/Format;

    .line 741
    .line 742
    aget-object v8, v15, v8

    .line 743
    .line 744
    iget v8, v8, Landroidx/media3/common/Format;->i:I

    .line 745
    .line 746
    move-object v15, v6

    .line 747
    move/from16 v16, v7

    .line 748
    .line 749
    int-to-long v6, v8

    .line 750
    aget-object v8, v12, v13

    .line 751
    .line 752
    cmp-long v19, v6, v17

    .line 753
    .line 754
    if-nez v19, :cond_23

    .line 755
    .line 756
    const-wide/16 v6, 0x0

    .line 757
    .line 758
    :cond_23
    aput-wide v6, v8, v16

    .line 759
    .line 760
    const/16 v22, 0x1

    .line 761
    .line 762
    add-int/lit8 v7, v16, 0x1

    .line 763
    .line 764
    move-object v6, v15

    .line 765
    goto :goto_19

    .line 766
    :cond_24
    const/16 v22, 0x1

    .line 767
    .line 768
    aget-object v6, v12, v13

    .line 769
    .line 770
    invoke-static {v6}, Ljava/util/Arrays;->sort([J)V

    .line 771
    .line 772
    .line 773
    :goto_1a
    add-int/lit8 v13, v13, 0x1

    .line 774
    .line 775
    const/16 p5, 0x0

    .line 776
    .line 777
    const/4 v6, 0x0

    .line 778
    const-wide/16 v7, 0x0

    .line 779
    .line 780
    goto :goto_18

    .line 781
    :cond_25
    const-wide/16 v17, -0x1

    .line 782
    .line 783
    new-array v6, v5, [I

    .line 784
    .line 785
    new-array v7, v5, [J

    .line 786
    .line 787
    const/4 v8, 0x0

    .line 788
    :goto_1b
    if-ge v8, v5, :cond_27

    .line 789
    .line 790
    aget-object v13, v12, v8

    .line 791
    .line 792
    array-length v14, v13

    .line 793
    if-nez v14, :cond_26

    .line 794
    .line 795
    const-wide/16 v15, 0x0

    .line 796
    .line 797
    goto :goto_1c

    .line 798
    :cond_26
    const/4 v14, 0x0

    .line 799
    aget-wide v15, v13, v14

    .line 800
    .line 801
    :goto_1c
    aput-wide v15, v7, v8

    .line 802
    .line 803
    const/4 v13, 0x1

    .line 804
    add-int/2addr v8, v13

    .line 805
    goto :goto_1b

    .line 806
    :cond_27
    const/4 v13, 0x1

    .line 807
    invoke-static {v4, v7}, Landroidx/media3/exoplayer/trackselection/AdaptiveTrackSelection;->u(Ljava/util/ArrayList;[J)V

    .line 808
    .line 809
    .line 810
    invoke-static {}, Lcom/google/common/collect/MultimapBuilder;->b()Lcom/google/common/collect/MultimapBuilder$MultimapBuilderWithKeys;

    .line 811
    .line 812
    .line 813
    move-result-object v8

    .line 814
    invoke-virtual {v8}, Lcom/google/common/collect/MultimapBuilder$MultimapBuilderWithKeys;->a()Lcom/google/common/collect/MultimapBuilder$ListMultimapBuilder;

    .line 815
    .line 816
    .line 817
    move-result-object v8

    .line 818
    invoke-virtual {v8}, Lcom/google/common/collect/MultimapBuilder$ListMultimapBuilder;->c()Lcom/google/common/collect/ListMultimap;

    .line 819
    .line 820
    .line 821
    move-result-object v8

    .line 822
    const/4 v14, 0x0

    .line 823
    :goto_1d
    if-ge v14, v5, :cond_2d

    .line 824
    .line 825
    aget-object v15, v12, v14

    .line 826
    .line 827
    array-length v1, v15

    .line 828
    if-gt v1, v13, :cond_28

    .line 829
    .line 830
    move-object/from16 v26, v3

    .line 831
    .line 832
    move/from16 p3, v5

    .line 833
    .line 834
    move-object/from16 v21, v6

    .line 835
    .line 836
    move/from16 v22, v13

    .line 837
    .line 838
    goto/16 :goto_23

    .line 839
    .line 840
    :cond_28
    array-length v1, v15

    .line 841
    new-array v13, v1, [D

    .line 842
    .line 843
    move/from16 v16, v1

    .line 844
    .line 845
    const/4 v15, 0x0

    .line 846
    :goto_1e
    aget-object v1, v12, v14

    .line 847
    .line 848
    move-object/from16 v26, v3

    .line 849
    .line 850
    array-length v3, v1

    .line 851
    const-wide/16 v19, 0x0

    .line 852
    .line 853
    if-ge v15, v3, :cond_2a

    .line 854
    .line 855
    move v3, v5

    .line 856
    move-object/from16 v21, v6

    .line 857
    .line 858
    aget-wide v5, v1, v15

    .line 859
    .line 860
    cmp-long v1, v5, v17

    .line 861
    .line 862
    if-nez v1, :cond_29

    .line 863
    .line 864
    goto :goto_1f

    .line 865
    :cond_29
    long-to-double v5, v5

    .line 866
    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    .line 867
    .line 868
    .line 869
    move-result-wide v19

    .line 870
    :goto_1f
    aput-wide v19, v13, v15

    .line 871
    .line 872
    const/16 v22, 0x1

    .line 873
    .line 874
    add-int/lit8 v15, v15, 0x1

    .line 875
    .line 876
    move v5, v3

    .line 877
    move-object/from16 v6, v21

    .line 878
    .line 879
    move-object/from16 v3, v26

    .line 880
    .line 881
    goto :goto_1e

    .line 882
    :cond_2a
    move v3, v5

    .line 883
    move-object/from16 v21, v6

    .line 884
    .line 885
    const/16 v22, 0x1

    .line 886
    .line 887
    add-int/lit8 v1, v16, -0x1

    .line 888
    .line 889
    aget-wide v5, v13, v1

    .line 890
    .line 891
    const/4 v15, 0x0

    .line 892
    aget-wide v23, v13, v15

    .line 893
    .line 894
    sub-double v5, v5, v23

    .line 895
    .line 896
    const/4 v15, 0x0

    .line 897
    :goto_20
    if-ge v15, v1, :cond_2c

    .line 898
    .line 899
    aget-wide v23, v13, v15

    .line 900
    .line 901
    add-int/lit8 v15, v15, 0x1

    .line 902
    .line 903
    aget-wide v27, v13, v15

    .line 904
    .line 905
    add-double v23, v23, v27

    .line 906
    .line 907
    const-wide/high16 v27, 0x3fe0000000000000L    # 0.5

    .line 908
    .line 909
    mul-double v23, v23, v27

    .line 910
    .line 911
    cmpl-double v16, v5, v19

    .line 912
    .line 913
    if-nez v16, :cond_2b

    .line 914
    .line 915
    const-wide/high16 v23, 0x3ff0000000000000L    # 1.0

    .line 916
    .line 917
    :goto_21
    move/from16 p2, v1

    .line 918
    .line 919
    goto :goto_22

    .line 920
    :cond_2b
    const/16 v16, 0x0

    .line 921
    .line 922
    aget-wide v27, v13, v16

    .line 923
    .line 924
    sub-double v23, v23, v27

    .line 925
    .line 926
    div-double v23, v23, v5

    .line 927
    .line 928
    goto :goto_21

    .line 929
    :goto_22
    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 930
    .line 931
    .line 932
    move-result-object v1

    .line 933
    move/from16 p3, v3

    .line 934
    .line 935
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 936
    .line 937
    .line 938
    move-result-object v3

    .line 939
    invoke-interface {v8, v1, v3}, Lcom/google/common/collect/Multimap;->put(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 940
    .line 941
    .line 942
    move/from16 v1, p2

    .line 943
    .line 944
    move/from16 v3, p3

    .line 945
    .line 946
    const/16 v22, 0x1

    .line 947
    .line 948
    goto :goto_20

    .line 949
    :cond_2c
    move/from16 p3, v3

    .line 950
    .line 951
    const/16 v22, 0x1

    .line 952
    .line 953
    :goto_23
    add-int/lit8 v14, v14, 0x1

    .line 954
    .line 955
    move-object/from16 v1, p0

    .line 956
    .line 957
    move/from16 v5, p3

    .line 958
    .line 959
    move-object/from16 v6, v21

    .line 960
    .line 961
    move-object/from16 v3, v26

    .line 962
    .line 963
    const/4 v13, 0x1

    .line 964
    goto/16 :goto_1d

    .line 965
    .line 966
    :cond_2d
    move-object/from16 v26, v3

    .line 967
    .line 968
    move-object/from16 v21, v6

    .line 969
    .line 970
    invoke-interface {v8}, Lcom/google/common/collect/Multimap;->values()Ljava/util/Collection;

    .line 971
    .line 972
    .line 973
    move-result-object v1

    .line 974
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->m(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 975
    .line 976
    .line 977
    move-result-object v1

    .line 978
    const/4 v6, 0x0

    .line 979
    :goto_24
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 980
    .line 981
    .line 982
    move-result v3

    .line 983
    if-ge v6, v3, :cond_2e

    .line 984
    .line 985
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v3

    .line 989
    check-cast v3, Ljava/lang/Integer;

    .line 990
    .line 991
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 992
    .line 993
    .line 994
    move-result v3

    .line 995
    aget v5, v21, v3

    .line 996
    .line 997
    const/16 v22, 0x1

    .line 998
    .line 999
    add-int/lit8 v5, v5, 0x1

    .line 1000
    .line 1001
    aput v5, v21, v3

    .line 1002
    .line 1003
    aget-object v8, v12, v3

    .line 1004
    .line 1005
    aget-wide v13, v8, v5

    .line 1006
    .line 1007
    aput-wide v13, v7, v3

    .line 1008
    .line 1009
    invoke-static {v4, v7}, Landroidx/media3/exoplayer/trackselection/AdaptiveTrackSelection;->u(Ljava/util/ArrayList;[J)V

    .line 1010
    .line 1011
    .line 1012
    add-int/lit8 v6, v6, 0x1

    .line 1013
    .line 1014
    goto :goto_24

    .line 1015
    :cond_2e
    const/4 v6, 0x0

    .line 1016
    :goto_25
    array-length v1, v11

    .line 1017
    if-ge v6, v1, :cond_30

    .line 1018
    .line 1019
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v1

    .line 1023
    if-eqz v1, :cond_2f

    .line 1024
    .line 1025
    aget-wide v12, v7, v6

    .line 1026
    .line 1027
    const-wide/16 v14, 0x2

    .line 1028
    .line 1029
    mul-long/2addr v12, v14

    .line 1030
    aput-wide v12, v7, v6

    .line 1031
    .line 1032
    :cond_2f
    const/16 v22, 0x1

    .line 1033
    .line 1034
    add-int/lit8 v6, v6, 0x1

    .line 1035
    .line 1036
    goto :goto_25

    .line 1037
    :cond_30
    invoke-static {v4, v7}, Landroidx/media3/exoplayer/trackselection/AdaptiveTrackSelection;->u(Ljava/util/ArrayList;[J)V

    .line 1038
    .line 1039
    .line 1040
    new-instance v1, Lcom/google/common/collect/ImmutableList$Builder;

    .line 1041
    .line 1042
    invoke-direct {v1}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    .line 1043
    .line 1044
    .line 1045
    const/4 v6, 0x0

    .line 1046
    :goto_26
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1047
    .line 1048
    .line 1049
    move-result v3

    .line 1050
    if-ge v6, v3, :cond_32

    .line 1051
    .line 1052
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v3

    .line 1056
    check-cast v3, Lcom/google/common/collect/ImmutableList$Builder;

    .line 1057
    .line 1058
    if-nez v3, :cond_31

    .line 1059
    .line 1060
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->p()Lcom/google/common/collect/ImmutableList;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v3

    .line 1064
    goto :goto_27

    .line 1065
    :cond_31
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->j()Lcom/google/common/collect/ImmutableList;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v3

    .line 1069
    :goto_27
    invoke-virtual {v1, v3}, Lcom/google/common/collect/ImmutableList$Builder;->h(Ljava/lang/Object;)V

    .line 1070
    .line 1071
    .line 1072
    const/16 v22, 0x1

    .line 1073
    .line 1074
    add-int/lit8 v6, v6, 0x1

    .line 1075
    .line 1076
    goto :goto_26

    .line 1077
    :cond_32
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$Builder;->j()Lcom/google/common/collect/ImmutableList;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v1

    .line 1081
    array-length v3, v11

    .line 1082
    new-array v3, v3, [Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 1083
    .line 1084
    const/4 v6, 0x0

    .line 1085
    :goto_28
    array-length v4, v11

    .line 1086
    if-ge v6, v4, :cond_36

    .line 1087
    .line 1088
    aget-object v4, v11, v6

    .line 1089
    .line 1090
    if-eqz v4, :cond_33

    .line 1091
    .line 1092
    iget-object v5, v4, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection$Definition;->b:[I

    .line 1093
    .line 1094
    array-length v7, v5

    .line 1095
    if-nez v7, :cond_34

    .line 1096
    .line 1097
    :cond_33
    move-object/from16 p2, v1

    .line 1098
    .line 1099
    :goto_29
    const/16 v22, 0x1

    .line 1100
    .line 1101
    goto :goto_2b

    .line 1102
    :cond_34
    array-length v7, v5

    .line 1103
    const/4 v12, 0x1

    .line 1104
    if-ne v7, v12, :cond_35

    .line 1105
    .line 1106
    new-instance v7, Landroidx/media3/exoplayer/trackselection/FixedTrackSelection;

    .line 1107
    .line 1108
    const/4 v14, 0x0

    .line 1109
    aget v5, v5, v14

    .line 1110
    .line 1111
    iget-object v4, v4, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection$Definition;->a:Landroidx/media3/common/TrackGroup;

    .line 1112
    .line 1113
    filled-new-array {v5}, [I

    .line 1114
    .line 1115
    .line 1116
    move-result-object v5

    .line 1117
    invoke-direct {v7, v4, v5}, Landroidx/media3/exoplayer/trackselection/BaseTrackSelection;-><init>(Landroidx/media3/common/TrackGroup;[I)V

    .line 1118
    .line 1119
    .line 1120
    move-object/from16 p2, v1

    .line 1121
    .line 1122
    goto :goto_2a

    .line 1123
    :cond_35
    const/4 v14, 0x0

    .line 1124
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v7

    .line 1128
    move-object/from16 v37, v7

    .line 1129
    .line 1130
    check-cast v37, Lcom/google/common/collect/ImmutableList;

    .line 1131
    .line 1132
    new-instance v23, Landroidx/media3/exoplayer/trackselection/AdaptiveTrackSelection;

    .line 1133
    .line 1134
    iget v7, v2, Landroidx/media3/exoplayer/trackselection/AdaptiveTrackSelection$Factory;->a:I

    .line 1135
    .line 1136
    int-to-long v7, v7

    .line 1137
    iget v12, v2, Landroidx/media3/exoplayer/trackselection/AdaptiveTrackSelection$Factory;->b:I

    .line 1138
    .line 1139
    int-to-long v12, v12

    .line 1140
    iget v15, v2, Landroidx/media3/exoplayer/trackselection/AdaptiveTrackSelection$Factory;->c:I

    .line 1141
    .line 1142
    int-to-long v14, v15

    .line 1143
    move-object/from16 p2, v1

    .line 1144
    .line 1145
    iget-object v1, v2, Landroidx/media3/exoplayer/trackselection/AdaptiveTrackSelection$Factory;->h:Landroidx/media3/common/util/SystemClock;

    .line 1146
    .line 1147
    iget-object v4, v4, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection$Definition;->a:Landroidx/media3/common/TrackGroup;

    .line 1148
    .line 1149
    move-object/from16 v38, v1

    .line 1150
    .line 1151
    iget v1, v2, Landroidx/media3/exoplayer/trackselection/AdaptiveTrackSelection$Factory;->d:I

    .line 1152
    .line 1153
    move/from16 v33, v1

    .line 1154
    .line 1155
    iget v1, v2, Landroidx/media3/exoplayer/trackselection/AdaptiveTrackSelection$Factory;->e:I

    .line 1156
    .line 1157
    move/from16 v34, v1

    .line 1158
    .line 1159
    iget v1, v2, Landroidx/media3/exoplayer/trackselection/AdaptiveTrackSelection$Factory;->f:F

    .line 1160
    .line 1161
    move/from16 v35, v1

    .line 1162
    .line 1163
    iget v1, v2, Landroidx/media3/exoplayer/trackselection/AdaptiveTrackSelection$Factory;->g:F

    .line 1164
    .line 1165
    move/from16 v36, v1

    .line 1166
    .line 1167
    move-object/from16 v24, v4

    .line 1168
    .line 1169
    move-object/from16 v25, v5

    .line 1170
    .line 1171
    move-wide/from16 v27, v7

    .line 1172
    .line 1173
    move-wide/from16 v29, v12

    .line 1174
    .line 1175
    move-wide/from16 v31, v14

    .line 1176
    .line 1177
    invoke-direct/range {v23 .. v38}, Landroidx/media3/exoplayer/trackselection/AdaptiveTrackSelection;-><init>(Landroidx/media3/common/TrackGroup;[ILandroidx/media3/exoplayer/upstream/BandwidthMeter;JJJIIFFLcom/google/common/collect/ImmutableList;Landroidx/media3/common/util/SystemClock;)V

    .line 1178
    .line 1179
    .line 1180
    move-object/from16 v7, v23

    .line 1181
    .line 1182
    :goto_2a
    aput-object v7, v3, v6

    .line 1183
    .line 1184
    goto :goto_29

    .line 1185
    :goto_2b
    add-int/lit8 v6, v6, 0x1

    .line 1186
    .line 1187
    move-object/from16 v1, p2

    .line 1188
    .line 1189
    goto :goto_28

    .line 1190
    :cond_36
    new-array v1, v9, [Landroidx/media3/exoplayer/RendererConfiguration;

    .line 1191
    .line 1192
    const/4 v7, 0x0

    .line 1193
    :goto_2c
    if-ge v7, v9, :cond_3a

    .line 1194
    .line 1195
    iget-object v2, v0, Landroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->b:[I

    .line 1196
    .line 1197
    aget v2, v2, v7

    .line 1198
    .line 1199
    iget-object v4, v10, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;->B:Landroid/util/SparseBooleanArray;

    .line 1200
    .line 1201
    invoke-virtual {v4, v7}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 1202
    .line 1203
    .line 1204
    move-result v4

    .line 1205
    if-nez v4, :cond_39

    .line 1206
    .line 1207
    iget-object v4, v10, Landroidx/media3/common/TrackSelectionParameters;->r:Lcom/google/common/collect/ImmutableSet;

    .line 1208
    .line 1209
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v2

    .line 1213
    invoke-virtual {v4, v2}, Lcom/google/common/collect/ImmutableCollection;->contains(Ljava/lang/Object;)Z

    .line 1214
    .line 1215
    .line 1216
    move-result v2

    .line 1217
    if-eqz v2, :cond_37

    .line 1218
    .line 1219
    goto :goto_2d

    .line 1220
    :cond_37
    iget-object v2, v0, Landroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->b:[I

    .line 1221
    .line 1222
    aget v2, v2, v7

    .line 1223
    .line 1224
    const/4 v4, -0x2

    .line 1225
    if-eq v2, v4, :cond_38

    .line 1226
    .line 1227
    aget-object v2, v3, v7

    .line 1228
    .line 1229
    if-eqz v2, :cond_39

    .line 1230
    .line 1231
    :cond_38
    sget-object v2, Landroidx/media3/exoplayer/RendererConfiguration;->c:Landroidx/media3/exoplayer/RendererConfiguration;

    .line 1232
    .line 1233
    goto :goto_2e

    .line 1234
    :cond_39
    :goto_2d
    const/4 v2, 0x0

    .line 1235
    :goto_2e
    aput-object v2, v1, v7

    .line 1236
    .line 1237
    const/16 v22, 0x1

    .line 1238
    .line 1239
    add-int/lit8 v7, v7, 0x1

    .line 1240
    .line 1241
    goto :goto_2c

    .line 1242
    :cond_3a
    iget-object v0, v10, Landroidx/media3/common/TrackSelectionParameters;->m:Landroidx/media3/common/TrackSelectionParameters$AudioOffloadPreferences;

    .line 1243
    .line 1244
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1245
    .line 1246
    .line 1247
    invoke-static {v1, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v0

    .line 1251
    return-object v0

    .line 1252
    :goto_2f
    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1253
    throw v0
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->f:Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 5
    .line 6
    iget-boolean v1, v1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;->x:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-boolean v1, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->e:Z

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    sget v1, Landroidx/media3/common/util/Util;->a:I

    .line 15
    .line 16
    const/16 v2, 0x20

    .line 17
    .line 18
    if-lt v1, v2, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->g:Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$SpatializerWrapperV32;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-boolean v1, v1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$SpatializerWrapperV32;->b:Z

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    const/4 v1, 0x0

    .line 33
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Landroidx/media3/exoplayer/trackselection/TrackSelector;->a:Landroidx/media3/exoplayer/trackselection/TrackSelector$InvalidationListener;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-interface {v0}, Landroidx/media3/exoplayer/trackselection/TrackSelector$InvalidationListener;->a()V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw v1
.end method
