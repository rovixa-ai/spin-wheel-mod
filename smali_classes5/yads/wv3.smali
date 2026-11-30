.class public final Lyads/wv3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ia;

.field public final b:Lyads/ha;

.field public final c:Lyads/dx3;

.field public d:Lyads/vv3;

.field public e:Lyads/ka;

.field public f:Z

.field public g:Z

.field public final h:Ljava/lang/String;

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Lyads/ha;Lyads/ia;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyads/dx3;

    .line 5
    .line 6
    invoke-direct {v0}, Lyads/dx3;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyads/wv3;->c:Lyads/dx3;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lyads/wv3;->f:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lyads/wv3;->g:Z

    .line 15
    .line 16
    iput-object p1, p0, Lyads/wv3;->b:Lyads/ha;

    .line 17
    .line 18
    iput-object p2, p0, Lyads/wv3;->a:Lyads/ia;

    .line 19
    .line 20
    iput-object p3, p0, Lyads/wv3;->h:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0}, Lyads/wv3;->a()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Lyads/ia;->a()Lyads/ja;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Lyads/ja;->c:Lyads/ja;

    .line 30
    .line 31
    if-eq v0, v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p2}, Lyads/ia;->a()Lyads/ja;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v1, Lyads/ja;->e:Lyads/ja;

    .line 38
    .line 39
    if-ne v0, v1, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    new-instance v0, Lyads/dw3;

    .line 43
    .line 44
    invoke-virtual {p2}, Lyads/ia;->b()Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p2}, Lyads/ia;->c()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-direct {v0, p3, p2, v1}, Lyads/dw3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    iput-object v0, p0, Lyads/wv3;->e:Lyads/ka;

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    :goto_1
    new-instance v0, Lyads/rv3;

    .line 59
    .line 60
    invoke-virtual {p2}, Lyads/ia;->d()Landroid/webkit/WebView;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-direct {v0, p2, p3}, Lyads/rv3;-><init>(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :goto_2
    iget-object p2, p0, Lyads/wv3;->e:Lyads/ka;

    .line 69
    .line 70
    invoke-virtual {p2}, Lyads/ka;->c()V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lyads/nw3;->a()Lyads/nw3;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p2, p0}, Lyads/nw3;->a(Lyads/wv3;)V

    .line 78
    .line 79
    .line 80
    iget-object p2, p0, Lyads/wv3;->e:Lyads/ka;

    .line 81
    .line 82
    invoke-virtual {p2, p1}, Lyads/ka;->a(Lyads/ha;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 7
    new-instance v0, Lyads/vv3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyads/vv3;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lyads/wv3;->d:Lyads/vv3;

    return-void
.end method

.method public final a(Landroid/view/View;)V
    .locals 3

    .line 8
    iget-boolean v0, p0, Lyads/wv3;->g:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 9
    :cond_0
    iget-object v0, p0, Lyads/wv3;->d:Lyads/vv3;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-ne v0, p1, :cond_1

    goto :goto_1

    .line 10
    :cond_1
    new-instance v0, Lyads/vv3;

    invoke-direct {v0, p1}, Lyads/vv3;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lyads/wv3;->d:Lyads/vv3;

    .line 11
    iget-object v0, p0, Lyads/wv3;->e:Lyads/ka;

    .line 12
    invoke-virtual {v0}, Lyads/ka;->a()V

    .line 13
    sget-object v0, Lyads/nw3;->c:Lyads/nw3;

    .line 14
    iget-object v0, v0, Lyads/nw3;->a:Ljava/util/ArrayList;

    .line 15
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 16
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/wv3;

    if-eq v1, p0, :cond_2

    .line 17
    iget-object v2, v1, Lyads/wv3;->d:Lyads/vv3;

    .line 18
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-ne v2, p1, :cond_2

    .line 19
    iget-object v1, v1, Lyads/wv3;->d:Lyads/vv3;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public final a(Landroid/view/View;Lyads/yx0;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lyads/wv3;->g:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lyads/wv3;->c:Lyads/dx3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_3

    .line 2
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x32

    if-gt v1, v2, :cond_2

    sget-object v1, Lyads/dx3;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "FriendlyObstruction has detailed reason that contains characters not in [a-z][A-Z][0-9] or space"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "FriendlyObstruction has detailed reason over 50 characters in length"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_3
    :goto_0
    iget-object v1, v0, Lyads/dx3;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/xw3;

    .line 4
    iget-object v3, v2, Lyads/xw3;->a:Lyads/vv3;

    .line 5
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, p1, :cond_4

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_6

    .line 6
    iget-object v0, v0, Lyads/dx3;->a:Ljava/util/ArrayList;

    new-instance v1, Lyads/xw3;

    invoke-direct {v1, p1, p2, p3}, Lyads/xw3;-><init>(Landroid/view/View;Lyads/yx0;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_2
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lyads/wv3;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lyads/wv3;->d:Lyads/vv3;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lyads/wv3;->g:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-object v0, p0, Lyads/wv3;->c:Lyads/dx3;

    .line 17
    .line 18
    iget-object v0, v0, Lyads/dx3;->a:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 21
    .line 22
    .line 23
    :goto_0
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lyads/wv3;->g:Z

    .line 25
    .line 26
    iget-object v1, p0, Lyads/wv3;->e:Lyads/ka;

    .line 27
    .line 28
    sget-object v2, Lyads/ix3;->a:Lyads/ix3;

    .line 29
    .line 30
    iget-object v3, v1, Lyads/ka;->b:Lyads/hw3;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Landroid/webkit/WebView;

    .line 37
    .line 38
    iget-object v1, v1, Lyads/ka;->a:Ljava/lang/String;

    .line 39
    .line 40
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v4, "finishSession"

    .line 45
    .line 46
    invoke-virtual {v2, v3, v4, v1}, Lyads/ix3;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object v1, Lyads/nw3;->c:Lyads/nw3;

    .line 50
    .line 51
    iget-object v2, v1, Lyads/nw3;->b:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const/4 v3, 0x0

    .line 58
    if-lez v2, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move v0, v3

    .line 62
    :goto_1
    iget-object v2, v1, Lyads/nw3;->a:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    iget-object v2, v1, Lyads/nw3;->b:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    iget-object v0, v1, Lyads/nw3;->b:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-lez v0, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-static {}, Lyads/jx3;->a()Lyads/jx3;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object v1, Lyads/x83;->g:Lyads/x83;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget-object v4, Lyads/x83;->i:Landroid/os/Handler;

    .line 97
    .line 98
    if-eqz v4, :cond_4

    .line 99
    .line 100
    sget-object v5, Lyads/x83;->k:Lyads/w83;

    .line 101
    .line 102
    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 103
    .line 104
    .line 105
    sput-object v2, Lyads/x83;->i:Landroid/os/Handler;

    .line 106
    .line 107
    :cond_4
    iget-object v4, v1, Lyads/x83;->a:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 110
    .line 111
    .line 112
    sget-object v4, Lyads/x83;->h:Landroid/os/Handler;

    .line 113
    .line 114
    new-instance v5, Lyads/u83;

    .line 115
    .line 116
    invoke-direct {v5, v1}, Lyads/u83;-><init>(Lyads/x83;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 120
    .line 121
    .line 122
    sget-object v1, Lyads/bw3;->d:Lyads/bw3;

    .line 123
    .line 124
    iput-boolean v3, v1, Lyads/rw3;->a:Z

    .line 125
    .line 126
    iput-object v2, v1, Lyads/rw3;->c:Lyads/pw3;

    .line 127
    .line 128
    iget-object v0, v0, Lyads/jx3;->d:Lyads/vw3;

    .line 129
    .line 130
    iget-object v1, v0, Lyads/vw3;->b:Landroid/content/Context;

    .line 131
    .line 132
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    :goto_2
    iget-object v0, p0, Lyads/wv3;->e:Lyads/ka;

    .line 140
    .line 141
    invoke-virtual {v0}, Lyads/ka;->b()V

    .line 142
    .line 143
    .line 144
    iput-object v2, p0, Lyads/wv3;->e:Lyads/ka;

    .line 145
    .line 146
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lyads/wv3;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lyads/wv3;->e:Lyads/ka;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lyads/wv3;->f:Z

    .line 13
    .line 14
    sget-object v1, Lyads/nw3;->c:Lyads/nw3;

    .line 15
    .line 16
    iget-object v2, v1, Lyads/nw3;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-lez v2, :cond_1

    .line 23
    .line 24
    move v2, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v2, 0x0

    .line 27
    :goto_0
    iget-object v1, v1, Lyads/nw3;->b:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    if-nez v2, :cond_3

    .line 33
    .line 34
    invoke-static {}, Lyads/jx3;->a()Lyads/jx3;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object v2, Lyads/bw3;->d:Lyads/bw3;

    .line 42
    .line 43
    iput-object v1, v2, Lyads/rw3;->c:Lyads/pw3;

    .line 44
    .line 45
    invoke-virtual {v2}, Lyads/rw3;->b()V

    .line 46
    .line 47
    .line 48
    sget-object v2, Lyads/x83;->g:Lyads/x83;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    sget-object v2, Lyads/x83;->i:Landroid/os/Handler;

    .line 54
    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    new-instance v2, Landroid/os/Handler;

    .line 58
    .line 59
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 64
    .line 65
    .line 66
    sput-object v2, Lyads/x83;->i:Landroid/os/Handler;

    .line 67
    .line 68
    sget-object v3, Lyads/x83;->j:Lyads/v83;

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 71
    .line 72
    .line 73
    sget-object v2, Lyads/x83;->i:Landroid/os/Handler;

    .line 74
    .line 75
    sget-object v3, Lyads/x83;->k:Lyads/w83;

    .line 76
    .line 77
    const-wide/16 v4, 0xc8

    .line 78
    .line 79
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object v1, v1, Lyads/jx3;->d:Lyads/vw3;

    .line 83
    .line 84
    iget-object v2, v1, Lyads/vw3;->h:Ljava/util/concurrent/ExecutorService;

    .line 85
    .line 86
    new-instance v3, Lyads/qw3;

    .line 87
    .line 88
    invoke-direct {v3, v1}, Lyads/qw3;-><init>(Lyads/vw3;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 92
    .line 93
    .line 94
    iget-object v2, v1, Lyads/vw3;->b:Landroid/content/Context;

    .line 95
    .line 96
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    sget-object v3, Landroid/provider/Settings$System;->CONTENT_URI:Landroid/net/Uri;

    .line 101
    .line 102
    invoke-virtual {v2, v3, v0, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    invoke-static {}, Lyads/jx3;->a()Lyads/jx3;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget v0, v0, Lyads/jx3;->a:F

    .line 110
    .line 111
    iget-object v1, p0, Lyads/wv3;->e:Lyads/ka;

    .line 112
    .line 113
    sget-object v2, Lyads/ix3;->a:Lyads/ix3;

    .line 114
    .line 115
    iget-object v3, v1, Lyads/ka;->b:Lyads/hw3;

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Landroid/webkit/WebView;

    .line 122
    .line 123
    iget-object v1, v1, Lyads/ka;->a:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const-string v1, "setDeviceVolume"

    .line 134
    .line 135
    invoke-virtual {v2, v3, v1, v0}, Lyads/ix3;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lyads/wv3;->e:Lyads/ka;

    .line 139
    .line 140
    sget-object v1, Lyads/pv3;->f:Lyads/pv3;

    .line 141
    .line 142
    iget-object v1, v1, Lyads/pv3;->b:Ljava/util/Date;

    .line 143
    .line 144
    if-eqz v1, :cond_4

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/util/Date;->clone()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Ljava/util/Date;

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_4
    const/4 v1, 0x0

    .line 154
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    if-nez v1, :cond_5

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_5
    new-instance v3, Lorg/json/JSONObject;

    .line 161
    .line 162
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 166
    .line 167
    .line 168
    move-result-wide v4

    .line 169
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    const-string v4, "timestamp"

    .line 174
    .line 175
    invoke-static {v3, v4, v1}, Lyads/lw3;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, v0, Lyads/ka;->b:Lyads/hw3;

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Landroid/webkit/WebView;

    .line 185
    .line 186
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    const-string v3, "setLastActivity"

    .line 191
    .line 192
    invoke-virtual {v2, v0, v3, v1}, Lyads/ix3;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :goto_2
    iget-object v0, p0, Lyads/wv3;->e:Lyads/ka;

    .line 196
    .line 197
    iget-object v1, p0, Lyads/wv3;->a:Lyads/ia;

    .line 198
    .line 199
    invoke-virtual {v0, p0, v1}, Lyads/ka;->a(Lyads/wv3;Lyads/ia;)V

    .line 200
    .line 201
    .line 202
    :cond_6
    :goto_3
    return-void
.end method
