.class public final Lyads/yh1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/lu2;

.field public final b:Landroid/content/Context;

.field public final c:Lyads/i3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/iu3;Lyads/m00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lyads/yh1;->a:Lyads/lu2;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lyads/yh1;->b:Landroid/content/Context;

    .line 11
    .line 12
    new-instance p1, Lyads/i3;

    .line 13
    .line 14
    invoke-virtual {p3}, Lyads/m00;->a()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-direct {p1, p2}, Lyads/i3;-><init>(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lyads/yh1;->c:Lyads/i3;

    .line 22
    .line 23
    return-void
.end method
