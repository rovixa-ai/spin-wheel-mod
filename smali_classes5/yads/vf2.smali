.class public final Lyads/vf2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/yi3;

.field public final b:Lyads/jm2;

.field public final c:Lyads/im2;

.field public final d:Lyads/ft1;

.field public e:Z


# direct methods
.method public constructor <init>(Lyads/yi3;Lyads/jm2;Lyads/im2;Lyads/ft1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/vf2;->a:Lyads/yi3;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/vf2;->b:Lyads/jm2;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/vf2;->c:Lyads/im2;

    .line 9
    .line 10
    iput-object p4, p0, Lyads/vf2;->d:Lyads/ft1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lyads/vf2;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lyads/vf2;->a:Lyads/yi3;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, v0, Lyads/yi3;->c:Lyads/vf2;

    .line 9
    .line 10
    iget-boolean v2, v0, Lyads/yi3;->d:Z

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v2, v0, Lyads/yi3;->b:Landroid/os/Handler;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-boolean v3, v0, Lyads/yi3;->d:Z

    .line 21
    .line 22
    :cond_0
    iput-boolean v3, p0, Lyads/vf2;->e:Z

    .line 23
    .line 24
    :cond_1
    return-void
.end method
