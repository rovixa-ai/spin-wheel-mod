.class public final Landroidx/media3/common/text/Cue;
.super Ljava/lang/Object;
.source "Cue.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/common/text/Cue$Builder;,
        Landroidx/media3/common/text/Cue$VerticalType;,
        Landroidx/media3/common/text/Cue$TextSizeType;,
        Landroidx/media3/common/text/Cue$LineType;,
        Landroidx/media3/common/text/Cue$AnchorType;
    }
.end annotation


# static fields
.field public static final A:Ljava/lang/String;

.field public static final B:Ljava/lang/String;

.field public static final C:Ljava/lang/String;

.field public static final D:Ljava/lang/String;

.field public static final E:Ljava/lang/String;

.field public static final F:Ljava/lang/String;

.field public static final G:Ljava/lang/String;

.field public static final H:Ljava/lang/String;

.field public static final I:Ljava/lang/String;

.field public static final J:Ljava/lang/String;

.field public static final r:Ljava/lang/String;

.field public static final s:Ljava/lang/String;

.field public static final t:Ljava/lang/String;

.field public static final u:Ljava/lang/String;

.field public static final v:Ljava/lang/String;

.field public static final w:Ljava/lang/String;

.field public static final x:Ljava/lang/String;

.field public static final y:Ljava/lang/String;

.field public static final z:Ljava/lang/String;


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:Landroid/text/Layout$Alignment;

.field public final c:Landroid/text/Layout$Alignment;

.field public final d:Landroid/graphics/Bitmap;

.field public final e:F

.field public final f:I

.field public final g:I

.field public final h:F

.field public final i:I

.field public final j:F

.field public final k:F

.field public final l:Z

.field public final m:I

.field public final n:I

.field public final o:F

.field public final p:I

