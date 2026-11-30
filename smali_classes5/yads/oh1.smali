.class public final Lyads/oh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final b:J

.field public final c:Lyads/dt;

.field public final synthetic d:Lyads/ph1;


# direct methods
.method public constructor <init>(Lyads/ph1;JLyads/xw1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/oh1;->d:Lyads/ph1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p2, p0, Lyads/oh1;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lyads/oh1;->c:Lyads/dt;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/oh1;->c:Lyads/dt;

    .line 2
    .line 3
    iget-object v1, v0, Lyads/dt;->b:Lyads/ct;

    .line 4
    .line 5
    sget-object v2, Lyads/ct;->b:Lyads/ct;

    .line 6
    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    check-cast v0, Lyads/xw1;

    .line 10
    .line 11
    invoke-virtual {v0}, Lyads/xw1;->run()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lyads/oh1;->d:Lyads/ph1;

    .line 15
    .line 16
    iget-object v0, v0, Lyads/ph1;->a:Landroid/os/Handler;

    .line 17
    .line 18
    iget-wide v1, p0, Lyads/oh1;->b:J

    .line 19
    .line 20
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
