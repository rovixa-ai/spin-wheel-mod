.class public final Lyads/kj2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ac2;


# instance fields
.field public final a:Lyads/cw;

.field public final b:Lyads/z30;

.field public final c:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/view/View;Lyads/am0;Lyads/z30;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lyads/kj2;->a:Lyads/cw;

    .line 5
    .line 6
    iput-object p3, p0, Lyads/kj2;->b:Lyads/z30;

    .line 7
    .line 8
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lyads/kj2;->c:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/kj2;->c:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lyads/kj2;->a:Lyads/cw;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lyads/cw;->b(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lyads/kj2;->b:Lyads/z30;

    .line 17
    .line 18
    sget-object v1, Lyads/y30;->e:Lyads/y30;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lyads/z30;->a(Lyads/y30;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