.field public final q:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/media3/common/text/Cue$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/media3/common/text/Cue$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    iput-object v1, v0, Landroidx/media3/common/text/Cue$Builder;->a:Ljava/lang/CharSequence;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/media3/common/text/Cue$Builder;->a()Landroidx/media3/common/text/Cue;

    .line 11
    .line 12
    .line 13
    sget v0, Landroidx/media3/common/util/Util;->a:I

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const/16 v1, 0x24

    .line 17
    .line 18
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Landroidx/media3/common/text/Cue;->r:Ljava/lang/String;

    .line 23
    .line 24
    const/16 v0, 0x11

    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Landroidx/media3/common/text/Cue;->s:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Landroidx/media3/common/text/Cue;->t:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Landroidx/media3/common/text/Cue;->u:Ljava/lang/String;

    .line 45
    .line 46
    const/4 v0, 0x3

    .line 47
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Landroidx/media3/common/text/Cue;->v:Ljava/lang/String;

    .line 52
    .line 53
    const/16 v0, 0x12

    .line 54
    .line 55
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Landroidx/media3/common/text/Cue;->w:Ljava/lang/String;

    .line 60
    .line 61
    const/4 v0, 0x4

    .line 62
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Landroidx/media3/common/text/Cue;->x:Ljava/lang/String;

    .line 67
    .line 68
    const/4 v0, 0x5

    .line 69
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Landroidx/media3/common/text/Cue;->y:Ljava/lang/String;

    .line 74
    .line 75
    const/4 v0, 0x6

    .line 76
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sput-object v0, Landroidx/media3/common/text/Cue;->z:Ljava/lang/String;

    .line 81
    .line 82
    const/4 v0, 0x7

    .line 83
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Landroidx/media3/common/text/Cue;->A:Ljava/lang/String;

    .line 88
    .line 89
    const/16 v0, 0x8

    .line 90
    .line 91
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Landroidx/media3/common/text/Cue;->B:Ljava/lang/String;

    .line 96
    .line 97
    const/16 v0, 0x9

    .line 98
    .line 99
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Landroidx/media3/common/text/Cue;->C:Ljava/lang/String;

    .line 104
    .line 105
    const/16 v0, 0xa

    .line 106
    .line 107
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sput-object v0, Landroidx/media3/common/text/Cue;->D:Ljava/lang/String;

    .line 112
    .line 113
    const/16 v0, 0xb

    .line 114
    .line 115
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sput-object v0, Landroidx/media3/common/text/Cue;->E:Ljava/lang/String;

    .line 120
    .line 121
    const/16 v0, 0xc

    .line 122
    .line 123
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sput-object v0, Landroidx/media3/common/text/Cue;->F:Ljava/lang/String;

    .line 128
    .line 129
    const/16 v0, 0xd

    .line 130
    .line 131
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sput-object v0, Landroidx/media3/common/text/Cue;->G:Ljava/lang/String;

    .line 136
    .line 137
    const/16 v0, 0xe

    .line 138
    .line 139
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    sput-object v0, Landroidx/media3/common/text/Cue;->H:Ljava/lang/String;

    .line 144
    .line 145
    const/16 v0, 0xf

    .line 146
    .line 147
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    sput-object v0, Landroidx/media3/common/text/Cue;->I:Ljava/lang/String;

    .line 152
    .line 153
    const/16 v0, 0x10

    .line 154
    .line 155
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    sput-object v0, Landroidx/media3/common/text/Cue;->J:Ljava/lang/String;

    .line 160
    .line 161
    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    if-nez p4, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-static {v0}, Landroidx/media3/common/util/Assertions;->a(Z)V

    .line 16
    .line 17
    .line 18
    :goto_1
    instance-of v0, p1, Landroid/text/Spanned;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-static {p1}, Landroid/text/SpannedString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannedString;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Landroidx/media3/common/text/Cue;->a:Ljava/lang/CharSequence;

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    if-eqz p1, :cond_3

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Landroidx/media3/common/text/Cue;->a:Ljava/lang/CharSequence;

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_3
    const/4 p1, 0x0

    .line 39
    iput-object p1, p0, Landroidx/media3/common/text/Cue;->a:Ljava/lang/CharSequence;

    .line 40
    .line 41
    :goto_2
    iput-object p2, p0, Landroidx/media3/common/text/Cue;->b:Landroid/text/Layout$Alignment;

    .line 42
    .line 43
    iput-object p3, p0, Landroidx/media3/common/text/Cue;->c:Landroid/text/Layout$Alignment;

    .line 44
    .line 45
    iput-object p4, p0, Landroidx/media3/common/text/Cue;->d:Landroid/graphics/Bitmap;

    .line 46
    .line 47
    iput p5, p0, Landroidx/media3/common/text/Cue;->e:F

    .line 48
    .line 49
    iput p6, p0, Landroidx/media3/common/text/Cue;->f:I

    .line 50
    .line 51
    iput p7, p0, Landroidx/media3/common/text/Cue;->g:I

    .line 52
    .line 53
    iput p8, p0, Landroidx/media3/common/text/Cue;->h:F

    .line 54
    .line 55
    iput p9, p0, Landroidx/media3/common/text/Cue;->i:I

    .line 56
    .line 57
    iput p12, p0, Landroidx/media3/common/text/Cue;->j:F

    .line 58
    .line 59
    iput p13, p0, Landroidx/media3/common/text/Cue;->k:F

    .line 60
    .line 61
    iput-boolean p14, p0, Landroidx/media3/common/text/Cue;->l:Z

    .line 62
    .line 63
    move/from16 p1, p15

    .line 64
    .line 65
    iput p1, p0, Landroidx/media3/common/text/Cue;->m:I

    .line 66
    .line 67
    iput p10, p0, Landroidx/media3/common/text/Cue;->n:I

    .line 68
    .line 69
    iput p11, p0, Landroidx/media3/common/text/Cue;->o:F

    .line 70
    .line 71
    move/from16 p1, p16

    .line 72
    .line 73
    iput p1, p0, Landroidx/media3/common/text/Cue;->p:I

    .line 74
    .line 75
    move/from16 p1, p17

    .line 76
    .line 77
    iput p1, p0, Landroidx/media3/common/text/Cue;->q:F

    .line 78
    .line 79
    return-void
.end method

