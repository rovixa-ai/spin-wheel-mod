.class public final Lyads/yy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Lyads/yy;

.field public static final b:Ljava/lang/Object;

.field public static volatile c:Lyads/cz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/yy;

    .line 2
    .line 3
    invoke-direct {v0}, Lyads/yy;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyads/yy;->a:Lyads/yy;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lyads/yy;->b:Ljava/lang/Object;

    .line 14
    .line 15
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

.method public static a(Landroid/content/Context;)Lyads/zy;
    .locals 5

    .line 1
    sget-object v0, Lyads/yy;->c:Lyads/cz;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lyads/yy;->b:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lyads/yy;->c:Lyads/cz;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lyads/cz;

    .line 13
    .line 14
    const-string v2, "YadPreferenceFile"

    .line 15
    .line 16
    invoke-static {p0, v2}, Lyads/ug1;->a(Landroid/content/Context;Ljava/lang/String;)Lyads/rg1;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance v2, Lyads/dn0;

    .line 21
    .line 22
    invoke-direct {v2}, Lyads/dn0;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lyads/u7;

    .line 26
    .line 27
    invoke-direct {v3}, Lyads/u7;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v4, Lyads/p33;

    .line 31
    .line 32
    invoke-direct {v4}, Lyads/p33;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-direct {v1, p0, v2, v3, v4}, Lyads/cz;-><init>(Lyads/rg1;Lyads/dn0;Lyads/u7;Lyads/p33;)V

    .line 36
    .line 37
    .line 38
    sput-object v1, Lyads/yy;->c:Lyads/cz;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    monitor-exit v0

    .line 46
    goto :goto_2

    .line 47
    :goto_1
    monitor-exit v0

    .line 48
    throw p0

    .line 49
    :cond_1
    :goto_2
    sget-object p0, Lyads/yy;->c:Lyads/cz;

    .line 50
    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 55
    .line 56
    const-string v0, "Required value was null."

    .line 57
    .line 58
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0
.end method
