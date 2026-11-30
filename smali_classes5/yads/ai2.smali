.class public final Lyads/ai2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lyads/zh2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:[Lkotlinx/serialization/KSerializer;


# instance fields
.field public final a:Lyads/di2;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lyads/zh2;

    .line 2
    .line 3
    invoke-direct {v0}, Lyads/zh2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyads/ai2;->Companion:Lyads/zh2;

    .line 7
    .line 8
    sget-object v0, Lyads/di2;->Companion:Lyads/ci2;

    .line 9
    .line 10
    invoke-virtual {v0}, Lyads/ci2;->serializer()Lkotlinx/serialization/KSerializer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x3

    .line 15
    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    aput-object v0, v1, v2

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    const/4 v2, 0x1

    .line 22
    aput-object v0, v1, v2

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    aput-object v0, v1, v2

    .line 26
    .line 27
    sput-object v1, Lyads/ai2;->d:[Lkotlinx/serialization/KSerializer;

    .line 28
    .line 29
    return-void
.end method

.method public synthetic constructor <init>(ILyads/di2;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    if-ne v1, v0, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/ai2;->a:Lyads/di2;

    iput-object p3, p0, Lyads/ai2;->b:Ljava/lang/String;

    iput-object p4, p0, Lyads/ai2;->c:Ljava/lang/Integer;

    return-void

    :cond_0
    sget-object p2, Lyads/yh2;->a:Lyads/yh2;

    invoke-virtual {p2}, Lyads/yh2;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->a(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lyads/di2;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/ai2;->a:Lyads/di2;

    .line 4
    iput-object p2, p0, Lyads/ai2;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lyads/ai2;->c:Ljava/lang/Integer;

    return-void
.end method
