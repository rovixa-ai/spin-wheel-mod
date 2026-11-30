.class public final synthetic Landroidx/compose/foundation/text/y;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p7, p0, Landroidx/compose/foundation/text/y;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/foundation/text/y;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/compose/foundation/text/y;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Landroidx/compose/foundation/text/y;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Landroidx/compose/foundation/text/y;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Landroidx/compose/foundation/text/y;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, Landroidx/compose/foundation/text/y;->h:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/y;->g:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/text/y;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/foundation/text/y;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/compose/foundation/text/y;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Landroidx/compose/foundation/text/y;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Landroidx/compose/foundation/text/y;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iget v6, p0, Landroidx/compose/foundation/text/y;->b:I

    .line 14
    .line 15
    packed-switch v6, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v12, v5

    .line 19
    check-cast v12, Lcom/applovin/impl/s4;

    .line 20
    .line 21
    move-object v7, v4

    .line 22
    check-cast v7, Lcom/applovin/impl/mediation/h;

    .line 23
    .line 24
    move-object v9, v3

    .line 25
    check-cast v9, Lcom/applovin/mediation/adapter/parameters/MaxAdapterSignalCollectionParameters;

    .line 26
    .line 27
    move-object v10, v2

    .line 28
    check-cast v10, Landroid/app/Activity;

    .line 29
    .line 30
    move-object v8, v1

    .line 31
    check-cast v8, Lcom/applovin/mediation/adapter/MaxSignalProvider;

    .line 32
    .line 33
    move-object v11, v0

    .line 34
    check-cast v11, Lcom/applovin/impl/d5;

    .line 35
    .line 36
    invoke-static/range {v7 .. v12}, Lcom/applovin/impl/mediation/h;->d(Lcom/applovin/impl/mediation/h;Lcom/applovin/mediation/adapter/MaxSignalProvider;Lcom/applovin/mediation/adapter/parameters/MaxAdapterSignalCollectionParameters;Landroid/app/Activity;Lcom/applovin/impl/d5;Lcom/applovin/impl/s4;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_0
    check-cast v3, Lcom/applovin/mediation/MaxAdFormat;

    .line 41
    .line 42
    check-cast v2, Ljava/lang/String;

    .line 43
    .line 44
    check-cast v4, Ljava/lang/String;

    .line 45
    .line 46
    check-cast v1, Ljava/lang/String;

    .line 47
    .line 48
    check-cast v0, Lcom/applovin/impl/sdk/k;

    .line 49
    .line 50
    check-cast v5, Ljava/lang/String;

    .line 51
    .line 52
    move-object v13, v4

    .line 53
    move-object v4, v0

    .line 54
    move-object v0, v13

    .line 55
    move-object v13, v3

    .line 56
    move-object v3, v2

    .line 57
    move-object v2, v13

    .line 58
    invoke-static/range {v0 .. v5}, Lcom/applovin/impl/mediation/ads/a;->b(Ljava/lang/String;Ljava/lang/String;Lcom/applovin/mediation/MaxAdFormat;Ljava/lang/String;Lcom/applovin/impl/sdk/k;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_1
    move-object v10, v0

    .line 63
    check-cast v10, Landroid/view/ViewGroup;

    .line 64
    .line 65
    move-object v11, v5

    .line 66
    check-cast v11, Landroidx/lifecycle/Lifecycle;

    .line 67
    .line 68
    move-object v6, v4

    .line 69
    check-cast v6, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl;

    .line 70
    .line 71
    move-object v8, v3

    .line 72
    check-cast v8, Ljava/lang/String;

    .line 73
    .line 74
    move-object v9, v2

    .line 75
    check-cast v9, Landroid/app/Activity;

    .line 76
    .line 77
    move-object v7, v1

    .line 78
    check-cast v7, Ljava/lang/String;

    .line 79
    .line 80
    invoke-static/range {v6 .. v11}, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl;->o(Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Landroid/view/ViewGroup;Landroidx/lifecycle/Lifecycle;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_2
    check-cast v0, Lcom/applovin/impl/d5;

    .line 85
    .line 86
    check-cast v4, Lcom/applovin/impl/mediation/MediationServiceImpl;

    .line 87
    .line 88
    check-cast v1, Lcom/applovin/impl/s4;

    .line 89
    .line 90
    check-cast v3, Lcom/applovin/impl/mediation/h;

    .line 91
    .line 92
    check-cast v2, Lcom/applovin/impl/mediation/MaxAdapterParametersImpl;

    .line 93
    .line 94
    check-cast v5, Landroid/app/Activity;

    .line 95
    .line 96
    move-object v13, v4

    .line 97
    move-object v4, v0

    .line 98
    move-object v0, v13

    .line 99
    move-object v13, v3

    .line 100
    move-object v3, v2

    .line 101
    move-object v2, v13

    .line 102
    invoke-static/range {v0 .. v5}, Lcom/applovin/impl/mediation/MediationServiceImpl;->g(Lcom/applovin/impl/mediation/MediationServiceImpl;Lcom/applovin/impl/s4;Lcom/applovin/impl/mediation/h;Lcom/applovin/impl/mediation/MaxAdapterParametersImpl;Lcom/applovin/impl/d5;Landroid/app/Activity;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_3
    check-cast v4, Landroidx/compose/ui/text/TextStyle;

    .line 107
    .line 108
    check-cast v1, Landroidx/compose/ui/unit/LayoutDirection;

    .line 109
    .line 110
    move-object v7, v2

    .line 111
    check-cast v7, Landroidx/compose/ui/text/AnnotatedString;

    .line 112
    .line 113
    move-object v10, v0

    .line 114
    check-cast v10, Landroidx/compose/ui/unit/Density;

    .line 115
    .line 116
    move-object v11, v5

    .line 117
    check-cast v11, Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 118
    .line 119
    sget-object v0, Landroidx/compose/foundation/text/BasicText_androidKt;->a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 120
    .line 121
    const-string v0, "BackgroundTextMeasurement"

    .line 122
    .line 123
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :try_start_0
    sget-object v0, Landroidx/compose/runtime/snapshots/Snapshot;->e:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    const/4 v0, 0x0

    .line 132
    invoke-static {v0, v0}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->g(Landroidx/compose/runtime/g;LR/c;)Landroidx/compose/runtime/snapshots/MutableSnapshot;

    .line 133
    .line 134
    .line 135
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    :try_start_1
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->j()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 137
    .line 138
    .line 139
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 140
    :try_start_2
    invoke-static {v4, v1}, Landroidx/compose/ui/text/TextStyleKt;->a(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/unit/LayoutDirection;)Landroidx/compose/ui/text/TextStyle;

    .line 141
    .line 142
    .line 143
    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 144
    check-cast v3, Ljava/util/List;

    .line 145
    .line 146
    if-nez v3, :cond_0

    .line 147
    .line 148
    :try_start_3
    sget-object v3, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 149
    .line 150
    :cond_0
    move-object v9, v3

    .line 151
    new-instance v6, Landroidx/compose/ui/text/MultiParagraphIntrinsics;

    .line 152
    .line 153
    invoke-direct/range {v6 .. v11}, Landroidx/compose/ui/text/MultiParagraphIntrinsics;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Ljava/util/List;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6}, Landroidx/compose/ui/text/MultiParagraphIntrinsics;->b()F

    .line 157
    .line 158
    .line 159
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 160
    .line 161
    :try_start_4
    invoke-static {v5}, Landroidx/compose/runtime/snapshots/Snapshot;->q(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 162
    .line 163
    .line 164
    :try_start_5
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/MutableSnapshot;->w()Landroidx/compose/runtime/snapshots/SnapshotApplyResult;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotApplyResult;->a()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/MutableSnapshot;->c()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 172
    .line 173
    .line 174
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :catchall_0
    move-exception v0

    .line 179
    goto :goto_0

    .line 180
    :catchall_1
    move-exception v0

    .line 181
    :try_start_6
    invoke-static {v5}, Landroidx/compose/runtime/snapshots/Snapshot;->q(Landroidx/compose/runtime/snapshots/Snapshot;)V

    .line 182
    .line 183
    .line 184
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 185
    :catchall_2
    move-exception v0

    .line 186
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 187
    :catchall_3
    move-exception v0

    .line 188
    :try_start_8
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/MutableSnapshot;->c()V

    .line 189
    .line 190
    .line 191
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 192
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 193
    .line 194
    .line 195
    throw v0

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
