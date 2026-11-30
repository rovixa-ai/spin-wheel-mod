.class public final synthetic La0/G;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lyads/ff0;
.implements Landroidx/arch/core/util/Function;
.implements Lcom/google/android/gms/tasks/SuccessContinuation;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/remoteconfig/internal/ConfigCacheClient;ZLcom/google/firebase/remoteconfig/internal/ConfigContainer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/G;->c:Ljava/lang/Object;

    iput-boolean p2, p0, La0/G;->b:Z

    iput-object p3, p0, La0/G;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput-object p2, p0, La0/G;->c:Ljava/lang/Object;

    iput-object p3, p0, La0/G;->d:Ljava/lang/Object;

    iput-boolean p1, p0, La0/G;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILyads/h73;[I)Ljava/util/List;
    .locals 7

    .line 1
    iget-object v0, p0, La0/G;->d:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lyads/af0;

    .line 5
    .line 6
    iget-boolean v3, p0, La0/G;->b:Z

    .line 7
    .line 8
    iget-object v0, p0, La0/G;->c:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Lyads/if0;

    .line 12
    .line 13
    move v4, p1

    .line 14
    move-object v5, p2

    .line 15
    move-object v6, p3

    .line 16
    invoke-virtual/range {v1 .. v6}, Lyads/if0;->a(Lyads/af0;ZILyads/h73;[I)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/applovin/impl/h5;

    .line 2
    .line 3
    iget-object v0, p0, La0/G;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/applovin/impl/sdk/ad/b;

    .line 6
    .line 7
    iget-object v1, p0, La0/G;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Landroid/view/MotionEvent;

    .line 10
    .line 11
    iget-boolean v2, p0, La0/G;->b:Z

    .line 12
    .line 13
    invoke-static {v0, v1, v2, p1}, Lcom/applovin/impl/sdk/ad/b;->I(Lcom/applovin/impl/sdk/ad/b;Landroid/view/MotionEvent;ZLcom/applovin/impl/h5;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object v0, p0, La0/G;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/google/firebase/remoteconfig/internal/ConfigCacheClient;

    .line 6
    .line 7
    iget-boolean v1, p0, La0/G;->b:Z

    .line 8
    .line 9
    iget-object v2, p0, La0/G;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lcom/google/firebase/remoteconfig/internal/ConfigContainer;

    .line 12
    .line 13
    invoke-static {v0, v1, v2, p1}, Lcom/google/firebase/remoteconfig/internal/ConfigCacheClient;->a(Lcom/google/firebase/remoteconfig/internal/ConfigCacheClient;ZLcom/google/firebase/remoteconfig/internal/ConfigContainer;Ljava/lang/Void;)Lcom/google/android/gms/tasks/Task;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
