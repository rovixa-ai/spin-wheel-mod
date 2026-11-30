.class public final Lyads/fa1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/e1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/lu2;Lyads/b20;Lyads/d4;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v5, Lyads/ea1;

    .line 5
    .line 6
    invoke-direct {v5}, Lyads/ea1;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lyads/e1;

    .line 10
    .line 11
    invoke-virtual {p3}, Lyads/b20;->b()Lyads/e20;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    invoke-virtual {p3}, Lyads/e20;->a()Lyads/dr0;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    :goto_0
    move-object v6, p3

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/4 p3, 0x0

    .line 24
    goto :goto_0

    .line 25
    :goto_1
    const/4 v4, 0x0

    .line 26
    move-object v1, p1

    .line 27
    move-object v3, p2

    .line 28
    move-object v2, p4

    .line 29
    invoke-direct/range {v0 .. v6}, Lyads/e1;-><init>(Landroid/content/Context;Lyads/d4;Lyads/lu2;Lyads/v9;Lyads/g1;Lyads/dr0;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lyads/fa1;->a:Lyads/e1;

    .line 33
    .line 34
    return-void
.end method
