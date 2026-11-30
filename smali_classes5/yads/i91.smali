.class public final Lyads/i91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/n11;


# instance fields
.field public final a:Lyads/m91;


# direct methods
.method public constructor <init>(Lyads/m91;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/i91;->a:Lyads/m91;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lyads/i91;->a:Lyads/m91;

    .line 2
    .line 3
    iget-object v0, p1, Lyads/m91;->a:Lyads/n91;

    .line 4
    .line 5
    iget-object v0, v0, Lyads/n91;->d:Lyads/zb2;

    .line 6
    .line 7
    invoke-virtual {v0}, Lyads/zb2;->a()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lyads/m91;->a:Lyads/n91;

    .line 11
    .line 12
    iget-object p1, p1, Lyads/n91;->g:Lyads/kf3;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    new-instance v0, Lyads/jf3;

    .line 17
    .line 18
    sget-object v1, Lyads/if3;->v:Lyads/if3;

    .line 19
    .line 20
    new-instance v2, Lyads/lf0;

    .line 21
    .line 22
    invoke-direct {v2}, Lyads/lf0;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Lyads/jf3;-><init>(Lyads/if3;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v0}, Lyads/kf3;->a(Lyads/jf3;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
