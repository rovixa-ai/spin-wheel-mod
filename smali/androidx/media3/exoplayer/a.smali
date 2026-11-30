.class public final synthetic Landroidx/media3/exoplayer/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroidx/media3/exoplayer/AudioFocusManager$AudioFocusListener;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/AudioFocusManager$AudioFocusListener;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/a;->b:Landroidx/media3/exoplayer/AudioFocusManager$AudioFocusListener;

    .line 5
    .line 6
    iput p2, p0, Landroidx/media3/exoplayer/a;->c:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->b:Landroidx/media3/exoplayer/AudioFocusManager$AudioFocusListener;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/exoplayer/AudioFocusManager$AudioFocusListener;->b:Landroidx/media3/exoplayer/AudioFocusManager;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget v1, p0, Landroidx/media3/exoplayer/a;->c:I

    .line 9
    .line 10
    const/4 v2, -0x3

    .line 11
    const/4 v3, -0x2

    .line 12
    if-eq v1, v2, :cond_4

    .line 13
    .line 14
    if-eq v1, v3, :cond_4

    .line 15
    .line 16
    const/4 v2, -0x1

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eq v1, v2, :cond_2

    .line 19
    .line 20
    if-eq v1, v3, :cond_0

    .line 21
    .line 22
    const-string v0, "Unknown focus change type: "

    .line 23
    .line 24
    const-string v2, "AudioFocusManager"

    .line 25
    .line 26
    invoke-static {v1, v0, v2}, Landroidx/constraintlayout/core/a;->r(ILjava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const/4 v1, 0x2

    .line 31
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/AudioFocusManager;->b(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v0, Landroidx/media3/exoplayer/AudioFocusManager;->c:Landroidx/media3/exoplayer/AudioFocusManager$PlayerControl;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-interface {v0, v3}, Landroidx/media3/exoplayer/AudioFocusManager$PlayerControl;->y(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void

    .line 42
    :cond_2
    iget-object v1, v0, Landroidx/media3/exoplayer/AudioFocusManager;->c:Landroidx/media3/exoplayer/AudioFocusManager$PlayerControl;

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    invoke-interface {v1, v2}, Landroidx/media3/exoplayer/AudioFocusManager$PlayerControl;->y(I)V

    .line 47
    .line 48
    .line 49
    :cond_3
    invoke-virtual {v0}, Landroidx/media3/exoplayer/AudioFocusManager;->a()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3}, Landroidx/media3/exoplayer/AudioFocusManager;->b(I)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_4
    if-eq v1, v3, :cond_5

    .line 57
    .line 58
    const/4 v1, 0x4

    .line 59
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/AudioFocusManager;->b(I)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_5
    iget-object v1, v0, Landroidx/media3/exoplayer/AudioFocusManager;->c:Landroidx/media3/exoplayer/AudioFocusManager$PlayerControl;

    .line 64
    .line 65
    if-eqz v1, :cond_6

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-interface {v1, v2}, Landroidx/media3/exoplayer/AudioFocusManager$PlayerControl;->y(I)V

    .line 69
    .line 70
    .line 71
    :cond_6
    const/4 v1, 0x3

    .line 72
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/AudioFocusManager;->b(I)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
