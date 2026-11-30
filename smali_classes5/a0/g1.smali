.class public final synthetic La0/g1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lyads/mf1;
.implements Landroidx/work/multiprocess/RemoteDispatcher;
.implements Landroidx/core/view/accessibility/AccessibilityViewCommand;
.implements Landroidx/core/view/OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput-object p1, p0, La0/g1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iput p2, p0, La0/g1;->b:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Landroidx/work/multiprocess/RemoteCallback;)V
    .locals 3

    .line 1
    check-cast p1, Landroidx/work/multiprocess/IListenableWorkerImpl;

    .line 2
    .line 3
    sget-object v0, Landroidx/work/multiprocess/RemoteListenableWorker;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, La0/g1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroidx/work/multiprocess/RemoteListenableWorker;

    .line 8
    .line 9
    new-instance v1, Landroidx/work/multiprocess/parcelable/ParcelableInterruptRequest;

    .line 10
    .line 11
    iget-object v0, v0, Landroidx/work/multiprocess/RemoteListenableWorker;->b:Landroidx/work/WorkerParameters;

    .line 12
    .line 13
    iget-object v0, v0, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v2, p0, La0/g1;->b:I

    .line 20
    .line 21
    invoke-direct {v1, v0, v2}, Landroidx/work/multiprocess/parcelable/ParcelableInterruptRequest;-><init>(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Landroidx/work/multiprocess/parcelable/ParcelConverters;->a(Landroid/os/Parcelable;)[B

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {p1, p2, v0}, Landroidx/work/multiprocess/IListenableWorkerImpl;->m(Landroidx/work/multiprocess/IWorkManagerImplCallback;[B)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public b(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object p1, p0, La0/g1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 4
    .line 5
    iget v0, p0, La0/g1;->b:I

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->f(I)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    return p1
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, La0/g1;->b:I

    .line 2
    .line 3
    check-cast p1, Lyads/me2;

    .line 4
    .line 5
    iget-object v1, p0, La0/g1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lyads/fm1;

    .line 8
    .line 9
    invoke-static {v1, v0, p1}, Lyads/zn0;->a(Lyads/fm1;ILyads/me2;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 2

    .line 1
    iget-object v0, p0, La0/g1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget v1, p0, La0/g1;->b:I

    .line 6
    .line 7
    invoke-static {v0, v1, p1, p2}, Lcom/zipoapps/premiumhelper/util/ActivityUtilsKt;->b(Lkotlin/jvm/functions/Function1;ILandroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
