.class Lcom/iab/omid/library/vungle/devicevolume/d$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iab/omid/library/vungle/devicevolume/d$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:F

.field public final synthetic c:Lcom/iab/omid/library/vungle/devicevolume/d$a;


# direct methods
.method public constructor <init>(Lcom/iab/omid/library/vungle/devicevolume/d$a;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/iab/omid/library/vungle/devicevolume/d$a$a;->c:Lcom/iab/omid/library/vungle/devicevolume/d$a;

    .line 5
    .line 6
    iput p2, p0, Lcom/iab/omid/library/vungle/devicevolume/d$a$a;->b:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/iab/omid/library/vungle/devicevolume/d$a$a;->c:Lcom/iab/omid/library/vungle/devicevolume/d$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/iab/omid/library/vungle/devicevolume/d$a;->b:Lcom/iab/omid/library/vungle/devicevolume/d;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/iab/omid/library/vungle/devicevolume/d;->e:Lcom/iab/omid/library/vungle/internal/i;

    .line 6
    .line 7
    iget v1, p0, Lcom/iab/omid/library/vungle/devicevolume/d$a$a;->b:F

    .line 8
    .line 9
    iput v1, v0, Lcom/iab/omid/library/vungle/internal/i;->a:F

    .line 10
    .line 11
    iget-object v2, v0, Lcom/iab/omid/library/vungle/internal/i;->d:Lcom/iab/omid/library/vungle/internal/c;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    sget-object v2, Lcom/iab/omid/library/vungle/internal/c;->c:Lcom/iab/omid/library/vungle/internal/c;

    .line 16
    .line 17
    iput-object v2, v0, Lcom/iab/omid/library/vungle/internal/i;->d:Lcom/iab/omid/library/vungle/internal/c;

    .line 18
    .line 19
    :cond_0
    iget-object v0, v0, Lcom/iab/omid/library/vungle/internal/i;->d:Lcom/iab/omid/library/vungle/internal/c;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/iab/omid/library/vungle/internal/c;->b:Ljava/util/ArrayList;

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
    check-cast v2, Lcom/iab/omid/library/vungle/adsession/a;

    .line 42
    .line 43
    iget-object v2, v2, Lcom/iab/omid/library/vungle/adsession/a;->e:Lcom/iab/omid/library/vungle/publisher/AdSessionStatePublisher;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object v3, Lcom/iab/omid/library/vungle/internal/h;->a:Lcom/iab/omid/library/vungle/internal/h;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/iab/omid/library/vungle/publisher/AdSessionStatePublisher;->h()Landroid/webkit/WebView;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    iget-object v2, v2, Lcom/iab/omid/library/vungle/publisher/AdSessionStatePublisher;->a:Ljava/lang/String;

    .line 59
    .line 60
    filled-new-array {v5, v2}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-string v5, "setDeviceVolume"

    .line 65
    .line 66
    invoke-virtual {v3, v4, v5, v2}, Lcom/iab/omid/library/vungle/internal/h;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    return-void
.end method