.method public static a(Landroid/os/Bundle;)Landroidx/media3/common/text/Cue;
    .locals 12

    .line 1
    new-instance v0, Landroidx/media3/common/text/Cue$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/media3/common/text/Cue$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Landroidx/media3/common/text/Cue;->r:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    iput-object v1, v0, Landroidx/media3/common/text/Cue$Builder;->a:Ljava/lang/CharSequence;

    .line 16
    .line 17
    sget-object v3, Landroidx/media3/common/text/Cue;->s:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0, v3}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_4

    .line 24
    .line 25
    invoke-static {v1}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Landroid/os/Bundle;

    .line 44
    .line 45
    sget-object v5, Landroidx/media3/common/text/CustomSpanBundler;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    sget-object v6, Landroidx/media3/common/text/CustomSpanBundler;->b:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    sget-object v7, Landroidx/media3/common/text/CustomSpanBundler;->c:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    sget-object v8, Landroidx/media3/common/text/CustomSpanBundler;->d:Ljava/lang/String;

    .line 64
    .line 65
    const/4 v9, -0x1

    .line 66
    invoke-virtual {v4, v8, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    sget-object v9, Landroidx/media3/common/text/CustomSpanBundler;->e:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v4, v9}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    if-eq v8, v2, :cond_2

    .line 77
    .line 78
    const/4 v9, 0x2

    .line 79
    if-eq v8, v9, :cond_1

    .line 80
    .line 81
    const/4 v4, 0x3

    .line 82
    if-eq v8, v4, :cond_0

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    new-instance v4, Landroidx/media3/common/text/HorizontalTextInVerticalContextSpan;

    .line 86
    .line 87
    invoke-direct {v4}, Landroidx/media3/common/text/HorizontalTextInVerticalContextSpan;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-interface {v1, v4, v5, v6, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    new-instance v8, Landroidx/media3/common/text/TextEmphasisSpan;

    .line 98
    .line 99
    sget-object v9, Landroidx/media3/common/text/TextEmphasisSpan;->d:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v4, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    sget-object v10, Landroidx/media3/common/text/TextEmphasisSpan;->e:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v4, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    sget-object v11, Landroidx/media3/common/text/TextEmphasisSpan;->f:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v4, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    invoke-direct {v8, v9, v10, v4}, Landroidx/media3/common/text/TextEmphasisSpan;-><init>(III)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v1, v8, v5, v6, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    new-instance v8, Landroidx/media3/common/text/RubySpan;

    .line 128
    .line 129
    sget-object v9, Landroidx/media3/common/text/RubySpan;->c:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v4, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    sget-object v10, Landroidx/media3/common/text/RubySpan;->d:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v4, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    invoke-direct {v8, v9, v4}, Landroidx/media3/common/text/RubySpan;-><init>(Ljava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v1, v8, v5, v6, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_3
    iput-object v1, v0, Landroidx/media3/common/text/Cue$Builder;->a:Ljava/lang/CharSequence;

    .line 152
    .line 153
    :cond_4
    sget-object v1, Landroidx/media3/common/text/Cue;->t:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Landroid/text/Layout$Alignment;

    .line 160
    .line 161
    if-eqz v1, :cond_5

    .line 162
    .line 163
    iput-object v1, v0, Landroidx/media3/common/text/Cue$Builder;->c:Landroid/text/Layout$Alignment;

    .line 164
    .line 165
    :cond_5
    sget-object v1, Landroidx/media3/common/text/Cue;->u:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Landroid/text/Layout$Alignment;

    .line 172
    .line 173
    if-eqz v1, :cond_6

    .line 174
    .line 175
    iput-object v1, v0, Landroidx/media3/common/text/Cue$Builder;->d:Landroid/text/Layout$Alignment;

    .line 176
    .line 177
    :cond_6
    sget-object v1, Landroidx/media3/common/text/Cue;->v:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Landroid/graphics/Bitmap;

    .line 184
    .line 185
    const/4 v3, 0x0

    .line 186
    if-eqz v1, :cond_7

    .line 187
    .line 188
    iput-object v1, v0, Landroidx/media3/common/text/Cue$Builder;->b:Landroid/graphics/Bitmap;

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_7
    sget-object v1, Landroidx/media3/common/text/Cue;->w:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    if-eqz v1, :cond_8

    .line 198
    .line 199
    array-length v4, v1

    .line 200
    invoke-static {v1, v3, v4}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    iput-object v1, v0, Landroidx/media3/common/text/Cue$Builder;->b:Landroid/graphics/Bitmap;

    .line 205
    .line 206
    :cond_8
    :goto_1
    sget-object v1, Landroidx/media3/common/text/Cue;->x:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-eqz v4, :cond_9

    .line 213
    .line 214
    sget-object v4, Landroidx/media3/common/text/Cue;->y:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {p0, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    if-eqz v5, :cond_9

    .line 221
    .line 222
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    invoke-virtual {p0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    iput v1, v0, Landroidx/media3/common/text/Cue$Builder;->e:F

    .line 231
    .line 232
    iput v4, v0, Landroidx/media3/common/text/Cue$Builder;->f:I

    .line 233
    .line 234
    :cond_9
    sget-object v1, Landroidx/media3/common/text/Cue;->z:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    if-eqz v4, :cond_a

    .line 241
    .line 242
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    iput v1, v0, Landroidx/media3/common/text/Cue$Builder;->g:I

    .line 247
    .line 248
    :cond_a
    sget-object v1, Landroidx/media3/common/text/Cue;->A:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    if-eqz v4, :cond_b

    .line 255
    .line 256
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    iput v1, v0, Landroidx/media3/common/text/Cue$Builder;->h:F

    .line 261
    .line 262
    :cond_b
    sget-object v1, Landroidx/media3/common/text/Cue;->B:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    if-eqz v4, :cond_c

    .line 269
    .line 270
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    iput v1, v0, Landroidx/media3/common/text/Cue$Builder;->i:I

    .line 275
    .line 276
    :cond_c
    sget-object v1, Landroidx/media3/common/text/Cue;->D:Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    if-eqz v4, :cond_d

    .line 283
    .line 284
    sget-object v4, Landroidx/media3/common/text/Cue;->C:Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {p0, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    if-eqz v5, :cond_d

    .line 291
    .line 292
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    invoke-virtual {p0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    iput v1, v0, Landroidx/media3/common/text/Cue$Builder;->k:F

    .line 301
    .line 302
    iput v4, v0, Landroidx/media3/common/text/Cue$Builder;->j:I

    .line 303
    .line 304
    :cond_d
    sget-object v1, Landroidx/media3/common/text/Cue;->E:Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    if-eqz v4, :cond_e

    .line 311
    .line 312
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    iput v1, v0, Landroidx/media3/common/text/Cue$Builder;->l:F

    .line 317
    .line 318
    :cond_e
    sget-object v1, Landroidx/media3/common/text/Cue;->F:Ljava/lang/String;

    .line 319
    .line 320
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    if-eqz v4, :cond_f

    .line 325
    .line 326
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    iput v1, v0, Landroidx/media3/common/text/Cue$Builder;->m:F

    .line 331
    .line 332
    :cond_f
    sget-object v1, Landroidx/media3/common/text/Cue;->G:Ljava/lang/String;

    .line 333
    .line 334
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    if-eqz v4, :cond_10

    .line 339
    .line 340
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    iput v1, v0, Landroidx/media3/common/text/Cue$Builder;->o:I

    .line 345
    .line 346
    iput-boolean v2, v0, Landroidx/media3/common/text/Cue$Builder;->n:Z

    .line 347
    .line 348
    :cond_10
    sget-object v1, Landroidx/media3/common/text/Cue;->H:Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {p0, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-nez v1, :cond_11

    .line 355
    .line 356
    iput-boolean v3, v0, Landroidx/media3/common/text/Cue$Builder;->n:Z

    .line 357
    .line 358
    :cond_11
    sget-object v1, Landroidx/media3/common/text/Cue;->I:Ljava/lang/String;

    .line 359
    .line 360
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    if-eqz v2, :cond_12

    .line 365
    .line 366
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    iput v1, v0, Landroidx/media3/common/text/Cue$Builder;->p:I

    .line 371
    .line 372
    :cond_12
    sget-object v1, Landroidx/media3/common/text/Cue;->J:Ljava/lang/String;

    .line 373
    .line 374
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    if-eqz v2, :cond_13

    .line 379
    .line 380
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 381
    .line 382
    .line 383
    move-result p0

    .line 384
    iput p0, v0, Landroidx/media3/common/text/Cue$Builder;->q:F

    .line 385
    .line 386
    :cond_13
    invoke-virtual {v0}, Landroidx/media3/common/text/Cue$Builder;->a()Landroidx/media3/common/text/Cue;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    return-object p0
.end method


# virtual methods
.method public final b()Landroid/os/Bundle;
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    new-instance v1, Landroid/os/Bundle;

    .line 3
    .line 4
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object v3, p0, Landroidx/media3/common/text/Cue;->a:Ljava/lang/CharSequence;

    .line 9
    .line 10
    if-eqz v3, :cond_3

    .line 11
    .line 12
    sget-object v4, Landroidx/media3/common/text/Cue;->r:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v4, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    instance-of v4, v3, Landroid/text/Spanned;

    .line 18
    .line 19
    if-eqz v4, :cond_3

    .line 20
    .line 21
    check-cast v3, Landroid/text/Spanned;

    .line 22
    .line 23
    sget-object v4, Landroidx/media3/common/text/CustomSpanBundler;->a:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v4, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const-class v6, Landroidx/media3/common/text/RubySpan;

    .line 35
    .line 36
    invoke-interface {v3, v2, v5, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, [Landroidx/media3/common/text/RubySpan;

    .line 41
    .line 42
    array-length v6, v5

    .line 43
    move v7, v2

    .line 44
    :goto_0
    if-ge v7, v6, :cond_0

    .line 45
    .line 46
    aget-object v8, v5, v7

    .line 47
    .line 48
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance v9, Landroid/os/Bundle;

    .line 52
    .line 53
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 54
    .line 55
    .line 56
    sget-object v10, Landroidx/media3/common/text/RubySpan;->c:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v11, v8, Landroidx/media3/common/text/RubySpan;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v9, v10, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sget-object v10, Landroidx/media3/common/text/RubySpan;->d:Ljava/lang/String;

    .line 64
    .line 65
    iget v11, v8, Landroidx/media3/common/text/RubySpan;->b:I

    .line 66
    .line 67
    invoke-virtual {v9, v10, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v8, v0, v9}, Landroidx/media3/common/text/CustomSpanBundler;->a(Landroid/text/Spanned;Landroidx/media3/common/text/LanguageFeatureSpan;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    add-int/2addr v7, v0

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    const-class v6, Landroidx/media3/common/text/TextEmphasisSpan;

    .line 84
    .line 85
    invoke-interface {v3, v2, v5, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, [Landroidx/media3/common/text/TextEmphasisSpan;

    .line 90
    .line 91
    array-length v6, v5

    .line 92
    move v7, v2

    .line 93
    :goto_1
    if-ge v7, v6, :cond_1

    .line 94
    .line 95
    aget-object v8, v5, v7

    .line 96
    .line 97
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    new-instance v9, Landroid/os/Bundle;

    .line 101
    .line 102
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 103
    .line 104
    .line 105
    sget-object v10, Landroidx/media3/common/text/TextEmphasisSpan;->d:Ljava/lang/String;

    .line 106
    .line 107
    iget v11, v8, Landroidx/media3/common/text/TextEmphasisSpan;->a:I

    .line 108
    .line 109
    invoke-virtual {v9, v10, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    sget-object v10, Landroidx/media3/common/text/TextEmphasisSpan;->e:Ljava/lang/String;

    .line 113
    .line 114
    iget v11, v8, Landroidx/media3/common/text/TextEmphasisSpan;->b:I

    .line 115
    .line 116
    invoke-virtual {v9, v10, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    sget-object v10, Landroidx/media3/common/text/TextEmphasisSpan;->f:Ljava/lang/String;

    .line 120
    .line 121
    iget v11, v8, Landroidx/media3/common/text/TextEmphasisSpan;->c:I

    .line 122
    .line 123
    invoke-virtual {v9, v10, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    const/4 v10, 0x2

    .line 127
    invoke-static {v3, v8, v10, v9}, Landroidx/media3/common/text/CustomSpanBundler;->a(Landroid/text/Spanned;Landroidx/media3/common/text/LanguageFeatureSpan;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    add-int/2addr v7, v0

    .line 135
    goto :goto_1

    .line 136
    :cond_1
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    const-class v6, Landroidx/media3/common/text/HorizontalTextInVerticalContextSpan;

    .line 141
    .line 142
    invoke-interface {v3, v2, v5, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    check-cast v5, [Landroidx/media3/common/text/HorizontalTextInVerticalContextSpan;

    .line 147
    .line 148
    array-length v6, v5

    .line 149
    move v7, v2

    .line 150
    :goto_2
    if-ge v7, v6, :cond_2

    .line 151
    .line 152
    aget-object v8, v5, v7

    .line 153
    .line 154
    const/4 v9, 0x3

    .line 155
    const/4 v10, 0x0

    .line 156
    invoke-static {v3, v8, v9, v10}, Landroidx/media3/common/text/CustomSpanBundler;->a(Landroid/text/Spanned;Landroidx/media3/common/text/LanguageFeatureSpan;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    add-int/2addr v7, v0

    .line 164
    goto :goto_2

    .line 165
    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_3

    .line 170
    .line 171
    sget-object v0, Landroidx/media3/common/text/Cue;->s:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v1, v0, v4}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 174
    .line 175
    .line 176
    :cond_3
    sget-object v0, Landroidx/media3/common/text/Cue;->t:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v3, p0, Landroidx/media3/common/text/Cue;->b:Landroid/text/Layout$Alignment;

    .line 179
    .line 180
    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 181
    .line 182
    .line 183
    sget-object v0, Landroidx/media3/common/text/Cue;->u:Ljava/lang/String;

    .line 184
    .line 185
    iget-object v3, p0, Landroidx/media3/common/text/Cue;->c:Landroid/text/Layout$Alignment;

    .line 186
    .line 187
    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 188
    .line 189
    .line 190
    sget-object v0, Landroidx/media3/common/text/Cue;->x:Ljava/lang/String;

    .line 191
    .line 192
    iget v3, p0, Landroidx/media3/common/text/Cue;->e:F

    .line 193
    .line 194
    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 195
    .line 196
    .line 197
    sget-object v0, Landroidx/media3/common/text/Cue;->y:Ljava/lang/String;

    .line 198
    .line 199
    iget v3, p0, Landroidx/media3/common/text/Cue;->f:I

    .line 200
    .line 201
    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 202
    .line 203
    .line 204
    sget-object v0, Landroidx/media3/common/text/Cue;->z:Ljava/lang/String;

    .line 205
    .line 206
    iget v3, p0, Landroidx/media3/common/text/Cue;->g:I

    .line 207
    .line 208
    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 209
    .line 210
    .line 211
    sget-object v0, Landroidx/media3/common/text/Cue;->A:Ljava/lang/String;

    .line 212
    .line 213
    iget v3, p0, Landroidx/media3/common/text/Cue;->h:F

    .line 214
    .line 215
    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 216
    .line 217
    .line 218
    sget-object v0, Landroidx/media3/common/text/Cue;->B:Ljava/lang/String;

    .line 219
    .line 220
    iget v3, p0, Landroidx/media3/common/text/Cue;->i:I

    .line 221
    .line 222
    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 223
    .line 224
    .line 225
    sget-object v0, Landroidx/media3/common/text/Cue;->C:Ljava/lang/String;

    .line 226
    .line 227
    iget v3, p0, Landroidx/media3/common/text/Cue;->n:I

    .line 228
    .line 229
    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 230
    .line 231
    .line 232
    sget-object v0, Landroidx/media3/common/text/Cue;->D:Ljava/lang/String;

    .line 233
    .line 234
    iget v3, p0, Landroidx/media3/common/text/Cue;->o:F

    .line 235
    .line 236
    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 237
    .line 238
    .line 239
    sget-object v0, Landroidx/media3/common/text/Cue;->E:Ljava/lang/String;

    .line 240
    .line 241
    iget v3, p0, Landroidx/media3/common/text/Cue;->j:F

    .line 242
    .line 243
    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 244
    .line 245
    .line 246
    sget-object v0, Landroidx/media3/common/text/Cue;->F:Ljava/lang/String;

    .line 247
    .line 248
    iget v3, p0, Landroidx/media3/common/text/Cue;->k:F

    .line 249
    .line 250
    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 251
    .line 252
    .line 253
    sget-object v0, Landroidx/media3/common/text/Cue;->H:Ljava/lang/String;

    .line 254
    .line 255
    iget-boolean v3, p0, Landroidx/media3/common/text/Cue;->l:Z

    .line 256
    .line 257
    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 258
    .line 259
    .line 260
    sget-object v0, Landroidx/media3/common/text/Cue;->G:Ljava/lang/String;

    .line 261
    .line 262
    iget v3, p0, Landroidx/media3/common/text/Cue;->m:I

    .line 263
    .line 264
    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 265
    .line 266
    .line 267
    sget-object v0, Landroidx/media3/common/text/Cue;->I:Ljava/lang/String;

    .line 268
    .line 269
    iget v3, p0, Landroidx/media3/common/text/Cue;->p:I

    .line 270
    .line 271
    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 272
    .line 273
    .line 274
    sget-object v0, Landroidx/media3/common/text/Cue;->J:Ljava/lang/String;

    .line 275
    .line 276
    iget v3, p0, Landroidx/media3/common/text/Cue;->q:F

    .line 277
    .line 278
    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 279
    .line 280
    .line 281
    iget-object v0, p0, Landroidx/media3/common/text/Cue;->d:Landroid/graphics/Bitmap;

    .line 282
    .line 283
    if-eqz v0, :cond_4

    .line 284
    .line 285
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 286
    .line 287
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 288
    .line 289
    .line 290
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 291
    .line 292
    invoke-virtual {v0, v4, v2, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    invoke-static {v0}, Landroidx/media3/common/util/Assertions;->d(Z)V

    .line 297
    .line 298
    .line 299
    sget-object v0, Landroidx/media3/common/text/Cue;->w:Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 306
    .line 307
    .line 308
    :cond_4
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    if-eqz p1, :cond_3

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-class v1, Landroidx/media3/common/text/Cue;

    .line 12
    .line 13
    if-eq v1, v0, :cond_1

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_1
    check-cast p1, Landroidx/media3/common/text/Cue;

    .line 18
    .line 19
    iget-object v0, p0, Landroidx/media3/common/text/Cue;->a:Ljava/lang/CharSequence;

    .line 20
    .line 21
    iget-object v1, p1, Landroidx/media3/common/text/Cue;->a:Ljava/lang/CharSequence;

    .line 22
    .line 23
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-object v0, p0, Landroidx/media3/common/text/Cue;->b:Landroid/text/Layout$Alignment;

    .line 30
    .line 31
    iget-object v1, p1, Landroidx/media3/common/text/Cue;->b:Landroid/text/Layout$Alignment;

    .line 32
    .line 33
    if-ne v0, v1, :cond_3

    .line 34
    .line 35
    iget-object v0, p0, Landroidx/media3/common/text/Cue;->c:Landroid/text/Layout$Alignment;

    .line 36
    .line 37
    iget-object v1, p1, Landroidx/media3/common/text/Cue;->c:Landroid/text/Layout$Alignment;

    .line 38
    .line 39
    if-ne v0, v1, :cond_3

    .line 40
    .line 41
    iget-object v0, p1, Landroidx/media3/common/text/Cue;->d:Landroid/graphics/Bitmap;

    .line 42
    .line 43
    iget-object v1, p0, Landroidx/media3/common/text/Cue;->d:Landroid/graphics/Bitmap;

    .line 44
    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->sameAs(Landroid/graphics/Bitmap;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    :goto_0
    iget v0, p0, Landroidx/media3/common/text/Cue;->e:F

    .line 59
    .line 60
    iget v1, p1, Landroidx/media3/common/text/Cue;->e:F

    .line 61
    .line 62
    cmpl-float v0, v0, v1

    .line 63
    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    iget v0, p0, Landroidx/media3/common/text/Cue;->f:I

    .line 67
    .line 68
    iget v1, p1, Landroidx/media3/common/text/Cue;->f:I

    .line 69
    .line 70
    if-ne v0, v1, :cond_3

    .line 71
    .line 72
    iget v0, p0, Landroidx/media3/common/text/Cue;->g:I

    .line 73
    .line 74
    iget v1, p1, Landroidx/media3/common/text/Cue;->g:I

    .line 75
    .line 76
    if-ne v0, v1, :cond_3

    .line 77
    .line 78
    iget v0, p0, Landroidx/media3/common/text/Cue;->h:F

    .line 79
    .line 80
    iget v1, p1, Landroidx/media3/common/text/Cue;->h:F

    .line 81
    .line 82
    cmpl-float v0, v0, v1

    .line 83
    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    iget v0, p0, Landroidx/media3/common/text/Cue;->i:I

    .line 87
    .line 88
    iget v1, p1, Landroidx/media3/common/text/Cue;->i:I

    .line 89
    .line 90
    if-ne v0, v1, :cond_3

    .line 91
    .line 92
    iget v0, p0, Landroidx/media3/common/text/Cue;->j:F

    .line 93
    .line 94
    iget v1, p1, Landroidx/media3/common/text/Cue;->j:F

    .line 95
    .line 96
    cmpl-float v0, v0, v1

    .line 97
    .line 98
    if-nez v0, :cond_3

    .line 99
    .line 100
    iget v0, p0, Landroidx/media3/common/text/Cue;->k:F

    .line 101
    .line 102
    iget v1, p1, Landroidx/media3/common/text/Cue;->k:F

    .line 103
    .line 104
    cmpl-float v0, v0, v1

    .line 105
    .line 106
    if-nez v0, :cond_3

    .line 107
    .line 108
    iget-boolean v0, p0, Landroidx/media3/common/text/Cue;->l:Z

    .line 109
    .line 110
    iget-boolean v1, p1, Landroidx/media3/common/text/Cue;->l:Z

    .line 111
    .line 112
    if-ne v0, v1, :cond_3

    .line 113
    .line 114
    iget v0, p0, Landroidx/media3/common/text/Cue;->m:I

    .line 115
    .line 116
    iget v1, p1, Landroidx/media3/common/text/Cue;->m:I

    .line 117
    .line 118
    if-ne v0, v1, :cond_3

    .line 119
    .line 120
    iget v0, p0, Landroidx/media3/common/text/Cue;->n:I

    .line 121
    .line 122
    iget v1, p1, Landroidx/media3/common/text/Cue;->n:I

    .line 123
    .line 124
    if-ne v0, v1, :cond_3

    .line 125
    .line 126
    iget v0, p0, Landroidx/media3/common/text/Cue;->o:F

    .line 127
    .line 128
    iget v1, p1, Landroidx/media3/common/text/Cue;->o:F

    .line 129
    .line 130
    cmpl-float v0, v0, v1

    .line 131
    .line 132
    if-nez v0, :cond_3

    .line 133
    .line 134
    iget v0, p0, Landroidx/media3/common/text/Cue;->p:I

    .line 135
    .line 136
    iget v1, p1, Landroidx/media3/common/text/Cue;->p:I

    .line 137
    .line 138
    if-ne v0, v1, :cond_3

    .line 139
    .line 140
    iget v0, p0, Landroidx/media3/common/text/Cue;->q:F

    .line 141
    .line 142
    iget p1, p1, Landroidx/media3/common/text/Cue;->q:F

    .line 143
    .line 144
    cmpl-float p1, v0, p1

    .line 145
    .line 146
    if-nez p1, :cond_3

    .line 147
    .line 148
    :goto_1
    const/4 p1, 0x1

    .line 149
    return p1

    .line 150
    :cond_3
    :goto_2
    const/4 p1, 0x0

    .line 151
    return p1
.end method

.method public final hashCode()I
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Landroidx/media3/common/text/Cue;->e:F

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    iget v1, v0, Landroidx/media3/common/text/Cue;->f:I

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    iget v1, v0, Landroidx/media3/common/text/Cue;->g:I

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    iget v1, v0, Landroidx/media3/common/text/Cue;->h:F

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object v9

    .line 27
    iget v1, v0, Landroidx/media3/common/text/Cue;->i:I

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    iget v1, v0, Landroidx/media3/common/text/Cue;->j:F

    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object v11

    .line 39
    iget v1, v0, Landroidx/media3/common/text/Cue;->k:F

    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object v12

    .line 45
    iget-boolean v1, v0, Landroidx/media3/common/text/Cue;->l:Z

    .line 46
    .line 47
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v13

    .line 51
    iget v1, v0, Landroidx/media3/common/text/Cue;->m:I

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v14

    .line 57
    iget v1, v0, Landroidx/media3/common/text/Cue;->n:I

    .line 58
    .line 59
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v15

    .line 63
    iget v1, v0, Landroidx/media3/common/text/Cue;->o:F

    .line 64
    .line 65
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 66
    .line 67
    .line 68
    move-result-object v16

    .line 69
    iget v1, v0, Landroidx/media3/common/text/Cue;->p:I

    .line 70
    .line 71
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v17

    .line 75
    iget v1, v0, Landroidx/media3/common/text/Cue;->q:F

    .line 76
    .line 77
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 78
    .line 79
    .line 80
    move-result-object v18

    .line 81
    iget-object v4, v0, Landroidx/media3/common/text/Cue;->c:Landroid/text/Layout$Alignment;

    .line 82
    .line 83
    iget-object v5, v0, Landroidx/media3/common/text/Cue;->d:Landroid/graphics/Bitmap;

    .line 84
    .line 85
    iget-object v2, v0, Landroidx/media3/common/text/Cue;->a:Ljava/lang/CharSequence;

    .line 86
    .line 87
    iget-object v3, v0, Landroidx/media3/common/text/Cue;->b:Landroid/text/Layout$Alignment;

    .line 88
    .line 89
    filled-new-array/range {v2 .. v18}, [Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    return v1
.end method
