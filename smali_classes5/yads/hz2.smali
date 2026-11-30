.class public final Lyads/hz2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/e3;


# instance fields
.field public final synthetic a:Lyads/iz2;


# direct methods
.method public constructor <init>(Lyads/iz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/hz2;->a:Lyads/iz2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/hz2;->a:Lyads/iz2;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/iz2;->b:Lyads/ea;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lyads/ea;->b()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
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
    iget-object v0, p0, Lyads/hz2;->a:Lyads/iz2;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/iz2;->b:Lyads/ea;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lyads/ea;->c()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/hz2;->a:Lyads/iz2;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/iz2;->b:Lyads/ea;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lyads/ea;->a()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
