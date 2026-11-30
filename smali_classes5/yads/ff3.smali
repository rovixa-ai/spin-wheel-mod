.class public final Lyads/ff3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ag3;


# instance fields
.field public final a:Lyads/d4;

.field public final b:Lyads/v9;

.field public final c:Lyads/t22;


# direct methods
.method public synthetic constructor <init>(Lyads/d4;Lyads/v9;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/f22;

    invoke-direct {v0}, Lyads/f22;-><init>()V

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lyads/ff3;-><init>(Lyads/d4;Lyads/v9;Lyads/t22;)V

    return-void
.end method

.method public constructor <init>(Lyads/d4;Lyads/v9;Lyads/t22;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/ff3;->a:Lyads/d4;

    .line 5
    iput-object p2, p0, Lyads/ff3;->b:Lyads/v9;

    .line 6
    iput-object p3, p0, Lyads/ff3;->c:Lyads/t22;

    return-void
.end method


# virtual methods
.method public final a()Lyads/fo2;
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/ff3;->b:Lyads/v9;

    .line 2
    .line 3
    iget-object v1, v0, Lyads/v9;->t:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lyads/d12;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :cond_0
    iget-object v2, p0, Lyads/ff3;->c:Lyads/t22;

    .line 11
    .line 12
    iget-object v3, p0, Lyads/ff3;->a:Lyads/d4;

    .line 13
    .line 14
    invoke-interface {v2, v0, v3, v1}, Lyads/t22;->a(Lyads/v9;Lyads/d4;Lyads/d12;)Lyads/fo2;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lyads/bo2;->a:Ljava/lang/String;

    .line 19
    .line 20
    const-string v2, "adapter"

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lyads/fo2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lyads/ff3;->b:Lyads/v9;

    .line 26
    .line 27
    iget-object v1, v1, Lyads/v9;->i:Lyads/c;

    .line 28
    .line 29
    iput-object v1, v0, Lyads/fo2;->b:Lyads/c;

    .line 30
    .line 31
    return-object v0
.end method
