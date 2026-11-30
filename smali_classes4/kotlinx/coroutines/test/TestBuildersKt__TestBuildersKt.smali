.class final synthetic Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt;
.super Ljava/lang/Object;
.source "TestBuilders.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0010\t\n\u0002\u0008\u0003\"\u0014\u0010\u0001\u001a\u00020\u00008\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u0001\u0010\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "",
        "DEFAULT_DISPATCH_TIMEOUT_MS",
        "J",
        "kotlinx-coroutines-test"
    }
    k = 0x5
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
    xs = "kotlinx/coroutines/test/TestBuildersKt"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    :try_start_0
    sget v0, Lkotlin/Result;->c:I

    .line 2
    .line 3
    const-string v0, "kotlinx.coroutines.test.default_timeout"

    .line 4
    .line 5
    new-instance v1, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$DEFAULT_TIMEOUT$1$1;

    .line 6
    .line 7
    sget-object v3, Lkotlin/time/Duration;->c:Lkotlin/time/Duration$Companion;

    .line 8
    .line 9
    const-class v4, Lkotlin/time/Duration$Companion;

    .line 10
    .line 11
    const-string v5, "parse"

    .line 12
    .line 13
    const-string v6, "parse-UwyO8pc(Ljava/lang/String;)J"

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    sget-object v2, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 21
    .line 22
    const/16 v3, 0x3c

    .line 23
    .line 24
    invoke-static {v3, v2}, Lkotlin/time/DurationKt;->g(ILkotlin/time/DurationUnit;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    new-instance v4, Lkotlin/time/Duration;

    .line 29
    .line 30
    invoke-direct {v4, v2, v3}, Lkotlin/time/Duration;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    :try_start_1
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    goto :goto_0

    .line 38
    :catch_0
    const/4 v0, 0x0

    .line 39
    :goto_0
    if-nez v0, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    :try_start_2
    invoke-virtual {v1, v0}, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$DEFAULT_TIMEOUT$1$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    :goto_1
    check-cast v4, Lkotlin/time/Duration;

    .line 47
    .line 48
    iget-wide v0, v4, Lkotlin/time/Duration;->b:J

    .line 49
    .line 50
    new-instance v2, Lkotlin/time/Duration;

    .line 51
    .line 52
    invoke-direct {v2, v0, v1}, Lkotlin/time/Duration;-><init>(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    sget v1, Lkotlin/Result;->c:I

    .line 58
    .line 59
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    :goto_2
    sput-object v2, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt;->a:Ljava/lang/Object;

    .line 64
    .line 65
    return-void
.end method
