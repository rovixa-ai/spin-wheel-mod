.class public final Lcom/iab/omid/library/vungle/Omid;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/iab/omid/library/vungle/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/iab/omid/library/vungle/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/iab/omid/library/vungle/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/iab/omid/library/vungle/Omid;->a:Lcom/iab/omid/library/vungle/b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/iab/omid/library/vungle/Omid;->a:Lcom/iab/omid/library/vungle/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v1, "Application Context cannot be null"

    .line 11
    .line 12
    invoke-static {p0, v1}, Lcom/iab/omid/library/vungle/utils/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-boolean v1, v0, Lcom/iab/omid/library/vungle/b;->a:Z

    .line 16
    .line 17
    if-nez v1, :cond_4

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, v0, Lcom/iab/omid/library/vungle/b;->a:Z

    .line 21
    .line 22
    invoke-static {}, Lcom/iab/omid/library/vungle/internal/i;->b()Lcom/iab/omid/library/vungle/internal/i;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v2, v0, Lcom/iab/omid/library/vungle/internal/i;->b:Lcom/iab/omid/library/vungle/devicevolume/b;

    .line 27
    .line 28
    new-instance v2, Lcom/iab/omid/library/vungle/devicevolume/a;

    .line 29
    .line 30
    invoke-direct {v2}, Lcom/iab/omid/library/vungle/devicevolume/a;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v3, Landroid/os/Handler;

    .line 34
    .line 35
    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v4, Lcom/iab/omid/library/vungle/devicevolume/d;

    .line 39
    .line 40
    invoke-direct {v4, v3, p0, v2, v0}, Lcom/iab/omid/library/vungle/devicevolume/d;-><init>(Landroid/os/Handler;Landroid/content/Context;Lcom/iab/omid/library/vungle/devicevolume/a;Lcom/iab/omid/library/vungle/internal/i;)V

    .line 41
    .line 42
    .line 43
    iput-object v4, v0, Lcom/iab/omid/library/vungle/internal/i;->c:Lcom/iab/omid/library/vungle/devicevolume/d;

    .line 44
    .line 45
    sget-object v0, Lcom/iab/omid/library/vungle/internal/b;->e:Lcom/iab/omid/library/vungle/internal/b;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    instance-of v2, p0, Landroid/app/Application;

    .line 51
    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    move-object v3, p0

    .line 55
    check-cast v3, Landroid/app/Application;

    .line 56
    .line 57
    invoke-virtual {v3, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    const-string v0, "uimode"

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroid/app/UiModeManager;

    .line 67
    .line 68
    sput-object v0, Lcom/iab/omid/library/vungle/utils/a;->a:Landroid/app/UiModeManager;

    .line 69
    .line 70
    sget-object v0, Lcom/iab/omid/library/vungle/utils/c;->a:Landroid/view/WindowManager;

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 81
    .line 82
    sput v0, Lcom/iab/omid/library/vungle/utils/c;->c:F

    .line 83
    .line 84
    const-string v0, "window"

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Landroid/view/WindowManager;

    .line 91
    .line 92
    sput-object v0, Lcom/iab/omid/library/vungle/utils/c;->a:Landroid/view/WindowManager;

    .line 93
    .line 94
    invoke-static {p0}, Lcom/iab/omid/library/vungle/utils/e;->a(Landroid/content/Context;)V

    .line 95
    .line 96
    .line 97
    sget-object v0, Lcom/iab/omid/library/vungle/internal/g;->b:Lcom/iab/omid/library/vungle/internal/g;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    iput-object v3, v0, Lcom/iab/omid/library/vungle/internal/g;->a:Landroid/content/Context;

    .line 107
    .line 108
    sget-object v0, Lcom/iab/omid/library/vungle/internal/a;->f:Lcom/iab/omid/library/vungle/internal/a;

    .line 109
    .line 110
    iget-boolean v3, v0, Lcom/iab/omid/library/vungle/internal/a;->c:Z

    .line 111
    .line 112
    if-nez v3, :cond_3

    .line 113
    .line 114
    iget-object v3, v0, Lcom/iab/omid/library/vungle/internal/a;->d:Lcom/iab/omid/library/vungle/internal/d;

    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    if-eqz v2, :cond_1

    .line 120
    .line 121
    move-object v2, p0

    .line 122
    check-cast v2, Landroid/app/Application;

    .line 123
    .line 124
    invoke-virtual {v2, v3}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 125
    .line 126
    .line 127
    :cond_1
    iput-object v0, v3, Lcom/iab/omid/library/vungle/internal/d;->d:Lcom/iab/omid/library/vungle/internal/d$a;

    .line 128
    .line 129
    iput-boolean v1, v3, Lcom/iab/omid/library/vungle/internal/d;->b:Z

    .line 130
    .line 131
    new-instance v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 132
    .line 133
    invoke-direct {v2}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-static {v2}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 137
    .line 138
    .line 139
    iget v2, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 140
    .line 141
    const/16 v4, 0x64

    .line 142
    .line 143
    if-ne v2, v4, :cond_2

    .line 144
    .line 145
    move v2, v1

    .line 146
    goto :goto_0

    .line 147
    :cond_2
    const/4 v2, 0x0

    .line 148
    :goto_0
    iput-boolean v2, v3, Lcom/iab/omid/library/vungle/internal/d;->c:Z

    .line 149
    .line 150
    iget-boolean v2, v3, Lcom/iab/omid/library/vungle/internal/d;->c:Z

    .line 151
    .line 152
    iput-boolean v2, v0, Lcom/iab/omid/library/vungle/internal/a;->e:Z

    .line 153
    .line 154
    iput-boolean v1, v0, Lcom/iab/omid/library/vungle/internal/a;->c:Z

    .line 155
    .line 156
    :cond_3
    sget-object v0, Lcom/iab/omid/library/vungle/internal/j;->d:Lcom/iab/omid/library/vungle/internal/j;

    .line 157
    .line 158
    invoke-virtual {v0, p0}, Lcom/iab/omid/library/vungle/internal/j;->a(Landroid/content/Context;)V

    .line 159
    .line 160
    .line 161
    :cond_4
    return-void
.end method
