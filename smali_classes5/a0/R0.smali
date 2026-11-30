.class public final synthetic La0/R0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, La0/R0;->b:I

    .line 2
    .line 3
    iput-object p1, p0, La0/R0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, La0/R0;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La0/R0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lio/appmetrica/analytics/impl/y0;

    .line 9
    .line 10
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/y0;->p()Lio/appmetrica/analytics/impl/Da;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, La0/R0;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lio/appmetrica/analytics/impl/U;

    .line 18
    .line 19
    invoke-static {v0}, Lio/appmetrica/analytics/impl/U;->e(Lio/appmetrica/analytics/impl/U;)Ljava/lang/Void;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :pswitch_1
    iget-object v0, p0, La0/R0;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcom/vungle/ads/internal/session/UnclosedAdDetector;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/vungle/ads/internal/session/UnclosedAdDetector;->b(Lcom/vungle/ads/internal/session/UnclosedAdDetector;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :pswitch_2
    iget-object v0, p0, La0/R0;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lcom/google/firebase/remoteconfig/internal/ConfigStorageClient;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/google/firebase/remoteconfig/internal/ConfigStorageClient;->read()Lcom/google/firebase/remoteconfig/internal/ConfigContainer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :pswitch_3
    iget-object v0, p0, La0/R0;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lcom/google/firebase/installations/FirebaseInstallations;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/google/firebase/installations/FirebaseInstallations;->a(Lcom/google/firebase/installations/FirebaseInstallations;)Ljava/lang/Void;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :pswitch_4
    iget-object v0, p0, La0/R0;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;->b(Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :pswitch_5
    iget-object v0, p0, La0/R0;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Landroidx/work/impl/utils/IdGenerator;

    .line 63
    .line 64
    iget-object v0, v0, Landroidx/work/impl/utils/IdGenerator;->a:Landroidx/work/impl/WorkDatabase;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()Landroidx/work/impl/model/PreferenceDao;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string v2, "next_alarm_manager_id"

    .line 71
    .line 72
    invoke-interface {v1, v2}, Landroidx/work/impl/model/PreferenceDao;->b(Ljava/lang/String;)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const/4 v3, 0x0

    .line 77
    if-eqz v1, :cond_0

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    long-to-int v1, v4

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    move v1, v3

    .line 86
    :goto_0
    const v4, 0x7fffffff

    .line 87
    .line 88
    .line 89
    if-ne v1, v4, :cond_1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    add-int/lit8 v3, v1, 0x1

    .line 93
    .line 94
    :goto_1
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()Landroidx/work/impl/model/PreferenceDao;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v4, Landroidx/work/impl/model/Preference;

    .line 99
    .line 100
    int-to-long v5, v3

    .line 101
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-direct {v4, v2, v3}, Landroidx/work/impl/model/Preference;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v0, v4}, Landroidx/work/impl/model/PreferenceDao;->a(Landroidx/work/impl/model/Preference;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    return-object v0

    .line 116
    :pswitch_6
    new-instance v0, Landroidx/webkit/internal/WebViewRenderProcessImpl;

    .line 117
    .line 118
    invoke-direct {v0}, Landroidx/webkit/WebViewRenderProcess;-><init>()V

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, La0/R0;->c:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v1, Lorg/chromium/support_lib_boundary/WebViewRendererBoundaryInterface;

    .line 124
    .line 125
    iput-object v1, v0, Landroidx/webkit/internal/WebViewRenderProcessImpl;->a:Lorg/chromium/support_lib_boundary/WebViewRendererBoundaryInterface;

    .line 126
    .line 127
    return-object v0

    .line 128
    :pswitch_7
    new-instance v0, Landroidx/webkit/internal/JavaScriptReplyProxyImpl;

    .line 129
    .line 130
    iget-object v1, p0, La0/R0;->c:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    .line 133
    .line 134
    invoke-direct {v0, v1}, Landroidx/webkit/internal/JavaScriptReplyProxyImpl;-><init>(Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;)V

    .line 135
    .line 136
    .line 137
    return-object v0

    .line 138
    :pswitch_8
    iget-object v0, p0, La0/R0;->c:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Landroid/view/WindowManager;

    .line 141
    .line 142
    invoke-static {v0}, Lyads/ts2;->a(Landroid/view/WindowManager;)Landroid/view/Display;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    return-object v0

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
