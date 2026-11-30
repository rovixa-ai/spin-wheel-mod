.class public final Lyads/ys0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/s42;


# instance fields
.field public final a:Lyads/v9;

.field public final synthetic b:Lyads/zs0;


# direct methods
.method public constructor <init>(Lyads/zs0;Lyads/v9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/ys0;->b:Lyads/zs0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lyads/ys0;->a:Lyads/v9;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lyads/l4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ys0;->b:Lyads/zs0;

    invoke-virtual {v0, p1}, Lyads/zn;->b(Lyads/l4;)V

    return-void
.end method

.method public final a(Lyads/w02;)V
    .locals 3

    .line 2
    instance-of v0, p1, Lyads/v22;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lyads/ys0;->b:Lyads/zs0;

    invoke-virtual {v0}, Lyads/zn;->l()V

    .line 4
    iget-object v0, p0, Lyads/ys0;->b:Lyads/zs0;

    .line 5
    iget-object v0, v0, Lyads/zs0;->x:Lyads/bt0;

    .line 6
    new-instance v1, Lyads/xf1;

    check-cast p1, Lyads/v22;

    iget-object v2, p0, Lyads/ys0;->a:Lyads/v9;

    invoke-direct {v1, p1, v2}, Lyads/xf1;-><init>(Lyads/v22;Lyads/v9;)V

    .line 7
    iget-object p1, v0, Lyads/bt0;->a:Lkotlin/coroutines/Continuation;

    .line 8
    sget v0, Lkotlin/Result;->c:I

    new-instance v0, Lyads/ft0;

    invoke-direct {v0, v1}, Lyads/ft0;-><init>(Lyads/xf1;)V

    invoke-interface {p1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void

    .line 9
    :cond_0
    iget-object p1, p0, Lyads/ys0;->b:Lyads/zs0;

    .line 10
    sget-object v0, Lyads/h9;->a:Lyads/l4;

    .line 11
    invoke-virtual {p1, v0}, Lyads/zn;->b(Lyads/l4;)V

    return-void
.end method
