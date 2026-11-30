.class public final synthetic Landroidx/compose/foundation/text/contextmenu/internal/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;Landroid/content/Context;Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/text/contextmenu/internal/i;->b:Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/text/contextmenu/internal/i;->c:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/text/contextmenu/internal/i;->d:Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    check-cast p1, Landroidx/compose/foundation/contextmenu/ContextMenuScope;

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/foundation/text/contextmenu/internal/DefaultTextContextMenuDropdownProvider_androidKt;->a:Landroidx/compose/ui/window/PopupProperties;

    .line 6
    .line 7
    iget-object v2, p0, Landroidx/compose/foundation/text/contextmenu/internal/i;->b:Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;

    .line 8
    .line 9
    iget-object v2, v2, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;->a:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    move v4, v1

    .line 19
    :goto_0
    if-ge v4, v3, :cond_a

    .line 20
    .line 21
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuComponent;

    .line 26
    .line 27
    instance-of v6, v5, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuItem;

    .line 28
    .line 29
    const/4 v7, 0x6

    .line 30
    const/4 v8, 0x0

    .line 31
    if-eqz v6, :cond_1

    .line 32
    .line 33
    new-instance v6, Landroidx/compose/foundation/text/contextmenu/internal/DefaultTextContextMenuDropdownProvider_androidKt$DefaultTextContextMenuDropdown$1$1$1$1;

    .line 34
    .line 35
    move-object v9, v5

    .line 36
    check-cast v9, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuItem;

    .line 37
    .line 38
    invoke-direct {v6, v9}, Landroidx/compose/foundation/text/contextmenu/internal/DefaultTextContextMenuDropdownProvider_androidKt$DefaultTextContextMenuDropdown$1$1$1$1;-><init>(Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuItem;)V

    .line 39
    .line 40
    .line 41
    check-cast v5, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuItem;

    .line 42
    .line 43
    iget v5, v5, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuItem;->c:I

    .line 44
    .line 45
    if-nez v5, :cond_0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    new-instance v5, Landroidx/compose/foundation/text/contextmenu/internal/DefaultTextContextMenuDropdownProvider_androidKt$DefaultTextContextMenuDropdown$1$1$1$2;

    .line 49
    .line 50
    invoke-direct {v5, v9}, Landroidx/compose/foundation/text/contextmenu/internal/DefaultTextContextMenuDropdownProvider_androidKt$DefaultTextContextMenuDropdown$1$1$1$2;-><init>(Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuItem;)V

    .line 51
    .line 52
    .line 53
    new-instance v8, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 54
    .line 55
    const v10, -0x731428a5

    .line 56
    .line 57
    .line 58
    invoke-direct {v8, v5, v0, v10}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 59
    .line 60
    .line 61
    :goto_1
    new-instance v5, Landroidx/compose/foundation/text/contextmenu/internal/n;

    .line 62
    .line 63
    iget-object v10, p0, Landroidx/compose/foundation/text/contextmenu/internal/i;->d:Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;

    .line 64
    .line 65
    const/4 v11, 0x3

    .line 66
    invoke-direct {v5, v11, v9, v10}, Landroidx/compose/foundation/text/contextmenu/internal/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v6, v8, v5, v7}, Landroidx/compose/foundation/contextmenu/ContextMenuScope;->b(Landroidx/compose/foundation/contextmenu/ContextMenuScope;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function0;I)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_3

    .line 73
    .line 74
    :cond_1
    instance-of v6, v5, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuTextClassificationItem;

    .line 75
    .line 76
    if-eqz v6, :cond_8

    .line 77
    .line 78
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 79
    .line 80
    const/16 v9, 0x1c

    .line 81
    .line 82
    if-lt v6, v9, :cond_9

    .line 83
    .line 84
    sget-object v6, Landroidx/compose/foundation/text/contextmenu/internal/TextContextMenuHelperApi28;->a:Landroidx/compose/foundation/text/contextmenu/internal/TextContextMenuHelperApi28;

    .line 85
    .line 86
    check-cast v5, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuTextClassificationItem;

    .line 87
    .line 88
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget-object v6, p0, Landroidx/compose/foundation/text/contextmenu/internal/i;->c:Landroid/content/Context;

    .line 92
    .line 93
    if-nez v6, :cond_2

    .line 94
    .line 95
    goto/16 :goto_3

    .line 96
    .line 97
    :cond_2
    iget v9, v5, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuTextClassificationItem;->c:I

    .line 98
    .line 99
    iget-object v5, v5, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuTextClassificationItem;->b:Landroid/view/textclassifier/TextClassification;

    .line 100
    .line 101
    if-gez v9, :cond_4

    .line 102
    .line 103
    new-instance v9, Landroidx/compose/foundation/text/contextmenu/internal/TextContextMenuHelperApi28$textClassificationItem$1;

    .line 104
    .line 105
    invoke-direct {v9, v5}, Landroidx/compose/foundation/text/contextmenu/internal/TextContextMenuHelperApi28$textClassificationItem$1;-><init>(Landroid/view/textclassifier/TextClassification;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5}, Landroid/view/textclassifier/TextClassification;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    if-eqz v10, :cond_3

    .line 113
    .line 114
    new-instance v8, Landroidx/compose/foundation/text/contextmenu/internal/TextContextMenuHelperApi28$textClassificationItem$2$1;

    .line 115
    .line 116
    invoke-direct {v8, v10}, Landroidx/compose/foundation/text/contextmenu/internal/TextContextMenuHelperApi28$textClassificationItem$2$1;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 117
    .line 118
    .line 119
    new-instance v10, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 120
    .line 121
    const v11, -0x42f30a7b

    .line 122
    .line 123
    .line 124
    invoke-direct {v10, v8, v0, v11}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 125
    .line 126
    .line 127
    move-object v8, v10

    .line 128
    :cond_3
    new-instance v10, Landroidx/compose/foundation/text/contextmenu/internal/n;

    .line 129
    .line 130
    invoke-direct {v10, v1, v6, v5}, Landroidx/compose/foundation/text/contextmenu/internal/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-static {p1, v9, v8, v10, v7}, Landroidx/compose/foundation/contextmenu/ContextMenuScope;->b(Landroidx/compose/foundation/contextmenu/ContextMenuScope;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function0;I)V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_4
    invoke-static {v5}, La0/g;->l(Landroid/view/textclassifier/TextClassification;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    check-cast v5, Landroid/app/RemoteAction;

    .line 146
    .line 147
    if-nez v9, :cond_5

    .line 148
    .line 149
    move v6, v0

    .line 150
    goto :goto_2

    .line 151
    :cond_5
    move v6, v1

    .line 152
    :goto_2
    new-instance v9, Landroidx/compose/foundation/text/contextmenu/internal/TextContextMenuHelperApi28$textClassificationItem$4;

    .line 153
    .line 154
    invoke-direct {v9, v5}, Landroidx/compose/foundation/text/contextmenu/internal/TextContextMenuHelperApi28$textClassificationItem$4;-><init>(Landroid/app/RemoteAction;)V

    .line 155
    .line 156
    .line 157
    if-nez v6, :cond_6

    .line 158
    .line 159
    invoke-static {v5}, La0/g;->w(Landroid/app/RemoteAction;)Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-eqz v6, :cond_7

    .line 164
    .line 165
    :cond_6
    new-instance v6, Landroidx/compose/foundation/text/contextmenu/internal/TextContextMenuHelperApi28$textClassificationItem$5;

    .line 166
    .line 167
    invoke-direct {v6, v5}, Landroidx/compose/foundation/text/contextmenu/internal/TextContextMenuHelperApi28$textClassificationItem$5;-><init>(Landroid/app/RemoteAction;)V

    .line 168
    .line 169
    .line 170
    new-instance v8, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 171
    .line 172
    const v10, -0x4b2bf918

    .line 173
    .line 174
    .line 175
    invoke-direct {v8, v6, v0, v10}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 176
    .line 177
    .line 178
    :cond_7
    new-instance v6, Landroidx/compose/foundation/text/contextmenu/internal/o;

    .line 179
    .line 180
    invoke-direct {v6, v5, v1}, Landroidx/compose/foundation/text/contextmenu/internal/o;-><init>(Ljava/lang/Object;I)V

    .line 181
    .line 182
    .line 183
    invoke-static {p1, v9, v8, v6, v7}, Landroidx/compose/foundation/contextmenu/ContextMenuScope;->b(Landroidx/compose/foundation/contextmenu/ContextMenuScope;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function0;I)V

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_8
    instance-of v5, v5, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSeparator;

    .line 188
    .line 189
    if-eqz v5, :cond_9

    .line 190
    .line 191
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    sget-object v5, Landroidx/compose/foundation/contextmenu/ComposableSingletons$ContextMenuUi_androidKt;->a:Landroidx/compose/foundation/contextmenu/ComposableSingletons$ContextMenuUi_androidKt;

    .line 195
    .line 196
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    sget-object v5, Landroidx/compose/foundation/contextmenu/ComposableSingletons$ContextMenuUi_androidKt;->b:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 200
    .line 201
    iget-object v6, p1, Landroidx/compose/foundation/contextmenu/ContextMenuScope;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 202
    .line 203
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    :cond_9
    :goto_3
    add-int/2addr v4, v0

    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 210
    .line 211
    return-object p1
.end method
