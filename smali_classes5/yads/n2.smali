.class public final Lyads/n2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/i2;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Landroid/widget/RelativeLayout;Lyads/q2;Lyads/b2;Landroid/content/Intent;Landroid/view/Window;Lyads/x1;)Lyads/h2;
    .locals 0

    .line 1
    if-nez p7, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance p2, Lyads/m2;

    .line 6
    .line 7
    iget-object p3, p7, Lyads/x1;->d:Lyads/lu2;

    .line 8
    .line 9
    new-instance p4, Lyads/q1;

    .line 10
    .line 11
    check-cast p3, Lyads/iu3;

    .line 12
    .line 13
    invoke-virtual {p3}, Lyads/iu3;->a()Lyads/at1;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-direct {p4, p3}, Lyads/q1;-><init>(Lyads/at1;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p2, p1, p7, p4}, Lyads/m2;-><init>(Landroid/app/Activity;Lyads/x1;Lyads/q1;)V

    .line 21
    .line 22
    .line 23
    return-object p2
.end method
