.class public final Lyads/w12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/yb;


# instance fields
.field public final a:Lyads/j52;


# direct methods
.method public constructor <init>(Lyads/j52;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/w12;->a:Lyads/j52;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/w12;->a:Lyads/j52;

    .line 2
    .line 3
    check-cast v0, Lyads/k12;

    .line 4
    .line 5
    iget-object v0, v0, Lyads/k12;->d:Lyads/l12;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, v0, Lyads/l12;->c:Lyads/y12;

    .line 10
    .line 11
    invoke-virtual {v0}, Lyads/y12;->a()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v1, Lyads/kl3;->a:Lyads/wl3;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lyads/wl3;->a(Landroid/view/View;)Lyads/xl3;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v0, v0, Lyads/xl3;->a:I

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-lt v0, v1, :cond_1

    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 31
    return v0
.end method
