.class public final Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntryAdapter$LogEntryViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "LogEntryAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntryAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "LogEntryViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bR\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntryAdapter$LogEntryViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntryAdapter;Landroid/view/View;)V",
        "binding",
        "Lcom/zipoapps/premiumhelper/databinding/LogItemLayoutBinding;",
        "bind",
        "",
        "entry",
        "Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntry;",
        "premium-helper-5.4.0-alpha15_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final binding:Lcom/zipoapps/premiumhelper/databinding/LogItemLayoutBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic this$0:Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntryAdapter;


# direct methods
.method public constructor <init>(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntryAdapter;Landroid/view/View;)V
    .locals 2
    .param p1    # Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntryAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "itemView"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntryAdapter$LogEntryViewHolder;->this$0:Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntryAdapter;

    .line 7
    .line 8
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lcom/zipoapps/premiumhelper/databinding/LogItemLayoutBinding;->bind(Landroid/view/View;)Lcom/zipoapps/premiumhelper/databinding/LogItemLayoutBinding;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "bind(...)"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntryAdapter$LogEntryViewHolder;->binding:Lcom/zipoapps/premiumhelper/databinding/LogItemLayoutBinding;

    .line 21
    .line 22
    new-instance v0, LQ/b;

    .line 23
    .line 24
    const/4 v1, 0x7

    .line 25
    invoke-direct {v0, v1, p1, p0}, LQ/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private static final _init_$lambda$0(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntryAdapter;Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntryAdapter$LogEntryViewHolder;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-static {p0, p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntryAdapter;->access$getItem(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntryAdapter;I)Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntry;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-static {p0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntryAdapter;->access$getExpandedStates$p(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntryAdapter;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {p0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntryAdapter;->access$getExpandedStates$p(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntryAdapter;)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {p0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntryAdapter;->access$getExpandedStates$p(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntryAdapter;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static synthetic a(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntryAdapter;Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntryAdapter$LogEntryViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntryAdapter$LogEntryViewHolder;->_init_$lambda$0(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntryAdapter;Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntryAdapter$LogEntryViewHolder;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bind(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntry;)V
    .locals 9
    .param p1    # Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntry;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "entry"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 7
    .line 8
    const-string v1, "HH:mm:ss"

    .line 9
    .line 10
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/util/Date;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntry;->getTimestamp()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntry;->getTitle()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "["

    .line 35
    .line 36
    const-string v3, "] "

    .line 37
    .line 38
    invoke-static {v2, v0, v3, v1}, Landroidx/constraintlayout/core/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntry;->getTintColor()Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x0

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntry;->getTintColor()Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-direct {v3, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/16 v4, 0x21

    .line 72
    .line 73
    invoke-virtual {v1, v3, v2, v0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntryAdapter$LogEntryViewHolder;->binding:Lcom/zipoapps/premiumhelper/databinding/LogItemLayoutBinding;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/zipoapps/premiumhelper/databinding/LogItemLayoutBinding;->logItemSummary:Landroid/widget/TextView;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntryAdapter$LogEntryViewHolder;->binding:Lcom/zipoapps/premiumhelper/databinding/LogItemLayoutBinding;

    .line 85
    .line 86
    iget-object v1, v1, Lcom/zipoapps/premiumhelper/databinding/LogItemLayoutBinding;->logItemSummary:Landroid/widget/TextView;

    .line 87
    .line 88
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntryAdapter$LogEntryViewHolder;->binding:Lcom/zipoapps/premiumhelper/databinding/LogItemLayoutBinding;

    .line 92
    .line 93
    iget-object v0, v0, Lcom/zipoapps/premiumhelper/databinding/LogItemLayoutBinding;->logItemSummary:Landroid/widget/TextView;

    .line 94
    .line 95
    const/4 v1, -0x1

    .line 96
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 97
    .line 98
    .line 99
    :goto_0
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntry;->getScreenName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_1

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntry;->getScreenName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-string v1, "[Screen: "

    .line 110
    .line 111
    const-string v3, "]"

    .line 112
    .line 113
    invoke-static {v1, v0, v3}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    goto :goto_1

    .line 118
    :cond_1
    const-string v0, ""

    .line 119
    .line 120
    :goto_1
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntry;->getDetails()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Ljava/lang/Iterable;

    .line 133
    .line 134
    new-instance v3, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_3

    .line 148
    .line 149
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    move-object v4, v1

    .line 154
    check-cast v4, Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-nez v4, :cond_2

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_2
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_3
    const/4 v6, 0x0

    .line 168
    const/4 v7, 0x0

    .line 169
    const-string v4, " "

    .line 170
    .line 171
    const/4 v5, 0x0

    .line 172
    const/16 v8, 0x3e

    .line 173
    .line 174
    invoke-static/range {v3 .. v8}, Lkotlin/collections/CollectionsKt;->K(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntryAdapter$LogEntryViewHolder;->binding:Lcom/zipoapps/premiumhelper/databinding/LogItemLayoutBinding;

    .line 179
    .line 180
    iget-object v1, v1, Lcom/zipoapps/premiumhelper/databinding/LogItemLayoutBinding;->logItemDetails:Landroid/widget/TextView;

    .line 181
    .line 182
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntryAdapter$LogEntryViewHolder;->binding:Lcom/zipoapps/premiumhelper/databinding/LogItemLayoutBinding;

    .line 186
    .line 187
    iget-object v0, v0, Lcom/zipoapps/premiumhelper/databinding/LogItemLayoutBinding;->logItemDetails:Landroid/widget/TextView;

    .line 188
    .line 189
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntryAdapter$LogEntryViewHolder;->this$0:Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntryAdapter;

    .line 190
    .line 191
    invoke-static {v1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntryAdapter;->access$getExpandedStates$p(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntryAdapter;)Ljava/util/Set;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-eqz p1, :cond_4

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_4
    const/16 v2, 0x8

    .line 203
    .line 204
    :goto_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 205
    .line 206
    .line 207
    return-void
.end method
