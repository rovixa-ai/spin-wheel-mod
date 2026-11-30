.class public final Landroidx/activity/EdgeToEdge;
.super Ljava/lang/Object;
.source "EdgeToEdge.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "activity_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:I

.field public static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0xe6

    .line 2
    .line 3
    const/16 v1, 0xff

    .line 4
    .line 5
    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sput v0, Landroidx/activity/EdgeToEdge;->a:I

    .line 10
    .line 11
    const/16 v0, 0x80

    .line 12
    .line 13
    const/16 v1, 0x1b

    .line 14
    .line 15
    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sput v0, Landroidx/activity/EdgeToEdge;->b:I

    .line 20
    .line 21
    return-void
.end method

.method public static a(Landroidx/activity/ComponentActivity;Landroidx/activity/SystemBarStyle;I)V
    .locals 9

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    const-string v0, "detectDarkMode"

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    sget-object p1, Landroidx/activity/SystemBarStyle;->d:Landroidx/activity/SystemBarStyle$Companion;

    .line 8
    .line 9
    sget-object p2, Landroidx/activity/SystemBarStyle$Companion$auto$1;->g:Landroidx/activity/SystemBarStyle$Companion$auto$1;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Landroidx/activity/SystemBarStyle;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v1, v1, p2}, Landroidx/activity/SystemBarStyle;-><init>(IILkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    move-object v3, p1

    .line 24
    sget-object p1, Landroidx/activity/SystemBarStyle;->d:Landroidx/activity/SystemBarStyle$Companion;

    .line 25
    .line 26
    sget-object p2, Landroidx/activity/SystemBarStyle$Companion$auto$1;->g:Landroidx/activity/SystemBarStyle$Companion$auto$1;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v4, Landroidx/activity/SystemBarStyle;

    .line 35
    .line 36
    sget p1, Landroidx/activity/EdgeToEdge;->a:I

    .line 37
    .line 38
    sget v0, Landroidx/activity/EdgeToEdge;->b:I

    .line 39
    .line 40
    invoke-direct {v4, p1, v0, p2}, Landroidx/activity/SystemBarStyle;-><init>(IILkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    const-string p1, "window.decorView"

    .line 52
    .line 53
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string v0, "view.resources"

    .line 61
    .line 62
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, v3, Landroidx/activity/SystemBarStyle;->c:Lkotlin/jvm/functions/Function1;

    .line 66
    .line 67
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 95
    .line 96
    const/16 p2, 0x1e

    .line 97
    .line 98
    if-lt p1, p2, :cond_1

    .line 99
    .line 100
    new-instance p1, Landroidx/activity/EdgeToEdgeApi30;

    .line 101
    .line 102
    invoke-direct {p1}, Landroidx/activity/EdgeToEdgeApi30;-><init>()V

    .line 103
    .line 104
    .line 105
    :goto_0
    move-object v2, p1

    .line 106
    goto :goto_1

    .line 107
    :cond_1
    const/16 p2, 0x1d

    .line 108
    .line 109
    if-lt p1, p2, :cond_2

    .line 110
    .line 111
    new-instance p1, Landroidx/activity/EdgeToEdgeApi29;

    .line 112
    .line 113
    invoke-direct {p1}, Landroidx/activity/EdgeToEdgeApi29;-><init>()V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    const/16 p2, 0x1c

    .line 118
    .line 119
    if-lt p1, p2, :cond_3

    .line 120
    .line 121
    new-instance p1, Landroidx/activity/EdgeToEdgeApi28;

    .line 122
    .line 123
    invoke-direct {p1}, Landroidx/activity/EdgeToEdgeApi28;-><init>()V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    new-instance p1, Landroidx/activity/EdgeToEdgeApi26;

    .line 128
    .line 129
    invoke-direct {p1}, Landroidx/activity/EdgeToEdgeApi26;-><init>()V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    const-string p1, "window"

    .line 138
    .line 139
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-interface/range {v2 .. v8}, Landroidx/activity/EdgeToEdgeImpl;->b(Landroidx/activity/SystemBarStyle;Landroidx/activity/SystemBarStyle;Landroid/view/Window;Landroid/view/View;ZZ)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v2, p0}, Landroidx/activity/EdgeToEdgeImpl;->a(Landroid/view/Window;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method
