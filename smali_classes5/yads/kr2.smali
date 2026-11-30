.class public final Lyads/kr2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/c2;


# instance fields
.field public final synthetic a:Lyads/mr2;


# direct methods
.method public constructor <init>(Lyads/mr2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/kr2;->a:Lyads/mr2;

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
    iget-object v0, p0, Lyads/kr2;->a:Lyads/mr2;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/mr2;->i:Lyads/ay0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lyads/ay0;->resume()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/kr2;->a:Lyads/mr2;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/mr2;->i:Lyads/ay0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lyads/ay0;->pause()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
