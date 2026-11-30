.class public final Lyads/kb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ea;


# instance fields
.field public final synthetic a:Lyads/lb1;


# direct methods
.method public constructor <init>(Lyads/lb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/kb1;->a:Lyads/lb1;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/kb1;->a:Lyads/lb1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lyads/lb1;->k:Z

    .line 5
    .line 6
    invoke-virtual {v0}, Lyads/lb1;->c()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/kb1;->a:Lyads/lb1;

    .line 2
    .line 3
    iget-boolean v1, v0, Lyads/lb1;->k:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-boolean v2, v0, Lyads/lb1;->k:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lyads/lb1;->a(Lyads/lb1;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, v0, Lyads/lb1;->j:Lyads/ka1;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lyads/ka1;->a()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/kb1;->a:Lyads/lb1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyads/lb1;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
