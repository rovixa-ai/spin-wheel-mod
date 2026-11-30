.class public final Lyads/qk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/sk0;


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
.method public final a(Lyads/mx0;)I
    .locals 0

    .line 2
    iget-object p1, p1, Lyads/mx0;->p:Lyads/kk0;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final a(Landroid/os/Looper;Lyads/ye2;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lyads/ok0;Lyads/mx0;)Lyads/mk0;
    .locals 2

    .line 1
    iget-object p1, p2, Lyads/mx0;->p:Lyads/kk0;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    new-instance p1, Lyads/sm0;

    .line 8
    .line 9
    new-instance p2, Lyads/lk0;

    .line 10
    .line 11
    new-instance v0, Lyads/la3;

    .line 12
    .line 13
    invoke-direct {v0}, Lyads/la3;-><init>()V

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x1771

    .line 17
    .line 18
    invoke-direct {p2, v0, v1}, Lyads/lk0;-><init>(Ljava/lang/Throwable;I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, p2}, Lyads/sm0;-><init>(Lyads/lk0;)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method
