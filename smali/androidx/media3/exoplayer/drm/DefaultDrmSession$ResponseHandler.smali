.class Landroidx/media3/exoplayer/drm/DefaultDrmSession$ResponseHandler;
.super Landroid/os/Handler;
.source "DefaultDrmSession.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/drm/DefaultDrmSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ResponseHandler"
.end annotation


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/drm/DefaultDrmSession;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/drm/DefaultDrmSession;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/drm/DefaultDrmSession$ResponseHandler;->a:Landroidx/media3/exoplayer/drm/DefaultDrmSession;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 7

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/Pair;

    .line 4
    .line 5
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 8
    .line 9
    iget p1, p1, Landroid/os/Message;->what:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x1

    .line 15
    if-eq p1, v5, :cond_5

    .line 16
    .line 17
    if-eq p1, v4, :cond_0

    .line 18
    .line 19
    goto/16 :goto_4

    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/drm/DefaultDrmSession$ResponseHandler;->a:Landroidx/media3/exoplayer/drm/DefaultDrmSession;

    .line 22
    .line 23
    iget-object v4, p1, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->w:Landroidx/media3/exoplayer/drm/ExoMediaDrm$KeyRequest;

    .line 24
    .line 25
    if-ne v1, v4, :cond_8

    .line 26
    .line 27
    invoke-virtual {p1}, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->i()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    :cond_1
    iput-object v3, p1, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->w:Landroidx/media3/exoplayer/drm/ExoMediaDrm$KeyRequest;

    .line 36
    .line 37
    instance-of v1, v0, Ljava/lang/Exception;

    .line 38
    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    instance-of v1, v0, Ljava/lang/NoSuchMethodError;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_2
    :try_start_0
    check-cast v0, [B

    .line 47
    .line 48
    iget-object v1, p1, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->b:Landroidx/media3/exoplayer/drm/ExoMediaDrm;

    .line 49
    .line 50
    iget-object v2, p1, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->u:[B

    .line 51
    .line 52
    invoke-interface {v1, v2, v0}, Landroidx/media3/exoplayer/drm/ExoMediaDrm;->i([B[B)[B

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p1, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->v:[B

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    array-length v1, v0

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    iput-object v0, p1, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->v:[B

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move-exception v0

    .line 69
    goto :goto_2

    .line 70
    :catch_1
    move-exception v0

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    :goto_0
    const/4 v0, 0x4

    .line 73
    iput v0, p1, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->o:I

    .line 74
    .line 75
    iget-object v0, p1, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->h:Landroidx/media3/common/util/CopyOnWriteMultiset;

    .line 76
    .line 77
    iget-object v1, v0, Landroidx/media3/common/util/CopyOnWriteMultiset;->b:Ljava/lang/Object;

    .line 78
    .line 79
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    :try_start_1
    iget-object v0, v0, Landroidx/media3/common/util/CopyOnWriteMultiset;->d:Ljava/util/Set;

    .line 81
    .line 82
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    :try_start_2
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_8

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 98
    .line 99
    invoke-virtual {v1}, Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;->b()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_2 .. :try_end_2} :catch_0

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 105
    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_4 .. :try_end_4} :catch_0

    .line 106
    :goto_2
    invoke-virtual {p1, v5, v0}, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->k(ZLjava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_4
    :goto_3
    check-cast v0, Ljava/lang/Throwable;

    .line 111
    .line 112
    invoke-virtual {p1, v2, v0}, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->k(ZLjava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_5
    iget-object p1, p0, Landroidx/media3/exoplayer/drm/DefaultDrmSession$ResponseHandler;->a:Landroidx/media3/exoplayer/drm/DefaultDrmSession;

    .line 117
    .line 118
    iget-object v6, p1, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->x:Landroidx/media3/exoplayer/drm/ExoMediaDrm$ProvisionRequest;

    .line 119
    .line 120
    if-ne v1, v6, :cond_8

    .line 121
    .line 122
    iget v1, p1, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->o:I

    .line 123
    .line 124
    if-eq v1, v4, :cond_6

    .line 125
    .line 126
    invoke-virtual {p1}, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->i()Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_6

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_6
    iput-object v3, p1, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->x:Landroidx/media3/exoplayer/drm/ExoMediaDrm$ProvisionRequest;

    .line 134
    .line 135
    instance-of v1, v0, Ljava/lang/Exception;

    .line 136
    .line 137
    iget-object v3, p1, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->c:Landroidx/media3/exoplayer/drm/DefaultDrmSession$ProvisioningManager;

    .line 138
    .line 139
    if-eqz v1, :cond_7

    .line 140
    .line 141
    check-cast v0, Ljava/lang/Exception;

    .line 142
    .line 143
    invoke-interface {v3, v0, v2}, Landroidx/media3/exoplayer/drm/DefaultDrmSession$ProvisioningManager;->a(Ljava/lang/Exception;Z)V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_7
    :try_start_5
    iget-object p1, p1, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->b:Landroidx/media3/exoplayer/drm/ExoMediaDrm;

    .line 148
    .line 149
    check-cast v0, [B

    .line 150
    .line 151
    invoke-interface {p1, v0}, Landroidx/media3/exoplayer/drm/ExoMediaDrm;->e([B)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 152
    .line 153
    .line 154
    invoke-interface {v3}, Landroidx/media3/exoplayer/drm/DefaultDrmSession$ProvisioningManager;->b()V

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :catch_2
    move-exception p1

    .line 159
    invoke-interface {v3, p1, v5}, Landroidx/media3/exoplayer/drm/DefaultDrmSession$ProvisioningManager;->a(Ljava/lang/Exception;Z)V

    .line 160
    .line 161
    .line 162
    :cond_8
    :goto_4
    return-void
.end method
