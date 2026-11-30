.class public final Lyads/ve;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/dg;


# static fields
.field public static final c:Ljava/lang/Object;


# instance fields
.field public final a:Lyads/te;

.field public final b:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyads/ve;->c:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lyads/te;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/ve;->a:Lyads/te;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/ve;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lyads/bg;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyads/bg;->a()Ljava/lang/String;

    invoke-virtual {p0}, Lyads/bg;->b()Ljava/lang/String;

    return-void
.end method

.method public static final a(Lyads/ve;Lyads/bg;)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lyads/ve;->a(Lyads/bg;)V

    .line 3
    iget-object p0, p0, Lyads/ve;->a:Lyads/te;

    .line 4
    iget-object p0, p0, Lyads/te;->a:Lyads/zg;

    .line 5
    invoke-virtual {p0}, Lyads/zg;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 6
    :try_start_0
    sget p0, Lkotlin/Result;->c:I

    .line 7
    const-string p0, "ads_sdk"

    .line 8
    iget-object v0, p1, Lyads/bg;->a:Ljava/lang/String;

    .line 9
    iget-object p1, p1, Lyads/bg;->b:Ljava/lang/String;

    .line 10
    invoke-static {p0, v0, p1}, Lio/appmetrica/analytics/AppMetricaLibraryAdapter;->reportEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 12
    sget p1, Lkotlin/Result;->c:I

    invoke-static {p0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    .line 13
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Lyads/bg;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/ve;->b:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    new-instance v1, La0/I0;

    .line 4
    .line 5
    const/16 v2, 0x11

    .line 6
    .line 7
    invoke-direct {v1, v2, p0, p1}, La0/I0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
