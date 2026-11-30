.class public final Lcom/yandex/div/core/downloader/DivPatchApply;
.super Ljava/lang/Object;
.source "DivPatchApply.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/downloader/DivPatchApply$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a8\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0004\n\u0002\u0010(\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010#\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000 O2\u00020\u0001:\u0001OB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J!\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00060\t*\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ/\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\t2\u000e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0019\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00060\t*\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\n\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0014J\u001f\u0010\n\u001a\u00020\u00162\u0006\u0010\u0012\u001a\u00020\u00152\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0017J\u001f\u0010\n\u001a\u00020\u00192\u0006\u0010\u0012\u001a\u00020\u00182\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u001aJ\u001f\u0010\n\u001a\u00020\u001c2\u0006\u0010\u0012\u001a\u00020\u001b2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u001dJ\u001f\u0010\n\u001a\u00020\u001f2\u0006\u0010\u0012\u001a\u00020\u001e2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010 J\u001f\u0010\n\u001a\u00020\"2\u0006\u0010\u0012\u001a\u00020!2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010#J+\u0010&\u001a\u0008\u0012\u0004\u0012\u00020$0\t2\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020$0\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008&\u0010\u000eJ\u001b\u0010\'\u001a\u00020$*\u00020$2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u001f\u0010\n\u001a\u00020*2\u0006\u0010\u0012\u001a\u00020)2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010+J=\u00101\u001a\u0008\u0012\u0004\u0012\u00020\u00060\t2\u0006\u0010,\u001a\u00020\u00062\u0006\u0010.\u001a\u00020-2\u0006\u0010\u0008\u001a\u00020\u00072\u000e\u0008\u0002\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u00060/H\u0002\u00a2\u0006\u0004\u00081\u00102J?\u00101\u001a\u0008\u0012\u0004\u0012\u00020\u00060\t*\u0008\u0012\u0004\u0012\u00020\u00060\t2\u0006\u0010.\u001a\u00020-2\u0006\u0010\u0008\u001a\u00020\u00072\u000e\u0008\u0002\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u00060/H\u0002\u00a2\u0006\u0004\u00081\u00103J-\u00106\u001a\u00020\u00062\u0006\u0010,\u001a\u00020\u00062\u000c\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u0006042\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u00086\u00107Jc\u0010=\u001a\u00020\u00062\u0006\u0010,\u001a\u00020\u00062\u000c\u00108\u001a\u0008\u0012\u0004\u0012\u00020\u00060\t2\u000c\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u0006042\u0006\u0010\u0008\u001a\u00020\u00072\u0018\u0010:\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\t\u0012\u0004\u0012\u00020\u0006092\u000c\u0010<\u001a\u0008\u0012\u0004\u0012\u00020\u00060;H\u0002\u00a2\u0006\u0004\u0008=\u0010>J)\u0010C\u001a\u0004\u0018\u00010?2\u0006\u0010@\u001a\u00020?2\u0006\u0010A\u001a\u00020\u00062\u0006\u0010B\u001a\u00020-H\u0002\u00a2\u0006\u0004\u0008C\u0010DJ#\u0010E\u001a\u0008\u0012\u0004\u0012\u00020\u00060\t2\u0006\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008E\u0010\u000bJ/\u0010I\u001a\u0004\u0018\u00010\u00062\u0006\u0010F\u001a\u00020?2\u0006\u0010G\u001a\u00020\u00062\u0006\u0010H\u001a\u00020-2\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008I\u0010JR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010KR\u001a\u0010M\u001a\u0008\u0012\u0004\u0012\u00020-0L8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u0010N\u00a8\u0006P"
    }
    d2 = {
        "Lcom/yandex/div/core/downloader/DivPatchApply;",
        "",
        "Lcom/yandex/div/core/downloader/DivPatchMap;",
        "patch",
        "<init>",
        "(Lcom/yandex/div/core/downloader/DivPatchMap;)V",
        "Lcom/yandex/div2/Div;",
        "Lcom/yandex/div/json/expressions/ExpressionResolver;",
        "resolver",
        "",
        "applyPatch",
        "(Lcom/yandex/div2/Div;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;",
        "divs",
        "applyPatchForListOfDivs",
        "(Ljava/util/List;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;",
        "applyPatchForSingleDiv",
        "(Lcom/yandex/div2/Div;)Ljava/util/List;",
        "Lcom/yandex/div2/DivContainer;",
        "div",
        "Lcom/yandex/div2/Div$Container;",
        "(Lcom/yandex/div2/DivContainer;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div2/Div$Container;",
        "Lcom/yandex/div2/DivGrid;",
        "Lcom/yandex/div2/Div$Grid;",
        "(Lcom/yandex/div2/DivGrid;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div2/Div$Grid;",
        "Lcom/yandex/div2/DivGallery;",
        "Lcom/yandex/div2/Div$Gallery;",
        "(Lcom/yandex/div2/DivGallery;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div2/Div$Gallery;",
        "Lcom/yandex/div2/DivPager;",
        "Lcom/yandex/div2/Div$Pager;",
        "(Lcom/yandex/div2/DivPager;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div2/Div$Pager;",
        "Lcom/yandex/div2/DivState;",
        "Lcom/yandex/div2/Div$State;",
        "(Lcom/yandex/div2/DivState;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div2/Div$State;",
        "Lcom/yandex/div2/DivCustom;",
        "Lcom/yandex/div2/Div$Custom;",
        "(Lcom/yandex/div2/DivCustom;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div2/Div$Custom;",
        "Lcom/yandex/div2/DivState$State;",
        "states",
        "applyPatchForListStates",
        "tryApplyPatchToDiv",
        "(Lcom/yandex/div2/DivState$State;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div2/DivState$State;",
        "Lcom/yandex/div2/DivTabs;",
        "Lcom/yandex/div2/Div$Tabs;",
        "(Lcom/yandex/div2/DivTabs;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div2/Div$Tabs;",
        "currentDiv",
        "",
        "idToFind",
        "",
        "currentPath",
        "pathToChildWithId",
        "(Lcom/yandex/div2/Div;Ljava/lang/String;Lcom/yandex/div/json/expressions/ExpressionResolver;Ljava/util/List;)Ljava/util/List;",
        "(Ljava/util/List;Ljava/lang/String;Lcom/yandex/div/json/expressions/ExpressionResolver;Ljava/util/List;)Ljava/util/List;",
        "",
        "pathIterator",
        "getPatchedTreeByPath",
        "(Lcom/yandex/div2/Div;Ljava/util/Iterator;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div2/Div;",
        "items",
        "Lkotlin/Function1;",
        "createPatchedDiv",
        "Lkotlin/Function0;",
        "patchDiv",
        "getPatchedDivCollection",
        "(Lcom/yandex/div2/Div;Ljava/util/List;Ljava/util/Iterator;Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lcom/yandex/div2/Div;",
        "Landroid/view/View;",
        "currentView",
        "divWithPatchedChild",
        "patchedChildId",
        "findPatchedRecyclerViewAndNotifyChange",
        "(Landroid/view/View;Lcom/yandex/div2/Div;Ljava/lang/String;)Landroid/view/View;",
        "applyPatchForDiv",
        "parentView",
        "parentDiv",
        "idToPatch",
        "patchDivChild",
        "(Landroid/view/View;Lcom/yandex/div2/Div;Ljava/lang/String;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div2/Div;",
        "Lcom/yandex/div/core/downloader/DivPatchMap;",
        "",
        "appliedPatches",
        "Ljava/util/Set;",
        "Companion",
        "div_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/yandex/div/core/downloader/DivPatchApply$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final appliedPatches:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final patch:Lcom/yandex/div/core/downloader/DivPatchMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/div/core/downloader/DivPatchApply$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/div/core/downloader/DivPatchApply$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yandex/div/core/downloader/DivPatchApply;->Companion:Lcom/yandex/div/core/downloader/DivPatchApply$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/yandex/div/core/downloader/DivPatchMap;)V
    .locals 0
    .param p1    # Lcom/yandex/div/core/downloader/DivPatchMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/div/core/downloader/DivPatchApply;->patch:Lcom/yandex/div/core/downloader/DivPatchMap;

    .line 5
    .line 6
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/yandex/div/core/downloader/DivPatchApply;->appliedPatches:Ljava/util/Set;

    .line 12
    .line 13
    return-void
.end method

.method public static final synthetic access$applyPatch(Lcom/yandex/div/core/downloader/DivPatchApply;Lcom/yandex/div2/DivContainer;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div2/Div$Container;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/downloader/DivPatchApply;->applyPatch(Lcom/yandex/div2/DivContainer;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div2/Div$Container;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$applyPatch(Lcom/yandex/div/core/downloader/DivPatchApply;Lcom/yandex/div2/DivGallery;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div2/Div$Gallery;
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/downloader/DivPatchApply;->applyPatch(Lcom/yandex/div2/DivGallery;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div2/Div$Gallery;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$applyPatch(Lcom/yandex/div/core/downloader/DivPatchApply;Lcom/yandex/div2/DivGrid;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div2/Div$Grid;
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/downloader/DivPatchApply;->applyPatch(Lcom/yandex/div2/DivGrid;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div2/Div$Grid;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$applyPatch(Lcom/yandex/div/core/downloader/DivPatchApply;Lcom/yandex/div2/DivPager;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div2/Div$Pager;
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/downloader/DivPatchApply;->applyPatch(Lcom/yandex/div2/DivPager;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div2/Div$Pager;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getPatch$p(Lcom/yandex/div/core/downloader/DivPatchApply;)Lcom/yandex/div/core/downloader/DivPatchMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/div/core/downloader/DivPatchApply;->patch:Lcom/yandex/div/core/downloader/DivPatchMap;

    .line 2
    .line 3
    return-object p0
.end method

.method private final applyPatch(Lcom/yandex/div2/DivContainer;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div2/Div$Container;
    .locals 3

    .line 11
    new-instance v0, Lcom/yandex/div2/Div$Container;

    .line 12
    iget-object v1, p1, Lcom/yandex/div2/DivContainer;->B:Ljava/util/List;

    invoke-direct {p0, v1, p2}, Lcom/yandex/div/core/downloader/DivPatchApply;->applyPatchForListOfDivs(Ljava/util/List;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;

    move-result-object p2

    const/4 v1, 0x0

    const v2, -0x8000001

    invoke-static {p1, v1, p2, v2}, Lcom/yandex/div2/DivContainer;->B(Lcom/yandex/div2/DivContainer;Ljava/lang/String;Ljava/util/List;I)Lcom/yandex/div2/DivContainer;

    move-result-object p1

    .line 13
    invoke-direct {v0, p1}, Lcom/yandex/div2/Div$Container;-><init>(Lcom/yandex/div2/DivContainer;)V

    return-object v0
.end method

.method private final applyPatch(Lcom/yandex/div2/DivCustom;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div2/Div$Custom;
    .locals 3

    .line 26
    new-instance v0, Lcom/yandex/div2/Div$Custom;

    .line 27
    iget-object v1, p1, Lcom/yandex/div2/DivCustom;->q:Ljava/util/List;

    invoke-direct {p0, v1, p2}, Lcom/yandex/div/core/downloader/DivPatchApply;->applyPatchForListOfDivs(Ljava/util/List;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;

    move-result-object p2

    const/4 v1, 0x0

    const v2, -0x10001

    invoke-static {p1, v1, p2, v2}, Lcom/yandex/div2/DivCustom;->B(Lcom/yandex/div2/DivCustom;Ljava/lang/String;Ljava/util/List;I)Lcom/yandex/div2/DivCustom;

    move-result-object p1

    .line 28
    invoke-direct {v0, p1}, Lcom/yandex/div2/Div$Custom;-><init>(Lcom/yandex/div2/DivCustom;)V

    return-object v0
.end method

.method private final applyPatch(Lcom/yandex/div2/DivGallery;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div2/Div$Gallery;
    .locals 3

    .line 17
    new-instance v0, Lcom/yandex/div2/Div$Gallery;

    .line 18
    iget-object v1, p1, Lcom/yandex/div2/DivGallery;->u:Ljava/util/List;

    invoke-direct {p0, v1, p2}, Lcom/yandex/div/core/downloader/DivPatchApply;->applyPatchForListOfDivs(Ljava/util/List;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;

    move-result-object p2

    const/4 v1, 0x0

    const v2, -0x100001

    invoke-static {p1, v1, p2, v2}, Lcom/yandex/div2/DivGallery;->B(Lcom/yandex/div2/DivGallery;Ljava/lang/String;Ljava/util/List;I)Lcom/yandex/div2/DivGallery;

    move-result-object p1

    .line 19
    invoke-direct {v0, p1}, Lcom/yandex/div2/Div$Gallery;-><init>(Lcom/yandex/div2/DivGallery;)V

    return-object v0
.end method

.method private final applyPatch(Lcom/yandex/div2/DivGrid;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div2/Div$Grid;
    .locals 3

    .line 14
    new-instance v0, Lcom/yandex/div2/Div$Grid;

    .line 15
    iget-object v1, p1, Lcom/yandex/div2/DivGrid;->y:Ljava/util/List;

    invoke-direct {p0, v1, p2}, Lcom/yandex/div/core/downloader/DivPatchApply;->applyPatchForListOfDivs(Ljava/util/List;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;

    move-result-object p2

    const/4 v1, 0x0

    const v2, -0x1000001

    invoke-static {p1, v1, p2, v2}, Lcom/yandex/div2/DivGrid;->B(Lcom/yandex/div2/DivGrid;Ljava/lang/String;Ljava/util/List;I)Lcom/yandex/div2/DivGrid;

    move-result-object p1

    .line 16
    invoke-direct {v0, p1}, Lcom/yandex/div2/Div$Grid;-><init>(Lcom/yandex/div2/DivGrid;)V

    return-object v0
.end method

.method private final applyPatch(Lcom/yandex/div2/DivPager;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div2/Div$Pager;
    .locals 3

    .line 20
    new-instance v0, Lcom/yandex/div2/Div$Pager;

    .line 21
    iget-object v1, p1, Lcom/yandex/div2/DivPager;->t:Ljava/util/List;

    invoke-direct {p0, v1, p2}, Lcom/yandex/div/core/downloader/DivPatchApply;->applyPatchForListOfDivs(Ljava/util/List;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;

    move-result-object p2

    const/4 v1, 0x0

    const v2, -0x80001

    invoke-static {p1, v1, p2, v2}, Lcom/yandex/div2/DivPager;->B(Lcom/yandex/div2/DivPager;Ljava/lang/String;Ljava/util/List;I)Lcom/yandex/div2/DivPager;

    move-result-object p1

    .line 22
    invoke-direct {v0, p1}, Lcom/yandex/div2/Div$Pager;-><init>(Lcom/yandex/div2/DivPager;)V

    return-object v0
.end method

.method private final applyPatch(Lcom/yandex/div2/DivState;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div2/Div$State;
    .locals 3

    .line 23
    new-instance v0, Lcom/yandex/div2/Div$State;

    .line 24
    iget-object v1, p1, Lcom/yandex/div2/DivState;->I:Ljava/util/List;

    invoke-direct {p0, v1, p2}, Lcom/yandex/div/core/downloader/DivPatchApply;->applyPatchForListStates(Ljava/util/List;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;

    move-result-object p2

    const/4 v1, 0x0

    const/4 v2, -0x1

    invoke-static {p1, v1, v1, p2, v2}, Lcom/yandex/div2/DivState;->B(Lcom/yandex/div2/DivState;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lcom/yandex/div2/DivState;

    move-result-object p1

    .line 25
    invoke-direct {v0, p1}, Lcom/yandex/div2/Div$State;-><init>(Lcom/yandex/div2/DivState;)V

    return-object v0
.end method

.method private final applyPatch(Lcom/yandex/div2/DivTabs;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div2/Div$Tabs;
    .locals 7

    .line 29
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    iget-object v1, p1, Lcom/yandex/div2/DivTabs;->q:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 31
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/div2/DivTabs$Item;

    .line 32
    iget-object v3, v2, Lcom/yandex/div2/DivTabs$Item;->a:Lcom/yandex/div2/Div;

    invoke-direct {p0, v3, p2}, Lcom/yandex/div/core/downloader/DivPatchApply;->applyPatch(Lcom/yandex/div2/Div;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;

    move-result-object v3

    .line 33
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    .line 34
    new-instance v4, Lcom/yandex/div2/DivTabs$Item;

    const/4 v5, 0x0

    .line 35
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/div2/Div;

    .line 36
    iget-object v5, v2, Lcom/yandex/div2/DivTabs$Item;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 37
    iget-object v2, v2, Lcom/yandex/div2/DivTabs$Item;->c:Lcom/yandex/div2/DivAction;

    .line 38
    invoke-direct {v4, v3, v5, v2}, Lcom/yandex/div2/DivTabs$Item;-><init>(Lcom/yandex/div2/Div;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivAction;)V

    .line 39
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 40
    :cond_0
    sget-object v3, Lcom/yandex/div/internal/KLog;->INSTANCE:Lcom/yandex/div/internal/KLog;

    .line 41
    sget-object v4, Lcom/yandex/div/logging/Severity;->ERROR:Lcom/yandex/div/logging/Severity;

    invoke-virtual {v3, v4}, Lcom/yandex/div/internal/KLog;->isAtLeast(Lcom/yandex/div/logging/Severity;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 42
    const-string v4, "Unable to patch tab because there is more than 1 div in the patch"

    .line 43
    const-string v5, "DivPatchApply"

    const/4 v6, 0x6

    invoke-virtual {v3, v6, v5, v4}, Lcom/yandex/div/internal/KLog;->print(ILjava/lang/String;Ljava/lang/String;)V

    .line 44
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 45
    :cond_2
    new-instance p2, Lcom/yandex/div2/Div$Tabs;

    const/4 v1, 0x0

    const v2, -0x10001

    .line 46
    invoke-static {p1, v1, v0, v2}, Lcom/yandex/div2/DivTabs;->B(Lcom/yandex/div2/DivTabs;Ljava/lang/String;Ljava/util/ArrayList;I)Lcom/yandex/div2/DivTabs;

    move-result-object p1

    .line 47
    invoke-direct {p2, p1}, Lcom/yandex/div2/Div$Tabs;-><init>(Lcom/yandex/div2/DivTabs;)V

    return-object p2
.end method

.method private final applyPatch(Lcom/yandex/div2/Div;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div2/Div;",
            "Lcom/yandex/div/json/expressions/ExpressionResolver;",
            ")",
            "Ljava/util/List<",
            "Lcom/yandex/div2/Div;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/yandex/div2/Div;->b()Lcom/yandex/div2/DivBase;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/div2/DivBase;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/yandex/div/core/downloader/DivPatchApply;->patch:Lcom/yandex/div/core/downloader/DivPatchMap;

    invoke-virtual {v1}, Lcom/yandex/div/core/downloader/DivPatchMap;->getPatches()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yandex/div/core/downloader/DivPatchApply;->applyPatchForSingleDiv(Lcom/yandex/div2/Div;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    instance-of v0, p1, Lcom/yandex/div2/Div$Container;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/yandex/div2/Div$Container;

    iget-object p1, p1, Lcom/yandex/div2/Div$Container;->d:Lcom/yandex/div2/DivContainer;

    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/downloader/DivPatchApply;->applyPatch(Lcom/yandex/div2/DivContainer;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div2/Div$Container;

    move-result-object p1

    goto :goto_0

    .line 4
    :cond_1
    instance-of v0, p1, Lcom/yandex/div2/Div$Grid;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/yandex/div2/Div$Grid;

    iget-object p1, p1, Lcom/yandex/div2/Div$Grid;->d:Lcom/yandex/div2/DivGrid;

    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/downloader/DivPatchApply;->applyPatch(Lcom/yandex/div2/DivGrid;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div2/Div$Grid;

    move-result-object p1

    goto :goto_0

    .line 5
    :cond_2
    instance-of v0, p1, Lcom/yandex/div2/Div$Gallery;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/yandex/div2/Div$Gallery;

    iget-object p1, p1, Lcom/yandex/div2/Div$Gallery;->d:Lcom/yandex/div2/DivGallery;

    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/downloader/DivPatchApply;->applyPatch(Lcom/yandex/div2/DivGallery;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div2/Div$Gallery;

    move-result-object p1

    goto :goto_0

    .line 6
    :cond_3
    instance-of v0, p1, Lcom/yandex/div2/Div$Pager;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/yandex/div2/Div$Pager;

    iget-object p1, p1, Lcom/yandex/div2/Div$Pager;->d:Lcom/yandex/div2/DivPager;

    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/downloader/DivPatchApply;->applyPatch(Lcom/yandex/div2/DivPager;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div2/Div$Pager;

    move-result-object p1

    goto :goto_0

    .line 7
    :cond_4
    instance-of v0, p1, Lcom/yandex/div2/Div$State;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/yandex/div2/Div$State;

    iget-object p1, p1, Lcom/yandex/div2/Div$State;->d:Lcom/yandex/div2/DivState;

    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/downloader/DivPatchApply;->applyPatch(Lcom/yandex/div2/DivState;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div2/Div$State;

    move-result-object p1

    goto :goto_0

    .line 8
    :cond_5
    instance-of v0, p1, Lcom/yandex/div2/Div$Tabs;

    if-eqz v0, :cond_6

    check-cast p1, Lcom/yandex/div2/Div$Tabs;

    iget-object p1, p1, Lcom/yandex/div2/Div$Tabs;->d:Lcom/yandex/div2/DivTabs;

    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/downloader/DivPatchApply;->applyPatch(Lcom/yandex/div2/DivTabs;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div2/Div$Tabs;

    move-result-object p1

    goto :goto_0

    .line 9
    :cond_6
    instance-of v0, p1, Lcom/yandex/div2/Div$Custom;

    if-eqz v0, :cond_7

    check-cast p1, Lcom/yandex/div2/Div$Custom;

    iget-object p1, p1, Lcom/yandex/div2/Div$Custom;->d:Lcom/yandex/div2/DivCustom;

    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/downloader/DivPatchApply;->applyPatch(Lcom/yandex/div2/DivCustom;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div2/Div$Custom;

    move-result-object p1

    .line 10
    :cond_7
    :goto_0
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private final applyPatchForListOfDivs(Ljava/util/List;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div2/Div;",
            ">;",
            "Lcom/yandex/div/json/expressions/ExpressionResolver;",
            ")",
            "Ljava/util/List<",
            "Lcom/yandex/div2/Div;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/yandex/div2/Div;

    .line 25
    .line 26
    invoke-direct {p0, v1, p2}, Lcom/yandex/div/core/downloader/DivPatchApply;->applyPatch(Lcom/yandex/div2/Div;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/Iterable;

    .line 31
    .line 32
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->h(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-object v0

    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    return-object p1
.end method

.method private final applyPatchForListStates(Ljava/util/List;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivState$State;",
            ">;",
            "Lcom/yandex/div/json/expressions/ExpressionResolver;",
            ")",
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivState$State;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/yandex/div2/DivState$State;

    .line 23
    .line 24
    iget-object v2, v1, Lcom/yandex/div2/DivState$State;->c:Lcom/yandex/div2/Div;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/yandex/div2/Div;->b()Lcom/yandex/div2/DivBase;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-interface {v2}, Lcom/yandex/div2/DivBase;->getId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    const/4 v2, 0x0

    .line 40
    :goto_1
    if-eqz v2, :cond_3

    .line 41
    .line 42
    iget-object v3, p0, Lcom/yandex/div/core/downloader/DivPatchApply;->patch:Lcom/yandex/div/core/downloader/DivPatchMap;

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/yandex/div/core/downloader/DivPatchMap;->getPatches()Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Ljava/util/List;

    .line 53
    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    const/4 v5, 0x1

    .line 61
    if-ne v4, v5, :cond_1

    .line 62
    .line 63
    new-instance v6, Lcom/yandex/div2/DivState$State;

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    move-object v9, v3

    .line 71
    check-cast v9, Lcom/yandex/div2/Div;

    .line 72
    .line 73
    iget-object v7, v1, Lcom/yandex/div2/DivState$State;->a:Lcom/yandex/div2/DivAnimation;

    .line 74
    .line 75
    iget-object v8, v1, Lcom/yandex/div2/DivState$State;->b:Lcom/yandex/div2/DivAnimation;

    .line 76
    .line 77
    iget-object v10, v1, Lcom/yandex/div2/DivState$State;->d:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v11, v1, Lcom/yandex/div2/DivState$State;->e:Ljava/util/List;

    .line 80
    .line 81
    invoke-direct/range {v6 .. v11}, Lcom/yandex/div2/DivState$State;-><init>(Lcom/yandex/div2/DivAnimation;Lcom/yandex/div2/DivAnimation;Lcom/yandex/div2/Div;Ljava/lang/String;Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/yandex/div/core/downloader/DivPatchApply;->appliedPatches:Ljava/util/Set;

    .line 88
    .line 89
    check-cast v1, Ljava/util/Collection;

    .line 90
    .line 91
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    if-eqz v3, :cond_2

    .line 96
    .line 97
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_2

    .line 102
    .line 103
    iget-object v1, p0, Lcom/yandex/div/core/downloader/DivPatchApply;->appliedPatches:Ljava/util/Set;

    .line 104
    .line 105
    check-cast v1, Ljava/util/Collection;

    .line 106
    .line 107
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    invoke-direct {p0, v1, p2}, Lcom/yandex/div/core/downloader/DivPatchApply;->tryApplyPatchToDiv(Lcom/yandex/div2/DivState$State;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div2/DivState$State;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    invoke-direct {p0, v1, p2}, Lcom/yandex/div/core/downloader/DivPatchApply;->tryApplyPatchToDiv(Lcom/yandex/div2/DivState$State;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div2/DivState$State;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    return-object v0
.end method

.method private final applyPatchForSingleDiv(Lcom/yandex/div2/Div;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div2/Div;",
            ")",
            "Ljava/util/List<",
            "Lcom/yandex/div2/Div;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/yandex/div2/Div;->b()Lcom/yandex/div2/DivBase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/yandex/div2/DivBase;->getId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/yandex/div/core/downloader/DivPatchApply;->patch:Lcom/yandex/div/core/downloader/DivPatchMap;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/yandex/div/core/downloader/DivPatchMap;->getPatches()Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/util/List;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lcom/yandex/div/core/downloader/DivPatchApply;->appliedPatches:Ljava/util/Set;

    .line 31
    .line 32
    check-cast p1, Ljava/util/Collection;

    .line 33
    .line 34
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_1
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method private final findPatchedRecyclerViewAndNotifyChange(Landroid/view/View;Lcom/yandex/div2/Div;Ljava/lang/String;)Landroid/view/View;
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;->getDiv()Lcom/yandex/div2/Div$Gallery;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-ne v3, p2, :cond_b

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    instance-of v3, p2, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryAdapter;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    check-cast p2, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryAdapter;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object p2, v2

    .line 28
    :goto_0
    if-nez p2, :cond_1

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    invoke-virtual {v0}, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;->getDiv()Lcom/yandex/div2/Div$Gallery;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    iget-object v0, v0, Lcom/yandex/div2/Div$Gallery;->d:Lcom/yandex/div2/DivGallery;

    .line 38
    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    iget-object v0, v0, Lcom/yandex/div2/DivGallery;->u:Ljava/util/List;

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    check-cast v0, Ljava/lang/Iterable;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_4

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    add-int/lit8 v4, v1, 0x1

    .line 62
    .line 63
    if-ltz v1, :cond_3

    .line 64
    .line 65
    check-cast v3, Lcom/yandex/div2/Div;

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/yandex/div2/Div;->b()Lcom/yandex/div2/DivBase;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-interface {v3}, Lcom/yandex/div2/DivBase;->getId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v3, p3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_2

    .line 80
    .line 81
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 82
    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_2
    move v1, v4

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->q0()V

    .line 88
    .line 89
    .line 90
    throw v2

    .line 91
    :cond_4
    :goto_2
    return-object p1

    .line 92
    :cond_5
    instance-of v0, p1, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;

    .line 93
    .line 94
    if-eqz v0, :cond_b

    .line 95
    .line 96
    move-object v0, p1

    .line 97
    check-cast v0, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;->getDiv()Lcom/yandex/div2/Div$Pager;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    if-ne v3, p2, :cond_b

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    instance-of v3, p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 114
    .line 115
    if-eqz v3, :cond_6

    .line 116
    .line 117
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_6
    move-object p2, v2

    .line 121
    :goto_3
    if-eqz p2, :cond_a

    .line 122
    .line 123
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    if-nez p2, :cond_7

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_7
    invoke-virtual {v0}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;->getDiv()Lcom/yandex/div2/Div$Pager;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-eqz v0, :cond_a

    .line 135
    .line 136
    iget-object v0, v0, Lcom/yandex/div2/Div$Pager;->d:Lcom/yandex/div2/DivPager;

    .line 137
    .line 138
    if-eqz v0, :cond_a

    .line 139
    .line 140
    iget-object v0, v0, Lcom/yandex/div2/DivPager;->t:Ljava/util/List;

    .line 141
    .line 142
    if-eqz v0, :cond_a

    .line 143
    .line 144
    check-cast v0, Ljava/lang/Iterable;

    .line 145
    .line 146
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_a

    .line 155
    .line 156
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    add-int/lit8 v4, v1, 0x1

    .line 161
    .line 162
    if-ltz v1, :cond_9

    .line 163
    .line 164
    check-cast v3, Lcom/yandex/div2/Div;

    .line 165
    .line 166
    invoke-virtual {v3}, Lcom/yandex/div2/Div;->b()Lcom/yandex/div2/DivBase;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-interface {v3}, Lcom/yandex/div2/DivBase;->getId()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-static {v3, p3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-eqz v3, :cond_8

    .line 179
    .line 180
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 181
    .line 182
    .line 183
    return-object p1

    .line 184
    :cond_8
    move v1, v4

    .line 185
    goto :goto_4

    .line 186
    :cond_9
    invoke-static {}, Lkotlin/collections/CollectionsKt;->q0()V

    .line 187
    .line 188
    .line 189
    throw v2

    .line 190
    :cond_a
    :goto_5
    return-object p1

    .line 191
    :cond_b
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 192
    .line 193
    if-eqz v0, :cond_d

    .line 194
    .line 195
    check-cast p1, Landroid/view/ViewGroup;

    .line 196
    .line 197
    invoke-static {p1}, Landroidx/core/view/b;->a(Landroid/view/ViewGroup;)Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    :cond_c
    move-object v0, p1

    .line 202
    check-cast v0, Landroidx/core/view/ViewGroupKt$iterator$1;

    .line 203
    .line 204
    invoke-virtual {v0}, Landroidx/core/view/ViewGroupKt$iterator$1;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_d

    .line 209
    .line 210
    invoke-virtual {v0}, Landroidx/core/view/ViewGroupKt$iterator$1;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Landroid/view/View;

    .line 215
    .line 216
    invoke-direct {p0, v0, p2, p3}, Lcom/yandex/div/core/downloader/DivPatchApply;->findPatchedRecyclerViewAndNotifyChange(Landroid/view/View;Lcom/yandex/div2/Div;Ljava/lang/String;)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-eqz v0, :cond_c

    .line 221
    .line 222
    return-object v0

    .line 223
    :cond_d
    return-object v2
.end method

.method private final getPatchedDivCollection(Lcom/yandex/div2/Div;Ljava/util/List;Ljava/util/Iterator;Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lcom/yandex/div2/Div;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div2/Div;",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div2/Div;",
            ">;",
            "Ljava/util/Iterator<",
            "+",
            "Lcom/yandex/div2/Div;",
            ">;",
            "Lcom/yandex/div/json/expressions/ExpressionResolver;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div2/Div;",
            ">;+",
            "Lcom/yandex/div2/Div;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/yandex/div2/Div;",
            ">;)",
            "Lcom/yandex/div2/Div;"
        }
    .end annotation

    .line 1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/yandex/div2/Div;

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p6

    .line 18
    check-cast p6, Lcom/yandex/div2/Div;

    .line 19
    .line 20
    invoke-interface {p2, p6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result p6

    .line 24
    const/4 v0, -0x1

    .line 25
    if-ne p6, v0, :cond_2

    .line 26
    .line 27
    sget-object p2, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 28
    .line 29
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    const-string p2, "Unable to find the next child to patch by following a precalculated path"

    .line 36
    .line 37
    invoke-static {p2}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-object p1

    .line 41
    :cond_2
    check-cast p2, Ljava/util/Collection;

    .line 42
    .line 43
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->v0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1, p6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Lcom/yandex/div2/Div;

    .line 52
    .line 53
    invoke-direct {p0, p2, p3, p4}, Lcom/yandex/div/core/downloader/DivPatchApply;->getPatchedTreeByPath(Lcom/yandex/div2/Div;Ljava/util/Iterator;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div2/Div;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p1, p6, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    invoke-interface {p5, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/yandex/div2/Div;

    .line 65
    .line 66
    return-object p1
.end method

.method private final getPatchedTreeByPath(Lcom/yandex/div2/Div;Ljava/util/Iterator;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div2/Div;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div2/Div;",
            "Ljava/util/Iterator<",
            "+",
            "Lcom/yandex/div2/Div;",
            ">;",
            "Lcom/yandex/div/json/expressions/ExpressionResolver;",
            ")",
            "Lcom/yandex/div2/Div;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/div2/Div;->b()Lcom/yandex/div2/DivBase;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    instance-of v2, v1, Lcom/yandex/div2/DivContainer;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move-object v2, v1

    .line 14
    check-cast v2, Lcom/yandex/div2/DivContainer;

    .line 15
    .line 16
    invoke-static {v2}, Lcom/yandex/div/internal/core/DivCollectionExtensionsKt;->getNonNullItems(Lcom/yandex/div2/DivContainer;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v5, Lcom/yandex/div/core/downloader/DivPatchApply$getPatchedTreeByPath$1;

    .line 21
    .line 22
    invoke-direct {v5, v1}, Lcom/yandex/div/core/downloader/DivPatchApply$getPatchedTreeByPath$1;-><init>(Lcom/yandex/div2/DivBase;)V

    .line 23
    .line 24
    .line 25
    new-instance v6, Lcom/yandex/div/core/downloader/DivPatchApply$getPatchedTreeByPath$2;

    .line 26
    .line 27
    invoke-direct {v6, v0, v1, v4}, Lcom/yandex/div/core/downloader/DivPatchApply$getPatchedTreeByPath$2;-><init>(Lcom/yandex/div/core/downloader/DivPatchApply;Lcom/yandex/div2/DivBase;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    .line 28
    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    move-object/from16 v3, p2

    .line 33
    .line 34
    invoke-direct/range {v0 .. v6}, Lcom/yandex/div/core/downloader/DivPatchApply;->getPatchedDivCollection(Lcom/yandex/div2/Div;Ljava/util/List;Ljava/util/Iterator;Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lcom/yandex/div2/Div;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    return-object v1

    .line 39
    :cond_0
    instance-of v2, v1, Lcom/yandex/div2/DivGrid;

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    move-object v2, v1

    .line 44
    check-cast v2, Lcom/yandex/div2/DivGrid;

    .line 45
    .line 46
    invoke-static {v2}, Lcom/yandex/div/internal/core/DivCollectionExtensionsKt;->getNonNullItems(Lcom/yandex/div2/DivGrid;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    new-instance v5, Lcom/yandex/div/core/downloader/DivPatchApply$getPatchedTreeByPath$3;

    .line 51
    .line 52
    invoke-direct {v5, v1}, Lcom/yandex/div/core/downloader/DivPatchApply$getPatchedTreeByPath$3;-><init>(Lcom/yandex/div2/DivBase;)V

    .line 53
    .line 54
    .line 55
    new-instance v6, Lcom/yandex/div/core/downloader/DivPatchApply$getPatchedTreeByPath$4;

    .line 56
    .line 57
    invoke-direct {v6, v0, v1, v4}, Lcom/yandex/div/core/downloader/DivPatchApply$getPatchedTreeByPath$4;-><init>(Lcom/yandex/div/core/downloader/DivPatchApply;Lcom/yandex/div2/DivBase;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    .line 58
    .line 59
    .line 60
    move-object/from16 v1, p1

    .line 61
    .line 62
    move-object/from16 v3, p2

    .line 63
    .line 64
    invoke-direct/range {v0 .. v6}, Lcom/yandex/div/core/downloader/DivPatchApply;->getPatchedDivCollection(Lcom/yandex/div2/Div;Ljava/util/List;Ljava/util/Iterator;Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lcom/yandex/div2/Div;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    return-object v1

    .line 69
    :cond_1
    instance-of v2, v1, Lcom/yandex/div2/DivGallery;

    .line 70
    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    move-object v2, v1

    .line 74
    check-cast v2, Lcom/yandex/div2/DivGallery;

    .line 75
    .line 76
    invoke-static {v2}, Lcom/yandex/div/internal/core/DivCollectionExtensionsKt;->getNonNullItems(Lcom/yandex/div2/DivGallery;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    new-instance v5, Lcom/yandex/div/core/downloader/DivPatchApply$getPatchedTreeByPath$5;

    .line 81
    .line 82
    invoke-direct {v5, v1}, Lcom/yandex/div/core/downloader/DivPatchApply$getPatchedTreeByPath$5;-><init>(Lcom/yandex/div2/DivBase;)V

    .line 83
    .line 84
    .line 85
    new-instance v6, Lcom/yandex/div/core/downloader/DivPatchApply$getPatchedTreeByPath$6;

    .line 86
    .line 87
    invoke-direct {v6, v0, v1, v4}, Lcom/yandex/div/core/downloader/DivPatchApply$getPatchedTreeByPath$6;-><init>(Lcom/yandex/div/core/downloader/DivPatchApply;Lcom/yandex/div2/DivBase;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    .line 88
    .line 89
    .line 90
    move-object/from16 v1, p1

    .line 91
    .line 92
    move-object/from16 v3, p2

    .line 93
    .line 94
    invoke-direct/range {v0 .. v6}, Lcom/yandex/div/core/downloader/DivPatchApply;->getPatchedDivCollection(Lcom/yandex/div2/Div;Ljava/util/List;Ljava/util/Iterator;Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lcom/yandex/div2/Div;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    return-object v1

    .line 99
    :cond_2
    instance-of v2, v1, Lcom/yandex/div2/DivPager;

    .line 100
    .line 101
    if-eqz v2, :cond_3

    .line 102
    .line 103
    move-object v2, v1

    .line 104
    check-cast v2, Lcom/yandex/div2/DivPager;

    .line 105
    .line 106
    invoke-static {v2}, Lcom/yandex/div/internal/core/DivCollectionExtensionsKt;->getNonNullItems(Lcom/yandex/div2/DivPager;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    new-instance v5, Lcom/yandex/div/core/downloader/DivPatchApply$getPatchedTreeByPath$7;

    .line 111
    .line 112
    invoke-direct {v5, v1}, Lcom/yandex/div/core/downloader/DivPatchApply$getPatchedTreeByPath$7;-><init>(Lcom/yandex/div2/DivBase;)V

    .line 113
    .line 114
    .line 115
    new-instance v6, Lcom/yandex/div/core/downloader/DivPatchApply$getPatchedTreeByPath$8;

    .line 116
    .line 117
    invoke-direct {v6, v0, v1, v4}, Lcom/yandex/div/core/downloader/DivPatchApply$getPatchedTreeByPath$8;-><init>(Lcom/yandex/div/core/downloader/DivPatchApply;Lcom/yandex/div2/DivBase;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    .line 118
    .line 119
    .line 120
    move-object/from16 v1, p1

    .line 121
    .line 122
    move-object/from16 v3, p2

    .line 123
    .line 124
    invoke-direct/range {v0 .. v6}, Lcom/yandex/div/core/downloader/DivPatchApply;->getPatchedDivCollection(Lcom/yandex/div2/Div;Ljava/util/List;Ljava/util/Iterator;Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lcom/yandex/div2/Div;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    return-object v1

    .line 129
    :cond_3
    move-object/from16 v3, p2

    .line 130
    .line 131
    instance-of v2, v1, Lcom/yandex/div2/DivTabs;

    .line 132
    .line 133
    const/4 v5, -0x1

    .line 134
    const/4 v6, 0x0

    .line 135
    const-string v7, "Unable to find the next child to patch by following a precalculated path"

    .line 136
    .line 137
    const/16 v8, 0xa

    .line 138
    .line 139
    if-eqz v2, :cond_7

    .line 140
    .line 141
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_6

    .line 146
    .line 147
    check-cast v1, Lcom/yandex/div2/DivTabs;

    .line 148
    .line 149
    iget-object v2, v1, Lcom/yandex/div2/DivTabs;->q:Ljava/util/List;

    .line 150
    .line 151
    check-cast v2, Ljava/util/Collection;

    .line 152
    .line 153
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->v0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    new-instance v9, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-static {v2, v8}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;I)I

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    if-eqz v10, :cond_4

    .line 175
    .line 176
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    check-cast v10, Lcom/yandex/div2/DivTabs$Item;

    .line 181
    .line 182
    iget-object v10, v10, Lcom/yandex/div2/DivTabs$Item;->a:Lcom/yandex/div2/Div;

    .line 183
    .line 184
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    if-ne v8, v5, :cond_5

    .line 197
    .line 198
    sget-object v1, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 199
    .line 200
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_c

    .line 205
    .line 206
    invoke-static {v7}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return-object p1

    .line 210
    :cond_5
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    check-cast v5, Lcom/yandex/div2/DivTabs$Item;

    .line 215
    .line 216
    new-instance v7, Lcom/yandex/div2/DivTabs$Item;

    .line 217
    .line 218
    iget-object v9, v5, Lcom/yandex/div2/DivTabs$Item;->a:Lcom/yandex/div2/Div;

    .line 219
    .line 220
    invoke-direct {v0, v9, v3, v4}, Lcom/yandex/div/core/downloader/DivPatchApply;->getPatchedTreeByPath(Lcom/yandex/div2/Div;Ljava/util/Iterator;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div2/Div;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    iget-object v4, v5, Lcom/yandex/div2/DivTabs$Item;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 225
    .line 226
    iget-object v5, v5, Lcom/yandex/div2/DivTabs$Item;->c:Lcom/yandex/div2/DivAction;

    .line 227
    .line 228
    invoke-direct {v7, v3, v4, v5}, Lcom/yandex/div2/DivTabs$Item;-><init>(Lcom/yandex/div2/Div;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivAction;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v8, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    new-instance v3, Lcom/yandex/div2/Div$Tabs;

    .line 235
    .line 236
    const v4, -0x10001

    .line 237
    .line 238
    .line 239
    invoke-static {v1, v6, v2, v4}, Lcom/yandex/div2/DivTabs;->B(Lcom/yandex/div2/DivTabs;Ljava/lang/String;Ljava/util/ArrayList;I)Lcom/yandex/div2/DivTabs;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-direct {v3, v1}, Lcom/yandex/div2/Div$Tabs;-><init>(Lcom/yandex/div2/DivTabs;)V

    .line 244
    .line 245
    .line 246
    return-object v3

    .line 247
    :cond_6
    new-instance v2, Lcom/yandex/div/core/downloader/DivPatchApply;

    .line 248
    .line 249
    iget-object v3, v0, Lcom/yandex/div/core/downloader/DivPatchApply;->patch:Lcom/yandex/div/core/downloader/DivPatchMap;

    .line 250
    .line 251
    invoke-direct {v2, v3}, Lcom/yandex/div/core/downloader/DivPatchApply;-><init>(Lcom/yandex/div/core/downloader/DivPatchMap;)V

    .line 252
    .line 253
    .line 254
    check-cast v1, Lcom/yandex/div2/DivTabs;

    .line 255
    .line 256
    invoke-direct {v2, v1, v4}, Lcom/yandex/div/core/downloader/DivPatchApply;->applyPatch(Lcom/yandex/div2/DivTabs;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div2/Div$Tabs;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    return-object v1

    .line 261
    :cond_7
    instance-of v2, v1, Lcom/yandex/div2/DivState;

    .line 262
    .line 263
    if-eqz v2, :cond_c

    .line 264
    .line 265
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-eqz v2, :cond_b

    .line 270
    .line 271
    check-cast v1, Lcom/yandex/div2/DivState;

    .line 272
    .line 273
    iget-object v2, v1, Lcom/yandex/div2/DivState;->I:Ljava/util/List;

    .line 274
    .line 275
    check-cast v2, Ljava/util/Collection;

    .line 276
    .line 277
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->v0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    new-instance v9, Ljava/util/ArrayList;

    .line 282
    .line 283
    invoke-static {v2, v8}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;I)I

    .line 284
    .line 285
    .line 286
    move-result v8

    .line 287
    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v10

    .line 298
    if-eqz v10, :cond_8

    .line 299
    .line 300
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    check-cast v10, Lcom/yandex/div2/DivState$State;

    .line 305
    .line 306
    iget-object v10, v10, Lcom/yandex/div2/DivState$State;->c:Lcom/yandex/div2/Div;

    .line 307
    .line 308
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    goto :goto_1

    .line 312
    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 317
    .line 318
    .line 319
    move-result v8

    .line 320
    if-ne v8, v5, :cond_9

    .line 321
    .line 322
    sget-object v1, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 323
    .line 324
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    if-eqz v1, :cond_c

    .line 329
    .line 330
    invoke-static {v7}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    return-object p1

    .line 334
    :cond_9
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    check-cast v7, Lcom/yandex/div2/DivState$State;

    .line 339
    .line 340
    iget-object v9, v7, Lcom/yandex/div2/DivState$State;->c:Lcom/yandex/div2/Div;

    .line 341
    .line 342
    if-nez v9, :cond_a

    .line 343
    .line 344
    goto :goto_2

    .line 345
    :cond_a
    new-instance v10, Lcom/yandex/div2/DivState$State;

    .line 346
    .line 347
    invoke-direct {v0, v9, v3, v4}, Lcom/yandex/div/core/downloader/DivPatchApply;->getPatchedTreeByPath(Lcom/yandex/div2/Div;Ljava/util/Iterator;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div2/Div;

    .line 348
    .line 349
    .line 350
    move-result-object v13

    .line 351
    iget-object v11, v7, Lcom/yandex/div2/DivState$State;->a:Lcom/yandex/div2/DivAnimation;

    .line 352
    .line 353
    iget-object v12, v7, Lcom/yandex/div2/DivState$State;->b:Lcom/yandex/div2/DivAnimation;

    .line 354
    .line 355
    iget-object v14, v7, Lcom/yandex/div2/DivState$State;->d:Ljava/lang/String;

    .line 356
    .line 357
    iget-object v15, v7, Lcom/yandex/div2/DivState$State;->e:Ljava/util/List;

    .line 358
    .line 359
    invoke-direct/range {v10 .. v15}, Lcom/yandex/div2/DivState$State;-><init>(Lcom/yandex/div2/DivAnimation;Lcom/yandex/div2/DivAnimation;Lcom/yandex/div2/Div;Ljava/lang/String;Ljava/util/List;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v2, v8, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    new-instance v3, Lcom/yandex/div2/Div$State;

    .line 366
    .line 367
    invoke-static {v1, v6, v6, v2, v5}, Lcom/yandex/div2/DivState;->B(Lcom/yandex/div2/DivState;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lcom/yandex/div2/DivState;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-direct {v3, v1}, Lcom/yandex/div2/Div$State;-><init>(Lcom/yandex/div2/DivState;)V

    .line 372
    .line 373
    .line 374
    return-object v3

    .line 375
    :cond_b
    new-instance v2, Lcom/yandex/div/core/downloader/DivPatchApply;

    .line 376
    .line 377
    iget-object v3, v0, Lcom/yandex/div/core/downloader/DivPatchApply;->patch:Lcom/yandex/div/core/downloader/DivPatchMap;

    .line 378
    .line 379
    invoke-direct {v2, v3}, Lcom/yandex/div/core/downloader/DivPatchApply;-><init>(Lcom/yandex/div/core/downloader/DivPatchMap;)V

    .line 380
    .line 381
    .line 382
    check-cast v1, Lcom/yandex/div2/DivState;

    .line 383
    .line 384
    invoke-direct {v2, v1, v4}, Lcom/yandex/div/core/downloader/DivPatchApply;->applyPatch(Lcom/yandex/div2/DivState;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div2/Div$State;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    return-object v1

    .line 389
    :cond_c
    :goto_2
    return-object p1
.end method

.method private final pathToChildWithId(Lcom/yandex/div2/Div;Ljava/lang/String;Lcom/yandex/div/json/expressions/ExpressionResolver;Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div2/Div;",
            "Ljava/lang/String;",
            "Lcom/yandex/div/json/expressions/ExpressionResolver;",
            "Ljava/util/List<",
            "Lcom/yandex/div2/Div;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yandex/div2/Div;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    invoke-virtual {p1}, Lcom/yandex/div2/Div;->b()Lcom/yandex/div2/DivBase;

    move-result-object p1

    .line 3
    instance-of v0, p1, Lcom/yandex/div2/DivContainer;

    if-eqz v0, :cond_0

    .line 4
    check-cast p1, Lcom/yandex/div2/DivContainer;

    invoke-static {p1}, Lcom/yandex/div/internal/core/DivCollectionExtensionsKt;->getNonNullItems(Lcom/yandex/div2/DivContainer;)Ljava/util/List;

    move-result-object p1

    .line 5
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yandex/div/core/downloader/DivPatchApply;->pathToChildWithId(Ljava/util/List;Ljava/lang/String;Lcom/yandex/div/json/expressions/ExpressionResolver;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 6
    :cond_0
    instance-of v0, p1, Lcom/yandex/div2/DivGrid;

    if-eqz v0, :cond_1

    .line 7
    check-cast p1, Lcom/yandex/div2/DivGrid;

    invoke-static {p1}, Lcom/yandex/div/internal/core/DivCollectionExtensionsKt;->getNonNullItems(Lcom/yandex/div2/DivGrid;)Ljava/util/List;

    move-result-object p1

    .line 8
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yandex/div/core/downloader/DivPatchApply;->pathToChildWithId(Ljava/util/List;Ljava/lang/String;Lcom/yandex/div/json/expressions/ExpressionResolver;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 9
    :cond_1
    instance-of v0, p1, Lcom/yandex/div2/DivGallery;

    if-eqz v0, :cond_2

    .line 10
    check-cast p1, Lcom/yandex/div2/DivGallery;

    invoke-static {p1}, Lcom/yandex/div/internal/core/DivCollectionExtensionsKt;->getNonNullItems(Lcom/yandex/div2/DivGallery;)Ljava/util/List;

    move-result-object p1

    .line 11
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yandex/div/core/downloader/DivPatchApply;->pathToChildWithId(Ljava/util/List;Ljava/lang/String;Lcom/yandex/div/json/expressions/ExpressionResolver;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 12
    :cond_2
    instance-of v0, p1, Lcom/yandex/div2/DivPager;

    if-eqz v0, :cond_3

    .line 13
    check-cast p1, Lcom/yandex/div2/DivPager;

    invoke-static {p1}, Lcom/yandex/div/internal/core/DivCollectionExtensionsKt;->getNonNullItems(Lcom/yandex/div2/DivPager;)Ljava/util/List;

    move-result-object p1

    .line 14
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yandex/div/core/downloader/DivPatchApply;->pathToChildWithId(Ljava/util/List;Ljava/lang/String;Lcom/yandex/div/json/expressions/ExpressionResolver;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 15
    :cond_3
    instance-of v0, p1, Lcom/yandex/div2/DivTabs;

    if-eqz v0, :cond_9

    .line 16
    check-cast p1, Lcom/yandex/div2/DivTabs;

    iget-object v0, p1, Lcom/yandex/div2/DivTabs;->q:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 17
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_4

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    .line 18
    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/div2/DivTabs$Item;

    .line 19
    iget-object v1, v1, Lcom/yandex/div2/DivTabs$Item;->a:Lcom/yandex/div2/Div;

    invoke-virtual {v1}, Lcom/yandex/div2/Div;->b()Lcom/yandex/div2/DivBase;

    move-result-object v1

    invoke-interface {v1}, Lcom/yandex/div2/DivBase;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_3

    .line 20
    :cond_6
    :goto_0
    iget-object p1, p1, Lcom/yandex/div2/DivTabs;->q:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 21
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div2/DivTabs$Item;

    .line 22
    iget-object v0, v0, Lcom/yandex/div2/DivTabs$Item;->a:Lcom/yandex/div2/Div;

    invoke-direct {p0, v0, p2, p3, p4}, Lcom/yandex/div/core/downloader/DivPatchApply;->pathToChildWithId(Lcom/yandex/div2/Div;Ljava/lang/String;Lcom/yandex/div/json/expressions/ExpressionResolver;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 23
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    return-object v0

    :cond_7
    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->G(Ljava/util/List;)I

    move-result v0

    invoke-interface {p4, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    .line 24
    :cond_8
    sget-object p1, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    return-object p1

    .line 25
    :cond_9
    instance-of v0, p1, Lcom/yandex/div2/DivState;

    if-eqz v0, :cond_12

    .line 26
    check-cast p1, Lcom/yandex/div2/DivState;

    iget-object v0, p1, Lcom/yandex/div2/DivState;->I:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 27
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_a

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_4

    .line 28
    :cond_a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/div2/DivState$State;

    .line 29
    iget-object v1, v1, Lcom/yandex/div2/DivState$State;->c:Lcom/yandex/div2/Div;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/yandex/div2/Div;->b()Lcom/yandex/div2/DivBase;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v1}, Lcom/yandex/div2/DivBase;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_c
    const/4 v1, 0x0

    :goto_2
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    :goto_3
    return-object p4

    .line 30
    :cond_d
    :goto_4
    iget-object p1, p1, Lcom/yandex/div2/DivState;->I:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_e
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 33
    check-cast v1, Lcom/yandex/div2/DivState$State;

    .line 34
    iget-object v1, v1, Lcom/yandex/div2/DivState$State;->c:Lcom/yandex/div2/Div;

    if-eqz v1, :cond_e

    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 36
    :cond_f
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div2/Div;

    .line 37
    invoke-direct {p0, v0, p2, p3, p4}, Lcom/yandex/div/core/downloader/DivPatchApply;->pathToChildWithId(Lcom/yandex/div2/Div;Ljava/lang/String;Lcom/yandex/div/json/expressions/ExpressionResolver;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 38
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    return-object v0

    :cond_10
    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->G(Ljava/util/List;)I

    move-result v0

    invoke-interface {p4, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_6

    .line 39
    :cond_11
    sget-object p1, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    return-object p1

    .line 40
    :cond_12
    sget-object p1, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    return-object p1
.end method

.method private final pathToChildWithId(Ljava/util/List;Ljava/lang/String;Lcom/yandex/div/json/expressions/ExpressionResolver;Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div2/Div;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/yandex/div/json/expressions/ExpressionResolver;",
            "Ljava/util/List<",
            "Lcom/yandex/div2/Div;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yandex/div2/Div;",
            ">;"
        }
    .end annotation

    .line 41
    check-cast p1, Ljava/lang/Iterable;

    .line 42
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 43
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/div2/Div;

    .line 44
    invoke-virtual {v1}, Lcom/yandex/div2/Div;->b()Lcom/yandex/div2/DivBase;

    move-result-object v1

    invoke-interface {v1}, Lcom/yandex/div2/DivBase;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object p4

    .line 45
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div2/Div;

    .line 46
    invoke-direct {p0, v0, p2, p3, p4}, Lcom/yandex/div/core/downloader/DivPatchApply;->pathToChildWithId(Lcom/yandex/div2/Div;Ljava/lang/String;Lcom/yandex/div/json/expressions/ExpressionResolver;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 47
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    return-object v0

    :cond_3
    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->G(Ljava/util/List;)I

    move-result v0

    invoke-interface {p4, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    .line 48
    :cond_4
    sget-object p1, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    return-object p1
.end method

.method public static synthetic pathToChildWithId$default(Lcom/yandex/div/core/downloader/DivPatchApply;Lcom/yandex/div2/Div;Ljava/lang/String;Lcom/yandex/div/json/expressions/ExpressionResolver;Ljava/util/List;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    new-instance p4, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yandex/div/core/downloader/DivPatchApply;->pathToChildWithId(Lcom/yandex/div2/Div;Ljava/lang/String;Lcom/yandex/div/json/expressions/ExpressionResolver;Ljava/util/List;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private final tryApplyPatchToDiv(Lcom/yandex/div2/DivState$State;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div2/DivState$State;
    .locals 8

    .line 1
    iget-object v0, p1, Lcom/yandex/div2/DivState$State;->c:Lcom/yandex/div2/Div;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, v0, p2}, Lcom/yandex/div/core/downloader/DivPatchApply;->applyPatch(Lcom/yandex/div2/Div;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    new-instance v2, Lcom/yandex/div2/DivState$State;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    move-object v5, p2

    .line 28
    check-cast v5, Lcom/yandex/div2/Div;

    .line 29
    .line 30
    iget-object v6, p1, Lcom/yandex/div2/DivState$State;->d:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v7, p1, Lcom/yandex/div2/DivState$State;->e:Ljava/util/List;

    .line 33
    .line 34
    iget-object v3, p1, Lcom/yandex/div2/DivState$State;->a:Lcom/yandex/div2/DivAnimation;

    .line 35
    .line 36
    iget-object v4, p1, Lcom/yandex/div2/DivState$State;->b:Lcom/yandex/div2/DivAnimation;

    .line 37
    .line 38
    invoke-direct/range {v2 .. v7}, Lcom/yandex/div2/DivState$State;-><init>(Lcom/yandex/div2/DivAnimation;Lcom/yandex/div2/DivAnimation;Lcom/yandex/div2/Div;Ljava/lang/String;Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :cond_1
    return-object p1
.end method


# virtual methods
.method public final applyPatchForDiv(Lcom/yandex/div2/Div;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;
    .locals 0
    .param p1    # Lcom/yandex/div2/Div;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/json/expressions/ExpressionResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div2/Div;",
            "Lcom/yandex/div/json/expressions/ExpressionResolver;",
            ")",
            "Ljava/util/List<",
            "Lcom/yandex/div2/Div;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/downloader/DivPatchApply;->applyPatch(Lcom/yandex/div2/Div;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final patchDivChild(Landroid/view/View;Lcom/yandex/div2/Div;Ljava/lang/String;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div2/Div;
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/Div;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/div/json/expressions/ExpressionResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/16 v5, 0x8

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v4, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p2

    .line 7
    move-object v2, p3

    .line 8
    move-object v3, p4

    .line 9
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/core/downloader/DivPatchApply;->pathToChildWithId$default(Lcom/yandex/div/core/downloader/DivPatchApply;Lcom/yandex/div2/Div;Ljava/lang/String;Lcom/yandex/div/json/expressions/ExpressionResolver;Ljava/util/List;ILjava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p4

    .line 21
    if-eqz p4, :cond_0

    .line 22
    .line 23
    return-object v4

    .line 24
    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result p4

    .line 31
    invoke-interface {p2, p4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    :cond_1
    invoke-interface {p2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 36
    .line 37
    .line 38
    move-result p4

    .line 39
    if-eqz p4, :cond_3

    .line 40
    .line 41
    invoke-interface {p2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p4

    .line 45
    move-object v5, p4

    .line 46
    check-cast v5, Lcom/yandex/div2/Div;

    .line 47
    .line 48
    instance-of v6, v5, Lcom/yandex/div2/Div$Gallery;

    .line 49
    .line 50
    if-nez v6, :cond_2

    .line 51
    .line 52
    instance-of v5, v5, Lcom/yandex/div2/Div$Pager;

    .line 53
    .line 54
    if-eqz v5, :cond_1

    .line 55
    .line 56
    :cond_2
    move-object v4, p4

    .line 57
    :cond_3
    check-cast v4, Lcom/yandex/div2/Div;

    .line 58
    .line 59
    if-eqz v4, :cond_4

    .line 60
    .line 61
    invoke-direct {p0, p1, v4, v2}, Lcom/yandex/div/core/downloader/DivPatchApply;->findPatchedRecyclerViewAndNotifyChange(Landroid/view/View;Lcom/yandex/div2/Div;Ljava/lang/String;)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    :cond_4
    invoke-direct {p0, v1, p3, v3}, Lcom/yandex/div/core/downloader/DivPatchApply;->getPatchedTreeByPath(Lcom/yandex/div2/Div;Ljava/util/Iterator;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div2/Div;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1
.end method
