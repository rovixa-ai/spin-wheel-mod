.class public final Lyads/bi2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final b:Lyads/bi2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/bi2;

    .line 2
    .line 3
    invoke-direct {v0}, Lyads/bi2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyads/bi2;->b:Lyads/bi2;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 16

    .line 1
    invoke-static {}, Lyads/di2;->values()[Lyads/di2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "success"

    .line 6
    .line 7
    const-string v2, "error"

    .line 8
    .line 9
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    filled-new-array {v2, v2}, [[Ljava/lang/annotation/Annotation;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v3, "values"

    .line 19
    .line 20
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lkotlinx/serialization/internal/EnumDescriptor;

    .line 24
    .line 25
    array-length v4, v0

    .line 26
    const-string v5, "com.monetization.ads.base.model.mediation.prefetch.PrefetchedMediationResultStatus"

    .line 27
    .line 28
    invoke-direct {v3, v5, v4}, Lkotlinx/serialization/internal/EnumDescriptor;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    array-length v4, v0

    .line 32
    const/4 v6, 0x0

    .line 33
    move v7, v6

    .line 34
    move v8, v7

    .line 35
    :goto_0
    if-ge v7, v4, :cond_3

    .line 36
    .line 37
    aget-object v9, v0, v7

    .line 38
    .line 39
    add-int/lit8 v10, v8, 0x1

    .line 40
    .line 41
    invoke-static {v8, v1}, Lkotlin/collections/ArraysKt;->J(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    check-cast v11, Ljava/lang/String;

    .line 46
    .line 47
    if-nez v11, :cond_0

    .line 48
    .line 49
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    :cond_0
    invoke-virtual {v3, v11, v6}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    invoke-static {v8, v2}, Lkotlin/collections/ArraysKt;->J(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    check-cast v8, [Ljava/lang/annotation/Annotation;

    .line 61
    .line 62
    if-eqz v8, :cond_2

    .line 63
    .line 64
    array-length v9, v8

    .line 65
    move v11, v6

    .line 66
    :goto_1
    if-ge v11, v9, :cond_2

    .line 67
    .line 68
    aget-object v12, v8, v11

    .line 69
    .line 70
    const-string v13, "annotation"

    .line 71
    .line 72
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget v13, v3, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->d:I

    .line 76
    .line 77
    iget-object v14, v3, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->f:[Ljava/util/List;

    .line 78
    .line 79
    aget-object v13, v14, v13

    .line 80
    .line 81
    if-nez v13, :cond_1

    .line 82
    .line 83
    new-instance v13, Ljava/util/ArrayList;

    .line 84
    .line 85
    const/4 v15, 0x1

    .line 86
    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 87
    .line 88
    .line 89
    iget v15, v3, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->d:I

    .line 90
    .line 91
    aput-object v13, v14, v15

    .line 92
    .line 93
    :cond_1
    invoke-interface {v13, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    add-int/lit8 v11, v11, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 100
    .line 101
    move v8, v10

    .line 102
    goto :goto_0

    .line 103
    :cond_3
    new-instance v1, Lkotlinx/serialization/internal/EnumSerializer;

    .line 104
    .line 105
    invoke-direct {v1, v5, v0}, Lkotlinx/serialization/internal/EnumSerializer;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 106
    .line 107
    .line 108
    iput-object v3, v1, Lkotlinx/serialization/internal/EnumSerializer;->b:Lkotlinx/serialization/internal/EnumDescriptor;

    .line 109
    .line 110
    return-object v1
.end method
