.class public final Lcom/example/spinwheel2/chooser/utilities/SoundManager;
.super Ljava/lang/Object;
.source "SoundManager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u000eH\u0002J\u0006\u0010\u0014\u001a\u00020\u0012J\u0006\u0010\u0015\u001a\u00020\u0012J\u0006\u0010\u0016\u001a\u00020\u0012J\u0006\u0010\u0017\u001a\u00020\u0012R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0006\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/example/spinwheel2/chooser/utilities/SoundManager;",
        "",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "preferences",
        "Landroid/content/SharedPreferences;",
        "kotlin.jvm.PlatformType",
        "soundEnabled",
        "",
        "soundPool",
        "Landroid/media/SoundPool;",
        "fingerUpSound",
        "",
        "fingerDownSound",
        "fingerChosenSound",
        "playSound",
        "",
        "soundId",
        "playFingerUp",
        "playFingerDown",
        "playFingerChosen",
        "toggleSound",
        "spin-the-wheel-v2.2.2.1_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fingerChosenSound:I

.field private final fingerDownSound:I

.field private final fingerUpSound:I

.field private final preferences:Landroid/content/SharedPreferences;

.field private soundEnabled:Z

.field private final soundPool:Landroid/media/SoundPool;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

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
    iput-object p1, p0, Lcom/example/spinwheel2/chooser/utilities/SoundManager;->context:Landroid/content/Context;

    .line 10
    .line 11
    const-string v0, "Settings"

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/example/spinwheel2/chooser/utilities/SoundManager;->preferences:Landroid/content/SharedPreferences;

    .line 19
    .line 20
    const-string v1, "soundEnabled"

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput-boolean v0, p0, Lcom/example/spinwheel2/chooser/utilities/SoundManager;->soundEnabled:Z

    .line 28
    .line 29
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    .line 30
    .line 31
    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 32
    .line 33
    .line 34
    const/16 v1, 0xe

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x4

    .line 41
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Landroid/media/SoundPool$Builder;

    .line 50
    .line 51
    invoke-direct {v1}, Landroid/media/SoundPool$Builder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0}, Landroid/media/SoundPool$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/SoundPool$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, v2}, Landroid/media/SoundPool$Builder;->setMaxStreams(I)Landroid/media/SoundPool$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Landroid/media/SoundPool$Builder;->build()Landroid/media/SoundPool;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v1, "build(...)"

    .line 67
    .line 68
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lcom/example/spinwheel2/chooser/utilities/SoundManager;->soundPool:Landroid/media/SoundPool;

    .line 72
    .line 73
    const v1, 0x7f120007

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1, v1, v2}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    iput v1, p0, Lcom/example/spinwheel2/chooser/utilities/SoundManager;->fingerUpSound:I

    .line 81
    .line 82
    const v1, 0x7f120005

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p1, v1, v2}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    iput v1, p0, Lcom/example/spinwheel2/chooser/utilities/SoundManager;->fingerDownSound:I

    .line 90
    .line 91
    const v1, 0x7f120004

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p1, v1, v2}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    iput p1, p0, Lcom/example/spinwheel2/chooser/utilities/SoundManager;->fingerChosenSound:I

    .line 99
    .line 100
    return-void
.end method

.method private final playSound(I)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/example/spinwheel2/chooser/utilities/SoundManager;->soundEnabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/example/spinwheel2/chooser/utilities/SoundManager;->soundPool:Landroid/media/SoundPool;

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    const/high16 v7, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/high16 v3, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/high16 v4, 0x3f800000    # 1.0f

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    move v2, p1

    .line 16
    invoke-virtual/range {v1 .. v7}, Landroid/media/SoundPool;->play(IFFIIF)I

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method


# virtual methods
.method public final playFingerChosen()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/example/spinwheel2/chooser/utilities/SoundManager;->fingerChosenSound:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/example/spinwheel2/chooser/utilities/SoundManager;->playSound(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final playFingerDown()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/example/spinwheel2/chooser/utilities/SoundManager;->fingerDownSound:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/example/spinwheel2/chooser/utilities/SoundManager;->playSound(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final playFingerUp()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/example/spinwheel2/chooser/utilities/SoundManager;->fingerUpSound:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/example/spinwheel2/chooser/utilities/SoundManager;->playSound(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final toggleSound()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/example/spinwheel2/chooser/utilities/SoundManager;->soundEnabled:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput-boolean v0, p0, Lcom/example/spinwheel2/chooser/utilities/SoundManager;->soundEnabled:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/example/spinwheel2/chooser/utilities/SoundManager;->preferences:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "soundEnabled"

    .line 14
    .line 15
    iget-boolean v2, p0, Lcom/example/spinwheel2/chooser/utilities/SoundManager;->soundEnabled:Z

    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22
    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/example/spinwheel2/chooser/utilities/SoundManager;->soundEnabled:Z

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const-string v0, "enabled"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string v0, "disabled"

    .line 32
    .line 33
    :goto_0
    const-string v1, "Sound "

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/example/spinwheel2/chooser/utilities/SoundManager;->context:Landroid/content/Context;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-static {v1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 47
    .line 48
    .line 49
    return-void
.end method
