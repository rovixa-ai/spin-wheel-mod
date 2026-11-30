.class public final Lyads/iz2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/da;


# instance fields
.field public final a:Lyads/d3;

.field public b:Lyads/ea;


# direct methods
.method public constructor <init>(Lyads/d3;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/iz2;->a:Lyads/d3;

    .line 5
    .line 6
    new-instance v0, Lyads/hz2;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lyads/hz2;-><init>(Lyads/iz2;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lyads/d3;->a(Lyads/hz2;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lyads/ea;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lyads/iz2;->b:Lyads/ea;

    return-void
.end method

.method public final a(Lyads/za1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/iz2;->a:Lyads/d3;

    .line 2
    iget-object v0, v0, Lyads/d3;->d:Lyads/x4;

    .line 3
    iget-object v0, v0, Lyads/x4;->f:Lyads/vd3;

    .line 4
    iput-object p1, v0, Lyads/vd3;->a:Lyads/za1;

    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/iz2;->a:Lyads/d3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyads/d3;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/iz2;->a:Lyads/d3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyads/d3;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final prepare()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/iz2;->a:Lyads/d3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyads/d3;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final resume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/iz2;->a:Lyads/d3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyads/d3;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final start()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/iz2;->a:Lyads/d3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyads/d3;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
