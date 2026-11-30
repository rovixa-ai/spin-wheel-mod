.class Lorg/jacoco/core/runtime/LoggerRuntime$RuntimeHandler;
.super Ljava/util/logging/Handler;
.source "LoggerRuntime.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jacoco/core/runtime/LoggerRuntime;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RuntimeHandler"
.end annotation


# instance fields
.field public final synthetic a:Lorg/jacoco/core/runtime/LoggerRuntime;


# direct methods
.method public constructor <init>(Lorg/jacoco/core/runtime/LoggerRuntime;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/jacoco/core/runtime/LoggerRuntime$RuntimeHandler;->a:Lorg/jacoco/core/runtime/LoggerRuntime;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/logging/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/SecurityException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/jacoco/core/runtime/LoggerRuntime$RuntimeHandler;->a:Lorg/jacoco/core/runtime/LoggerRuntime;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/jacoco/core/runtime/LoggerRuntime;->b:Ljava/util/logging/Logger;

    .line 4
    .line 5
    iget-object v0, v0, Lorg/jacoco/core/runtime/LoggerRuntime;->c:Ljava/util/logging/Handler;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->addHandler(Ljava/util/logging/Handler;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final flush()V
    .locals 0

    .line 1
    return-void
.end method

.method public final publish(Ljava/util/logging/LogRecord;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/jacoco/core/runtime/LoggerRuntime$RuntimeHandler;->a:Lorg/jacoco/core/runtime/LoggerRuntime;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/jacoco/core/runtime/LoggerRuntime;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/logging/LogRecord;->getMessage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/logging/LogRecord;->getParameters()[Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    throw p1
.end method
