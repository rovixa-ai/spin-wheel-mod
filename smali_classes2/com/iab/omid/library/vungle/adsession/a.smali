.class public Lcom/iab/omid/library/vungle/adsession/a;
.super Lcom/iab/omid/library/vungle/adsession/AdSession;


# instance fields
.field public final a:Lcom/iab/omid/library/vungle/adsession/AdSessionContext;

.field public final b:Lcom/iab/omid/library/vungle/adsession/AdSessionConfiguration;

.field public final c:Lcom/iab/omid/library/vungle/internal/f;

.field public d:Lcom/iab/omid/library/vungle/weakreference/a;

.field public e:Lcom/iab/omid/library/vungle/publisher/AdSessionStatePublisher;

.field public f:Z

.field public g:Z

.field public final h:Ljava/lang/String;

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Lcom/iab/omid/library/vungle/adsession/AdSessionConfiguration;Lcom/iab/omid/library/vungle/adsession/AdSessionContext;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/iab/omid/library/vungle/adsession/AdSession;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/iab/omid/library/vungle/internal/f;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/iab/omid/library/vungle/internal/f;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/iab/omid/library/vungle/adsession/a;->c:Lcom/iab/omid/library/vungle/internal/f;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/iab/omid/library/vungle/adsession/a;->f:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/iab/omid/library/vungle/adsession/a;->g:Z

    .line 15
    .line 16
    iput-object p1, p0, Lcom/iab/omid/library/vungle/adsession/a;->b:Lcom/iab/omid/library/vungle/adsession/AdSessionConfiguration;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/iab/omid/library/vungle/adsession/a;->a:Lcom/iab/omid/library/vungle/adsession/AdSessionContext;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/iab/omid/library/vungle/adsession/a;->h:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v0, Lcom/iab/omid/library/vungle/weakreference/a;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/iab/omid/library/vungle/adsession/a;->d:Lcom/iab/omid/library/vungle/weakreference/a;

    .line 29
    .line 30
    sget-object v0, Lcom/iab/omid/library/vungle/adsession/AdSessionContextType;->HTML:Lcom/iab/omid/library/vungle/adsession/AdSessionContextType;

    .line 31
    .line 32
    iget-object v1, p2, Lcom/iab/omid/library/vungle/adsession/AdSessionContext;->f:Lcom/iab/omid/library/vungle/adsession/AdSessionContextType;

    .line 33
    .line 34
    if-eq v1, v0, :cond_1

    .line 35
    .line 36
    sget-object v0, Lcom/iab/omid/library/vungle/adsession/AdSessionContextType;->JAVASCRIPT:Lcom/iab/omid/library/vungle/adsession/AdSessionContextType;

    .line 37
    .line 38
    if-ne v1, v0, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    new-instance v0, Lcom/iab/omid/library/vungle/publisher/b;

    .line 42
    .line 43
    iget-object v1, p2, Lcom/iab/omid/library/vungle/adsession/AdSessionContext;->d:Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object p2, p2, Lcom/iab/omid/library/vungle/adsession/AdSessionContext;->e:Ljava/lang/String;

    .line 50
    .line 51
    invoke-direct {v0, p3, v1, p2}, Lcom/iab/omid/library/vungle/publisher/b;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    iput-object v0, p0, Lcom/iab/omid/library/vungle/adsession/a;->e:Lcom/iab/omid/library/vungle/publisher/AdSessionStatePublisher;

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_1
    :goto_1
    new-instance v0, Lcom/iab/omid/library/vungle/publisher/a;

    .line 58
    .line 59
    invoke-direct {v0, p3}, Lcom/iab/omid/library/vungle/publisher/AdSessionStatePublisher;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p2, Lcom/iab/omid/library/vungle/adsession/AdSessionContext;->b:Landroid/webkit/WebView;

    .line 63
    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    invoke-virtual {p2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-virtual {p3}, Landroid/webkit/WebSettings;->getJavaScriptEnabled()Z

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    if-nez p3, :cond_2

    .line 75
    .line 76
    invoke-virtual {p2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    const/4 v1, 0x1

    .line 81
    invoke-virtual {p3, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 82
    .line 83
    .line 84
    :cond_2
    new-instance p3, Lcom/iab/omid/library/vungle/weakreference/b;

    .line 85
    .line 86
    invoke-direct {p3, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iput-object p3, v0, Lcom/iab/omid/library/vungle/publisher/AdSessionStatePublisher;->b:Lcom/iab/omid/library/vungle/weakreference/b;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :goto_2
    iget-object p2, p0, Lcom/iab/omid/library/vungle/adsession/a;->e:Lcom/iab/omid/library/vungle/publisher/AdSessionStatePublisher;

    .line 93
    .line 94
    invoke-virtual {p2}, Lcom/iab/omid/library/vungle/publisher/AdSessionStatePublisher;->i()V

    .line 95
    .line 96
    .line 97
    sget-object p2, Lcom/iab/omid/library/vungle/internal/c;->c:Lcom/iab/omid/library/vungle/internal/c;

    .line 98
    .line 99
    iget-object p2, p2, Lcom/iab/omid/library/vungle/internal/c;->a:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    iget-object p2, p0, Lcom/iab/omid/library/vungle/adsession/a;->e:Lcom/iab/omid/library/vungle/publisher/AdSessionStatePublisher;

    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    sget-object p3, Lcom/iab/omid/library/vungle/internal/h;->a:Lcom/iab/omid/library/vungle/internal/h;

    .line 110
    .line 111
    invoke-virtual {p2}, Lcom/iab/omid/library/vungle/publisher/AdSessionStatePublisher;->h()Landroid/webkit/WebView;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    new-instance v1, Lorg/json/JSONObject;

    .line 116
    .line 117
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 118
    .line 119
    .line 120
    iget-object v2, p1, Lcom/iab/omid/library/vungle/adsession/AdSessionConfiguration;->a:Lcom/iab/omid/library/vungle/adsession/Owner;

    .line 121
    .line 122
    const-string v3, "impressionOwner"

    .line 123
    .line 124
    invoke-static {v1, v3, v2}, Lcom/iab/omid/library/vungle/utils/c;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object v2, p1, Lcom/iab/omid/library/vungle/adsession/AdSessionConfiguration;->b:Lcom/iab/omid/library/vungle/adsession/Owner;

    .line 128
    .line 129
    const-string v3, "mediaEventsOwner"

    .line 130
    .line 131
    invoke-static {v1, v3, v2}, Lcom/iab/omid/library/vungle/utils/c;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-object v2, p1, Lcom/iab/omid/library/vungle/adsession/AdSessionConfiguration;->c:Lcom/iab/omid/library/vungle/adsession/CreativeType;

    .line 135
    .line 136
    const-string v3, "creativeType"

    .line 137
    .line 138
    invoke-static {v1, v3, v2}, Lcom/iab/omid/library/vungle/utils/c;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p1, Lcom/iab/omid/library/vungle/adsession/AdSessionConfiguration;->d:Lcom/iab/omid/library/vungle/adsession/ImpressionType;

    .line 142
    .line 143
    const-string v2, "impressionType"

    .line 144
    .line 145
    invoke-static {v1, v2, p1}, Lcom/iab/omid/library/vungle/utils/c;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 149
    .line 150
    const-string v2, "isolateVerificationScripts"

    .line 151
    .line 152
    invoke-static {v1, v2, p1}, Lcom/iab/omid/library/vungle/utils/c;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p2, Lcom/iab/omid/library/vungle/publisher/AdSessionStatePublisher;->a:Ljava/lang/String;

    .line 156
    .line 157
    filled-new-array {v1, p1}, [Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    const-string p2, "init"

    .line 162
    .line 163
    invoke-virtual {p3, v0, p2, p1}, Lcom/iab/omid/library/vungle/internal/h;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/iab/omid/library/vungle/adsession/a;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/iab/omid/library/vungle/adsession/a;->d:Lcom/iab/omid/library/vungle/weakreference/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/iab/omid/library/vungle/adsession/a;->g:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/iab/omid/library/vungle/adsession/a;->c:Lcom/iab/omid/library/vungle/internal/f;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/iab/omid/library/vungle/internal/f;->a:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 21
    .line 22
    .line 23
    :goto_0
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lcom/iab/omid/library/vungle/adsession/a;->g:Z

    .line 25
    .line 26
    iget-object v1, p0, Lcom/iab/omid/library/vungle/adsession/a;->e:Lcom/iab/omid/library/vungle/publisher/AdSessionStatePublisher;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-object v2, Lcom/iab/omid/library/vungle/internal/h;->a:Lcom/iab/omid/library/vungle/internal/h;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/iab/omid/library/vungle/publisher/AdSessionStatePublisher;->h()Landroid/webkit/WebView;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v1, v1, Lcom/iab/omid/library/vungle/publisher/AdSessionStatePublisher;->a:Ljava/lang/String;

    .line 38
    .line 39
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v4, "finishSession"

    .line 44
    .line 45
    invoke-virtual {v2, v3, v4, v1}, Lcom/iab/omid/library/vungle/internal/h;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object v1, Lcom/iab/omid/library/vungle/internal/c;->c:Lcom/iab/omid/library/vungle/internal/c;

    .line 49
    .line 50
    iget-object v2, v1, Lcom/iab/omid/library/vungle/internal/c;->b:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/4 v3, 0x0

    .line 57
    if-lez v2, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move v0, v3

    .line 61
    :goto_1
    iget-object v2, v1, Lcom/iab/omid/library/vungle/internal/c;->a:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    iget-object v1, v1, Lcom/iab/omid/library/vungle/internal/c;->b:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-lez v0, :cond_3

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    invoke-static {}, Lcom/iab/omid/library/vungle/internal/i;->b()Lcom/iab/omid/library/vungle/internal/i;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v1, Lcom/iab/omid/library/vungle/walking/TreeWalker;->h:Lcom/iab/omid/library/vungle/walking/TreeWalker;

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/iab/omid/library/vungle/walking/TreeWalker;->c()V

    .line 91
    .line 92
    .line 93
    sget-object v1, Lcom/iab/omid/library/vungle/internal/b;->e:Lcom/iab/omid/library/vungle/internal/b;

    .line 94
    .line 95
    iput-boolean v3, v1, Lcom/iab/omid/library/vungle/internal/d;->b:Z

    .line 96
    .line 97
    iput-object v2, v1, Lcom/iab/omid/library/vungle/internal/d;->d:Lcom/iab/omid/library/vungle/internal/d$a;

    .line 98
    .line 99
    iget-object v0, v0, Lcom/iab/omid/library/vungle/internal/i;->c:Lcom/iab/omid/library/vungle/devicevolume/d;

    .line 100
    .line 101
    iget-object v1, v0, Lcom/iab/omid/library/vungle/devicevolume/d;->b:Landroid/content/Context;

    .line 102
    .line 103
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/iab/omid/library/vungle/adsession/a;->e:Lcom/iab/omid/library/vungle/publisher/AdSessionStatePublisher;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/iab/omid/library/vungle/publisher/AdSessionStatePublisher;->f()V

    .line 113
    .line 114
    .line 115
    iput-object v2, p0, Lcom/iab/omid/library/vungle/adsession/a;->e:Lcom/iab/omid/library/vungle/publisher/AdSessionStatePublisher;

    .line 116
    .line 117
    return-void
.end method

.method public final c(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lcom/iab/omid/library/vungle/adsession/a;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/iab/omid/library/vungle/adsession/a;->d:Lcom/iab/omid/library/vungle/weakreference/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/View;

    .line 13
    .line 14
    if-ne v0, p1, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    new-instance v0, Lcom/iab/omid/library/vungle/weakreference/a;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/iab/omid/library/vungle/adsession/a;->d:Lcom/iab/omid/library/vungle/weakreference/a;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/iab/omid/library/vungle/adsession/a;->e:Lcom/iab/omid/library/vungle/publisher/AdSessionStatePublisher;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/iab/omid/library/vungle/publisher/AdSessionStatePublisher;->e()V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/iab/omid/library/vungle/internal/c;->c:Lcom/iab/omid/library/vungle/internal/c;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/iab/omid/library/vungle/internal/c;->a:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/iab/omid/library/vungle/adsession/a;

    .line 60
    .line 61
    if-eq v1, p0, :cond_2

    .line 62
    .line 63
    iget-object v2, v1, Lcom/iab/omid/library/vungle/adsession/a;->d:Lcom/iab/omid/library/vungle/weakreference/a;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Landroid/view/View;

    .line 70
    .line 71
    if-ne v2, p1, :cond_2

    .line 72
    .line 73
    iget-object v1, v1, Lcom/iab/omid/library/vungle/adsession/a;->d:Lcom/iab/omid/library/vungle/weakreference/a;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    :goto_1
    return-void
.end method

.method public final d()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/iab/omid/library/vungle/adsession/a;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lcom/iab/omid/library/vungle/adsession/a;->e:Lcom/iab/omid/library/vungle/publisher/AdSessionStatePublisher;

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
    iput-boolean v0, p0, Lcom/iab/omid/library/vungle/adsession/a;->f:Z

    .line 13
    .line 14
    sget-object v1, Lcom/iab/omid/library/vungle/internal/c;->c:Lcom/iab/omid/library/vungle/internal/c;

    .line 15
    .line 16
    iget-object v2, v1, Lcom/iab/omid/library/vungle/internal/c;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    if-lez v2, :cond_1

    .line 24
    .line 25
    move v2, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v2, v3

    .line 28
    :goto_0
    iget-object v1, v1, Lcom/iab/omid/library/vungle/internal/c;->b:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    if-nez v2, :cond_4

    .line 34
    .line 35
    invoke-static {}, Lcom/iab/omid/library/vungle/internal/i;->b()Lcom/iab/omid/library/vungle/internal/i;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget-object v2, Lcom/iab/omid/library/vungle/internal/b;->e:Lcom/iab/omid/library/vungle/internal/b;

    .line 43
    .line 44
    iput-object v1, v2, Lcom/iab/omid/library/vungle/internal/d;->d:Lcom/iab/omid/library/vungle/internal/d$a;

    .line 45
    .line 46
    iput-boolean v0, v2, Lcom/iab/omid/library/vungle/internal/d;->b:Z

    .line 47
    .line 48
    new-instance v4, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 49
    .line 50
    invoke-direct {v4}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-static {v4}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 54
    .line 55
    .line 56
    iget v4, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 57
    .line 58
    const/16 v5, 0x64

    .line 59
    .line 60
    if-ne v4, v5, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-virtual {v2}, Lcom/iab/omid/library/vungle/internal/b;->b()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    :goto_1
    move v3, v0

    .line 70
    :cond_3
    iput-boolean v3, v2, Lcom/iab/omid/library/vungle/internal/d;->c:Z

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Lcom/iab/omid/library/vungle/internal/b;->a(Z)V

    .line 73
    .line 74
    .line 75
    sget-object v2, Lcom/iab/omid/library/vungle/walking/TreeWalker;->h:Lcom/iab/omid/library/vungle/walking/TreeWalker;

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/iab/omid/library/vungle/walking/TreeWalker;->b()V

    .line 81
    .line 82
    .line 83
    iget-object v1, v1, Lcom/iab/omid/library/vungle/internal/i;->c:Lcom/iab/omid/library/vungle/devicevolume/d;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/iab/omid/library/vungle/devicevolume/d;->a()V

    .line 86
    .line 87
    .line 88
    iget-object v2, v1, Lcom/iab/omid/library/vungle/devicevolume/d;->b:Landroid/content/Context;

    .line 89
    .line 90
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    sget-object v3, Landroid/provider/Settings$System;->CONTENT_URI:Landroid/net/Uri;

    .line 95
    .line 96
    invoke-virtual {v2, v3, v0, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    invoke-static {}, Lcom/iab/omid/library/vungle/internal/i;->b()Lcom/iab/omid/library/vungle/internal/i;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget v0, v0, Lcom/iab/omid/library/vungle/internal/i;->a:F

    .line 104
    .line 105
    iget-object v1, p0, Lcom/iab/omid/library/vungle/adsession/a;->e:Lcom/iab/omid/library/vungle/publisher/AdSessionStatePublisher;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget-object v2, Lcom/iab/omid/library/vungle/internal/h;->a:Lcom/iab/omid/library/vungle/internal/h;

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/iab/omid/library/vungle/publisher/AdSessionStatePublisher;->h()Landroid/webkit/WebView;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-object v1, v1, Lcom/iab/omid/library/vungle/publisher/AdSessionStatePublisher;->a:Ljava/lang/String;

    .line 121
    .line 122
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string v1, "setDeviceVolume"

    .line 127
    .line 128
    invoke-virtual {v2, v3, v1, v0}, Lcom/iab/omid/library/vungle/internal/h;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/iab/omid/library/vungle/adsession/a;->e:Lcom/iab/omid/library/vungle/publisher/AdSessionStatePublisher;

    .line 132
    .line 133
    sget-object v1, Lcom/iab/omid/library/vungle/internal/a;->f:Lcom/iab/omid/library/vungle/internal/a;

    .line 134
    .line 135
    iget-object v1, v1, Lcom/iab/omid/library/vungle/internal/a;->b:Ljava/util/Date;

    .line 136
    .line 137
    if-eqz v1, :cond_5

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/util/Date;->clone()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Ljava/util/Date;

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_5
    const/4 v1, 0x0

    .line 147
    :goto_2
    invoke-virtual {v0, v1}, Lcom/iab/omid/library/vungle/publisher/AdSessionStatePublisher;->d(Ljava/util/Date;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/iab/omid/library/vungle/adsession/a;->e:Lcom/iab/omid/library/vungle/publisher/AdSessionStatePublisher;

    .line 151
    .line 152
    iget-object v1, p0, Lcom/iab/omid/library/vungle/adsession/a;->a:Lcom/iab/omid/library/vungle/adsession/AdSessionContext;

    .line 153
    .line 154
    invoke-virtual {v0, p0, v1}, Lcom/iab/omid/library/vungle/publisher/AdSessionStatePublisher;->a(Lcom/iab/omid/library/vungle/adsession/a;Lcom/iab/omid/library/vungle/adsession/AdSessionContext;)V

    .line 155
    .line 156
    .line 157
    :cond_6
    :goto_3
    return-void
.end method
