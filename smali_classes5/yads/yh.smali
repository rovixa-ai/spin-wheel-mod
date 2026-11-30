.class public final Lyads/yh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lyads/z10;->a()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    .line 2
    invoke-direct {p0, v0}, Lyads/yh;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/yh;->a:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method
