.class public final Lyads/np2;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lyads/qp2;


# direct methods
.method public constructor <init>(Lyads/qp2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/np2;->a:Lyads/qp2;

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
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lyads/np2;->a:Lyads/qp2;

    .line 8
    .line 9
    invoke-virtual {p1}, Lyads/qp2;->a()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
