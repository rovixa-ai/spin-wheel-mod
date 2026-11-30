.class public final synthetic Landroidx/compose/ui/contentcapture/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/contentcapture/a;->b:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    .line 1
    const/4 v0, 0x1

    .line 2
    sget v1, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->q:I

    .line 3
    .line 4
    move-object/from16 v1, p0

    .line 5
    .line 6
    iget-object v2, v1, Landroidx/compose/ui/contentcapture/a;->b:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    .line 7
    .line 8
    invoke-virtual {v2}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->f()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    iget-object v4, v2, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->b:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 13
    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string v3, "ContentCapture:changeChecker"

    .line 18
    .line 19
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    sget-object v3, Landroidx/compose/ui/node/Owner;->U8:Landroidx/compose/ui/node/Owner$Companion;

    .line 23
    .line 24
    invoke-virtual {v4, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->w(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v3, v2, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->m:Landroidx/collection/MutableIntObjectMap;

    .line 28
    .line 29
    iget-object v5, v3, Landroidx/collection/IntObjectMap;->b:[I

    .line 30
    .line 31
    iget-object v3, v3, Landroidx/collection/IntObjectMap;->a:[J

    .line 32
    .line 33
    array-length v6, v3

    .line 34
    add-int/lit8 v6, v6, -0x2

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    if-ltz v6, :cond_4

    .line 38
    .line 39
    move v8, v7

    .line 40
    :goto_0
    aget-wide v9, v3, v8

    .line 41
    .line 42
    not-long v11, v9

    .line 43
    const/4 v13, 0x7

    .line 44
    shl-long/2addr v11, v13

    .line 45
    and-long/2addr v11, v9

    .line 46
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    and-long/2addr v11, v13

    .line 52
    cmp-long v11, v11, v13

    .line 53
    .line 54
    if-eqz v11, :cond_3

    .line 55
    .line 56
    sub-int v11, v8, v6

    .line 57
    .line 58
    not-int v11, v11

    .line 59
    ushr-int/lit8 v11, v11, 0x1f

    .line 60
    .line 61
    const/16 v12, 0x8

    .line 62
    .line 63
    rsub-int/lit8 v11, v11, 0x8

    .line 64
    .line 65
    move v13, v7

    .line 66
    :goto_1
    if-ge v13, v11, :cond_2

    .line 67
    .line 68
    const-wide/16 v14, 0xff

    .line 69
    .line 70
    and-long/2addr v14, v9

    .line 71
    const-wide/16 v16, 0x80

    .line 72
    .line 73
    cmp-long v14, v14, v16

    .line 74
    .line 75
    if-gez v14, :cond_1

    .line 76
    .line 77
    shl-int/lit8 v14, v8, 0x3

    .line 78
    .line 79
    add-int/2addr v14, v13

    .line 80
    aget v14, v5, v14

    .line 81
    .line 82
    invoke-virtual {v2}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->d()Landroidx/collection/IntObjectMap;

    .line 83
    .line 84
    .line 85
    move-result-object v15

    .line 86
    invoke-virtual {v15, v14}, Landroidx/collection/IntObjectMap;->a(I)Z

    .line 87
    .line 88
    .line 89
    move-result v15

    .line 90
    if-nez v15, :cond_1

    .line 91
    .line 92
    new-instance v15, Landroidx/compose/ui/contentcapture/ContentCaptureEvent;

    .line 93
    .line 94
    move/from16 v21, v0

    .line 95
    .line 96
    iget-wide v0, v2, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->l:J

    .line 97
    .line 98
    sget-object v19, Landroidx/compose/ui/contentcapture/ContentCaptureEventType;->VIEW_DISAPPEAR:Landroidx/compose/ui/contentcapture/ContentCaptureEventType;

    .line 99
    .line 100
    const/16 v20, 0x0

    .line 101
    .line 102
    move-wide/from16 v17, v0

    .line 103
    .line 104
    move/from16 v16, v14

    .line 105
    .line 106
    invoke-direct/range {v15 .. v20}, Landroidx/compose/ui/contentcapture/ContentCaptureEvent;-><init>(IJLandroidx/compose/ui/contentcapture/ContentCaptureEventType;Landroidx/compose/ui/platform/coreshims/ViewStructureCompat;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, v2, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->e:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    iget-object v0, v2, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->i:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 115
    .line 116
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/SendChannel;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_1
    move/from16 v21, v0

    .line 123
    .line 124
    :goto_2
    shr-long/2addr v9, v12

    .line 125
    add-int/lit8 v13, v13, 0x1

    .line 126
    .line 127
    move-object/from16 v1, p0

    .line 128
    .line 129
    move/from16 v0, v21

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    move/from16 v21, v0

    .line 133
    .line 134
    if-ne v11, v12, :cond_4

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_3
    move/from16 v21, v0

    .line 138
    .line 139
    :goto_3
    if-eq v8, v6, :cond_4

    .line 140
    .line 141
    add-int/lit8 v8, v8, 0x1

    .line 142
    .line 143
    move-object/from16 v1, p0

    .line 144
    .line 145
    move/from16 v0, v21

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_4
    const-string v0, "ContentCapture:sendAppearEvents"

    .line 149
    .line 150
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    .line 152
    .line 153
    :try_start_1
    invoke-virtual {v4}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Landroidx/compose/ui/semantics/SemanticsOwner;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/SemanticsOwner;->a()Landroidx/compose/ui/semantics/SemanticsNode;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget-object v1, v2, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->n:Landroidx/compose/ui/platform/SemanticsNodeCopy;

    .line 162
    .line 163
    invoke-virtual {v2, v0, v1}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->m(Landroidx/compose/ui/semantics/SemanticsNode;Landroidx/compose/ui/platform/SemanticsNodeCopy;)V

    .line 164
    .line 165
    .line 166
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 167
    .line 168
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->d()Landroidx/collection/IntObjectMap;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v2, v0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->b(Landroidx/collection/IntObjectMap;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->q()V

    .line 179
    .line 180
    .line 181
    iput-boolean v7, v2, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->o:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 182
    .line 183
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :catchall_0
    move-exception v0

    .line 188
    goto :goto_4

    .line 189
    :catchall_1
    move-exception v0

    .line 190
    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 191
    .line 192
    .line 193
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 194
    :goto_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 195
    .line 196
    .line 197
    throw v0
.end method
