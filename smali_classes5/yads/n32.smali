.class public final Lyads/n32;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lyads/p32;


# direct methods
.method public constructor <init>(Lyads/p32;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/n32;->a:Lyads/p32;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)Lyads/tb3;
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/n32;->a:Lyads/p32;

    .line 2
    .line 3
    iget-object v1, v0, Lyads/p32;->d:Lyads/j52;

    .line 4
    .line 5
    iget-object v0, v0, Lyads/p32;->a:Landroid/content/Context;

    .line 6
    .line 7
    check-cast v1, Lyads/k12;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v1, p1, v0, v2}, Lyads/k12;->a(ILandroid/content/Context;Z)Lyads/tb3;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final b(I)Lyads/tb3;
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/n32;->a:Lyads/p32;

    .line 2
    .line 3
    iget-object v1, v0, Lyads/p32;->d:Lyads/j52;

    .line 4
    .line 5
    iget-object v0, v0, Lyads/p32;->a:Landroid/content/Context;

    .line 6
    .line 7
    check-cast v1, Lyads/k12;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, p1, v0, v2}, Lyads/k12;->a(ILandroid/content/Context;Z)Lyads/tb3;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method
