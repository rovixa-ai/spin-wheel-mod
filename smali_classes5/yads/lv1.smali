.class public final Lyads/lv1;
.super Lyads/fz2;
.source "SourceFile"


# instance fields
.field public final m:Lyads/jb2;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lyads/fz2;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyads/jb2;

    .line 5
    .line 6
    invoke-direct {v0}, Lyads/jb2;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyads/lv1;->m:Lyads/jb2;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a([BIZ)Lyads/r43;
    .locals 8

    .line 1
    const/16 p3, 0x8

    .line 2
    .line 3
    iget-object v0, p0, Lyads/lv1;->m:Lyads/jb2;

    .line 4
    .line 5
    iput-object p1, v0, Lyads/jb2;->a:[B

    .line 6
    .line 7
    iput p2, v0, Lyads/jb2;->c:I

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput p1, v0, Lyads/jb2;->b:I

    .line 11
    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object p2, p0, Lyads/lv1;->m:Lyads/jb2;

    .line 18
    .line 19
    iget v0, p2, Lyads/jb2;->c:I

    .line 20
    .line 21
    iget v1, p2, Lyads/jb2;->b:I

    .line 22
    .line 23
    sub-int/2addr v0, v1

    .line 24
    if-lez v0, :cond_8

    .line 25
    .line 26
    if-lt v0, p3, :cond_7

    .line 27
    .line 28
    invoke-virtual {p2}, Lyads/jb2;->b()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    iget-object v0, p0, Lyads/lv1;->m:Lyads/jb2;

    .line 33
    .line 34
    invoke-virtual {v0}, Lyads/jb2;->b()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const v1, 0x76747463

    .line 39
    .line 40
    .line 41
    if-ne v0, v1, :cond_6

    .line 42
    .line 43
    iget-object v0, p0, Lyads/lv1;->m:Lyads/jb2;

    .line 44
    .line 45
    sub-int/2addr p2, p3

    .line 46
    const/4 v1, 0x0

    .line 47
    move-object v2, v1

    .line 48
    move-object v3, v2

    .line 49
    :cond_0
    :goto_1
    if-lez p2, :cond_3

    .line 50
    .line 51
    if-lt p2, p3, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0}, Lyads/jb2;->b()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-virtual {v0}, Lyads/jb2;->b()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    add-int/lit8 p2, p2, -0x8

    .line 62
    .line 63
    sub-int/2addr v4, p3

    .line 64
    iget-object v6, v0, Lyads/jb2;->a:[B

    .line 65
    .line 66
    iget v7, v0, Lyads/jb2;->b:I

    .line 67
    .line 68
    invoke-static {v6, v7, v4}, Lyads/ib3;->a([BII)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    iget v7, v0, Lyads/jb2;->b:I

    .line 73
    .line 74
    add-int/2addr v7, v4

    .line 75
    invoke-virtual {v0, v7}, Lyads/jb2;->e(I)V

    .line 76
    .line 77
    .line 78
    sub-int/2addr p2, v4

    .line 79
    const v4, 0x73747467

    .line 80
    .line 81
    .line 82
    if-ne v5, v4, :cond_1

    .line 83
    .line 84
    new-instance v3, Lyads/po3;

    .line 85
    .line 86
    invoke-direct {v3}, Lyads/po3;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-static {v6, v3}, Lyads/qo3;->a(Ljava/lang/String;Lyads/po3;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Lyads/po3;->a()Lyads/n20;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    const v4, 0x7061796c

    .line 98
    .line 99
    .line 100
    if-ne v5, v4, :cond_0

    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 107
    .line 108
    invoke-static {v1, v2, v4}, Lyads/qo3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannedString;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    goto :goto_1

    .line 113
    :cond_2
    new-instance p1, Lyads/t43;

    .line 114
    .line 115
    const-string p2, "Incomplete vtt cue box header found."

    .line 116
    .line 117
    invoke-direct {p1, p2}, Lyads/t43;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p1

    .line 121
    :cond_3
    if-nez v2, :cond_4

    .line 122
    .line 123
    const-string v2, ""

    .line 124
    .line 125
    :cond_4
    if-eqz v3, :cond_5

    .line 126
    .line 127
    iput-object v2, v3, Lyads/n20;->a:Ljava/lang/CharSequence;

    .line 128
    .line 129
    invoke-virtual {v3}, Lyads/n20;->a()Lyads/o20;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    goto :goto_2

    .line 134
    :cond_5
    sget-object p2, Lyads/qo3;->a:Ljava/util/regex/Pattern;

    .line 135
    .line 136
    new-instance p2, Lyads/po3;

    .line 137
    .line 138
    invoke-direct {p2}, Lyads/po3;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object v2, p2, Lyads/po3;->c:Ljava/lang/CharSequence;

    .line 142
    .line 143
    invoke-virtual {p2}, Lyads/po3;->a()Lyads/n20;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-virtual {p2}, Lyads/n20;->a()Lyads/o20;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    :goto_2
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_6
    iget-object v0, p0, Lyads/lv1;->m:Lyads/jb2;

    .line 157
    .line 158
    sub-int/2addr p2, p3

    .line 159
    iget v1, v0, Lyads/jb2;->b:I

    .line 160
    .line 161
    add-int/2addr v1, p2

    .line 162
    invoke-virtual {v0, v1}, Lyads/jb2;->e(I)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_7
    new-instance p1, Lyads/t43;

    .line 168
    .line 169
    const-string p2, "Incomplete Mp4Webvtt Top Level box header found."

    .line 170
    .line 171
    invoke-direct {p1, p2}, Lyads/t43;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw p1

    .line 175
    :cond_8
    new-instance p2, Lyads/mv1;

    .line 176
    .line 177
    invoke-direct {p2, p1}, Lyads/mv1;-><init>(Ljava/util/ArrayList;)V

    .line 178
    .line 179
    .line 180
    return-object p2
.end method
