.class public final Lyads/i32;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/z00;


# instance fields
.field public final a:Lyads/f2;

.field public final b:Lyads/my0;


# direct methods
.method public constructor <init>(Lyads/q2;Lyads/my0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/i32;->a:Lyads/f2;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/i32;->b:Lyads/my0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lyads/j5;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "impression_data_key"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lyads/i32;->a:Lyads/f2;

    .line 12
    .line 13
    check-cast p1, Lyads/q2;

    .line 14
    .line 15
    const/16 v1, 0x10

    .line 16
    .line 17
    invoke-virtual {p1, v1, v0}, Lyads/q2;->a(ILandroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final closeNativeAd()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/i32;->b:Lyads/my0;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/my0;->a:Lyads/nt2;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, v0, Lyads/nt2;->t:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lyads/i32;->a:Lyads/f2;

    .line 12
    .line 13
    check-cast v0, Lyads/q2;

    .line 14
    .line 15
    iget-object v0, v0, Lyads/q2;->a:Landroid/app/Activity;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final onAdClicked()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onLeftApplication()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/i32;->a:Lyads/f2;

    .line 2
    .line 3
    check-cast v0, Lyads/q2;

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Lyads/q2;->a(ILandroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onReturnedToApplication()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/i32;->a:Lyads/f2;

    .line 2
    .line 3
    check-cast v0, Lyads/q2;

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Lyads/q2;->a(ILandroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
