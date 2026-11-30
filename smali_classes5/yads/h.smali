.class public abstract Lyads/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public b:I

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lyads/h;->b:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 10

    .line 1
    iget v0, p0, Lyads/h;->b:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eq v0, v1, :cond_b

    .line 5
    .line 6
    invoke-static {v0}, Lyads/hg0;->a(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_a

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x0

    .line 15
    if-eq v0, v3, :cond_9

    .line 16
    .line 17
    iput v1, p0, Lyads/h;->b:I

    .line 18
    .line 19
    move-object v0, p0

    .line 20
    check-cast v0, Lyads/u23;

    .line 21
    .line 22
    iget v1, v0, Lyads/u23;->g:I

    .line 23
    .line 24
    :cond_0
    :goto_0
    iget v3, v0, Lyads/u23;->g:I

    .line 25
    .line 26
    const/4 v5, 0x3

    .line 27
    const/4 v6, -0x1

    .line 28
    if-eq v3, v6, :cond_8

    .line 29
    .line 30
    iget-object v7, v0, Lyads/u23;->i:Lyads/v23;

    .line 31
    .line 32
    iget-object v7, v7, Lyads/v23;->a:Lyads/xt;

    .line 33
    .line 34
    iget-object v8, v0, Lyads/u23;->d:Ljava/lang/CharSequence;

    .line 35
    .line 36
    invoke-virtual {v7, v8, v3}, Lyads/xt;->a(Ljava/lang/CharSequence;I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-ne v3, v6, :cond_1

    .line 41
    .line 42
    iget-object v3, v0, Lyads/u23;->d:Ljava/lang/CharSequence;

    .line 43
    .line 44
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    iput v6, v0, Lyads/u23;->g:I

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    add-int/lit8 v7, v3, 0x1

    .line 52
    .line 53
    iput v7, v0, Lyads/u23;->g:I

    .line 54
    .line 55
    :goto_1
    iget v7, v0, Lyads/u23;->g:I

    .line 56
    .line 57
    if-ne v7, v1, :cond_2

    .line 58
    .line 59
    add-int/lit8 v7, v7, 0x1

    .line 60
    .line 61
    iput v7, v0, Lyads/u23;->g:I

    .line 62
    .line 63
    iget-object v3, v0, Lyads/u23;->d:Ljava/lang/CharSequence;

    .line 64
    .line 65
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-le v7, v3, :cond_0

    .line 70
    .line 71
    iput v6, v0, Lyads/u23;->g:I

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    :goto_2
    if-ge v1, v3, :cond_3

    .line 75
    .line 76
    iget-object v7, v0, Lyads/u23;->e:Lyads/xt;

    .line 77
    .line 78
    iget-object v8, v0, Lyads/u23;->d:Ljava/lang/CharSequence;

    .line 79
    .line 80
    invoke-interface {v8, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    invoke-virtual {v7, v8}, Lyads/xt;->a(C)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_3

    .line 89
    .line 90
    add-int/lit8 v1, v1, 0x1

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    :goto_3
    if-le v3, v1, :cond_4

    .line 94
    .line 95
    iget-object v7, v0, Lyads/u23;->e:Lyads/xt;

    .line 96
    .line 97
    iget-object v8, v0, Lyads/u23;->d:Ljava/lang/CharSequence;

    .line 98
    .line 99
    add-int/lit8 v9, v3, -0x1

    .line 100
    .line 101
    invoke-interface {v8, v9}, Ljava/lang/CharSequence;->charAt(I)C

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    invoke-virtual {v7, v8}, Lyads/xt;->a(C)Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-eqz v7, :cond_4

    .line 110
    .line 111
    add-int/lit8 v3, v3, -0x1

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_4
    iget-boolean v7, v0, Lyads/u23;->f:Z

    .line 115
    .line 116
    if-eqz v7, :cond_5

    .line 117
    .line 118
    if-ne v1, v3, :cond_5

    .line 119
    .line 120
    iget v1, v0, Lyads/u23;->g:I

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_5
    iget v7, v0, Lyads/u23;->h:I

    .line 124
    .line 125
    if-ne v7, v2, :cond_6

    .line 126
    .line 127
    iget-object v3, v0, Lyads/u23;->d:Ljava/lang/CharSequence;

    .line 128
    .line 129
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    iput v6, v0, Lyads/u23;->g:I

    .line 134
    .line 135
    :goto_4
    if-le v3, v1, :cond_7

    .line 136
    .line 137
    iget-object v6, v0, Lyads/u23;->e:Lyads/xt;

    .line 138
    .line 139
    iget-object v7, v0, Lyads/u23;->d:Ljava/lang/CharSequence;

    .line 140
    .line 141
    add-int/lit8 v8, v3, -0x1

    .line 142
    .line 143
    invoke-interface {v7, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    invoke-virtual {v6, v7}, Lyads/xt;->a(C)Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-eqz v6, :cond_7

    .line 152
    .line 153
    add-int/lit8 v3, v3, -0x1

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_6
    sub-int/2addr v7, v2

    .line 157
    iput v7, v0, Lyads/u23;->h:I

    .line 158
    .line 159
    :cond_7
    iget-object v0, v0, Lyads/u23;->d:Ljava/lang/CharSequence;

    .line 160
    .line 161
    invoke-interface {v0, v1, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    goto :goto_5

    .line 170
    :cond_8
    iput v5, v0, Lyads/h;->b:I

    .line 171
    .line 172
    const/4 v0, 0x0

    .line 173
    :goto_5
    iput-object v0, p0, Lyads/h;->c:Ljava/lang/String;

    .line 174
    .line 175
    iget v0, p0, Lyads/h;->b:I

    .line 176
    .line 177
    if-eq v0, v5, :cond_9

    .line 178
    .line 179
    iput v2, p0, Lyads/h;->b:I

    .line 180
    .line 181
    return v2

    .line 182
    :cond_9
    return v4

    .line 183
    :cond_a
    return v2

    .line 184
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 185
    .line 186
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 187
    .line 188
    .line 189
    throw v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lyads/h;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    iput v0, p0, Lyads/h;->b:I

    .line 9
    .line 10
    iget-object v0, p0, Lyads/h;->c:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lyads/h;->c:Ljava/lang/String;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 19
    .line 20
    .line 21
    throw v0
.end method

.method public final remove()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method
