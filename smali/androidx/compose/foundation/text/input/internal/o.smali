.class public final synthetic Landroidx/compose/foundation/text/input/internal/o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/compose/foundation/text/input/internal/o;->b:I

    .line 2
    .line 3
    iput p1, p0, Landroidx/compose/foundation/text/input/internal/o;->c:I

    .line 4
    .line 5
    iput p2, p0, Landroidx/compose/foundation/text/input/internal/o;->d:I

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
    const-wide v0, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const-string v2, " respectively."

    .line 7
    .line 8
    const-string v3, " and "

    .line 9
    .line 10
    const-string v4, "Expected lengthBeforeCursor and lengthAfterCursor to be non-negative, were "

    .line 11
    .line 12
    iget v5, p0, Landroidx/compose/foundation/text/input/internal/o;->d:I

    .line 13
    .line 14
    iget v6, p0, Landroidx/compose/foundation/text/input/internal/o;->c:I

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    iget v8, p0, Landroidx/compose/foundation/text/input/internal/o;->b:I

    .line 18
    .line 19
    check-cast p1, Landroidx/compose/foundation/text/input/TextFieldBuffer;

    .line 20
    .line 21
    packed-switch v8, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget-object v0, p1, Landroidx/compose/foundation/text/input/TextFieldBuffer;->d:Landroidx/compose/ui/text/TextRange;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1, v7}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->c(Landroidx/compose/ui/text/TextRange;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    throw v7

    .line 32
    :pswitch_0
    if-ltz v6, :cond_1

    .line 33
    .line 34
    if-ltz v5, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v2}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->a(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    iget-wide v2, p1, Landroidx/compose/foundation/text/input/TextFieldBuffer;->c:J

    .line 62
    .line 63
    sget-object p1, Landroidx/compose/ui/text/TextRange;->b:Landroidx/compose/ui/text/TextRange$Companion;

    .line 64
    .line 65
    and-long/2addr v0, v2

    .line 66
    long-to-int p1, v0

    .line 67
    add-int v0, p1, v5

    .line 68
    .line 69
    xor-int/2addr p1, v0

    .line 70
    xor-int/2addr v0, v5

    .line 71
    and-int/2addr p1, v0

    .line 72
    if-gez p1, :cond_2

    .line 73
    .line 74
    throw v7

    .line 75
    :cond_2
    throw v7

    .line 76
    :pswitch_1
    if-ltz v6, :cond_3

    .line 77
    .line 78
    if-ltz v5, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    new-instance v8, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v2}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->a(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :goto_1
    const/4 v2, 0x0

    .line 106
    const/16 v3, 0x20

    .line 107
    .line 108
    if-lez v6, :cond_5

    .line 109
    .line 110
    add-int/lit8 v4, v2, 0x1

    .line 111
    .line 112
    iget-wide v8, p1, Landroidx/compose/foundation/text/input/TextFieldBuffer;->c:J

    .line 113
    .line 114
    sget-object v6, Landroidx/compose/ui/text/TextRange;->b:Landroidx/compose/ui/text/TextRange$Companion;

    .line 115
    .line 116
    shr-long/2addr v8, v3

    .line 117
    long-to-int v6, v8

    .line 118
    if-gt v6, v4, :cond_4

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    throw v7

    .line 122
    :cond_5
    move v6, v2

    .line 123
    :goto_2
    if-gtz v5, :cond_6

    .line 124
    .line 125
    iget-wide v4, p1, Landroidx/compose/foundation/text/input/TextFieldBuffer;->c:J

    .line 126
    .line 127
    sget-object v7, Landroidx/compose/ui/text/TextRange;->b:Landroidx/compose/ui/text/TextRange$Companion;

    .line 128
    .line 129
    and-long/2addr v0, v4

    .line 130
    long-to-int v0, v0

    .line 131
    add-int/2addr v2, v0

    .line 132
    invoke-static {p1, v0, v2}, Landroidx/compose/foundation/text/input/internal/ImeEditCommand_androidKt;->a(Landroidx/compose/foundation/text/input/TextFieldBuffer;II)V

    .line 133
    .line 134
    .line 135
    iget-wide v0, p1, Landroidx/compose/foundation/text/input/TextFieldBuffer;->c:J

    .line 136
    .line 137
    shr-long/2addr v0, v3

    .line 138
    long-to-int v0, v0

    .line 139
    sub-int v1, v0, v6

    .line 140
    .line 141
    invoke-static {p1, v1, v0}, Landroidx/compose/foundation/text/input/internal/ImeEditCommand_androidKt;->a(Landroidx/compose/foundation/text/input/TextFieldBuffer;II)V

    .line 142
    .line 143
    .line 144
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    return-object p1

    .line 147
    :cond_6
    iget-wide v0, p1, Landroidx/compose/foundation/text/input/TextFieldBuffer;->c:J

    .line 148
    .line 149
    sget-object p1, Landroidx/compose/ui/text/TextRange;->b:Landroidx/compose/ui/text/TextRange$Companion;

    .line 150
    .line 151
    throw v7

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
