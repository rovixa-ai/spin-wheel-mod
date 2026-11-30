.class public final Lyads/z31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/d51;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/channels/ProducerScope;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/ProducerScope;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/z31;->a:Lkotlinx/coroutines/channels/ProducerScope;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/z31;->a:Lkotlinx/coroutines/channels/ProducerScope;

    new-instance v1, Lyads/q31;

    invoke-direct {v1, p1, p2}, Lyads/q31;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/SendChannel;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a(Ljava/util/Map;)V
    .locals 1

    .line 2
    iget-object p1, p0, Lyads/z31;->a:Lkotlinx/coroutines/channels/ProducerScope;

    invoke-interface {p1}, Lkotlinx/coroutines/channels/ProducerScope;->k()Lkotlinx/coroutines/channels/SendChannel;

    move-result-object p1

    const/4 v0, 0x0

    .line 3
    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/SendChannel;->t(Ljava/lang/Throwable;)Z

    return-void
.end method
