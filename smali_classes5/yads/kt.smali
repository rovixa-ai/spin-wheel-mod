.class public final Lyads/kt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:[I

.field public static final B:[Z

.field public static final C:[I

.field public static final D:[I

.field public static final E:[I

.field public static final F:[I

.field public static final w:I

.field public static final x:I

.field public static final y:[I

.field public static final z:[I


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Landroid/text/SpannableStringBuilder;

.field public c:Z

.field public d:Z

.field public e:I

.field public f:Z

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Z

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {v0, v0, v0, v1}, Lyads/kt;->a(IIII)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lyads/kt;->w:I

    .line 8
    .line 9
    invoke-static {v1, v1, v1, v1}, Lyads/kt;->a(IIII)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sput v2, Lyads/kt;->x:I

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    invoke-static {v1, v1, v1, v0}, Lyads/kt;->a(IIII)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v0, 0x7

    .line 21
    new-array v1, v0, [I

    .line 22
    .line 23
    fill-array-data v1, :array_0

    .line 24
    .line 25
    .line 26
    sput-object v1, Lyads/kt;->y:[I

    .line 27
    .line 28
    new-array v1, v0, [I

    .line 29
    .line 30
    fill-array-data v1, :array_1

    .line 31
    .line 32
    .line 33
    sput-object v1, Lyads/kt;->z:[I

    .line 34
    .line 35
    new-array v1, v0, [I

    .line 36
    .line 37
    fill-array-data v1, :array_2

    .line 38
    .line 39
    .line 40
    sput-object v1, Lyads/kt;->A:[I

    .line 41
    .line 42
    new-array v1, v0, [Z

    .line 43
    .line 44
    fill-array-data v1, :array_3

    .line 45
    .line 46
    .line 47
    sput-object v1, Lyads/kt;->B:[Z

    .line 48
    .line 49
    move v4, v2

    .line 50
    move v5, v2

    .line 51
    move v6, v3

    .line 52
    move v7, v2

    .line 53
    move v8, v2

    .line 54
    filled-new-array/range {v2 .. v8}, [I

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sput-object v1, Lyads/kt;->C:[I

    .line 59
    .line 60
    new-array v1, v0, [I

    .line 61
    .line 62
    fill-array-data v1, :array_4

    .line 63
    .line 64
    .line 65
    sput-object v1, Lyads/kt;->D:[I

    .line 66
    .line 67
    new-array v0, v0, [I

    .line 68
    .line 69
    fill-array-data v0, :array_5

    .line 70
    .line 71
    .line 72
    sput-object v0, Lyads/kt;->E:[I

    .line 73
    .line 74
    move v7, v3

    .line 75
    move v3, v2

    .line 76
    move v6, v2

    .line 77
    move v8, v7

    .line 78
    filled-new-array/range {v2 .. v8}, [I

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sput-object v0, Lyads/kt;->F:[I

    .line 83
    .line 84
    return-void

    .line 85
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x2
        0x0
    .end array-data

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    :array_1
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x2
    .end array-data

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    :array_2
    .array-data 4
        0x3
        0x3
        0x3
        0x3
        0x3
        0x3
        0x1
    .end array-data

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    :array_3
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
        0x1t
        0x1t
        0x0t
    .end array-data

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    :array_4
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x3
        0x4
    .end array-data

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    :array_5
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3
        0x3
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyads/kt;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lyads/kt;->b:Landroid/text/SpannableStringBuilder;

    .line 17
    .line 18
    invoke-virtual {p0}, Lyads/kt;->b()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static a(IIII)I
    .locals 3

    const/4 v0, 0x4

    .line 15
    invoke-static {p0, v0}, Lyads/ni;->a(II)V

    .line 16
    invoke-static {p1, v0}, Lyads/ni;->a(II)V

    .line 17
    invoke-static {p2, v0}, Lyads/ni;->a(II)V

    .line 18
    invoke-static {p3, v0}, Lyads/ni;->a(II)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/16 v2, 0xff

    if-eq p3, v0, :cond_1

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    move p3, v2

    goto :goto_0

    :cond_0
    move p3, v1

    goto :goto_0

    :cond_1
    const/16 p3, 0x7f

    :goto_0
    const/4 v0, 0x1

    if-le p0, v0, :cond_2

    move p0, v2

    goto :goto_1

    :cond_2
    move p0, v1

    :goto_1
    if-le p1, v0, :cond_3

    move p1, v2

    goto :goto_2

    :cond_3
    move p1, v1

    :goto_2
    if-le p2, v0, :cond_4

    move v1, v2

    .line 19
    :cond_4
    invoke-static {p3, p0, p1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a()Landroid/text/SpannableString;
    .locals 6

    .line 48
    new-instance v0, Landroid/text/SpannableStringBuilder;

    iget-object v1, p0, Lyads/kt;->b:Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 49
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_3

    .line 50
    iget v2, p0, Lyads/kt;->p:I

    const/16 v3, 0x21

    const/4 v4, -0x1

    if-eq v2, v4, :cond_0

    .line 51
    new-instance v2, Landroid/text/style/StyleSpan;

    const/4 v5, 0x2

    invoke-direct {v2, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    iget v5, p0, Lyads/kt;->p:I

    invoke-virtual {v0, v2, v5, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 52
    :cond_0
    iget v2, p0, Lyads/kt;->q:I

    if-eq v2, v4, :cond_1

    .line 53
    new-instance v2, Landroid/text/style/UnderlineSpan;

    invoke-direct {v2}, Landroid/text/style/UnderlineSpan;-><init>()V

    iget v5, p0, Lyads/kt;->q:I

    invoke-virtual {v0, v2, v5, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 54
    :cond_1
    iget v2, p0, Lyads/kt;->r:I

    if-eq v2, v4, :cond_2

    .line 55
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    iget v5, p0, Lyads/kt;->s:I

    invoke-direct {v2, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iget v5, p0, Lyads/kt;->r:I

    invoke-virtual {v0, v2, v5, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 56
    :cond_2
    iget v2, p0, Lyads/kt;->t:I

    if-eq v2, v4, :cond_3

    .line 57
    new-instance v2, Landroid/text/style/BackgroundColorSpan;

    iget v4, p0, Lyads/kt;->u:I

    invoke-direct {v2, v4}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    iget v4, p0, Lyads/kt;->t:I

    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 58
    :cond_3
    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    return-object v1
.end method

.method public final a(C)V
    .locals 2

    const/16 v0, 0xa

    if-ne p1, v0, :cond_7

    .line 1
    iget-object p1, p0, Lyads/kt;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lyads/kt;->a()Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2
    iget-object p1, p0, Lyads/kt;->b:Landroid/text/SpannableStringBuilder;

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 3
    iget p1, p0, Lyads/kt;->p:I

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    .line 4
    iput v1, p0, Lyads/kt;->p:I

    .line 5
    :cond_0
    iget p1, p0, Lyads/kt;->q:I

    if-eq p1, v0, :cond_1

    .line 6
    iput v1, p0, Lyads/kt;->q:I

    .line 7
    :cond_1
    iget p1, p0, Lyads/kt;->r:I

    if-eq p1, v0, :cond_2

    .line 8
    iput v1, p0, Lyads/kt;->r:I

    .line 9
    :cond_2
    iget p1, p0, Lyads/kt;->t:I

    if-eq p1, v0, :cond_3

    .line 10
    iput v1, p0, Lyads/kt;->t:I

    .line 11
    :cond_3
    :goto_0
    iget-boolean p1, p0, Lyads/kt;->k:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lyads/kt;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget v0, p0, Lyads/kt;->j:I

    if-ge p1, v0, :cond_5

    :cond_4
    iget-object p1, p0, Lyads/kt;->a:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/16 v0, 0xf

    if-lt p1, v0, :cond_6

    .line 13
    :cond_5
    iget-object p1, p0, Lyads/kt;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    return-void

    .line 14
    :cond_7
    iget-object v0, p0, Lyads/kt;->b:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    return-void
.end method

.method public final a(II)V
    .locals 6

    .line 32
    iget v0, p0, Lyads/kt;->r:I

    const/16 v1, 0x21

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    .line 33
    iget v0, p0, Lyads/kt;->s:I

    if-eq v0, p1, :cond_0

    .line 34
    iget-object v0, p0, Lyads/kt;->b:Landroid/text/SpannableStringBuilder;

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    iget v4, p0, Lyads/kt;->s:I

    invoke-direct {v3, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iget v4, p0, Lyads/kt;->r:I

    iget-object v5, p0, Lyads/kt;->b:Landroid/text/SpannableStringBuilder;

    .line 35
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    .line 36
    invoke-virtual {v0, v3, v4, v5, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 37
    :cond_0
    sget v0, Lyads/kt;->w:I

    if-eq p1, v0, :cond_1

    .line 38
    iget-object v0, p0, Lyads/kt;->b:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    iput v0, p0, Lyads/kt;->r:I

    .line 39
    iput p1, p0, Lyads/kt;->s:I

    .line 40
    :cond_1
    iget p1, p0, Lyads/kt;->t:I

    if-eq p1, v2, :cond_2

    .line 41
    iget p1, p0, Lyads/kt;->u:I

    if-eq p1, p2, :cond_2

    .line 42
    iget-object p1, p0, Lyads/kt;->b:Landroid/text/SpannableStringBuilder;

    new-instance v0, Landroid/text/style/BackgroundColorSpan;

    iget v2, p0, Lyads/kt;->u:I

    invoke-direct {v0, v2}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    iget v2, p0, Lyads/kt;->t:I

    iget-object v3, p0, Lyads/kt;->b:Landroid/text/SpannableStringBuilder;

    .line 43
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    .line 44
    invoke-virtual {p1, v0, v2, v3, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 45
    :cond_2
    sget p1, Lyads/kt;->x:I

    if-eq p2, p1, :cond_3

    .line 46
    iget-object p1, p0, Lyads/kt;->b:Landroid/text/SpannableStringBuilder;

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    iput p1, p0, Lyads/kt;->t:I

    .line 47
    iput p2, p0, Lyads/kt;->u:I

    :cond_3
    return-void
.end method

.method public final a(ZZ)V
    .locals 5

    .line 20
    iget v0, p0, Lyads/kt;->p:I

    const/16 v1, 0x21

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    if-nez p1, :cond_1

    .line 21
    iget-object p1, p0, Lyads/kt;->b:Landroid/text/SpannableStringBuilder;

    new-instance v0, Landroid/text/style/StyleSpan;

    const/4 v3, 0x2

    invoke-direct {v0, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    iget v3, p0, Lyads/kt;->p:I

    iget-object v4, p0, Lyads/kt;->b:Landroid/text/SpannableStringBuilder;

    .line 22
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    .line 23
    invoke-virtual {p1, v0, v3, v4, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 24
    iput v2, p0, Lyads/kt;->p:I

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 25
    iget-object p1, p0, Lyads/kt;->b:Landroid/text/SpannableStringBuilder;

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    iput p1, p0, Lyads/kt;->p:I

    .line 26
    :cond_1
    :goto_0
    iget p1, p0, Lyads/kt;->q:I

    if-eq p1, v2, :cond_2

    if-nez p2, :cond_3

    .line 27
    iget-object p1, p0, Lyads/kt;->b:Landroid/text/SpannableStringBuilder;

    new-instance p2, Landroid/text/style/UnderlineSpan;

    invoke-direct {p2}, Landroid/text/style/UnderlineSpan;-><init>()V

    iget v0, p0, Lyads/kt;->q:I

    iget-object v3, p0, Lyads/kt;->b:Landroid/text/SpannableStringBuilder;

    .line 28
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    .line 29
    invoke-virtual {p1, p2, v0, v3, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 30
    iput v2, p0, Lyads/kt;->q:I

    return-void

    :cond_2
    if-eqz p2, :cond_3

    .line 31
    iget-object p1, p0, Lyads/kt;->b:Landroid/text/SpannableStringBuilder;

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    iput p1, p0, Lyads/kt;->q:I

    :cond_3
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/kt;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyads/kt;->b:Landroid/text/SpannableStringBuilder;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 9
    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lyads/kt;->p:I

    .line 13
    .line 14
    iput v0, p0, Lyads/kt;->q:I

    .line 15
    .line 16
    iput v0, p0, Lyads/kt;->r:I

    .line 17
    .line 18
    iput v0, p0, Lyads/kt;->t:I

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lyads/kt;->v:I

    .line 22
    .line 23
    iput-boolean v0, p0, Lyads/kt;->c:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lyads/kt;->d:Z

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    iput v1, p0, Lyads/kt;->e:I

    .line 29
    .line 30
    iput-boolean v0, p0, Lyads/kt;->f:Z

    .line 31
    .line 32
    iput v0, p0, Lyads/kt;->g:I

    .line 33
    .line 34
    iput v0, p0, Lyads/kt;->h:I

    .line 35
    .line 36
    iput v0, p0, Lyads/kt;->i:I

    .line 37
    .line 38
    const/16 v1, 0xf

    .line 39
    .line 40
    iput v1, p0, Lyads/kt;->j:I

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    iput-boolean v1, p0, Lyads/kt;->k:Z

    .line 44
    .line 45
    iput v0, p0, Lyads/kt;->l:I

    .line 46
    .line 47
    iput v0, p0, Lyads/kt;->m:I

    .line 48
    .line 49
    iput v0, p0, Lyads/kt;->n:I

    .line 50
    .line 51
    sget v0, Lyads/kt;->x:I

    .line 52
    .line 53
    iput v0, p0, Lyads/kt;->o:I

    .line 54
    .line 55
    sget v1, Lyads/kt;->w:I

    .line 56
    .line 57
    iput v1, p0, Lyads/kt;->s:I

    .line 58
    .line 59
    iput v0, p0, Lyads/kt;->u:I

    .line 60
    .line 61
    return-void
.end method
