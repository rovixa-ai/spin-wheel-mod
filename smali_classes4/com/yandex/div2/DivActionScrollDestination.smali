.class public abstract Lcom/yandex/div2/DivActionScrollDestination;
.super Ljava/lang/Object;
.source "DivActionScrollDestination.kt"

# interfaces
.implements Lcom/yandex/div/json/JSONSerializable;
.implements Lcom/yandex/div/data/Hashable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivActionScrollDestination$Companion;,
        Lcom/yandex/div2/DivActionScrollDestination$End;,
        Lcom/yandex/div2/DivActionScrollDestination$Index;,
        Lcom/yandex/div2/DivActionScrollDestination$Offset;,
        Lcom/yandex/div2/DivActionScrollDestination$Start;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u00012\u00020\u0002:\u0005\u0005\u0006\u0007\u0008\tB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u0082\u0001\u0004\n\u000b\u000c\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/yandex/div2/DivActionScrollDestination;",
        "Lcom/yandex/div/json/JSONSerializable;",
        "Lcom/yandex/div/data/Hashable;",
        "<init>",
        "()V",
        "Companion",
        "End",
        "Index",
        "Offset",
        "Start",
        "Lcom/yandex/div2/DivActionScrollDestination$End;",
        "Lcom/yandex/div2/DivActionScrollDestination$Index;",
        "Lcom/yandex/div2/DivActionScrollDestination$Offset;",
        "Lcom/yandex/div2/DivActionScrollDestination$Start;",
        "div-data_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final b:Lcom/yandex/div2/DivActionScrollDestination$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/div2/DivActionScrollDestination$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yandex/div2/DivActionScrollDestination$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/div2/DivActionScrollDestination;->b:Lcom/yandex/div2/DivActionScrollDestination$Companion;

    .line 7
    .line 8
    sget v0, Lcom/yandex/div2/DivActionScrollDestination$Companion$CREATOR$1;->g:I

    .line 9
    .line 10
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


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    instance-of v0, p0, Lcom/yandex/div2/DivActionScrollDestination$Offset;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lcom/yandex/div2/DivActionScrollDestination$Offset;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yandex/div2/DivActionScrollDestination$Offset;->c:Lcom/yandex/div2/OffsetDestination;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    instance-of v0, p0, Lcom/yandex/div2/DivActionScrollDestination$Index;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    check-cast v0, Lcom/yandex/div2/DivActionScrollDestination$Index;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yandex/div2/DivActionScrollDestination$Index;->c:Lcom/yandex/div2/IndexDestination;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    instance-of v0, p0, Lcom/yandex/div2/DivActionScrollDestination$Start;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    move-object v0, p0

    .line 26
    check-cast v0, Lcom/yandex/div2/DivActionScrollDestination$Start;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/yandex/div2/DivActionScrollDestination$Start;->c:Lcom/yandex/div2/StartDestination;

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_2
    instance-of v0, p0, Lcom/yandex/div2/DivActionScrollDestination$End;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    move-object v0, p0

    .line 36
    check-cast v0, Lcom/yandex/div2/DivActionScrollDestination$End;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/yandex/div2/DivActionScrollDestination$End;->c:Lcom/yandex/div2/EndDestination;

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 42
    .line 43
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 44
    .line 45
    .line 46
    throw v0
.end method

.method public final hash()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/div2/DivActionScrollDestination;->a:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    instance-of v1, p0, Lcom/yandex/div2/DivActionScrollDestination$Offset;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    move-object v1, p0

    .line 29
    check-cast v1, Lcom/yandex/div2/DivActionScrollDestination$Offset;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/yandex/div2/DivActionScrollDestination$Offset;->c:Lcom/yandex/div2/OffsetDestination;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/yandex/div2/OffsetDestination;->hash()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    instance-of v1, p0, Lcom/yandex/div2/DivActionScrollDestination$Index;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    move-object v1, p0

    .line 43
    check-cast v1, Lcom/yandex/div2/DivActionScrollDestination$Index;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/yandex/div2/DivActionScrollDestination$Index;->c:Lcom/yandex/div2/IndexDestination;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/yandex/div2/IndexDestination;->hash()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    instance-of v1, p0, Lcom/yandex/div2/DivActionScrollDestination$Start;

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    move-object v1, p0

    .line 57
    check-cast v1, Lcom/yandex/div2/DivActionScrollDestination$Start;

    .line 58
    .line 59
    iget-object v1, v1, Lcom/yandex/div2/DivActionScrollDestination$Start;->c:Lcom/yandex/div2/StartDestination;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/yandex/div2/StartDestination;->hash()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    instance-of v1, p0, Lcom/yandex/div2/DivActionScrollDestination$End;

    .line 67
    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    move-object v1, p0

    .line 71
    check-cast v1, Lcom/yandex/div2/DivActionScrollDestination$End;

    .line 72
    .line 73
    iget-object v1, v1, Lcom/yandex/div2/DivActionScrollDestination$End;->c:Lcom/yandex/div2/EndDestination;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/yandex/div2/EndDestination;->hash()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    :goto_0
    add-int/2addr v0, v1

    .line 80
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iput-object v1, p0, Lcom/yandex/div2/DivActionScrollDestination;->a:Ljava/lang/Integer;

    .line 85
    .line 86
    return v0

    .line 87
    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 88
    .line 89
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 90
    .line 91
    .line 92
    throw v0
.end method

.method public final writeToJSON()Lorg/json/JSONObject;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/yandex/div/serialization/BuiltInParserKt;->getBuiltInParserComponent()Lcom/yandex/div2/JsonParserComponent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/yandex/div2/JsonParserComponent;->x0:Lkotlin/Lazy;

    .line 6
    .line 7
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yandex/div2/DivActionScrollDestinationJsonParser$EntityParserImpl;

    .line 12
    .line 13
    invoke-static {}, Lcom/yandex/div/serialization/BuiltInParserKt;->getBuiltInParsingContext()Lcom/yandex/div/serialization/ParsingContext;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1, p0}, Lcom/yandex/div2/DivActionScrollDestinationJsonParser$EntityParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionScrollDestination;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method
