.class public final Lyads/wj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/eq;


# instance fields
.field public final a:Lyads/os2;

.field public final b:Lyads/iq;


# direct methods
.method public constructor <init>(Lyads/os2;Lyads/iq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/wj0;->a:Lyads/os2;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/wj0;->b:Lyads/iq;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;)Z
    .locals 8

    .line 1
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_2

    .line 21
    :cond_0
    iget-object v0, p0, Lyads/wj0;->a:Lyads/os2;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-lez v3, :cond_2

    .line 35
    .line 36
    if-gtz v4, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, v0, Lyads/os2;->a:Lyads/iq;

    .line 40
    .line 41
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    :goto_0
    iget-object v0, v0, Lyads/os2;->a:Lyads/iq;

    .line 52
    .line 53
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :goto_1
    new-instance v3, Landroid/graphics/Canvas;

    .line 63
    .line 64
    invoke-direct {v3, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    invoke-virtual {p1, v1, v1, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 79
    .line 80
    .line 81
    move-object p1, v0

    .line 82
    :goto_2
    iget-object v0, p0, Lyads/wj0;->b:Lyads/iq;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {p1, v2, v2, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object v0, p0, Lyads/wj0;->b:Lyads/iq;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {p2, v2, v2, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p1, v1, v1}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    invoke-virtual {p2, v1, v1}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    sub-int/2addr v0, v5

    .line 141
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    const/16 v5, 0x14

    .line 146
    .line 147
    if-le v0, v5, :cond_3

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_3
    sub-int/2addr v3, v6

    .line 151
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-le v0, v5, :cond_4

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_4
    sub-int/2addr v4, v7

    .line 159
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-le v0, v5, :cond_5

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_5
    sub-int/2addr p1, p2

    .line 167
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-gt p1, v5, :cond_6

    .line 172
    .line 173
    return v2

    .line 174
    :cond_6
    :goto_3
    return v1
.end method
