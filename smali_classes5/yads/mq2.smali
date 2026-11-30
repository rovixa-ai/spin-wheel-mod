.class public final Lyads/mq2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/t2;


# instance fields
.field public final a:Lyads/ir2;

.field public final b:Lyads/nq2;


# direct methods
.method public constructor <init>(Lyads/ir2;Lyads/nq2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/mq2;->a:Lyads/ir2;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/mq2;->b:Lyads/nq2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/mq2;->a:Lyads/ir2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lyads/ir2;->d:Z

    .line 5
    .line 6
    iget-object v0, v0, Lyads/ir2;->b:Lyads/ow;

    .line 7
    .line 8
    check-cast v0, Lyads/ei0;

    .line 9
    .line 10
    iget-object v0, v0, Lyads/ei0;->f:Landroid/app/Dialog;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v0}, Lyads/ng0;->a(Landroid/app/Dialog;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lyads/mq2;->b:Lyads/nq2;

    .line 18
    .line 19
    iget-object v0, v0, Lyads/nq2;->a:Lyads/f2;

    .line 20
    .line 21
    check-cast v0, Lyads/q2;

    .line 22
    .line 23
    const/16 v1, 0xd

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v0, v1, v2}, Lyads/q2;->a(ILandroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
