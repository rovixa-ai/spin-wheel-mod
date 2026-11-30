.class public Landroidx/media3/common/TrackSelectionParameters;
.super Ljava/lang/Object;
.source "TrackSelectionParameters.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/common/TrackSelectionParameters$Builder;,
        Landroidx/media3/common/TrackSelectionParameters$AudioOffloadPreferences;
    }
.end annotation


# static fields
.field public static final s:Landroidx/media3/common/TrackSelectionParameters;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Z

.field public final h:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final j:I

.field public final k:I

.field public final l:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Landroidx/media3/common/TrackSelectionParameters$AudioOffloadPreferences;

.field public final n:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final o:I

.field public final p:Z

.field public final q:Lcom/google/common/collect/ImmutableMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableMap<",
            "Landroidx/media3/common/TrackGroup;",
            "Landroidx/media3/common/TrackSelectionOverride;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Lcom/google/common/collect/ImmutableSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Landroidx/media3/common/TrackSelectionParameters$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/media3/common/TrackSelectionParameters$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroidx/media3/common/TrackSelectionParameters;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Landroidx/media3/common/TrackSelectionParameters;-><init>(Landroidx/media3/common/TrackSelectionParameters$Builder;)V

    .line 9
    .line 10
    .line 11
    sput-object v1, Landroidx/media3/common/TrackSelectionParameters;->s:Landroidx/media3/common/TrackSelectionParameters;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v2, 0x3

    .line 16
    const/4 v3, 0x4

    .line 17
    const/4 v4, 0x5

    .line 18
    invoke-static {v0, v1, v2, v3, v4}, Landroidx/constraintlayout/core/a;->p(IIIII)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x6

    .line 22
    const/4 v1, 0x7

    .line 23
    const/16 v2, 0x8

    .line 24
    .line 25
    const/16 v3, 0x9

    .line 26
    .line 27
    const/16 v4, 0xa

    .line 28
    .line 29
    invoke-static {v0, v1, v2, v3, v4}, Landroidx/constraintlayout/core/a;->p(IIIII)V

    .line 30
    .line 31
    .line 32
    const/16 v0, 0xb

    .line 33
    .line 34
    const/16 v1, 0xc

    .line 35
    .line 36
    const/16 v2, 0xd

    .line 37
    .line 38
    const/16 v3, 0xe

    .line 39
    .line 40
    const/16 v4, 0xf

    .line 41
    .line 42
    invoke-static {v0, v1, v2, v3, v4}, Landroidx/constraintlayout/core/a;->p(IIIII)V

    .line 43
    .line 44
    .line 45
    const/16 v0, 0x10

    .line 46
    .line 47
    const/16 v1, 0x11

    .line 48
    .line 49
    const/16 v2, 0x12

    .line 50
    .line 51
    const/16 v3, 0x13

    .line 52
    .line 53
    const/16 v4, 0x14

    .line 54
    .line 55
    invoke-static {v0, v1, v2, v3, v4}, Landroidx/constraintlayout/core/a;->p(IIIII)V

    .line 56
    .line 57
    .line 58
    const/16 v0, 0x15

    .line 59
    .line 60
    const/16 v1, 0x16

    .line 61
    .line 62
    const/16 v2, 0x17

    .line 63
    .line 64
    const/16 v3, 0x18

    .line 65
    .line 66
    const/16 v4, 0x19

    .line 67
    .line 68
    invoke-static {v0, v1, v2, v3, v4}, Landroidx/constraintlayout/core/a;->p(IIIII)V

    .line 69
    .line 70
    .line 71
    const/16 v0, 0x1a

    .line 72
    .line 73
    const/16 v1, 0x1b

    .line 74
    .line 75
    const/16 v2, 0x1c

    .line 76
    .line 77
    const/16 v3, 0x1d

    .line 78
    .line 79
    const/16 v4, 0x1e

    .line 80
    .line 81
    invoke-static {v0, v1, v2, v3, v4}, Landroidx/constraintlayout/core/a;->p(IIIII)V

    .line 82
    .line 83
    .line 84
    const/16 v0, 0x1f

    .line 85
    .line 86
    invoke-static {v0}, Landroidx/media3/common/util/Util;->D(I)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public constructor <init>(Landroidx/media3/common/TrackSelectionParameters$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Landroidx/media3/common/TrackSelectionParameters$Builder;->a:I

    .line 5
    .line 6
    iput v0, p0, Landroidx/media3/common/TrackSelectionParameters;->a:I

    .line 7
    .line 8
    iget v0, p1, Landroidx/media3/common/TrackSelectionParameters$Builder;->b:I

    .line 9
    .line 10
    iput v0, p0, Landroidx/media3/common/TrackSelectionParameters;->b:I

    .line 11
    .line 12
    iget v0, p1, Landroidx/media3/common/TrackSelectionParameters$Builder;->c:I

    .line 13
    .line 14
    iput v0, p0, Landroidx/media3/common/TrackSelectionParameters;->c:I

    .line 15
    .line 16
    iget v0, p1, Landroidx/media3/common/TrackSelectionParameters$Builder;->d:I

    .line 17
    .line 18
    iput v0, p0, Landroidx/media3/common/TrackSelectionParameters;->d:I

    .line 19
    .line 20
    iget v0, p1, Landroidx/media3/common/TrackSelectionParameters$Builder;->e:I

    .line 21
    .line 22
    iput v0, p0, Landroidx/media3/common/TrackSelectionParameters;->e:I

    .line 23
    .line 24
    iget v0, p1, Landroidx/media3/common/TrackSelectionParameters$Builder;->f:I

    .line 25
    .line 26
    iput v0, p0, Landroidx/media3/common/TrackSelectionParameters;->f:I

    .line 27
    .line 28
    iget-boolean v0, p1, Landroidx/media3/common/TrackSelectionParameters$Builder;->g:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Landroidx/media3/common/TrackSelectionParameters;->g:Z

    .line 31
    .line 32
    iget-object v0, p1, Landroidx/media3/common/TrackSelectionParameters$Builder;->h:Lcom/google/common/collect/ImmutableList;

    .line 33
    .line 34
    iput-object v0, p0, Landroidx/media3/common/TrackSelectionParameters;->h:Lcom/google/common/collect/ImmutableList;

    .line 35
    .line 36
    iget-object v0, p1, Landroidx/media3/common/TrackSelectionParameters$Builder;->i:Lcom/google/common/collect/ImmutableList;

    .line 37
    .line 38
    iput-object v0, p0, Landroidx/media3/common/TrackSelectionParameters;->i:Lcom/google/common/collect/ImmutableList;

    .line 39
    .line 40
    iget v0, p1, Landroidx/media3/common/TrackSelectionParameters$Builder;->j:I

    .line 41
    .line 42
    iput v0, p0, Landroidx/media3/common/TrackSelectionParameters;->j:I

    .line 43
    .line 44
    iget v0, p1, Landroidx/media3/common/TrackSelectionParameters$Builder;->k:I

    .line 45
    .line 46
    iput v0, p0, Landroidx/media3/common/TrackSelectionParameters;->k:I

    .line 47
    .line 48
    iget-object v0, p1, Landroidx/media3/common/TrackSelectionParameters$Builder;->l:Lcom/google/common/collect/ImmutableList;

    .line 49
    .line 50
    iput-object v0, p0, Landroidx/media3/common/TrackSelectionParameters;->l:Lcom/google/common/collect/ImmutableList;

    .line 51
    .line 52
    iget-object v0, p1, Landroidx/media3/common/TrackSelectionParameters$Builder;->m:Landroidx/media3/common/TrackSelectionParameters$AudioOffloadPreferences;

    .line 53
    .line 54
    iput-object v0, p0, Landroidx/media3/common/TrackSelectionParameters;->m:Landroidx/media3/common/TrackSelectionParameters$AudioOffloadPreferences;

    .line 55
    .line 56
    iget-object v0, p1, Landroidx/media3/common/TrackSelectionParameters$Builder;->n:Lcom/google/common/collect/ImmutableList;

    .line 57
    .line 58
    iput-object v0, p0, Landroidx/media3/common/TrackSelectionParameters;->n:Lcom/google/common/collect/ImmutableList;

    .line 59
    .line 60
    iget v0, p1, Landroidx/media3/common/TrackSelectionParameters$Builder;->o:I

    .line 61
    .line 62
    iput v0, p0, Landroidx/media3/common/TrackSelectionParameters;->o:I

    .line 63
    .line 64
    iget-boolean v0, p1, Landroidx/media3/common/TrackSelectionParameters$Builder;->p:Z

    .line 65
    .line 66
    iput-boolean v0, p0, Landroidx/media3/common/TrackSelectionParameters;->p:Z

    .line 67
    .line 68
    iget-object v0, p1, Landroidx/media3/common/TrackSelectionParameters$Builder;->q:Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->a(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Landroidx/media3/common/TrackSelectionParameters;->q:Lcom/google/common/collect/ImmutableMap;

    .line 75
    .line 76
    iget-object p1, p1, Landroidx/media3/common/TrackSelectionParameters$Builder;->r:Ljava/util/HashSet;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/google/common/collect/ImmutableSet;->m(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Landroidx/media3/common/TrackSelectionParameters;->r:Lcom/google/common/collect/ImmutableSet;

    .line 83
    .line 84
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_0

    .line 4
    .line 5
    :cond_0
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_1
    check-cast p1, Landroidx/media3/common/TrackSelectionParameters;

    .line 20
    .line 21
    iget v0, p0, Landroidx/media3/common/TrackSelectionParameters;->a:I

    .line 22
    .line 23
    iget v1, p1, Landroidx/media3/common/TrackSelectionParameters;->a:I

    .line 24
    .line 25
    if-ne v0, v1, :cond_2

    .line 26
    .line 27
    iget v0, p0, Landroidx/media3/common/TrackSelectionParameters;->b:I

    .line 28
    .line 29
    iget v1, p1, Landroidx/media3/common/TrackSelectionParameters;->b:I

    .line 30
    .line 31
    if-ne v0, v1, :cond_2

    .line 32
    .line 33
    iget v0, p0, Landroidx/media3/common/TrackSelectionParameters;->c:I

    .line 34
    .line 35
    iget v1, p1, Landroidx/media3/common/TrackSelectionParameters;->c:I

    .line 36
    .line 37
    if-ne v0, v1, :cond_2

    .line 38
    .line 39
    iget v0, p0, Landroidx/media3/common/TrackSelectionParameters;->d:I

    .line 40
    .line 41
    iget v1, p1, Landroidx/media3/common/TrackSelectionParameters;->d:I

    .line 42
    .line 43
    if-ne v0, v1, :cond_2

    .line 44
    .line 45
    iget-boolean v0, p0, Landroidx/media3/common/TrackSelectionParameters;->g:Z

    .line 46
    .line 47
    iget-boolean v1, p1, Landroidx/media3/common/TrackSelectionParameters;->g:Z

    .line 48
    .line 49
    if-ne v0, v1, :cond_2

    .line 50
    .line 51
    iget v0, p0, Landroidx/media3/common/TrackSelectionParameters;->e:I

    .line 52
    .line 53
    iget v1, p1, Landroidx/media3/common/TrackSelectionParameters;->e:I

    .line 54
    .line 55
    if-ne v0, v1, :cond_2

    .line 56
    .line 57
    iget v0, p0, Landroidx/media3/common/TrackSelectionParameters;->f:I

    .line 58
    .line 59
    iget v1, p1, Landroidx/media3/common/TrackSelectionParameters;->f:I

    .line 60
    .line 61
    if-ne v0, v1, :cond_2

    .line 62
    .line 63
    iget-object v0, p0, Landroidx/media3/common/TrackSelectionParameters;->h:Lcom/google/common/collect/ImmutableList;

    .line 64
    .line 65
    iget-object v1, p1, Landroidx/media3/common/TrackSelectionParameters;->h:Lcom/google/common/collect/ImmutableList;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    iget-object v0, p0, Landroidx/media3/common/TrackSelectionParameters;->i:Lcom/google/common/collect/ImmutableList;

    .line 74
    .line 75
    iget-object v1, p1, Landroidx/media3/common/TrackSelectionParameters;->i:Lcom/google/common/collect/ImmutableList;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    iget v0, p0, Landroidx/media3/common/TrackSelectionParameters;->j:I

    .line 84
    .line 85
    iget v1, p1, Landroidx/media3/common/TrackSelectionParameters;->j:I

    .line 86
    .line 87
    if-ne v0, v1, :cond_2

    .line 88
    .line 89
    iget v0, p0, Landroidx/media3/common/TrackSelectionParameters;->k:I

    .line 90
    .line 91
    iget v1, p1, Landroidx/media3/common/TrackSelectionParameters;->k:I

    .line 92
    .line 93
    if-ne v0, v1, :cond_2

    .line 94
    .line 95
    iget-object v0, p0, Landroidx/media3/common/TrackSelectionParameters;->l:Lcom/google/common/collect/ImmutableList;

    .line 96
    .line 97
    iget-object v1, p1, Landroidx/media3/common/TrackSelectionParameters;->l:Lcom/google/common/collect/ImmutableList;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    iget-object v0, p0, Landroidx/media3/common/TrackSelectionParameters;->m:Landroidx/media3/common/TrackSelectionParameters$AudioOffloadPreferences;

    .line 106
    .line 107
    iget-object v1, p1, Landroidx/media3/common/TrackSelectionParameters;->m:Landroidx/media3/common/TrackSelectionParameters$AudioOffloadPreferences;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Landroidx/media3/common/TrackSelectionParameters$AudioOffloadPreferences;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_2

    .line 114
    .line 115
    iget-object v0, p0, Landroidx/media3/common/TrackSelectionParameters;->n:Lcom/google/common/collect/ImmutableList;

    .line 116
    .line 117
    iget-object v1, p1, Landroidx/media3/common/TrackSelectionParameters;->n:Lcom/google/common/collect/ImmutableList;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_2

    .line 124
    .line 125
    iget v0, p0, Landroidx/media3/common/TrackSelectionParameters;->o:I

    .line 126
    .line 127
    iget v1, p1, Landroidx/media3/common/TrackSelectionParameters;->o:I

    .line 128
    .line 129
    if-ne v0, v1, :cond_2

    .line 130
    .line 131
    iget-boolean v0, p0, Landroidx/media3/common/TrackSelectionParameters;->p:Z

    .line 132
    .line 133
    iget-boolean v1, p1, Landroidx/media3/common/TrackSelectionParameters;->p:Z

    .line 134
    .line 135
    if-ne v0, v1, :cond_2

    .line 136
    .line 137
    iget-object v0, p0, Landroidx/media3/common/TrackSelectionParameters;->q:Lcom/google/common/collect/ImmutableMap;

    .line 138
    .line 139
    iget-object v1, p1, Landroidx/media3/common/TrackSelectionParameters;->q:Lcom/google/common/collect/ImmutableMap;

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableMap;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_2

    .line 146
    .line 147
    iget-object v0, p0, Landroidx/media3/common/TrackSelectionParameters;->r:Lcom/google/common/collect/ImmutableSet;

    .line 148
    .line 149
    iget-object p1, p1, Landroidx/media3/common/TrackSelectionParameters;->r:Lcom/google/common/collect/ImmutableSet;

    .line 150
    .line 151
    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableSet;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_2

    .line 156
    .line 157
    :goto_0
    const/4 p1, 0x1

    .line 158
    return p1

    .line 159
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 160
    return p1
.end method

.method public hashCode()I
    .locals 4

    .line 1
    const/16 v0, 0x1f

    .line 2
    .line 3
    iget v1, p0, Landroidx/media3/common/TrackSelectionParameters;->a:I

    .line 4
    .line 5
    add-int/2addr v1, v0

    .line 6
    mul-int/2addr v1, v0

    .line 7
    iget v2, p0, Landroidx/media3/common/TrackSelectionParameters;->b:I

    .line 8
    .line 9
    add-int/2addr v1, v2

    .line 10
    mul-int/2addr v1, v0

    .line 11
    iget v2, p0, Landroidx/media3/common/TrackSelectionParameters;->c:I

    .line 12
    .line 13
    add-int/2addr v1, v2

    .line 14
    mul-int/2addr v1, v0

    .line 15
    iget v2, p0, Landroidx/media3/common/TrackSelectionParameters;->d:I

    .line 16
    .line 17
    add-int/2addr v1, v2

    .line 18
    const v2, 0x1b4d89f

    .line 19
    .line 20
    .line 21
    mul-int/2addr v1, v2

    .line 22
    iget-boolean v3, p0, Landroidx/media3/common/TrackSelectionParameters;->g:Z

    .line 23
    .line 24
    add-int/2addr v1, v3

    .line 25
    mul-int/2addr v1, v0

    .line 26
    iget v3, p0, Landroidx/media3/common/TrackSelectionParameters;->e:I

    .line 27
    .line 28
    add-int/2addr v1, v3

    .line 29
    mul-int/2addr v1, v0

    .line 30
    iget v3, p0, Landroidx/media3/common/TrackSelectionParameters;->f:I

    .line 31
    .line 32
    add-int/2addr v1, v3

    .line 33
    mul-int/2addr v1, v0

    .line 34
    iget-object v3, p0, Landroidx/media3/common/TrackSelectionParameters;->h:Lcom/google/common/collect/ImmutableList;

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    add-int/2addr v3, v1

    .line 41
    mul-int/lit16 v3, v3, 0x3c1

    .line 42
    .line 43
    iget-object v1, p0, Landroidx/media3/common/TrackSelectionParameters;->i:Lcom/google/common/collect/ImmutableList;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    add-int/2addr v1, v3

    .line 50
    mul-int/lit16 v1, v1, 0x3c1

    .line 51
    .line 52
    iget v3, p0, Landroidx/media3/common/TrackSelectionParameters;->j:I

    .line 53
    .line 54
    add-int/2addr v1, v3

    .line 55
    mul-int/2addr v1, v0

    .line 56
    iget v3, p0, Landroidx/media3/common/TrackSelectionParameters;->k:I

    .line 57
    .line 58
    add-int/2addr v1, v3

    .line 59
    mul-int/2addr v1, v0

    .line 60
    iget-object v3, p0, Landroidx/media3/common/TrackSelectionParameters;->l:Lcom/google/common/collect/ImmutableList;

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    add-int/2addr v3, v1

    .line 67
    mul-int/2addr v3, v0

    .line 68
    iget-object v1, p0, Landroidx/media3/common/TrackSelectionParameters;->m:Landroidx/media3/common/TrackSelectionParameters$AudioOffloadPreferences;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    add-int/lit16 v3, v3, 0x745f

    .line 74
    .line 75
    mul-int/2addr v3, v0

    .line 76
    iget-object v1, p0, Landroidx/media3/common/TrackSelectionParameters;->n:Lcom/google/common/collect/ImmutableList;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    add-int/2addr v1, v3

    .line 83
    mul-int/2addr v1, v0

    .line 84
    iget v3, p0, Landroidx/media3/common/TrackSelectionParameters;->o:I

    .line 85
    .line 86
    add-int/2addr v1, v3

    .line 87
    mul-int/2addr v1, v2

    .line 88
    iget-boolean v2, p0, Landroidx/media3/common/TrackSelectionParameters;->p:Z

    .line 89
    .line 90
    add-int/2addr v1, v2

    .line 91
    mul-int/2addr v1, v0

    .line 92
    iget-object v2, p0, Landroidx/media3/common/TrackSelectionParameters;->q:Lcom/google/common/collect/ImmutableMap;

    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableMap;->hashCode()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    add-int/2addr v2, v1

    .line 99
    mul-int/2addr v2, v0

    .line 100
    iget-object v0, p0, Landroidx/media3/common/TrackSelectionParameters;->r:Lcom/google/common/collect/ImmutableSet;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableSet;->hashCode()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    add-int/2addr v0, v2

    .line 107
    return v0
.end method
