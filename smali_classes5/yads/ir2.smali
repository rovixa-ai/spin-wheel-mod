.class public final Lyads/ir2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/kz;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/ow;

.field public final c:Lyads/kz;

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/ei0;Lyads/kz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/ir2;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/ir2;->b:Lyads/ow;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/ir2;->c:Lyads/kz;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lyads/ir2;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lyads/ir2;->c:Lyads/kz;

    .line 6
    .line 7
    invoke-interface {v0}, Lyads/kz;->e()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lyads/ir2;->b:Lyads/ow;

    .line 12
    .line 13
    iget-object v1, p0, Lyads/ir2;->a:Landroid/content/Context;

    .line 14
    .line 15
    check-cast v0, Lyads/ei0;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lyads/ei0;->a(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
