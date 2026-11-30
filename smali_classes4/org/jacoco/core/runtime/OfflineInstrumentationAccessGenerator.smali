.class public Lorg/jacoco/core/runtime/OfflineInstrumentationAccessGenerator;
.super Ljava/lang/Object;
.source "OfflineInstrumentationAccessGenerator.java"

# interfaces
.implements Lorg/jacoco/core/runtime/IExecutionDataAccessorGenerator;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    sget-object v0, Lorg/jacoco/core/JaCoCo;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0x2e

    .line 4
    .line 5
    const/16 v2, 0x2f

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
