.class public final Lyads/zz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/wx1;

.field public final b:Lyads/j03;

.field public final c:Lyads/hj2;

.field public final d:Lyads/p91;


# direct methods
.method public synthetic constructor <init>(Lyads/pa1;Lyads/o00;Lyads/je3;)V
    .locals 3

    .line 1
    new-instance v0, Lyads/wx1;

    invoke-direct {v0, p1}, Lyads/wx1;-><init>(Lyads/pa1;)V

    .line 2
    new-instance v1, Lyads/j03;

    invoke-virtual {p3}, Lyads/je3;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/ua1;

    invoke-direct {v1, p1, v2}, Lyads/j03;-><init>(Lyads/pa1;Lyads/ua1;)V

    .line 3
    new-instance p1, Lyads/hj2;

    invoke-direct {p1}, Lyads/hj2;-><init>()V

    .line 4
    new-instance v2, Lyads/p91;

    invoke-direct {v2, p2, p3}, Lyads/p91;-><init>(Lyads/o00;Lyads/je3;)V

    .line 5
    invoke-direct {p0, v0, v1, p1, v2}, Lyads/zz;-><init>(Lyads/wx1;Lyads/j03;Lyads/hj2;Lyads/p91;)V

    return-void
.end method

.method public constructor <init>(Lyads/wx1;Lyads/j03;Lyads/hj2;Lyads/p91;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lyads/zz;->a:Lyads/wx1;

    .line 8
    iput-object p2, p0, Lyads/zz;->b:Lyads/j03;

    .line 9
    iput-object p3, p0, Lyads/zz;->c:Lyads/hj2;

    .line 10
    iput-object p4, p0, Lyads/zz;->d:Lyads/p91;

    return-void
.end method
