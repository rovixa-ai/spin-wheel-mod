.class public final Lyads/bw3;
.super Lyads/rw3;
.source "SourceFile"


# static fields
.field public static final d:Lyads/bw3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/bw3;

    .line 2
    .line 3
    invoke-direct {v0}, Lyads/bw3;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyads/bw3;->d:Lyads/bw3;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/rw3;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 5

    .line 1
    sget-object v0, Lyads/nw3;->c:Lyads/nw3;

    .line 2
    iget-object v0, v0, Lyads/nw3;->a:Ljava/util/ArrayList;

    .line 3
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    .line 4
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/wv3;

    .line 5
    iget-object v1, v1, Lyads/wv3;->e:Lyads/ka;

    .line 6
    iget-object v2, v1, Lyads/ka;->b:Lyads/hw3;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    if-eqz p1, :cond_1

    .line 7
    const-string v2, "foregrounded"

    goto :goto_1

    :cond_1
    const-string v2, "backgrounded"

    :goto_1
    sget-object v3, Lyads/ix3;->a:Lyads/ix3;

    .line 8
    iget-object v4, v1, Lyads/ka;->b:Lyads/hw3;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/webkit/WebView;

    .line 9
    iget-object v1, v1, Lyads/ka;->a:Ljava/lang/String;

    .line 10
    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "setState"

    invoke-virtual {v3, v4, v2, v1}, Lyads/ix3;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final a()Z
    .locals 2

    .line 11
    sget-object v0, Lyads/nw3;->c:Lyads/nw3;

    .line 12
    iget-object v0, v0, Lyads/nw3;->b:Ljava/util/ArrayList;

    .line 13
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/wv3;

    .line 15
    iget-object v1, v1, Lyads/wv3;->d:Lyads/vv3;

    .line 16
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    .line 17
    invoke-virtual {v1}, Landroid/view/View;->hasWindowFocus()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
