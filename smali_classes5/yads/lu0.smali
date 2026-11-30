.class public final Lyads/lu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Lyads/bo;

.field public final b:Lyads/id;

.field public final c:Lyads/vh0;

.field public final d:Lyads/yj3;

.field public final e:Lyads/mh3;


# direct methods
.method public constructor <init>(Lyads/bo;Lyads/id;Lyads/vh0;Lyads/yj3;Lyads/mh3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/lu0;->a:Lyads/bo;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/lu0;->b:Lyads/id;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/lu0;->c:Lyads/vh0;

    .line 9
    .line 10
    iput-object p4, p0, Lyads/lu0;->d:Lyads/yj3;

    .line 11
    .line 12
    iput-object p5, p0, Lyads/lu0;->e:Lyads/mh3;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/lu0;->d:Lyads/yj3;

    .line 2
    .line 3
    const-string v1, "feedback"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lyads/yj3;->a(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lyads/lu0;->e:Lyads/mh3;

    .line 9
    .line 10
    iget-object v1, p0, Lyads/lu0;->a:Lyads/bo;

    .line 11
    .line 12
    invoke-interface {v1}, Lyads/bo;->b()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, v1, v2}, Lyads/mh3;->a(Ljava/util/List;Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lyads/lu0;->a:Lyads/bo;

    .line 24
    .line 25
    instance-of v1, v0, Lyads/rc;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lyads/lu0;->b:Lyads/id;

    .line 30
    .line 31
    check-cast v0, Lyads/rc;

    .line 32
    .line 33
    invoke-virtual {v1, p1, v0}, Lyads/id;->a(Landroid/view/View;Lyads/rc;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    instance-of v1, v0, Lyads/rh0;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    iget-object v1, p0, Lyads/lu0;->c:Lyads/vh0;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast v0, Lyads/rh0;

    .line 48
    .line 49
    sget-boolean v2, Lyads/vh0;->c:Z

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    iget-object v2, v1, Lyads/vh0;->b:Lyads/uh0;

    .line 58
    .line 59
    invoke-virtual {v2, p1, v0}, Lyads/uh0;->a(Landroid/content/Context;Lyads/rh0;)Lcom/yandex/div/core/view2/Div2View;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v1, p1}, Lyads/vh0;->a(Lcom/yandex/div/core/view2/Div2View;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method
