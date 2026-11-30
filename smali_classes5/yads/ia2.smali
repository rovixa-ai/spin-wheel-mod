.class public abstract Lyads/ia2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/app/Activity;Lyads/w1;)Lyads/fa2;
    .locals 2

    .line 1
    :try_start_0
    sget v0, Lkotlin/Result;->c:I

    .line 2
    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v1, 0x21

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    new-instance v0, Lyads/ha2;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lyads/ha2;-><init>(Landroid/app/Activity;Lyads/w1;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Lyads/ga2;

    .line 16
    .line 17
    invoke-direct {v0}, Lyads/ga2;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    sget p1, Lkotlin/Result;->c:I

    .line 23
    .line 24
    invoke-static {p0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    new-instance v0, Lyads/ga2;

    .line 36
    .line 37
    invoke-direct {v0}, Lyads/ga2;-><init>()V

    .line 38
    .line 39
    .line 40
    :goto_1
    check-cast v0, Lyads/fa2;

    .line 41
    .line 42
    return-object v0
.end method
