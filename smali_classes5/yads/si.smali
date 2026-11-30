.class public final Lyads/si;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/je3;

.field public final b:Lyads/oa2;

.field public final c:Lyads/yj3;

.field public final d:Lyads/db1;


# direct methods
.method public constructor <init>(Lyads/je3;Lyads/oa2;Lyads/yj3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/si;->a:Lyads/je3;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/si;->b:Lyads/oa2;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/si;->c:Lyads/yj3;

    .line 9
    .line 10
    new-instance p1, Lyads/db1;

    .line 11
    .line 12
    new-instance p2, Lyads/c20;

    .line 13
    .line 14
    invoke-direct {p2}, Lyads/c20;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p1, p2}, Lyads/db1;-><init>(Lyads/c20;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lyads/si;->d:Lyads/db1;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lyads/oi;)V
    .locals 4

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p2, Lyads/oi;->e:Z

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lyads/si;->d:Lyads/db1;

    .line 9
    .line 10
    iget-object v1, p0, Lyads/si;->a:Lyads/je3;

    .line 11
    .line 12
    iget-object v1, v1, Lyads/je3;->a:Lyads/b20;

    .line 13
    .line 14
    iget-object v2, p2, Lyads/oi;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lyads/db1;->a(Lyads/b20;Ljava/lang/String;)Lyads/ch3;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Lyads/ch3;->b:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v1, Lyads/fj;

    .line 25
    .line 26
    iget-object v2, p0, Lyads/si;->b:Lyads/oa2;

    .line 27
    .line 28
    iget-object p2, p2, Lyads/oi;->a:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v3, p0, Lyads/si;->c:Lyads/yj3;

    .line 31
    .line 32
    invoke-direct {v1, v2, v0, p2, v3}, Lyads/fj;-><init>(Lyads/oa2;Ljava/lang/String;Ljava/lang/String;Lyads/yj3;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
