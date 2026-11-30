.class public final Lyads/n82;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lyads/o82;


# direct methods
.method public constructor <init>(Lyads/o82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/n82;->a:Lyads/o82;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lyads/o82;->b(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    sget v0, Lyads/ib3;->a:I

    .line 6
    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x5

    .line 12
    if-ne p2, v0, :cond_0

    .line 13
    .line 14
    iget-object p2, p0, Lyads/n82;->a:Lyads/o82;

    .line 15
    .line 16
    invoke-static {p1, p2}, Lyads/l82;->a(Landroid/content/Context;Lyads/o82;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p1, p0, Lyads/n82;->a:Lyads/o82;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lyads/o82;->a(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
