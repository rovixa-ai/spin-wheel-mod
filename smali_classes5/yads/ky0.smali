.class public final Lyads/ky0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/io2;

.field public final b:Lyads/jy0;


# direct methods
.method public constructor <init>(Lyads/io2;Lyads/jy0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/ky0;->a:Lyads/io2;

    .line 3
    iput-object p2, p0, Lyads/ky0;->b:Lyads/jy0;

    return-void
.end method

.method public synthetic constructor <init>(Lyads/lu2;)V
    .locals 2

    .line 4
    check-cast p1, Lyads/iu3;

    invoke-virtual {p1}, Lyads/iu3;->a()Lyads/at1;

    move-result-object v0

    .line 5
    new-instance v1, Lyads/jy0;

    invoke-virtual {p1}, Lyads/iu3;->c()Lyads/ju3;

    move-result-object p1

    invoke-direct {v1, p1}, Lyads/jy0;-><init>(Lyads/ju3;)V

    .line 6
    invoke-direct {p0, v0, v1}, Lyads/ky0;-><init>(Lyads/io2;Lyads/jy0;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lyads/x1;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lyads/y21;->a()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lyads/ky0;->b:Lyads/jy0;

    .line 6
    .line 7
    invoke-virtual {v2, p1, v0, v1}, Lyads/jy0;->a(Landroid/content/Context;J)Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {}, Lyads/y1;->a()Lyads/z1;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3, v0, v1, p2}, Lyads/z1;->a(JLyads/x1;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    sget p2, Lkotlin/Result;->c:I

    .line 19
    .line 20
    invoke-virtual {p1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    sget p2, Lkotlin/Result;->c:I

    .line 28
    .line 29
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    invoke-virtual {v3, v0, v1}, Lyads/z1;->a(J)Lyads/x1;

    .line 40
    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v1, "Failed to show Fullscreen Ad. Exception: "

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v1, 0x0

    .line 57
    new-array v1, v1, [Ljava/lang/Object;

    .line 58
    .line 59
    invoke-static {v0, v1}, Lyads/lc1;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lyads/ky0;->a:Lyads/io2;

    .line 63
    .line 64
    const-string v1, "Failed to show Fullscreen Ad"

    .line 65
    .line 66
    invoke-interface {v0, v1, p2}, Lyads/rm0;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-object p1
.end method
