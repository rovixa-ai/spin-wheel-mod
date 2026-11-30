.class public final Lyads/hu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/o0;


# instance fields
.field public final a:Lyads/pu0;


# direct methods
.method public constructor <init>(Lyads/pu0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/hu0;->a:Lyads/pu0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lyads/m0;Lyads/u0;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lyads/gu0;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p3, p0, Lyads/hu0;->a:Lyads/pu0;

    .line 8
    .line 9
    invoke-virtual {p3, p1, p2}, Lyads/pu0;->a(Landroid/content/Context;Lyads/gu0;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lyads/o01;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    const/4 p3, 0x0

    .line 16
    invoke-direct {p1, p2, p3}, Lyads/o01;-><init>(ZLyads/sg2;)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method
