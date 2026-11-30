.class public final Lyads/ow3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:F

.field public final synthetic c:Lyads/qw3;


# direct methods
.method public constructor <init>(Lyads/qw3;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/ow3;->c:Lyads/qw3;

    .line 2
    .line 3
    iput p2, p0, Lyads/ow3;->b:F

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lyads/ow3;->c:Lyads/qw3;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/qw3;->b:Lyads/vw3;

    .line 4
    .line 5
    iget-object v0, v0, Lyads/vw3;->e:Lyads/jx3;

    .line 6
    .line 7
    iget v1, p0, Lyads/ow3;->b:F

    .line 8
    .line 9
    iput v1, v0, Lyads/jx3;->a:F

    .line 10
    .line 11
    iget-object v2, v0, Lyads/jx3;->e:Lyads/nw3;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    sget-object v2, Lyads/nw3;->c:Lyads/nw3;

    .line 16
    .line 17
    iput-object v2, v0, Lyads/jx3;->e:Lyads/nw3;

    .line 18
    .line 19
    :cond_0
    iget-object v0, v0, Lyads/jx3;->e:Lyads/nw3;

    .line 20
    .line 21
    iget-object v0, v0, Lyads/nw3;->b:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lyads/wv3;

    .line 42
    .line 43
    iget-object v2, v2, Lyads/wv3;->e:Lyads/ka;

    .line 44
    .line 45
    sget-object v3, Lyads/ix3;->a:Lyads/ix3;

    .line 46
    .line 47
    iget-object v4, v2, Lyads/ka;->b:Lyads/hw3;

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Landroid/webkit/WebView;

    .line 54
    .line 55
    iget-object v2, v2, Lyads/ka;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    filled-new-array {v5, v2}, [Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string v5, "setDeviceVolume"

    .line 66
    .line 67
    invoke-virtual {v3, v4, v5, v2}, Lyads/ix3;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    return-void
.end method
