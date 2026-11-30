.class public final Lyads/o22;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/lh3;

.field public final b:Lyads/d42;


# direct methods
.method public constructor <init>(Lyads/lh3;Lyads/d42;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/o22;->a:Lyads/lh3;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/o22;->b:Lyads/d42;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lyads/p22;
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/o22;->b:Lyads/d42;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/d42;->a:Lyads/d62;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lyads/p22;

    .line 8
    .line 9
    iget-object v2, p0, Lyads/o22;->a:Lyads/lh3;

    .line 10
    .line 11
    invoke-direct {v1, v0, v2}, Lyads/p22;-><init>(Lyads/d62;Lyads/wh3;)V

    .line 12
    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return-object v0
.end method
