.class public final Lyads/a40;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/z30;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/lu2;Lyads/fo2;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyads/z30;

    .line 5
    .line 6
    check-cast p2, Lyads/iu3;

    .line 7
    .line 8
    invoke-virtual {p2}, Lyads/iu3;->d()V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lyads/pu3;->a:Lyads/pu3;

    .line 12
    .line 13
    invoke-virtual {p2}, Lyads/iu3;->b()Lyads/cq3;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p1, p2}, Lyads/cf;->a(Landroid/content/Context;Lyads/cq3;)Lyads/at1;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {v0, p1, p3}, Lyads/z30;-><init>(Lyads/at1;Lyads/fo2;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lyads/a40;->a:Lyads/z30;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()Lyads/z30;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/a40;->a:Lyads/z30;

    .line 2
    .line 3
    return-object v0
.end method
