.class final Lcoil3/RealImageLoader$execute$3;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "RealImageLoader.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "coil3.RealImageLoader"
    f = "RealImageLoader.kt"
    l = {
        0x75,
        0x81,
        0x85
    }
    m = "execute"
.end annotation


# instance fields
.field public l:Lcoil3/request/RequestDelegate;

.field public m:Lcoil3/request/ImageRequest;

.field public n:Lcoil3/EventListener;

.field public o:Lcoil3/Image;

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcoil3/RealImageLoader;

.field public s:I


# direct methods
.method public constructor <init>(Lcoil3/RealImageLoader;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcoil3/RealImageLoader$execute$3;->r:Lcoil3/RealImageLoader;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iput-object p1, p0, Lcoil3/RealImageLoader$execute$3;->q:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcoil3/RealImageLoader$execute$3;->s:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcoil3/RealImageLoader$execute$3;->s:I

    .line 9
    .line 10
    sget p1, Lcoil3/RealImageLoader;->f:I

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 v0, 0x0

    .line 14
    iget-object v1, p0, Lcoil3/RealImageLoader$execute$3;->r:Lcoil3/RealImageLoader;

    .line 15
    .line 16
    invoke-virtual {v1, p1, v0, p0}, Lcoil3/RealImageLoader;->c(Lcoil3/request/ImageRequest;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method
