.class public final Lyads/mf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/si3;


# instance fields
.field public a:Z

.field public final synthetic b:Lyads/nf0;


# direct methods
.method public constructor <init>(Lyads/nf0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/mf0;->b:Lyads/nf0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 4

    .line 21
    iget-object v0, p0, Lyads/mf0;->b:Lyads/nf0;

    .line 22
    invoke-virtual {v0}, Lyads/nf0;->a()V

    .line 23
    iget-object v0, p0, Lyads/mf0;->b:Lyads/nf0;

    .line 24
    iget-object v1, v0, Lyads/nf0;->i:Lyads/t00;

    if-eqz v1, :cond_0

    .line 25
    iget-object v2, v0, Lyads/nf0;->e:Lyads/k81;

    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    iget-object v0, v0, Lyads/nf0;->a:Lyads/ua1;

    .line 28
    new-instance v2, Lyads/jf3;

    .line 29
    sget-object v3, Lyads/if3;->C:Lyads/if3;

    .line 30
    invoke-direct {v2, v3, p1}, Lyads/jf3;-><init>(Lyads/if3;Ljava/lang/Throwable;)V

    .line 31
    invoke-interface {v1, v0, v2}, Lyads/t00;->a(Lyads/ua1;Lyads/jf3;)V

    :cond_0
    return-void
.end method

.method public final a(Lyads/ff2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/mf0;->b:Lyads/nf0;

    .line 2
    iget-object v0, v0, Lyads/nf0;->i:Lyads/t00;

    if-eqz v0, :cond_3

    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lyads/mf0;->b:Lyads/nf0;

    .line 5
    iget-object v0, p1, Lyads/nf0;->e:Lyads/k81;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v0, p1, Lyads/nf0;->i:Lyads/t00;

    if-eqz v0, :cond_3

    .line 8
    iget-object p1, p1, Lyads/nf0;->a:Lyads/ua1;

    .line 9
    invoke-interface {v0, p1}, Lyads/t00;->g(Lyads/ua1;)V

    return-void

    .line 10
    :cond_1
    iget-boolean p1, p0, Lyads/mf0;->a:Z

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lyads/mf0;->a:Z

    .line 12
    iget-object p1, p0, Lyads/mf0;->b:Lyads/nf0;

    .line 13
    iget-object v0, p1, Lyads/nf0;->i:Lyads/t00;

    if-eqz v0, :cond_3

    .line 14
    iget-object p1, p1, Lyads/nf0;->a:Lyads/ua1;

    .line 15
    invoke-interface {v0, p1}, Lyads/t00;->j(Lyads/ua1;)V

    return-void

    .line 16
    :cond_2
    iput-boolean v0, p0, Lyads/mf0;->a:Z

    .line 17
    iget-object p1, p0, Lyads/mf0;->b:Lyads/nf0;

    .line 18
    iget-object v0, p1, Lyads/nf0;->i:Lyads/t00;

    if-eqz v0, :cond_3

    .line 19
    iget-object p1, p1, Lyads/nf0;->a:Lyads/ua1;

    .line 20
    invoke-interface {v0, p1}, Lyads/t00;->h(Lyads/ua1;)V

    :cond_3
    :goto_0
    return-void
.end method
