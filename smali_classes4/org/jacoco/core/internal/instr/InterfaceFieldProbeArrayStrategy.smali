.class Lorg/jacoco/core/internal/instr/InterfaceFieldProbeArrayStrategy;
.super Ljava/lang/Object;
.source "InterfaceFieldProbeArrayStrategy.java"

# interfaces
.implements Lorg/jacoco/core/internal/instr/IProbeArrayStrategy;


# static fields
.field public static final a:[Ljava/lang/Object;

.field public static final b:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "[Z"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lorg/jacoco/core/internal/instr/InterfaceFieldProbeArrayStrategy;->a:[Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    sput-object v0, Lorg/jacoco/core/internal/instr/InterfaceFieldProbeArrayStrategy;->b:[Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method
