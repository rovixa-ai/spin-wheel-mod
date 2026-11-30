.class public final synthetic Landroidx/compose/foundation/text/input/internal/n;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/foundation/text/input/internal/n;->b:I

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/n;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/foundation/text/input/internal/n;->d:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/n;->d:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, Landroidx/compose/foundation/text/input/internal/n;->c:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget v7, p0, Landroidx/compose/foundation/text/input/internal/n;->b:I

    .line 12
    .line 13
    packed-switch v7, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Landroidx/compose/ui/text/AnnotatedString;

    .line 17
    .line 18
    check-cast v5, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;

    .line 19
    .line 20
    iget-boolean v0, v5, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->u:Z

    .line 21
    .line 22
    if-nez v0, :cond_3

    .line 23
    .line 24
    iget-boolean v0, v5, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->v:Z

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :cond_0
    iget-object v0, v5, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->t:Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 31
    .line 32
    iget-object v0, v0, Landroidx/compose/foundation/text/LegacyTextFieldState;->a:Landroidx/compose/ui/text/input/TextInputSession;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    iget-object v0, v5, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->s:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 37
    .line 38
    iget-object v1, v0, Landroidx/compose/ui/text/input/TextFieldValue;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 39
    .line 40
    iget-object v1, v1, Landroidx/compose/ui/text/AnnotatedString;->c:Ljava/lang/String;

    .line 41
    .line 42
    sget-object v2, Landroidx/compose/ui/text/TextRange;->b:Landroidx/compose/ui/text/TextRange$Companion;

    .line 43
    .line 44
    iget-wide v6, v0, Landroidx/compose/ui/text/input/TextFieldValue;->b:J

    .line 45
    .line 46
    const/16 v0, 0x20

    .line 47
    .line 48
    shr-long v8, v6, v0

    .line 49
    .line 50
    long-to-int v2, v8

    .line 51
    const-wide v8, 0xffffffffL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    and-long/2addr v6, v8

    .line 57
    long-to-int v6, v6

    .line 58
    const-string v7, "<this>"

    .line 59
    .line 60
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v7, "replacement"

    .line 64
    .line 65
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    if-lt v6, v2, :cond_1

    .line 69
    .line 70
    new-instance v7, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7, v1, v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-virtual {v7, v1, v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget-object v2, v5, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->s:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 93
    .line 94
    iget-wide v6, v2, Landroidx/compose/ui/text/input/TextFieldValue;->b:J

    .line 95
    .line 96
    shr-long/2addr v6, v0

    .line 97
    long-to-int v0, v6

    .line 98
    iget-object p1, p1, Landroidx/compose/ui/text/AnnotatedString;->c:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    add-int/2addr p1, v0

    .line 105
    invoke-static {p1, p1}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    .line 106
    .line 107
    .line 108
    move-result-wide v6

    .line 109
    iget-object p1, v5, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->t:Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    new-instance p1, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 115
    .line 116
    const/4 v0, 0x4

    .line 117
    invoke-direct {p1, v1, v6, v7, v0}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JI)V

    .line 118
    .line 119
    .line 120
    throw v3

    .line 121
    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 122
    .line 123
    const-string v0, "End index ("

    .line 124
    .line 125
    const-string v1, ") is less than start index ("

    .line 126
    .line 127
    const-string v3, ")."

    .line 128
    .line 129
    invoke-static {v0, v6, v1, v2, v3}, Landroidx/compose/foundation/text/contextmenu/internal/k;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-direct {p1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p1

    .line 137
    :cond_2
    sget-object v0, Landroidx/compose/foundation/text/TextFieldDelegate;->a:Landroidx/compose/foundation/text/TextFieldDelegate$Companion;

    .line 138
    .line 139
    new-instance v1, Landroidx/compose/ui/text/input/FinishComposingTextCommand;

    .line 140
    .line 141
    invoke-direct {v1}, Landroidx/compose/ui/text/input/FinishComposingTextCommand;-><init>()V

    .line 142
    .line 143
    .line 144
    new-instance v2, Landroidx/compose/ui/text/input/CommitTextCommand;

    .line 145
    .line 146
    invoke-direct {v2, p1, v6}, Landroidx/compose/ui/text/input/CommitTextCommand;-><init>(Landroidx/compose/ui/text/AnnotatedString;I)V

    .line 147
    .line 148
    .line 149
    const/4 p1, 0x2

    .line 150
    new-array p1, p1, [Landroidx/compose/ui/text/input/EditCommand;

    .line 151
    .line 152
    aput-object v1, p1, v4

    .line 153
    .line 154
    aput-object v2, p1, v6

    .line 155
    .line 156
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    iget-object p1, v5, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->t:Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    throw v3

    .line 168
    :cond_3
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    return-object p1

    .line 173
    :pswitch_0
    check-cast p1, Lkotlin/text/MatchResult;

    .line 174
    .line 175
    sget-object v3, Landroidx/compose/foundation/text/input/internal/HandwritingGestureApi34;->a:Landroidx/compose/foundation/text/input/internal/HandwritingGestureApi34;

    .line 176
    .line 177
    check-cast v5, Lkotlin/jvm/internal/Ref$IntRef;

    .line 178
    .line 179
    iget v3, v5, Lkotlin/jvm/internal/Ref$IntRef;->b:I

    .line 180
    .line 181
    if-ne v3, v2, :cond_4

    .line 182
    .line 183
    invoke-interface {p1}, Lkotlin/text/MatchResult;->c()Lkotlin/ranges/IntRange;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    iget v2, v2, Lkotlin/ranges/IntProgression;->b:I

    .line 188
    .line 189
    iput v2, v5, Lkotlin/jvm/internal/Ref$IntRef;->b:I

    .line 190
    .line 191
    :cond_4
    invoke-interface {p1}, Lkotlin/text/MatchResult;->c()Lkotlin/ranges/IntRange;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    iget p1, p1, Lkotlin/ranges/IntProgression;->c:I

    .line 196
    .line 197
    add-int/2addr p1, v6

    .line 198
    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    .line 199
    .line 200
    iput p1, v1, Lkotlin/jvm/internal/Ref$IntRef;->b:I

    .line 201
    .line 202
    return-object v0

    .line 203
    :pswitch_1
    check-cast p1, Lkotlin/text/MatchResult;

    .line 204
    .line 205
    sget-object v3, Landroidx/compose/foundation/text/input/internal/HandwritingGestureApi34;->a:Landroidx/compose/foundation/text/input/internal/HandwritingGestureApi34;

    .line 206
    .line 207
    check-cast v5, Lkotlin/jvm/internal/Ref$IntRef;

    .line 208
    .line 209
    iget v3, v5, Lkotlin/jvm/internal/Ref$IntRef;->b:I

    .line 210
    .line 211
    if-ne v3, v2, :cond_5

    .line 212
    .line 213
    invoke-interface {p1}, Lkotlin/text/MatchResult;->c()Lkotlin/ranges/IntRange;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    iget v2, v2, Lkotlin/ranges/IntProgression;->b:I

    .line 218
    .line 219
    iput v2, v5, Lkotlin/jvm/internal/Ref$IntRef;->b:I

    .line 220
    .line 221
    :cond_5
    invoke-interface {p1}, Lkotlin/text/MatchResult;->c()Lkotlin/ranges/IntRange;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    iget p1, p1, Lkotlin/ranges/IntProgression;->c:I

    .line 226
    .line 227
    add-int/2addr p1, v6

    .line 228
    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    .line 229
    .line 230
    iput p1, v1, Lkotlin/jvm/internal/Ref$IntRef;->b:I

    .line 231
    .line 232
    return-object v0

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
