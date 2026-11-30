.class final Landroidx/compose/ui/layout/InnerRectRulers;
.super Ljava/lang/Object;
.source "RectRulers.kt"

# interfaces
.implements Landroidx/compose/ui/layout/RectRulers;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Landroidx/compose/ui/layout/InnerRectRulers;",
        "Landroidx/compose/ui/layout/RectRulers;",
        "ui_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final b:[Landroidx/compose/ui/layout/RectRulers;

.field public final c:Landroidx/compose/ui/layout/VerticalRuler;

.field public final d:Landroidx/compose/ui/layout/HorizontalRuler;

.field public final e:Landroidx/compose/ui/layout/VerticalRuler;

.field public final f:Landroidx/compose/ui/layout/HorizontalRuler;


# direct methods
.method public constructor <init>([Landroidx/compose/ui/layout/RectRulers;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/layout/InnerRectRulers;->b:[Landroidx/compose/ui/layout/RectRulers;

    .line 5
    .line 6
    sget-object v0, Landroidx/compose/ui/layout/VerticalRuler;->b:Landroidx/compose/ui/layout/VerticalRuler$Companion;

    .line 7
    .line 8
    array-length p1, p1

    .line 9
    new-array v1, p1, [Landroidx/compose/ui/layout/VerticalRuler;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    if-ge v3, p1, :cond_0

    .line 14
    .line 15
    iget-object v4, p0, Landroidx/compose/ui/layout/InnerRectRulers;->b:[Landroidx/compose/ui/layout/RectRulers;

    .line 16
    .line 17
    aget-object v4, v4, v3

    .line 18
    .line 19
    invoke-interface {v4}, Landroidx/compose/ui/layout/RectRulers;->getLeft()Landroidx/compose/ui/layout/VerticalRuler;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    aput-object v4, v1, v3

    .line 24
    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance p1, Landroidx/compose/ui/layout/VerticalRuler$Companion$maxOf$1;

    .line 32
    .line 33
    invoke-direct {p1, v1}, Landroidx/compose/ui/layout/VerticalRuler$Companion$maxOf$1;-><init>([Landroidx/compose/ui/layout/VerticalRuler;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Landroidx/compose/ui/layout/VerticalRuler;

    .line 37
    .line 38
    invoke-direct {v0, p1}, Landroidx/compose/ui/layout/Ruler;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Landroidx/compose/ui/layout/InnerRectRulers;->c:Landroidx/compose/ui/layout/VerticalRuler;

    .line 42
    .line 43
    sget-object p1, Landroidx/compose/ui/layout/HorizontalRuler;->b:Landroidx/compose/ui/layout/HorizontalRuler$Companion;

    .line 44
    .line 45
    iget-object v0, p0, Landroidx/compose/ui/layout/InnerRectRulers;->b:[Landroidx/compose/ui/layout/RectRulers;

    .line 46
    .line 47
    array-length v0, v0

    .line 48
    new-array v1, v0, [Landroidx/compose/ui/layout/HorizontalRuler;

    .line 49
    .line 50
    move v3, v2

    .line 51
    :goto_1
    if-ge v3, v0, :cond_1

    .line 52
    .line 53
    iget-object v4, p0, Landroidx/compose/ui/layout/InnerRectRulers;->b:[Landroidx/compose/ui/layout/RectRulers;

    .line 54
    .line 55
    aget-object v4, v4, v3

    .line 56
    .line 57
    invoke-interface {v4}, Landroidx/compose/ui/layout/RectRulers;->a()Landroidx/compose/ui/layout/HorizontalRuler;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    aput-object v4, v1, v3

    .line 62
    .line 63
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance p1, Landroidx/compose/ui/layout/HorizontalRuler;

    .line 70
    .line 71
    new-instance v0, Landroidx/compose/ui/layout/HorizontalRuler$Companion$maxOf$1;

    .line 72
    .line 73
    invoke-direct {v0, v1}, Landroidx/compose/ui/layout/HorizontalRuler$Companion$maxOf$1;-><init>([Landroidx/compose/ui/layout/HorizontalRuler;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p1, v0}, Landroidx/compose/ui/layout/Ruler;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Landroidx/compose/ui/layout/InnerRectRulers;->d:Landroidx/compose/ui/layout/HorizontalRuler;

    .line 80
    .line 81
    sget-object p1, Landroidx/compose/ui/layout/VerticalRuler;->b:Landroidx/compose/ui/layout/VerticalRuler$Companion;

    .line 82
    .line 83
    iget-object v0, p0, Landroidx/compose/ui/layout/InnerRectRulers;->b:[Landroidx/compose/ui/layout/RectRulers;

    .line 84
    .line 85
    array-length v0, v0

    .line 86
    new-array v1, v0, [Landroidx/compose/ui/layout/VerticalRuler;

    .line 87
    .line 88
    move v3, v2

    .line 89
    :goto_2
    if-ge v3, v0, :cond_2

    .line 90
    .line 91
    iget-object v4, p0, Landroidx/compose/ui/layout/InnerRectRulers;->b:[Landroidx/compose/ui/layout/RectRulers;

    .line 92
    .line 93
    aget-object v4, v4, v3

    .line 94
    .line 95
    invoke-interface {v4}, Landroidx/compose/ui/layout/RectRulers;->getRight()Landroidx/compose/ui/layout/VerticalRuler;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    aput-object v4, v1, v3

    .line 100
    .line 101
    add-int/lit8 v3, v3, 0x1

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    new-instance p1, Landroidx/compose/ui/layout/VerticalRuler$Companion$minOf$1;

    .line 108
    .line 109
    invoke-direct {p1, v1}, Landroidx/compose/ui/layout/VerticalRuler$Companion$minOf$1;-><init>([Landroidx/compose/ui/layout/VerticalRuler;)V

    .line 110
    .line 111
    .line 112
    new-instance v0, Landroidx/compose/ui/layout/VerticalRuler;

    .line 113
    .line 114
    invoke-direct {v0, p1}, Landroidx/compose/ui/layout/Ruler;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 115
    .line 116
    .line 117
    iput-object v0, p0, Landroidx/compose/ui/layout/InnerRectRulers;->e:Landroidx/compose/ui/layout/VerticalRuler;

    .line 118
    .line 119
    sget-object p1, Landroidx/compose/ui/layout/HorizontalRuler;->b:Landroidx/compose/ui/layout/HorizontalRuler$Companion;

    .line 120
    .line 121
    iget-object v0, p0, Landroidx/compose/ui/layout/InnerRectRulers;->b:[Landroidx/compose/ui/layout/RectRulers;

    .line 122
    .line 123
    array-length v0, v0

    .line 124
    new-array v1, v0, [Landroidx/compose/ui/layout/HorizontalRuler;

    .line 125
    .line 126
    :goto_3
    if-ge v2, v0, :cond_3

    .line 127
    .line 128
    iget-object v3, p0, Landroidx/compose/ui/layout/InnerRectRulers;->b:[Landroidx/compose/ui/layout/RectRulers;

    .line 129
    .line 130
    aget-object v3, v3, v2

    .line 131
    .line 132
    invoke-interface {v3}, Landroidx/compose/ui/layout/RectRulers;->b()Landroidx/compose/ui/layout/HorizontalRuler;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    aput-object v3, v1, v2

    .line 137
    .line 138
    add-int/lit8 v2, v2, 0x1

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    new-instance p1, Landroidx/compose/ui/layout/HorizontalRuler;

    .line 145
    .line 146
    new-instance v0, Landroidx/compose/ui/layout/HorizontalRuler$Companion$minOf$1;

    .line 147
    .line 148
    invoke-direct {v0, v1}, Landroidx/compose/ui/layout/HorizontalRuler$Companion$minOf$1;-><init>([Landroidx/compose/ui/layout/HorizontalRuler;)V

    .line 149
    .line 150
    .line 151
    invoke-direct {p1, v0}, Landroidx/compose/ui/layout/Ruler;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    iput-object p1, p0, Landroidx/compose/ui/layout/InnerRectRulers;->f:Landroidx/compose/ui/layout/HorizontalRuler;

    .line 155
    .line 156
    return-void
.end method


# virtual methods
.method public final a()Landroidx/compose/ui/layout/HorizontalRuler;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/InnerRectRulers;->d:Landroidx/compose/ui/layout/HorizontalRuler;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Landroidx/compose/ui/layout/HorizontalRuler;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/InnerRectRulers;->f:Landroidx/compose/ui/layout/HorizontalRuler;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLeft()Landroidx/compose/ui/layout/VerticalRuler;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/InnerRectRulers;->c:Landroidx/compose/ui/layout/VerticalRuler;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRight()Landroidx/compose/ui/layout/VerticalRuler;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/InnerRectRulers;->e:Landroidx/compose/ui/layout/VerticalRuler;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    const-string v3, ")"

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    iget-object v0, p0, Landroidx/compose/ui/layout/InnerRectRulers;->b:[Landroidx/compose/ui/layout/RectRulers;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-string v2, "innermostOf("

    .line 8
    .line 9
    const/16 v5, 0x39

    .line 10
    .line 11
    invoke-static/range {v0 .. v5}, Lkotlin/collections/ArraysKt;->T([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
