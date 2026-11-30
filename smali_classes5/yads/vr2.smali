.class public final Lyads/vr2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/zf0;


# instance fields
.field public final a:Lyads/b2;

.field public final b:Lyads/x63;

.field public final c:Lyads/y42;

.field public final d:Lyads/c2;


# direct methods
.method public constructor <init>(Lyads/b2;Lyads/x63;Lyads/y42;Lyads/c2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/vr2;->a:Lyads/b2;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/vr2;->b:Lyads/x63;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/vr2;->c:Lyads/y42;

    .line 9
    .line 10
    iput-object p4, p0, Lyads/vr2;->d:Lyads/c2;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/vr2;->a:Lyads/b2;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/vr2;->d:Lyads/c2;

    .line 4
    .line 5
    iget-object v0, v0, Lyads/b2;->b:Ljava/util/Set;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lyads/vr2;->b:Lyads/x63;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v0, "timer_container"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    iget-object v0, p0, Lyads/vr2;->c:Lyads/y42;

    .line 26
    .line 27
    iput-object p1, v0, Lyads/y42;->c:Landroid/view/View;

    .line 28
    .line 29
    iget-object p1, v0, Lyads/y42;->b:Lyads/ay0;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-interface {p1}, Lyads/ay0;->start()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/vr2;->a:Lyads/b2;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/vr2;->d:Lyads/c2;

    .line 4
    .line 5
    iget-object v0, v0, Lyads/b2;->b:Ljava/util/Set;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lyads/vr2;->c:Lyads/y42;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, v0, Lyads/y42;->c:Landroid/view/View;

    .line 14
    .line 15
    iget-object v0, v0, Lyads/y42;->b:Lyads/ay0;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Lyads/ay0;->invalidate()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
