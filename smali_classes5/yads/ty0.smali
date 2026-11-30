.class public final Lyads/ty0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/py0;


# instance fields
.field public final a:Lyads/xe1;

.field public final b:Lyads/kz;


# direct methods
.method public constructor <init>(Lyads/xe1;Lyads/kz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/ty0;->a:Lyads/xe1;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/ty0;->b:Lyads/kz;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ty0;->a:Lyads/xe1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyads/xe1;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lyads/ty0;->b:Lyads/kz;

    .line 10
    .line 11
    invoke-interface {v0}, Lyads/kz;->e()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ty0;->a:Lyads/xe1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyads/xe1;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
