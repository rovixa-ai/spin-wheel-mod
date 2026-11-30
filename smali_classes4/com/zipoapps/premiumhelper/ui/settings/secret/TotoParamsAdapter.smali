.class public final Lcom/zipoapps/premiumhelper/ui/settings/secret/TotoParamsAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;
.source "TotoParamsAdapter.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zipoapps/premiumhelper/ui/settings/secret/TotoParamsAdapter$Companion;,
        Lcom/zipoapps/premiumhelper/ui/settings/secret/TotoParamsAdapter$KeyParamHolder;,
        Lcom/zipoapps/premiumhelper/ui/settings/secret/TotoParamsAdapter$TotoParamHolder;,
        Lcom/zipoapps/premiumhelper/ui/settings/secret/TotoParamsAdapter$ValueParamHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lcom/zipoapps/premiumhelper/ui/settings/secret/ConfigListItem;",
        "Lcom/zipoapps/premiumhelper/ui/settings/secret/TotoParamsAdapter$TotoParamHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u0000 \u00132\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0008\u0012\u00060\u0003R\u00020\u00000\u0001:\u0004\u0010\u0011\u0012\u0013B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001c\u0010\u0006\u001a\u00060\u0003R\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0016J\u001c\u0010\u000b\u001a\u00020\u000c2\n\u0010\r\u001a\u00060\u0003R\u00020\u00002\u0006\u0010\u000e\u001a\u00020\nH\u0016J\u0010\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\nH\u0016\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/ui/settings/secret/TotoParamsAdapter;",
        "Landroidx/recyclerview/widget/ListAdapter;",
        "Lcom/zipoapps/premiumhelper/ui/settings/secret/ConfigListItem;",
        "Lcom/zipoapps/premiumhelper/ui/settings/secret/TotoParamsAdapter$TotoParamHolder;",
        "<init>",
        "()V",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "",
        "onBindViewHolder",
        "",
        "holder",
        "position",
        "getItemViewType",
        "TotoParamHolder",
        "KeyParamHolder",
        "ValueParamHolder",
        "Companion",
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


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/zipoapps/premiumhelper/ui/settings/secret/TotoParamsAdapter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TYPE_KEY:I = 0x1

.field private static final TYPE_VALUE:I = 0x3


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/zipoapps/premiumhelper/ui/settings/secret/TotoParamsAdapter$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/TotoParamsAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/zipoapps/premiumhelper/ui/settings/secret/TotoParamsAdapter;->Companion:Lcom/zipoapps/premiumhelper/ui/settings/secret/TotoParamsAdapter$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/zipoapps/premiumhelper/ui/settings/secret/TotoParamsAdapter;->$stable:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/zipoapps/premiumhelper/ui/settings/secret/TotoParamDiffCallback;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/TotoParamDiffCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public getItemViewType(I)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/zipoapps/premiumhelper/ui/settings/secret/ConfigListItem;

    .line 6
    .line 7
    instance-of v0, p1, Lcom/zipoapps/premiumhelper/ui/settings/secret/ConfigListItem$Key;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    instance-of p1, p1, Lcom/zipoapps/premiumhelper/ui/settings/secret/ConfigListItem$Value;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    return p1

    .line 19
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "Unknown TOTO list item type"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/zipoapps/premiumhelper/ui/settings/secret/TotoParamsAdapter$TotoParamHolder;

    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/TotoParamsAdapter;->onBindViewHolder(Lcom/zipoapps/premiumhelper/ui/settings/secret/TotoParamsAdapter$TotoParamHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/zipoapps/premiumhelper/ui/settings/secret/TotoParamsAdapter$TotoParamHolder;I)V
    .locals 1
    .param p1    # Lcom/zipoapps/premiumhelper/ui/settings/secret/TotoParamsAdapter$TotoParamHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "getItem(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/zipoapps/premiumhelper/ui/settings/secret/ConfigListItem;

    invoke-virtual {p1, p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/TotoParamsAdapter$TotoParamHolder;->bindViewHolder(Lcom/zipoapps/premiumhelper/ui/settings/secret/ConfigListItem;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/TotoParamsAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/zipoapps/premiumhelper/ui/settings/secret/TotoParamsAdapter$TotoParamHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/zipoapps/premiumhelper/ui/settings/secret/TotoParamsAdapter$TotoParamHolder;
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x1

    .line 3
    const-string v2, "inflate(...)"

    const/4 v3, 0x0

    if-eq p2, v1, :cond_1

    const/4 v1, 0x3

    if-ne p2, v1, :cond_0

    .line 4
    invoke-static {v0, p1, v3}, Lcom/zipoapps/premiumhelper/databinding/ItemTotoParamValueBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/zipoapps/premiumhelper/databinding/ItemTotoParamValueBinding;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance p2, Lcom/zipoapps/premiumhelper/ui/settings/secret/TotoParamsAdapter$ValueParamHolder;

    invoke-direct {p2, p0, p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/TotoParamsAdapter$ValueParamHolder;-><init>(Lcom/zipoapps/premiumhelper/ui/settings/secret/TotoParamsAdapter;Lcom/zipoapps/premiumhelper/databinding/ItemTotoParamValueBinding;)V

    return-object p2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 6
    const-string p2, "Unknown TOTO list item type"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 7
    :cond_1
    invoke-static {v0, p1, v3}, Lcom/zipoapps/premiumhelper/databinding/ItemTotoParamKeyBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/zipoapps/premiumhelper/databinding/ItemTotoParamKeyBinding;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-instance p2, Lcom/zipoapps/premiumhelper/ui/settings/secret/TotoParamsAdapter$KeyParamHolder;

    invoke-direct {p2, p0, p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/TotoParamsAdapter$KeyParamHolder;-><init>(Lcom/zipoapps/premiumhelper/ui/settings/secret/TotoParamsAdapter;Lcom/zipoapps/premiumhelper/databinding/ItemTotoParamKeyBinding;)V

    return-object p2
.end method
