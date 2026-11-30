.class public final Lyads/q2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/f2;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lyads/z9;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lyads/z9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/q2;->a:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/q2;->b:Lyads/z9;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 3
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_0

    .line 4
    iget-object v0, p0, Lyads/q2;->a:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final a(ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/q2;->b:Lyads/z9;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2}, Lyads/z9;->a(ILandroid/os/Bundle;)V

    :cond_0
    return-void
.end method
