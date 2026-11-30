.class public final Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;
.super Landroid/widget/FrameLayout;
.source "DebugModeDialog.kt"

# interfaces
.implements Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugDataChangeListener;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ClickableViewAccessibility"
    }
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0017\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u0002B\u001d\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010#\u001a\u00020$H\u0002J\u0010\u0010%\u001a\u00020$2\u0006\u0010&\u001a\u00020\rH\u0002J\u0008\u0010\'\u001a\u00020$H\u0014J\u0008\u0010(\u001a\u00020$H\u0014J\u0008\u0010)\u001a\u00020$H\u0016J\u0008\u0010*\u001a\u00020$H\u0002J\u0008\u0010+\u001a\u00020$H\u0002J-\u0010,\u001a\u00020$2\u0006\u0010-\u001a\u00020\u00102\u0006\u0010.\u001a\u00020\u00102\u0006\u0010/\u001a\u00020\u00102\u0006\u00100\u001a\u00020\u0010H\u0000\u00a2\u0006\u0002\u00081J\r\u00102\u001a\u00020$H\u0000\u00a2\u0006\u0002\u00083J\r\u00104\u001a\u00020$H\u0000\u00a2\u0006\u0002\u00085J\r\u00106\u001a\u00020\rH\u0000\u00a2\u0006\u0002\u00087J\u0015\u00108\u001a\u00020\u00102\u0006\u00109\u001a\u00020\u0010H\u0000\u00a2\u0006\u0002\u0008:R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\"0!X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006;"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;",
        "Landroid/widget/FrameLayout;",
        "Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugDataChangeListener;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "dX",
        "",
        "dY",
        "isVisible",
        "",
        "isMinimized",
        "initialWidth",
        "",
        "initialHeight",
        "binding",
        "Lcom/zipoapps/premiumhelper/databinding/DialogDebugModeBinding;",
        "logEntriesAdapter",
        "Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntryAdapter;",
        "debugDataManager",
        "Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugDataManager;",
        "getDebugDataManager$premium_helper_5_4_0_alpha15_release",
        "()Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugDataManager;",
        "setDebugDataManager$premium_helper_5_4_0_alpha15_release",
        "(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugDataManager;)V",
        "selectedSection",
        "Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugSection;",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "filterQueryFlow",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "",
        "setupFilter",
        "",
        "setMinimized",
        "minimized",
        "onAttachedToWindow",
        "onDetachedFromWindow",
        "onDataChanged",
        "updateContent",
        "updateCurrentSection",
        "setInitialPositionAndSize",
        "width",
        "height",
        "x",
        "y",
        "setInitialPositionAndSize$premium_helper_5_4_0_alpha15_release",
        "showOverlay",
        "showOverlay$premium_helper_5_4_0_alpha15_release",
        "hideOverlay",
        "hideOverlay$premium_helper_5_4_0_alpha15_release",
        "isOverlayVisible",
        "isOverlayVisible$premium_helper_5_4_0_alpha15_release",
        "dpToPx",
        "dp",
        "dpToPx$premium_helper_5_4_0_alpha15_release",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final binding:Lcom/zipoapps/premiumhelper/databinding/DialogDebugModeBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private dX:F

.field private dY:F

.field private debugDataManager:Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugDataManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final filterQueryFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private initialHeight:I

.field private initialWidth:I

.field private isMinimized:Z

.field private isVisible:Z

