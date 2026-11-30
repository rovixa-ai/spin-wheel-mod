.class final Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;
.super Ljava/lang/Object;
.source "PluralRule.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Parser"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;",
        "",
        "library_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "description"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;->j()V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    throw p1
.end method

.method public final b()C
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;->h()C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;->b:I

    .line 6
    .line 7
    add-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    iput v1, p0, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;->b:I

    .line 10
    .line 11
    return v0
.end method

.method public final c()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;->h()C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0, v0}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;->a(Z)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;->b:I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    iget-object v2, p0, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-ge v0, v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    mul-int/lit8 v1, v1, 0xa

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    add-int/lit8 v2, v2, -0x30

    .line 40
    .line 41
    add-int/2addr v1, v2

    .line 42
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iput v0, p0, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;->b:I

    .line 46
    .line 47
    return v1
.end method

.method public final d()V
    .locals 3

    .line 1
    :goto_0
    iget v0, p0, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-lt v0, v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget v0, p0, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;->b:I

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Lkotlin/text/CharsKt;->c(C)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget v0, p0, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;->b:I

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    iput v0, p0, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;->b:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-void
.end method

.method public final e()Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;->g()Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Relation;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    invoke-virtual {p0}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;->d()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;->i()Ljava/lang/Character;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/16 v2, 0x61

    .line 20
    .line 21
    if-eq v1, v2, :cond_1

    .line 22
    .line 23
    :goto_1
    return-object v0

    .line 24
    :cond_1
    invoke-virtual {p0}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;->b()C

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;->b()C

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/16 v2, 0x6e

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-ne v1, v2, :cond_2

    .line 36
    .line 37
    move v1, v4

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v1, v3

    .line 40
    :goto_2
    invoke-virtual {p0, v1}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;->a(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;->b()C

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/16 v2, 0x64

    .line 48
    .line 49
    if-ne v1, v2, :cond_3

    .line 50
    .line 51
    move v3, v4

    .line 52
    :cond_3
    invoke-virtual {p0, v3}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;->a(Z)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$And;

    .line 56
    .line 57
    invoke-virtual {p0}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;->g()Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Relation;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-direct {v1, v0, v2}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$And;-><init>(Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;)V

    .line 62
    .line 63
    .line 64
    move-object v0, v1

    .line 65
    goto :goto_0
.end method

.method public final f()Lkotlin/ranges/IntRange;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;->d()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;->c()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;->i()Ljava/lang/Character;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/16 v3, 0x2e

    .line 21
    .line 22
    if-eq v1, v3, :cond_1

    .line 23
    .line 24
    :goto_0
    new-instance v1, Lkotlin/ranges/IntRange;

    .line 25
    .line 26
    invoke-direct {v1, v0, v0, v2}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1
    invoke-virtual {p0}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;->b()C

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;->b()C

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-ne v1, v3, :cond_2

    .line 38
    .line 39
    move v1, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/4 v1, 0x0

    .line 42
    :goto_1
    invoke-virtual {p0, v1}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;->a(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;->c()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    new-instance v3, Lkotlin/ranges/IntRange;

    .line 50
    .line 51
    invoke-direct {v3, v0, v1, v2}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 52
    .line 53
    .line 54
    return-object v3
.end method

.method public final g()Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Relation;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;->d()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;->b()C

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0x63

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eq v0, v1, :cond_6

    .line 12
    .line 13
    const/16 v1, 0x69

    .line 14
    .line 15
    if-eq v0, v1, :cond_5

    .line 16
    .line 17
    const/16 v1, 0x6e

    .line 18
    .line 19
    if-eq v0, v1, :cond_4

    .line 20
    .line 21
    const/16 v1, 0x74

    .line 22
    .line 23
    if-eq v0, v1, :cond_3

    .line 24
    .line 25
    const/16 v1, 0x65

    .line 26
    .line 27
    if-eq v0, v1, :cond_6

    .line 28
    .line 29
    const/16 v1, 0x66

    .line 30
    .line 31
    if-eq v0, v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x76

    .line 34
    .line 35
    if-eq v0, v1, :cond_1

    .line 36
    .line 37
    const/16 v1, 0x77

    .line 38
    .line 39
    if-ne v0, v1, :cond_0

    .line 40
    .line 41
    sget-object v0, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Operand;->W:Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Operand;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p0}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;->j()V

    .line 45
    .line 46
    .line 47
    throw v2

    .line 48
    :cond_1
    sget-object v0, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Operand;->V:Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Operand;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    sget-object v0, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Operand;->F:Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Operand;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    sget-object v0, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Operand;->T:Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Operand;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    sget-object v0, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Operand;->N:Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Operand;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_5
    sget-object v0, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Operand;->I:Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Operand;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_6
    sget-object v0, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Operand;->C:Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Operand;

    .line 64
    .line 65
    :goto_0
    invoke-virtual {p0}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;->d()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;->h()C

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const/16 v3, 0x25

    .line 73
    .line 74
    if-ne v1, v3, :cond_7

    .line 75
    .line 76
    invoke-virtual {p0}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;->b()C

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;->d()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;->c()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    goto :goto_1

    .line 91
    :cond_7
    move-object v1, v2

    .line 92
    :goto_1
    invoke-virtual {p0}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;->d()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;->h()C

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    const/4 v4, 0x0

    .line 100
    const/16 v5, 0x21

    .line 101
    .line 102
    const/16 v6, 0x3d

    .line 103
    .line 104
    if-eq v3, v5, :cond_9

    .line 105
    .line 106
    if-ne v3, v6, :cond_8

    .line 107
    .line 108
    invoke-virtual {p0}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;->b()C

    .line 109
    .line 110
    .line 111
    move v3, v4

    .line 112
    goto :goto_3

    .line 113
    :cond_8
    invoke-virtual {p0}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;->j()V

    .line 114
    .line 115
    .line 116
    throw v2

    .line 117
    :cond_9
    invoke-virtual {p0}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;->b()C

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;->b()C

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    const/4 v3, 0x1

    .line 125
    if-ne v2, v6, :cond_a

    .line 126
    .line 127
    move v2, v3

    .line 128
    goto :goto_2

    .line 129
    :cond_a
    move v2, v4

    .line 130
    :goto_2
    invoke-virtual {p0, v2}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;->a(Z)V

    .line 131
    .line 132
    .line 133
    :goto_3
    invoke-virtual {p0}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;->f()Lkotlin/ranges/IntRange;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    filled-new-array {v2}, [Lkotlin/ranges/IntRange;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->V([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    :goto_4
    invoke-virtual {p0}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;->i()Ljava/lang/Character;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    if-nez v5, :cond_b

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_b
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    const/16 v6, 0x2c

    .line 157
    .line 158
    if-ne v5, v6, :cond_c

    .line 159
    .line 160
    invoke-virtual {p0}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;->b()C

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;->f()Lkotlin/ranges/IntRange;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_c
    :goto_5
    new-instance v5, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Relation;

    .line 172
    .line 173
    new-array v4, v4, [Lkotlin/ranges/IntRange;

    .line 174
    .line 175
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    check-cast v2, [Lkotlin/ranges/IntRange;

    .line 180
    .line 181
    invoke-direct {v5, v0, v1, v3, v2}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Relation;-><init>(Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Operand;Ljava/lang/Integer;Z[Lkotlin/ranges/IntRange;)V

    .line 182
    .line 183
    .line 184
    return-object v5
.end method

.method public final h()C
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;->i()Ljava/lang/Character;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;->j()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    throw v0
.end method

.method public final i()Ljava/lang/Character;
    .locals 3

    .line 1
    iget v0, p0, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;->b:I

    .line 2
    .line 3
    const-string v1, "<this>"

    .line 4
    .line 5
    iget-object v2, p0, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-ltz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ge v0, v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v2, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    return-object v0
.end method

.method public final j()V
    .locals 5

    .line 1
    new-instance v0, Lorg/jetbrains/compose/resources/plural/PluralRuleParseException;

    .line 2
    .line 3
    iget v1, p0, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;->b:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    iget-object v2, p0, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string v3, "description"

    .line 10
    .line 11
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v4, "Invalid syntax at position "

    .line 17
    .line 18
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, ": "

    .line 25
    .line 26
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0
.end method
