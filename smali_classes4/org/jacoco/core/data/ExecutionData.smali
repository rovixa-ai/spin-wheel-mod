.class public final Lorg/jacoco/core/data/ExecutionData;
.super Ljava/lang/Object;
.source "ExecutionData.java"


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:[Z


# direct methods
.method public constructor <init>(JLjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lorg/jacoco/core/data/ExecutionData;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lorg/jacoco/core/data/ExecutionData;->b:Ljava/lang/String;

    .line 7
    .line 8
    new-array p1, p4, [Z

    .line 9
    .line 10
    iput-object p1, p0, Lorg/jacoco/core/data/ExecutionData;->c:[Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/jacoco/core/data/ExecutionData;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/jacoco/core/data/ExecutionData;->b:Ljava/lang/String;

    .line 8
    .line 9
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "ExecutionData[name=%s, id=%016x]"

    .line 14
    .line 15
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method
