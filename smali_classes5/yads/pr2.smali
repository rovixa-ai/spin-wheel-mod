.class public final Lyads/pr2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/qr2;


# direct methods
.method public constructor <init>(Lyads/wk2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/pr2;->a:Lyads/qr2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lyads/v9;Lyads/lu2;Lyads/d4;)Lyads/or2;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    iget-object p2, p2, Lyads/v9;->r:Lyads/qq2;

    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    iget-boolean v1, p2, Lyads/qq2;->b:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object p2, p2, Lyads/qq2;->d:Lyads/yx2;

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    new-instance v0, Lyads/wx2;

    .line 17
    .line 18
    new-instance v1, Lyads/za;

    .line 19
    .line 20
    invoke-direct {v1, p1, p3, p4}, Lyads/za;-><init>(Landroid/content/Context;Lyads/lu2;Lyads/d4;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, p2, v1}, Lyads/wx2;-><init>(Lyads/yx2;Lyads/za;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    iget-object p1, p2, Lyads/qq2;->c:Lyads/rv;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    new-instance p2, Lyads/pv;

    .line 32
    .line 33
    iget-object p3, p0, Lyads/pr2;->a:Lyads/qr2;

    .line 34
    .line 35
    new-instance p4, Lyads/bw2;

    .line 36
    .line 37
    iget v0, p1, Lyads/rv;->b:I

    .line 38
    .line 39
    iget-object p1, p1, Lyads/rv;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {p4, v0, p1}, Lyads/bw2;-><init>(ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p2, p3, p4}, Lyads/pv;-><init>(Lyads/qr2;Lyads/bw2;)V

    .line 45
    .line 46
    .line 47
    return-object p2

    .line 48
    :cond_1
    return-object v0
.end method
