.class public final Lyads/fp3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/d4;

.field public final b:Lyads/lu2;

.field public final c:Lyads/rc3;

.field public final d:Lyads/fg3;

.field public final e:Landroid/content/Context;

.field public f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/d4;Lyads/lu2;Lyads/rc3;Lyads/fg3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lyads/fp3;->a:Lyads/d4;

    .line 5
    .line 6
    iput-object p3, p0, Lyads/fp3;->b:Lyads/lu2;

    .line 7
    .line 8
    iput-object p4, p0, Lyads/fp3;->c:Lyads/rc3;

    .line 9
    .line 10
    iput-object p5, p0, Lyads/fp3;->d:Lyads/fg3;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lyads/fp3;->e:Landroid/content/Context;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/util/List;Lyads/to2;Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget v0, p0, Lyads/fp3;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lyads/fp3;->f:I

    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    if-gt v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Lyads/hp3;

    .line 11
    .line 12
    iget-object v2, p0, Lyads/fp3;->e:Landroid/content/Context;

    .line 13
    .line 14
    iget-object v3, p0, Lyads/fp3;->a:Lyads/d4;

    .line 15
    .line 16
    iget-object v4, p0, Lyads/fp3;->b:Lyads/lu2;

    .line 17
    .line 18
    iget-object v6, p0, Lyads/fp3;->d:Lyads/fg3;

    .line 19
    .line 20
    iget-object v5, p0, Lyads/fp3;->c:Lyads/rc3;

    .line 21
    .line 22
    new-instance v1, Lyads/cp3;

    .line 23
    .line 24
    invoke-direct/range {v1 .. v6}, Lyads/cp3;-><init>(Landroid/content/Context;Lyads/d4;Lyads/lu2;Lyads/rc3;Lyads/fg3;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v1}, Lyads/hp3;-><init>(Lyads/cp3;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1, p2, p3, p4}, Lyads/hp3;->a(Landroid/content/Context;Ljava/util/List;Lyads/to2;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    new-instance p1, Lyads/be3;

    .line 35
    .line 36
    const-string p2, "Maximum count of VAST wrapper requests exceeded."

    .line 37
    .line 38
    invoke-direct {p1, p2}, Lyads/be3;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p3, p1}, Lyads/to2;->a(Lyads/be3;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
