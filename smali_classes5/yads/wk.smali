.class public final Lyads/wk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final synthetic b:Lyads/yk;


# direct methods
.method public constructor <init>(Lyads/yk;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/wk;->b:Lyads/yk;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lyads/wk;->a:Landroid/os/Handler;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/wk;->b:Lyads/yk;

    .line 2
    .line 3
    const/4 v1, -0x3

    .line 4
    const/4 v2, -0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eq p1, v1, :cond_2

    .line 7
    .line 8
    if-eq p1, v2, :cond_2

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    if-eq p1, v1, :cond_1

    .line 12
    .line 13
    if-eq p1, v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v1, "Unknown focus change type: "

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v0, "AudioFocusManager"

    .line 33
    .line 34
    invoke-static {v0, p1}, Lyads/ih1;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-virtual {v0, v3}, Lyads/yk;->b(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, Lyads/yk;->a(I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-virtual {v0, v1}, Lyads/yk;->a(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lyads/yk;->a()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    if-eq p1, v2, :cond_4

    .line 53
    .line 54
    iget-object p1, v0, Lyads/yk;->d:Lyads/pk;

    .line 55
    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    iget p1, p1, Lyads/pk;->b:I

    .line 59
    .line 60
    if-ne p1, v3, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    const/4 p1, 0x3

    .line 64
    invoke-virtual {v0, p1}, Lyads/yk;->b(I)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_4
    :goto_0
    const/4 p1, 0x0

    .line 69
    invoke-virtual {v0, p1}, Lyads/yk;->a(I)V

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x2

    .line 73
    invoke-virtual {v0, p1}, Lyads/yk;->b(I)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final onAudioFocusChange(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/wk;->a:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, La0/F0;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p1, v2, p0}, La0/F0;-><init>(IILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method
