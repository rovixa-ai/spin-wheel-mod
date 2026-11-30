.class public final Lyads/gm3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/to2;


# instance fields
.field public final a:Lyads/w5;

.field public final b:Lyads/to2;


# direct methods
.method public constructor <init>(Lyads/w5;Lyads/to2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/gm3;->a:Lyads/w5;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/gm3;->b:Lyads/to2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lyads/be3;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/gm3;->a:Lyads/w5;

    .line 2
    .line 3
    sget-object v1, Lyads/v5;->w:Lyads/v5;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lyads/w5;->a(Lyads/v5;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lyads/gm3;->b:Lyads/to2;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lyads/to2;->a(Lyads/be3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lyads/am3;

    .line 2
    .line 3
    iget-object v0, p0, Lyads/gm3;->a:Lyads/w5;

    .line 4
    .line 5
    sget-object v1, Lyads/v5;->w:Lyads/v5;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lyads/w5;->a(Lyads/v5;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lyads/gm3;->b:Lyads/to2;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lyads/to2;->onSuccess(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
