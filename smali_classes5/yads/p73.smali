.class public Lyads/p73;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public i:I

.field public j:I

.field public k:Z

.field public final l:Lyads/p51;

.field public final m:I

.field public final n:Lyads/p51;

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:Lyads/p51;

.field public s:Lyads/p51;

.field public t:I

.field public final u:I

.field public final v:Z

.field public final w:Z

.field public final x:Z

.field public final y:Ljava/util/HashMap;

.field public final z:Ljava/util/HashSet;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    .line 2
    iput v0, p0, Lyads/p73;->a:I

    .line 3
    iput v0, p0, Lyads/p73;->b:I

    .line 4
    iput v0, p0, Lyads/p73;->c:I

    .line 5
    iput v0, p0, Lyads/p73;->d:I

    .line 6
    iput v0, p0, Lyads/p73;->i:I

    .line 7
    iput v0, p0, Lyads/p73;->j:I

    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lyads/p73;->k:Z

    .line 9
    invoke-static {}, Lyads/p51;->g()Lyads/sm2;

    move-result-object v1

    iput-object v1, p0, Lyads/p73;->l:Lyads/p51;

    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lyads/p73;->m:I

    .line 11
    invoke-static {}, Lyads/p51;->g()Lyads/sm2;

    move-result-object v2

    iput-object v2, p0, Lyads/p73;->n:Lyads/p51;

    .line 12
    iput v1, p0, Lyads/p73;->o:I

    .line 13
    iput v0, p0, Lyads/p73;->p:I

    .line 14
    iput v0, p0, Lyads/p73;->q:I

    .line 15
    invoke-static {}, Lyads/p51;->g()Lyads/sm2;

    move-result-object v0

    iput-object v0, p0, Lyads/p73;->r:Lyads/p51;

    .line 16
    invoke-static {}, Lyads/p51;->g()Lyads/sm2;

    move-result-object v0

    iput-object v0, p0, Lyads/p73;->s:Lyads/p51;

    .line 17
    iput v1, p0, Lyads/p73;->t:I

    .line 18
    iput v1, p0, Lyads/p73;->u:I

    .line 19
    iput-boolean v1, p0, Lyads/p73;->v:Z

    .line 20
    iput-boolean v1, p0, Lyads/p73;->w:Z

    .line 21
    iput-boolean v1, p0, Lyads/p73;->x:Z

    .line 22
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lyads/p73;->y:Ljava/util/HashMap;

    .line 23
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lyads/p73;->z:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Lyads/p73;-><init>()V

    .line 25
    invoke-virtual {p0, p1}, Lyads/p73;->a(Landroid/content/Context;)V

    .line 26
    invoke-virtual {p0, p1}, Lyads/p73;->b(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public a(II)Lyads/p73;
    .locals 0

    .line 1
    iput p1, p0, Lyads/p73;->i:I

    .line 2
    iput p2, p0, Lyads/p73;->j:I

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lyads/p73;->k:Z

    return-object p0
.end method

.method public a(Landroid/content/Context;)V
    .locals 2

    .line 4
    sget v0, Lyads/ib3;->a:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_2

    const/16 v1, 0x17

    if-ge v0, v1, :cond_0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    const-string v0, "captioning"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/accessibility/CaptioningManager;

    if-eqz p1, :cond_2

    .line 7
    invoke-virtual {p1}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0x440

    .line 8
    iput v0, p0, Lyads/p73;->t:I

    .line 9
    invoke-virtual {p1}, Landroid/view/accessibility/CaptioningManager;->getLocale()Ljava/util/Locale;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 10
    invoke-static {p1}, Lyads/ib3;->a(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    .line 11
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lyads/p51;->a([Ljava/lang/Object;)Lyads/sm2;

    move-result-object p1

    .line 12
    iput-object p1, p0, Lyads/p73;->s:Lyads/p51;

    :cond_2
    :goto_0
    return-void
.end method

.method public b(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lyads/ib3;->c(Landroid/content/Context;)Landroid/graphics/Point;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget v0, p1, Landroid/graphics/Point;->x:I

    .line 6
    .line 7
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lyads/p73;->a(II)Lyads/p73;

    .line 10
    .line 11
    .line 12
    return-void
.end method
