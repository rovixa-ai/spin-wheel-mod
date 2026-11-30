.class public final Lyads/vj0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/tj0;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const/16 v2, 0x400

    .line 13
    .line 14
    int-to-long v2, v2

    .line 15
    div-long/2addr v0, v2

    .line 16
    long-to-int v0, v0

    .line 17
    div-int/lit8 v0, v0, 0x8

    .line 18
    .line 19
    const/16 v1, 0x2800

    .line 20
    .line 21
    if-le v0, v1, :cond_0

    .line 22
    .line 23
    move v0, v1

    .line 24
    :cond_0
    new-instance v1, Lyads/tj0;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Lyads/tj0;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lyads/vj0;->a:Lyads/tj0;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lyads/uj0;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/vj0;->a:Lyads/tj0;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/uj0;

    return-object p1
.end method

.method public final a(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lyads/s41;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lyads/vj0;->a:Lyads/tj0;

    new-instance v1, Lyads/uj0;

    invoke-direct {v1, p2, p3}, Lyads/uj0;-><init>(Landroid/graphics/drawable/Drawable;Lyads/s41;)V

    invoke-virtual {v0, p1, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
