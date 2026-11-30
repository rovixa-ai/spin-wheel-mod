.class public Lorg/jacoco/core/tools/ExecFileLoader;
.super Ljava/lang/Object;
.source "ExecFileLoader.java"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/jacoco/core/data/SessionInfoStore;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/jacoco/core/data/SessionInfoStore;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lorg/jacoco/core/data/ExecutionDataStore;

    .line 10
    .line 11
    invoke-direct {v0}, Lorg/jacoco/core/data/ExecutionDataStore;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
