.class public final synthetic Landroidx/compose/ui/graphics/colorspace/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/compose/ui/graphics/colorspace/DoubleFunction;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Landroidx/compose/ui/graphics/colorspace/TransferParameters;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/colorspace/TransferParameters;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/compose/ui/graphics/colorspace/c;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/ui/graphics/colorspace/c;->c:Landroidx/compose/ui/graphics/colorspace/TransferParameters;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(D)D
    .locals 7

    .line 1
    iget v0, p0, Landroidx/compose/ui/graphics/colorspace/c;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/ui/graphics/colorspace/c;->c:Landroidx/compose/ui/graphics/colorspace/TransferParameters;

    .line 7
    .line 8
    iget-wide v1, v0, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->b:D

    .line 9
    .line 10
    iget-wide v3, v0, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->e:D

    .line 11
    .line 12
    iget-wide v5, v0, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->d:D

    .line 13
    .line 14
    mul-double/2addr v3, v5

    .line 15
    cmpl-double v3, p1, v3

    .line 16
    .line 17
    if-ltz v3, :cond_0

    .line 18
    .line 19
    iget-wide v3, v0, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->f:D

    .line 20
    .line 21
    sub-double/2addr p1, v3

    .line 22
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 23
    .line 24
    iget-wide v5, v0, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->a:D

    .line 25
    .line 26
    div-double/2addr v3, v5

    .line 27
    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    iget-wide v3, v0, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->c:D

    .line 32
    .line 33
    sub-double/2addr p1, v3

    .line 34
    div-double/2addr p1, v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-wide v0, v0, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->g:D

    .line 37
    .line 38
    sub-double/2addr p1, v0

    .line 39
    div-double/2addr p1, v5

    .line 40
    :goto_0
    return-wide p1

    .line 41
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/ui/graphics/colorspace/c;->c:Landroidx/compose/ui/graphics/colorspace/TransferParameters;

    .line 42
    .line 43
    iget-wide v1, v0, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->e:D

    .line 44
    .line 45
    iget-wide v3, v0, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->d:D

    .line 46
    .line 47
    mul-double/2addr v1, v3

    .line 48
    cmpl-double v1, p1, v1

    .line 49
    .line 50
    if-ltz v1, :cond_1

    .line 51
    .line 52
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 53
    .line 54
    iget-wide v3, v0, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->a:D

    .line 55
    .line 56
    div-double/2addr v1, v3

    .line 57
    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->pow(DD)D

    .line 58
    .line 59
    .line 60
    move-result-wide p1

    .line 61
    iget-wide v1, v0, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->c:D

    .line 62
    .line 63
    sub-double/2addr p1, v1

    .line 64
    iget-wide v0, v0, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->b:D

    .line 65
    .line 66
    div-double/2addr p1, v0

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    div-double/2addr p1, v3

    .line 69
    :goto_1
    return-wide p1

    .line 70
    :pswitch_1
    sget-object v0, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->a:Landroidx/compose/ui/graphics/colorspace/ColorSpaces;

    .line 71
    .line 72
    iget-object v1, p0, Landroidx/compose/ui/graphics/colorspace/c;->c:Landroidx/compose/ui/graphics/colorspace/TransferParameters;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {v1, p1, p2}, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->d(Landroidx/compose/ui/graphics/colorspace/TransferParameters;D)D

    .line 78
    .line 79
    .line 80
    move-result-wide p1

    .line 81
    return-wide p1

    .line 82
    :pswitch_2
    sget-object v0, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->a:Landroidx/compose/ui/graphics/colorspace/ColorSpaces;

    .line 83
    .line 84
    iget-object v1, p0, Landroidx/compose/ui/graphics/colorspace/c;->c:Landroidx/compose/ui/graphics/colorspace/TransferParameters;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-static {v1, p1, p2}, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->b(Landroidx/compose/ui/graphics/colorspace/TransferParameters;D)D

    .line 90
    .line 91
    .line 92
    move-result-wide p1

    .line 93
    return-wide p1

    .line 94
    :pswitch_3
    iget-object v0, p0, Landroidx/compose/ui/graphics/colorspace/c;->c:Landroidx/compose/ui/graphics/colorspace/TransferParameters;

    .line 95
    .line 96
    iget-wide v1, v0, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->b:D

    .line 97
    .line 98
    iget-wide v3, v0, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->e:D

    .line 99
    .line 100
    cmpl-double v3, p1, v3

    .line 101
    .line 102
    if-ltz v3, :cond_2

    .line 103
    .line 104
    mul-double/2addr v1, p1

    .line 105
    iget-wide p1, v0, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->c:D

    .line 106
    .line 107
    add-double/2addr v1, p1

    .line 108
    iget-wide p1, v0, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->a:D

    .line 109
    .line 110
    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->pow(DD)D

    .line 111
    .line 112
    .line 113
    move-result-wide p1

    .line 114
    iget-wide v0, v0, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->f:D

    .line 115
    .line 116
    add-double/2addr p1, v0

    .line 117
    goto :goto_2

    .line 118
    :cond_2
    iget-wide v1, v0, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->d:D

    .line 119
    .line 120
    mul-double/2addr v1, p1

    .line 121
    iget-wide p1, v0, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->g:D

    .line 122
    .line 123
    add-double/2addr p1, v1

    .line 124
    :goto_2
    return-wide p1

    .line 125
    :pswitch_4
    iget-object v0, p0, Landroidx/compose/ui/graphics/colorspace/c;->c:Landroidx/compose/ui/graphics/colorspace/TransferParameters;

    .line 126
    .line 127
    iget-wide v1, v0, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->e:D

    .line 128
    .line 129
    cmpl-double v1, p1, v1

    .line 130
    .line 131
    if-ltz v1, :cond_3

    .line 132
    .line 133
    iget-wide v1, v0, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->b:D

    .line 134
    .line 135
    mul-double/2addr v1, p1

    .line 136
    iget-wide p1, v0, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->c:D

    .line 137
    .line 138
    add-double/2addr v1, p1

    .line 139
    iget-wide p1, v0, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->a:D

    .line 140
    .line 141
    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->pow(DD)D

    .line 142
    .line 143
    .line 144
    move-result-wide p1

    .line 145
    goto :goto_3

    .line 146
    :cond_3
    iget-wide v0, v0, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->d:D

    .line 147
    .line 148
    mul-double/2addr p1, v0

    .line 149
    :goto_3
    return-wide p1

    .line 150
    :pswitch_5
    sget-object v0, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->a:Landroidx/compose/ui/graphics/colorspace/ColorSpaces;

    .line 151
    .line 152
    iget-object v1, p0, Landroidx/compose/ui/graphics/colorspace/c;->c:Landroidx/compose/ui/graphics/colorspace/TransferParameters;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {v1, p1, p2}, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->c(Landroidx/compose/ui/graphics/colorspace/TransferParameters;D)D

    .line 158
    .line 159
    .line 160
    move-result-wide p1

    .line 161
    return-wide p1

    .line 162
    :pswitch_6
    sget-object v0, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->a:Landroidx/compose/ui/graphics/colorspace/ColorSpaces;

    .line 163
    .line 164
    iget-object v1, p0, Landroidx/compose/ui/graphics/colorspace/c;->c:Landroidx/compose/ui/graphics/colorspace/TransferParameters;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-static {v1, p1, p2}, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->a(Landroidx/compose/ui/graphics/colorspace/TransferParameters;D)D

    .line 170
    .line 171
    .line 172
    move-result-wide p1

    .line 173
    return-wide p1

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
