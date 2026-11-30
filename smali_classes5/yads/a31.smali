.class public final Lyads/a31;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/jm0;

.field public final b:Lyads/a5;


# direct methods
.method public constructor <init>(Lyads/jm0;Lyads/a5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/a31;->a:Lyads/jm0;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/a31;->b:Lyads/a5;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lyads/z21;)V
    .locals 4

    .line 1
    iget-object v0, p2, Lyads/z21;->a:Lyads/tg;

    .line 2
    .line 3
    iget-object v1, p2, Lyads/z21;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p2, p2, Lyads/z21;->c:Lyads/e31;

    .line 6
    .line 7
    iget-object v2, p0, Lyads/a31;->b:Lyads/a5;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-ne p2, v3, :cond_0

    .line 20
    .line 21
    iget-object p2, v0, Lyads/tg;->a:Ljava/lang/String;

    .line 22
    .line 23
    if-nez p2, :cond_2

    .line 24
    .line 25
    invoke-virtual {v2, p1}, Lyads/a5;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 31
    .line 32
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    invoke-virtual {v2, p1}, Lyads/a5;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    :cond_2
    :goto_0
    iget-object p1, p0, Lyads/a31;->a:Lyads/jm0;

    .line 41
    .line 42
    iput-object p2, p1, Lyads/jm0;->e:Ljava/lang/String;

    .line 43
    .line 44
    iget-object p2, v0, Lyads/tg;->b:Ljava/lang/String;

    .line 45
    .line 46
    iput-object p2, p1, Lyads/jm0;->a:Ljava/lang/String;

    .line 47
    .line 48
    iget-object p2, v0, Lyads/tg;->c:Ljava/lang/String;

    .line 49
    .line 50
    sget-object v0, Lyads/jm0;->h:Ljava/lang/Object;

    .line 51
    .line 52
    monitor-enter v0

    .line 53
    if-eqz p2, :cond_4

    .line 54
    .line 55
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    iput-object p2, p1, Lyads/jm0;->g:Ljava/lang/String;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    goto :goto_2

    .line 67
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    monitor-exit v0

    .line 70
    iget-object p1, p0, Lyads/a31;->a:Lyads/jm0;

    .line 71
    .line 72
    iput-object v1, p1, Lyads/jm0;->d:Ljava/lang/String;

    .line 73
    .line 74
    return-void

    .line 75
    :goto_2
    monitor-exit v0

    .line 76
    throw p1
.end method
