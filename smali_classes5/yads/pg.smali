.class public final Lyads/pg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyads/pg;

.field public static volatile b:Lyads/fh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/pg;

    .line 2
    .line 3
    invoke-direct {v0}, Lyads/pg;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyads/pg;->a:Lyads/pg;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(Landroid/content/Context;)Lyads/fh;
    .locals 3

    .line 1
    sget-object v0, Lyads/pg;->b:Lyads/fh;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lyads/pg;->a:Lyads/pg;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    invoke-static {p0}, Lyads/uz;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object v1, Lyads/pg;->b:Lyads/fh;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Lyads/fh;

    .line 17
    .line 18
    new-instance v2, Lyads/zg;

    .line 19
    .line 20
    invoke-direct {v2, p0}, Lyads/zg;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v2}, Lyads/fh;-><init>(Lyads/zg;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lyads/pg;->b:Lyads/fh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    monitor-exit v0

    .line 32
    return-object v1

    .line 33
    :goto_1
    monitor-exit v0

    .line 34
    throw p0

    .line 35
    :cond_1
    return-object v0
.end method
