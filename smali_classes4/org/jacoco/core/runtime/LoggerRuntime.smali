.class public Lorg/jacoco/core/runtime/LoggerRuntime;
.super Lorg/jacoco/core/runtime/AbstractRuntime;
.source "LoggerRuntime.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jacoco/core/runtime/LoggerRuntime$RuntimeHandler;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/logging/Logger;

.field public final c:Ljava/util/logging/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/jacoco/core/runtime/AbstractRuntime;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lorg/jacoco/core/runtime/LoggerRuntime;->a:Ljava/lang/String;

    .line 13
    .line 14
    const-string v0, "jacoco-runtime"

    .line 15
    .line 16
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->setUseParentHandlers(Z)V

    .line 22
    .line 23
    .line 24
    sget-object v1, Ljava/util/logging/Level;->ALL:Ljava/util/logging/Level;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->setLevel(Ljava/util/logging/Level;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lorg/jacoco/core/runtime/LoggerRuntime;->b:Ljava/util/logging/Logger;

    .line 30
    .line 31
    new-instance v0, Lorg/jacoco/core/runtime/LoggerRuntime$RuntimeHandler;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lorg/jacoco/core/runtime/LoggerRuntime$RuntimeHandler;-><init>(Lorg/jacoco/core/runtime/LoggerRuntime;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lorg/jacoco/core/runtime/LoggerRuntime;->c:Ljava/util/logging/Handler;

    .line 37
    .line 38
    return-void
.end method
