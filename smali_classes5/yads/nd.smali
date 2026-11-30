.class public final Lyads/nd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lyads/od;


# direct methods
.method public constructor <init>(Lyads/od;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/nd;->b:Lyads/od;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/nd;->b:Lyads/od;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/od;->c:Lyads/pd;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast v0, Lyads/vc;

    .line 8
    .line 9
    iget-object v0, v0, Lyads/vc;->a:Lyads/xc;

    .line 10
    .line 11
    iget-object v0, v0, Lyads/xc;->d:Landroid/os/Handler;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
