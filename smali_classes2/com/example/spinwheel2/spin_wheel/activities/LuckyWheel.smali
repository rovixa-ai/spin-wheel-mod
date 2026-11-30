.class public Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;
.super Lcom/example/spinwheel2/bases/BaseActivityNew;
.source "LuckyWheel.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/spinwheel2/bases/BaseActivityNew<",
        "Lcom/example/spinwheel2/databinding/ActivityLuckyWheelBinding;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public final c:Ljava/util/ArrayList;

.field public d:Lcom/example/spinwheel2/spin_wheel/models/Roulette;

.field public e:Landroid/media/MediaPlayer;

.field public f:Landroid/media/MediaPlayer;

.field public g:Landroidx/appcompat/app/AlertDialog;

.field public h:Lcom/example/spinwheel2/spin_wheel/views/LuckyWheelView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method

.method public static k(ILcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Landroidx/appcompat/app/AlertDialog$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x7f0d004f

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, v0, Landroidx/appcompat/app/AlertDialog$Builder;->a:Landroidx/appcompat/app/AlertController$AlertParams;

    .line 19
    .line 20
    iput-object v1, v2, Landroidx/appcompat/app/AlertController$AlertParams;->p:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$Builder;->a()Landroidx/appcompat/app/AlertDialog;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p1, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;->g:Landroidx/appcompat/app/AlertDialog;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const v2, 0x7f0800d0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;->m()V

    .line 39
    .line 40
    .line 41
    const v0, 0x7f0a00b9

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/widget/Button;

    .line 49
    .line 50
    const v2, 0x7f0a037c

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Landroid/widget/TextView;

    .line 58
    .line 59
    const v3, 0x7f0a00be

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Landroid/widget/Button;

    .line 67
    .line 68
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel$4;

    .line 72
    .line 73
    invoke-direct {v2, p1}, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel$4;-><init>(Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p1, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;->d:Lcom/example/spinwheel2/spin_wheel/models/Roulette;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/example/spinwheel2/spin_wheel/models/Roulette;->getItemName()Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    const/4 v2, 0x2

    .line 90
    if-le v0, v2, :cond_0

    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    new-instance v0, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel$5;

    .line 97
    .line 98
    invoke-direct {v0, p0, p1, p2}, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel$5;-><init>(ILcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    const/16 p0, 0x8

    .line 106
    .line 107
    invoke-virtual {v1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    :goto_0
    iget-object p0, p1, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;->g:Landroidx/appcompat/app/AlertDialog;

    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public static l(Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;)V
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;->e:Landroid/media/MediaPlayer;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 2
    .line 3
    const-string v1, "TAG"

    .line 4
    .line 5
    const-string v2, "startAnimationAndMediaPlayer: "

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v3, "sound_roulette.mp3"

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v3, Landroid/media/MediaPlayer;

    .line 20
    .line 21
    invoke-direct {v3}, Landroid/media/MediaPlayer;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v3, p0, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;->e:Landroid/media/MediaPlayer;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 35
    .line 36
    .line 37
    move-result-wide v7

    .line 38
    invoke-virtual/range {v3 .. v8}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;->e:Landroid/media/MediaPlayer;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepare()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;->e:Landroid/media/MediaPlayer;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 49
    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;->e:Landroid/media/MediaPlayer;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :catch_0
    move-exception v0

    .line 74
    move-object p0, v0

    .line 75
    :try_start_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 76
    .line 77
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    throw v0

    .line 81
    :cond_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_1

    .line 86
    .line 87
    iget-object v0, p0, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;->e:Landroid/media/MediaPlayer;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 90
    .line 91
    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;->e:Landroid/media/MediaPlayer;

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 111
    .line 112
    .line 113
    :catch_1
    :cond_1
    return-void
.end method


# virtual methods
.method public final doAfterOnCreate()V
    .locals 4

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/zipoapps/premiumhelper/util/PermissionsStage;->FEATURE_USAGE:Lcom/zipoapps/premiumhelper/util/PermissionsStage;

    .line 14
    .line 15
    new-instance v2, Lcom/applovin/impl/Y0;

    .line 16
    .line 17
    const/16 v3, 0xc

    .line 18
    .line 19
    invoke-direct {v2, v3}, Lcom/applovin/impl/Y0;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v0, v1, v2}, Lcom/example/spinwheel2/utils/PhUtils;->requestPermissions(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/List;Lcom/zipoapps/premiumhelper/util/PermissionsStage;Lcom/zipoapps/permissions/PermissionResultCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    :catch_0
    :cond_0
    return-void
.end method

.method public final getDataFromIntent()V
    .locals 0

    .line 1
    return-void
.end method

.method public final getFrame()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final getLayoutRes()I
    .locals 1

    .line 1
    const v0, 0x7f0d0023

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final initFragment()Lcom/example/spinwheel2/bases/BaseFragment;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final m()V
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;->f:Landroid/media/MediaPlayer;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 2
    .line 3
    const-string v1, "TAG"

    .line 4
    .line 5
    const-string v2, "startAnimationAndMediaPlayer: "

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v3, "sound_winner.mp3"

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v3, Landroid/media/MediaPlayer;

    .line 20
    .line 21
    invoke-direct {v3}, Landroid/media/MediaPlayer;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v3, p0, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;->f:Landroid/media/MediaPlayer;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 35
    .line 36
    .line 37
    move-result-wide v7

    .line 38
    invoke-virtual/range {v3 .. v8}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;->f:Landroid/media/MediaPlayer;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepare()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;->f:Landroid/media/MediaPlayer;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 49
    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;->f:Landroid/media/MediaPlayer;

    .line 57
    .line 58
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :catch_0
    move-exception v0

    .line 74
    :try_start_2
    new-instance v1, Ljava/lang/RuntimeException;

    .line 75
    .line 76
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    throw v1

    .line 80
    :cond_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_1

    .line 85
    .line 86
    iget-object v0, p0, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;->f:Landroid/media/MediaPlayer;

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 89
    .line 90
    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;->f:Landroid/media/MediaPlayer;

    .line 97
    .line 98
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 110
    .line 111
    .line 112
    :catch_1
    :cond_1
    return-void
.end method

.method public final n()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;->e:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;->e:Landroid/media/MediaPlayer;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;->e:Landroid/media/MediaPlayer;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;->e:Landroid/media/MediaPlayer;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;->e:Landroid/media/MediaPlayer;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;->e:Landroid/media/MediaPlayer;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    :catch_0
    :cond_0
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;->f:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;->f:Landroid/media/MediaPlayer;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;->f:Landroid/media/MediaPlayer;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;->f:Landroid/media/MediaPlayer;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;->f:Landroid/media/MediaPlayer;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;->f:Landroid/media/MediaPlayer;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    :catch_0
    :cond_0
    return-void
.end method

.method public final onBackPressed()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/example/spinwheel2/bases/BaseActivityNew;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0a022d

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/example/spinwheel2/spin_wheel/views/LuckyWheelView;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;->h:Lcom/example/spinwheel2/spin_wheel/views/LuckyWheelView;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "roulette"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/example/spinwheel2/spin_wheel/models/Roulette;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;->d:Lcom/example/spinwheel2/spin_wheel/models/Roulette;

    .line 28
    .line 29
    const-string p1, "rouletteUpdated"

    .line 30
    .line 31
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, p1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/example/spinwheel2/spin_wheel/models/Roulette;

    .line 50
    .line 51
    iput-object p1, p0, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;->d:Lcom/example/spinwheel2/spin_wheel/models/Roulette;

    .line 52
    .line 53
    :cond_0
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/example/spinwheel2/databinding/ActivityLuckyWheelBinding;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/example/spinwheel2/databinding/ActivityLuckyWheelBinding;->buttonPlay:Landroidx/appcompat/widget/AppCompatButton;

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lcom/example/spinwheel2/databinding/ActivityLuckyWheelBinding;

    .line 70
    .line 71
    iget-object p1, p1, Lcom/example/spinwheel2/databinding/ActivityLuckyWheelBinding;->buttonPlay:Landroidx/appcompat/widget/AppCompatButton;

    .line 72
    .line 73
    const/high16 v0, 0x3f800000    # 1.0f

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcom/example/spinwheel2/databinding/ActivityLuckyWheelBinding;

    .line 83
    .line 84
    iget-object p1, p1, Lcom/example/spinwheel2/databinding/ActivityLuckyWheelBinding;->rouletteName:Landroidx/appcompat/widget/AppCompatTextView;

    .line 85
    .line 86
    iget-object v0, p0, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;->d:Lcom/example/spinwheel2/spin_wheel/models/Roulette;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/example/spinwheel2/spin_wheel/models/Roulette;->getRouletteName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;->c:Ljava/util/ArrayList;

    .line 96
    .line 97
    :try_start_1
    iget-object v0, p0, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;->d:Lcom/example/spinwheel2/spin_wheel/models/Roulette;

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;->h:Lcom/example/spinwheel2/spin_wheel/views/LuckyWheelView;

    .line 103
    .line 104
    invoke-virtual {v0, p1}, Lcom/example/spinwheel2/spin_wheel/views/LuckyWheelView;->setData(Ljava/util/List;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;->h:Lcom/example/spinwheel2/spin_wheel/views/LuckyWheelView;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 108
    .line 109
    :try_start_2
    new-instance v0, Ljava/util/Random;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 112
    .line 113
    .line 114
    const/16 v1, 0xa

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 117
    .line 118
    .line 119
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 120
    add-int/lit8 v0, v0, 0xf

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :catch_0
    const/4 v0, 0x0

    .line 124
    :goto_0
    :try_start_3
    invoke-virtual {p1, v0}, Lcom/example/spinwheel2/spin_wheel/views/LuckyWheelView;->setRound(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lcom/example/spinwheel2/databinding/ActivityLuckyWheelBinding;

    .line 132
    .line 133
    iget-object p1, p1, Lcom/example/spinwheel2/databinding/ActivityLuckyWheelBinding;->buttonPlay:Landroidx/appcompat/widget/AppCompatButton;

    .line 134
    .line 135
    new-instance v0, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel$6;

    .line 136
    .line 137
    invoke-direct {v0, p0}, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel$6;-><init>(Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;->h:Lcom/example/spinwheel2/spin_wheel/views/LuckyWheelView;

    .line 144
    .line 145
    new-instance v0, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel$7;

    .line 146
    .line 147
    invoke-direct {v0, p0}, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel$7;-><init>(Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v0}, Lcom/example/spinwheel2/spin_wheel/views/LuckyWheelView;->setLuckyRoundItemSelectedListener(Lcom/example/spinwheel2/spin_wheel/views/LuckyWheelView$LuckyRoundItemSelectedListener;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 151
    .line 152
    .line 153
    :catch_1
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Lcom/example/spinwheel2/databinding/ActivityLuckyWheelBinding;

    .line 158
    .line 159
    iget-object p1, p1, Lcom/example/spinwheel2/databinding/ActivityLuckyWheelBinding;->icBack:Landroidx/appcompat/widget/AppCompatImageView;

    .line 160
    .line 161
    new-instance v0, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel$1;

    .line 162
    .line 163
    invoke-direct {v0, p0}, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel$1;-><init>(Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p1, Lcom/example/spinwheel2/databinding/ActivityLuckyWheelBinding;

    .line 174
    .line 175
    iget-object p1, p1, Lcom/example/spinwheel2/databinding/ActivityLuckyWheelBinding;->imageBack:Landroidx/appcompat/widget/AppCompatImageView;

    .line 176
    .line 177
    new-instance v0, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel$2;

    .line 178
    .line 179
    invoke-direct {v0, p0}, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel$2;-><init>(Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    check-cast p1, Lcom/example/spinwheel2/databinding/ActivityLuckyWheelBinding;

    .line 190
    .line 191
    iget-object p1, p1, Lcom/example/spinwheel2/databinding/ActivityLuckyWheelBinding;->imageEdit:Landroidx/appcompat/widget/AppCompatImageView;

    .line 192
    .line 193
    new-instance v0, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel$3;

    .line 194
    .line 195
    invoke-direct {v0, p0}, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel$3;-><init>(Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method public final onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;->o()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;->n()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setListener()V
    .locals 0

    .line 1
    return-void
.end method
