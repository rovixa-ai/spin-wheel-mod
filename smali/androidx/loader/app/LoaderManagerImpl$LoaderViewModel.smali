.class Landroidx/loader/app/LoaderManagerImpl$LoaderViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "LoaderManagerImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/loader/app/LoaderManagerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LoaderViewModel"
.end annotation


# static fields
.field public static final c:Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public final a:Landroidx/collection/SparseArrayCompat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/SparseArrayCompat<",
            "Landroidx/loader/app/LoaderManagerImpl$LoaderInfo;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/loader/app/LoaderManagerImpl$LoaderViewModel$1;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/loader/app/LoaderManagerImpl$LoaderViewModel$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/loader/app/LoaderManagerImpl$LoaderViewModel;->c:Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/collection/SparseArrayCompat;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/collection/SparseArrayCompat;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/loader/app/LoaderManagerImpl$LoaderViewModel;->a:Landroidx/collection/SparseArrayCompat;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Landroidx/loader/app/LoaderManagerImpl$LoaderViewModel;->b:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onCleared()V
    .locals 9

    .line 1
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/loader/app/LoaderManagerImpl$LoaderViewModel;->a:Landroidx/collection/SparseArrayCompat;

    .line 5
    .line 6
    iget v1, v0, Landroidx/collection/SparseArrayCompat;->d:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    if-ge v3, v1, :cond_2

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Landroidx/collection/SparseArrayCompat;->e(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    check-cast v4, Landroidx/loader/app/LoaderManagerImpl$LoaderInfo;

    .line 17
    .line 18
    iget-object v5, v4, Landroidx/loader/app/LoaderManagerImpl$LoaderInfo;->l:Landroidx/loader/content/Loader;

    .line 19
    .line 20
    invoke-virtual {v5}, Landroidx/loader/content/Loader;->cancelLoad()Z

    .line 21
    .line 22
    .line 23
    invoke-virtual {v5}, Landroidx/loader/content/Loader;->abandon()V

    .line 24
    .line 25
    .line 26
    iget-object v6, v4, Landroidx/loader/app/LoaderManagerImpl$LoaderInfo;->n:Landroidx/loader/app/LoaderManagerImpl$LoaderObserver;

    .line 27
    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    invoke-virtual {v4, v6}, Landroidx/loader/app/LoaderManagerImpl$LoaderInfo;->j(Landroidx/lifecycle/Observer;)V

    .line 31
    .line 32
    .line 33
    iget-boolean v7, v6, Landroidx/loader/app/LoaderManagerImpl$LoaderObserver;->d:Z

    .line 34
    .line 35
    if-eqz v7, :cond_0

    .line 36
    .line 37
    iget-object v7, v6, Landroidx/loader/app/LoaderManagerImpl$LoaderObserver;->c:Landroidx/loader/app/LoaderManager$LoaderCallbacks;

    .line 38
    .line 39
    iget-object v8, v6, Landroidx/loader/app/LoaderManagerImpl$LoaderObserver;->b:Landroidx/loader/content/Loader;

    .line 40
    .line 41
    invoke-interface {v7, v8}, Landroidx/loader/app/LoaderManager$LoaderCallbacks;->onLoaderReset(Landroidx/loader/content/Loader;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {v5, v4}, Landroidx/loader/content/Loader;->unregisterListener(Landroidx/loader/content/Loader$OnLoadCompleteListener;)V

    .line 45
    .line 46
    .line 47
    if-eqz v6, :cond_1

    .line 48
    .line 49
    iget-boolean v4, v6, Landroidx/loader/app/LoaderManagerImpl$LoaderObserver;->d:Z

    .line 50
    .line 51
    :cond_1
    invoke-virtual {v5}, Landroidx/loader/content/Loader;->reset()V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget v1, v0, Landroidx/collection/SparseArrayCompat;->d:I

    .line 58
    .line 59
    iget-object v3, v0, Landroidx/collection/SparseArrayCompat;->c:[Ljava/lang/Object;

    .line 60
    .line 61
    move v4, v2

    .line 62
    :goto_1
    if-ge v4, v1, :cond_3

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    aput-object v5, v3, v4

    .line 66
    .line 67
    add-int/lit8 v4, v4, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    iput v2, v0, Landroidx/collection/SparseArrayCompat;->d:I

    .line 71
    .line 72
    return-void
.end method
