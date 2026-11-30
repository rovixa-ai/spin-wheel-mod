.class public final Lyads/zh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/e3;


# instance fields
.field public final synthetic a:Lyads/ai1;


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/zh1;->a:Lyads/ai1;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/ai1;->b:Lyads/fi1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lyads/fi1;->onInstreamAdBreakPrepared()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/zh1;->a:Lyads/ai1;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/ai1;->b:Lyads/fi1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lyads/fi1;->onInstreamAdBreakStarted()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/zh1;->a:Lyads/ai1;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/ai1;->b:Lyads/fi1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lyads/fi1;->onInstreamAdBreakCompleted()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/zh1;->a:Lyads/ai1;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/ai1;->b:Lyads/fi1;

    .line 4
    .line 5
    const-string v1, "Ad player returned error"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lyads/fi1;->onInstreamAdBreakError(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