.field private final logEntriesAdapter:Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntryAdapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private scope:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private selectedSection:Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugSection;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x1

    .line 4
    invoke-static {p2, p0, v0}, Lcom/zipoapps/premiumhelper/databinding/DialogDebugModeBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/zipoapps/premiumhelper/databinding/DialogDebugModeBinding;

    move-result-object p2

    const-string v1, "inflate(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;->binding:Lcom/zipoapps/premiumhelper/databinding/DialogDebugModeBinding;

    .line 5
    new-instance v1, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntryAdapter;

    invoke-direct {v1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntryAdapter;-><init>()V

    iput-object v1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;->logEntriesAdapter:Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntryAdapter;

    .line 6
    sget-object v2, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugSection;->ANALYTICS:Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugSection;

    iput-object v2, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;->selectedSection:Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugSection;

    .line 7
    const-string v2, ""

    invoke-static {v2}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v2

    iput-object v2, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;->filterQueryFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/16 v2, 0xc8

    const/4 v3, 0x0

    .line 8
    invoke-static {v2, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 11
    iget-object v2, p2, Lcom/zipoapps/premiumhelper/databinding/DialogDebugModeBinding;->logsList:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 13
    invoke-direct {v3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 14
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 15
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 16
    iget-object v0, p2, Lcom/zipoapps/premiumhelper/databinding/DialogDebugModeBinding;->collapseExpandButton:Landroid/widget/Button;

    new-instance v1, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/a;-><init>(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    iget-object v0, p2, Lcom/zipoapps/premiumhelper/databinding/DialogDebugModeBinding;->btnClearAll:Landroid/widget/Button;

    new-instance v1, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/a;-><init>(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    iget-object v0, p2, Lcom/zipoapps/premiumhelper/databinding/DialogDebugModeBinding;->btnExportAll:Landroid/widget/Button;

    new-instance v1, LQ/b;

    const/4 v2, 0x6

    invoke-direct {v1, v2, p0, p1}, LQ/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    iget-object p1, p2, Lcom/zipoapps/premiumhelper/databinding/DialogDebugModeBinding;->btnAnalytic:Landroid/widget/RadioButton;

    new-instance v0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/a;-><init>(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    iget-object p1, p2, Lcom/zipoapps/premiumhelper/databinding/DialogDebugModeBinding;->btnNetwork:Landroid/widget/RadioButton;

    new-instance v0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/a;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/a;-><init>(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    iget-object p1, p2, Lcom/zipoapps/premiumhelper/databinding/DialogDebugModeBinding;->btnAds:Landroid/widget/RadioButton;

    new-instance p2, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/a;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/a;-><init>(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;->setupFilter()V

    .line 23
    new-instance p1, Lcom/skydoves/powermenu/a;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lcom/skydoves/powermenu/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 24
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private static final _init_$lambda$1(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;->isMinimized:Z

    .line 2
    .line 3
    xor-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;->setMinimized(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final _init_$lambda$2(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;->debugDataManager:Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugDataManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugDataManager;->clearAllLogs()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private static final _init_$lambda$3(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;->debugDataManager:Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugDataManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugDataManager;->exportLogs(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private static final _init_$lambda$4(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;->selectedSection:Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugSection;

    .line 2
    .line 3
    sget-object v0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugSection;->ANALYTICS:Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugSection;

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    iput-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;->selectedSection:Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugSection;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;->updateCurrentSection()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private static final _init_$lambda$5(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;->selectedSection:Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugSection;

    .line 2
    .line 3
    sget-object v0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugSection;->NETWORK:Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugSection;

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    iput-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;->selectedSection:Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugSection;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;->updateCurrentSection()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private static final _init_$lambda$6(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;->selectedSection:Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugSection;

    .line 2
    .line 3
    sget-object v0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugSection;->ADS:Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugSection;

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    iput-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;->selectedSection:Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugSection;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;->updateCurrentSection()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private static final _init_$lambda$7(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;->isVisible:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-eq v0, v3, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget v1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;->dX:F

    .line 27
    .line 28
    add-float/2addr v0, v1

    .line 29
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    iget p0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;->dY:F

    .line 38
    .line 39
    add-float/2addr p2, p0

    .line 40
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->y(F)Landroid/view/ViewPropertyAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-wide/16 p1, 0x0

    .line 45
    .line 46
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 51
    .line 52
    .line 53
    return v2

    .line 54
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    sub-float/2addr v0, v1

    .line 63
    iput v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;->dX:F

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    sub-float/2addr p1, p2

    .line 74
    iput p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;->dY:F

    .line 75
    .line 76
    return v2
.end method

.method public static synthetic a(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;->_init_$lambda$5(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getFilterQueryFlow$p(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;->filterQueryFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$updateCurrentSection(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;->updateCurrentSection()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;->updateCurrentSection$lambda$1(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;->_init_$lambda$3(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;Landroid/content/Context;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;->_init_$lambda$4(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;->_init_$lambda$6(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;->_init_$lambda$1(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;->onDataChanged$lambda$0(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;->_init_$lambda$2(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;->_init_$lambda$7(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final onDataChanged$lambda$0(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;->updateContent()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final setMinimized(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;->isMinimized:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-boolean v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;->isMinimized:Z

    .line 11
    .line 12
    const/16 v1, 0xc8

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;->binding:Lcom/zipoapps/premiumhelper/databinding/DialogDebugModeBinding;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/zipoapps/premiumhelper/databinding/DialogDebugModeBinding;->content:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 19
    .line 20
    const/16 v2, 0x8

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;->binding:Lcom/zipoapps/premiumhelper/databinding/DialogDebugModeBinding;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/zipoapps/premiumhelper/databinding/DialogDebugModeBinding;->collapseExpandButton:Landroid/widget/Button;

    .line 28
    .line 29
    const-string v2, "Expand"

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, -0x2

    .line 35
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 36
    .line 37
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 38
    .line 39
    const/16 v0, 0x51

    .line 40
    .line 41
    const/16 v2, 0xb5

    .line 42
    .line 43
    const/16 v3, 0x3f

    .line 44
    .line 45
    invoke-static {v1, v3, v0, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;->binding:Lcom/zipoapps/premiumhelper/databinding/DialogDebugModeBinding;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/zipoapps/premiumhelper/databinding/DialogDebugModeBinding;->content:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;->binding:Lcom/zipoapps/premiumhelper/databinding/DialogDebugModeBinding;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/zipoapps/premiumhelper/databinding/DialogDebugModeBinding;->collapseExpandButton:Landroid/widget/Button;

    .line 64
    .line 65
    const-string v3, "Collapse"

    .line 66
    .line 67
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    iget v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;->initialWidth:I

    .line 71
    .line 72
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 73
    .line 74
    iget v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;->initialHeight:I

    .line 75
    .line 76
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 77
    .line 78
    invoke-static {v1, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;->updateCurrentSection()V

    .line 86
    .line 87
    .line 88
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private final setupFilter()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;->binding:Lcom/zipoapps/premiumhelper/databinding/DialogDebugModeBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/zipoapps/premiumhelper/databinding/DialogDebugModeBinding;->edtFilter:Landroid/widget/EditText;

    .line 4
    .line 5
    const-string v1, "edtFilter"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog$setupFilter$$inlined$doOnTextChanged$1;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog$setupFilter$$inlined$doOnTextChanged$1;-><init>(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final updateContent()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;->isMinimized:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;->updateCurrentSection()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final updateCurrentSection()V
    .locals 6

    .line 1
    sget-object v0, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getDebugDataManager$premium_helper_5_4_0_alpha15_release()Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugDataManagerImpl;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;->selectedSection:Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugSection;

    .line 12
    .line 13
    sget-object v2, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    aget v1, v2, v1

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq v1, v2, :cond_2

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    if-eq v1, v2, :cond_1

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    if-ne v1, v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugDataManagerImpl;->getAdsLogEntries$premium_helper_5_4_0_alpha15_release()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 36
    .line 37
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_1
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugDataManagerImpl;->getNetworkLogEntries$premium_helper_5_4_0_alpha15_release()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugDataManagerImpl;->getAnalyticsLogEntries$premium_helper_5_4_0_alpha15_release()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_0
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;->binding:Lcom/zipoapps/premiumhelper/databinding/DialogDebugModeBinding;

    .line 51
    .line 52
    iget-object v1, v1, Lcom/zipoapps/premiumhelper/databinding/DialogDebugModeBinding;->edtFilter:Landroid/widget/EditText;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1}, Lkotlin/text/StringsKt;->f0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v0, Ljava/lang/Iterable;

    .line 71
    .line 72
    new-instance v2, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_4

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    move-object v4, v3

    .line 92
    check-cast v4, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntry;

    .line 93
    .line 94
    invoke-virtual {v4}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntry;->getTitle()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    const/4 v5, 0x0

    .line 99
    invoke-static {v4, v1, v5}, Lkotlin/text/StringsKt;->l(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_3

    .line 104
    .line 105
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;->logEntriesAdapter:Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntryAdapter;

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;->binding:Lcom/zipoapps/premiumhelper/databinding/DialogDebugModeBinding;

    .line 115
    .line 116
    iget-object v0, v0, Lcom/zipoapps/premiumhelper/databinding/DialogDebugModeBinding;->logsList:Landroidx/recyclerview/widget/RecyclerView;

    .line 117
    .line 118
    new-instance v1, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/b;

    .line 119
    .line 120
    const/4 v2, 0x0

    .line 121
    invoke-direct {v1, p0, v2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/b;-><init>(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method private static final updateCurrentSection$lambda$1(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;->binding:Lcom/zipoapps/premiumhelper/databinding/DialogDebugModeBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/zipoapps/premiumhelper/databinding/DialogDebugModeBinding;->logsList:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;->logEntriesAdapter:Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntryAdapter;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getItemCount()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    add-int/lit8 p0, p0, -0x1

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final dpToPx$premium_helper_5_4_0_alpha15_release(I)I
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 11
    .line 12
    mul-float/2addr p1, v0

    .line 13
    float-to-int p1, p1

    .line 14
    return p1
.end method

.method public final getDebugDataManager$premium_helper_5_4_0_alpha15_release()Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugDataManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;->debugDataManager:Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugDataManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hideOverlay$premium_helper_5_4_0_alpha15_release()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;->isVisible:Z

    .line 8
    .line 9
    return-void
.end method

.method public final isOverlayVisible$premium_helper_5_4_0_alpha15_release()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;->isVisible:Z

    .line 2
    .line 3
    return v0
.end method

.method public onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lkotlinx/coroutines/SupervisorKt;->b()Lkotlinx/coroutines/CompletableJob;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 9
    .line 10
    sget-object v1, Lkotlinx/coroutines/internal/MainDispatcherLoader;->a:Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 11
    .line 12
    check-cast v0, Lkotlinx/coroutines/JobSupport;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/coroutines/CoroutineContext$Element$DefaultImpls;->d(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 23
    .line 24
    new-instance v1, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog$onAttachedToWindow$1;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v1, p0, v2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog$onAttachedToWindow$1;-><init>(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;->debugDataManager:Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugDataManager;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-interface {v0, p0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugDataManager;->addListener(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugDataChangeListener;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;->updateContent()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onDataChanged()V
    .locals 2

    .line 1
    new-instance v0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/b;-><init>(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->c(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;->debugDataManager:Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugDataManager;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0, p0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugDataManager;->removeListener(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugDataChangeListener;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final setDebugDataManager$premium_helper_5_4_0_alpha15_release(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugDataManager;)V
    .locals 0
    .param p1    # Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugDataManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;->debugDataManager:Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugDataManager;

    .line 2
    .line 3
    return-void
.end method

.method public final setInitialPositionAndSize$premium_helper_5_4_0_alpha15_release(IIII)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;->initialWidth:I

    .line 2
    .line 3
    iput p2, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;->initialHeight:I

    .line 4
    .line 5
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 8
    .line 9
    .line 10
    iput p3, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 11
    .line 12
    iput p4, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final showOverlay$premium_helper_5_4_0_alpha15_release()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;->isVisible:Z

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;->setMinimized(Z)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;->updateContent()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
