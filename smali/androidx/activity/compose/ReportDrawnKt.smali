.class public final Landroidx/activity/compose/ReportDrawnKt;
.super Ljava/lang/Object;
.source "ReportDrawn.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "activity-compose_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, -0x7a04927a

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    and-int/lit8 v0, p2, 0x3

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->i()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_8

    .line 24
    .line 25
    :cond_1
    :goto_0
    sget-object v0, Landroidx/activity/compose/LocalFullyDrawnReporterOwner;->a:Landroidx/activity/compose/LocalFullyDrawnReporterOwner;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object v0, Landroidx/activity/compose/LocalFullyDrawnReporterOwner;->b:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ComposerImpl;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroidx/activity/FullyDrawnReporterOwner;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    if-nez v0, :cond_6

    .line 40
    .line 41
    const v0, -0x679c7a54

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ComposerImpl;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/view/View;

    .line 54
    .line 55
    const-string v2, "<this>"

    .line 56
    .line 57
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    if-eqz v0, :cond_5

    .line 61
    .line 62
    const v2, 0x7f0a02f6

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    instance-of v3, v2, Landroidx/activity/FullyDrawnReporterOwner;

    .line 70
    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    check-cast v2, Landroidx/activity/FullyDrawnReporterOwner;

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    move-object v2, v1

    .line 77
    :goto_2
    if-eqz v2, :cond_3

    .line 78
    .line 79
    move-object v0, v2

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    invoke-static {v0}, Landroidx/core/viewtree/ViewTree;->a(Landroid/view/View;)Landroid/view/ViewParent;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    instance-of v2, v0, Landroid/view/View;

    .line 86
    .line 87
    if-eqz v2, :cond_4

    .line 88
    .line 89
    check-cast v0, Landroid/view/View;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    move-object v0, v1

    .line 93
    goto :goto_1

    .line 94
    :cond_5
    move-object v0, v1

    .line 95
    :goto_3
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->H()V

    .line 96
    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_6
    const v2, -0x679c834a

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->H()V

    .line 106
    .line 107
    .line 108
    :goto_4
    if-nez v0, :cond_9

    .line 109
    .line 110
    const v0, -0x679c7321

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 114
    .line 115
    .line 116
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ComposerImpl;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Landroid/content/Context;

    .line 123
    .line 124
    :goto_5
    instance-of v2, v0, Landroid/content/ContextWrapper;

    .line 125
    .line 126
    if-eqz v2, :cond_8

    .line 127
    .line 128
    instance-of v2, v0, Landroidx/activity/FullyDrawnReporterOwner;

    .line 129
    .line 130
    if-eqz v2, :cond_7

    .line 131
    .line 132
    move-object v1, v0

    .line 133
    goto :goto_6

    .line 134
    :cond_7
    check-cast v0, Landroid/content/ContextWrapper;

    .line 135
    .line 136
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    goto :goto_5

    .line 141
    :cond_8
    :goto_6
    move-object v0, v1

    .line 142
    check-cast v0, Landroidx/activity/FullyDrawnReporterOwner;

    .line 143
    .line 144
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->H()V

    .line 145
    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_9
    const v1, -0x679c82fe

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->H()V

    .line 155
    .line 156
    .line 157
    :goto_7
    if-eqz v0, :cond_d

    .line 158
    .line 159
    invoke-interface {v0}, Landroidx/activity/FullyDrawnReporterOwner;->getFullyDrawnReporter()Landroidx/activity/FullyDrawnReporter;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-nez v0, :cond_a

    .line 164
    .line 165
    goto :goto_9

    .line 166
    :cond_a
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    if-nez v1, :cond_b

    .line 175
    .line 176
    sget-object v1, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 182
    .line 183
    if-ne v2, v1, :cond_c

    .line 184
    .line 185
    :cond_b
    new-instance v2, Landroidx/activity/compose/ReportDrawnKt$ReportDrawnWhen$1$1;

    .line 186
    .line 187
    invoke-direct {v2, v0, p0}, Landroidx/activity/compose/ReportDrawnKt$ReportDrawnWhen$1$1;-><init>(Landroidx/activity/FullyDrawnReporter;Lkotlin/jvm/functions/Function0;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 194
    .line 195
    invoke-static {v0, p0, v2, p1}, Landroidx/compose/runtime/EffectsKt;->a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 196
    .line 197
    .line 198
    :goto_8
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    if-eqz p1, :cond_e

    .line 203
    .line 204
    new-instance v0, Landroidx/activity/compose/ReportDrawnKt$ReportDrawnWhen$2;

    .line 205
    .line 206
    invoke-direct {v0, p2, p0}, Landroidx/activity/compose/ReportDrawnKt$ReportDrawnWhen$2;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 207
    .line 208
    .line 209
    iput-object v0, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 210
    .line 211
    return-void

    .line 212
    :cond_d
    :goto_9
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    if-eqz p1, :cond_e

    .line 217
    .line 218
    new-instance v0, Landroidx/activity/compose/ReportDrawnKt$ReportDrawnWhen$fullyDrawnReporter$1;

    .line 219
    .line 220
    invoke-direct {v0, p2, p0}, Landroidx/activity/compose/ReportDrawnKt$ReportDrawnWhen$fullyDrawnReporter$1;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 221
    .line 222
    .line 223
    iput-object v0, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 224
    .line 225
    :cond_e
    return-void
.end method
