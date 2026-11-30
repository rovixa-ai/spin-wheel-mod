.class public final Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig;
.super Ljava/lang/Object;
.source "RemoteConfig.kt"

# interfaces
.implements Lcom/zipoapps/premiumhelper/configuration/ConfigRepository;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010$\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u000c\u001a\u00020\rH\u0086@\u00a2\u0006\u0002\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u0016H\u0002J\u0010\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u0011H\u0002JF\u0010\u001c\u001a\u0002H\u001d\"\u0004\u0008\u0000\u0010\u001d2\u0006\u0010\u001b\u001a\u00020\u00112\u0006\u0010\u001e\u001a\u0002H\u001d2!\u0010\u001f\u001a\u001d\u0012\u0013\u0012\u00110\u0011\u00a2\u0006\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(\u001b\u0012\u0004\u0012\u0002H\u001d0 H\u0002\u00a2\u0006\u0002\u0010#J\u0008\u0010\"\u001a\u00020\u0011H\u0016J\'\u0010$\u001a\u0002H\u001d\"\u0004\u0008\u0000\u0010\u001d*\u00020\u00012\u0006\u0010\u001b\u001a\u00020\u00112\u0006\u0010\u001e\u001a\u0002H\u001dH\u0016\u00a2\u0006\u0002\u0010%J!\u0010&\u001a\u00020\u001a2\u0012\u0010\'\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u001a0 H\u0000\u00a2\u0006\u0002\u0008(J\u0014\u0010)\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00110*H\u0016J\u000e\u0010+\u001a\u00020\u0011H\u0086@\u00a2\u0006\u0002\u0010,J\u0010\u0010-\u001a\u00020\r2\u0006\u0010\u001b\u001a\u00020\u0011H\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082.\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0006\u001a\u00020\u00078BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u0008\u0010\tR\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000RN\u0010\u000f\u001aB\u0012\u000c\u0012\n \u0012*\u0004\u0018\u00010\u00110\u0011\u0012\u000c\u0012\n \u0012*\u0004\u0018\u00010\r0\r \u0012* \u0012\u000c\u0012\n \u0012*\u0004\u0018\u00010\u00110\u0011\u0012\u000c\u0012\n \u0012*\u0004\u0018\u00010\r0\r\u0018\u00010\u00100\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006."
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig;",
        "Lcom/zipoapps/premiumhelper/configuration/ConfigRepository;",
        "<init>",
        "()V",
        "firebaseRemoteConfig",
        "Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;",
        "log",
        "Lcom/zipoapps/premiumhelper/log/TimberLogger;",
        "getLog",
        "()Lcom/zipoapps/premiumhelper/log/TimberLogger;",
        "log$delegate",
        "Lcom/zipoapps/premiumhelper/log/TimberLoggerProperty;",
        "isDebugMode",
        "",
        "isInitialized",
        "keysQueriedBeforeInit",
        "Ljava/util/concurrent/ConcurrentHashMap$KeySetView;",
        "",
        "kotlin.jvm.PlatformType",
        "init",
        "Lcom/zipoapps/premiumhelper/configuration/ConfigFetchResult;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getFirebaseRemoteConfig",
        "logQueriedBeforeInit",
        "",
        "key",
        "get",
        "T",
        "default",
        "fetch",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;",
        "getValue",
        "(Lcom/zipoapps/premiumhelper/configuration/ConfigRepository;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;",
        "fetchData",
        "onCompleteListener",
        "fetchData$premium_helper_5_4_0_alpha15_release",
        "asMap",
        "",
        "allValuesToString",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "contains",
        "premium-helper-5.4.0-alpha15_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final $stable:I


# instance fields
.field private firebaseRemoteConfig:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

.field private isDebugMode:Z

.field private isInitialized:Z

.field private final keysQueriedBeforeInit:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap$KeySetView<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final log$delegate:Lcom/zipoapps/premiumhelper/log/TimberLoggerProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 2
    .line 3
    const-class v1, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig;

    .line 4
    .line 5
    const-string v2, "log"

    .line 6
    .line 7
    const-string v3, "getLog()Lcom/zipoapps/premiumhelper/log/TimberLogger;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->i(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    new-array v1, v1, [Lkotlin/reflect/KProperty;

    .line 21
    .line 22
    aput-object v0, v1, v4

    .line 23
    .line 24
    sput-object v1, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 25
    .line 26
    const/16 v0, 0x8

    .line 27
    .line 28
    sput v0, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig;->$stable:I

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/zipoapps/premiumhelper/log/TimberLoggerProperty;

    .line 5
    .line 6
    const-string v1, "PremiumHelper"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/zipoapps/premiumhelper/log/TimberLoggerProperty;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig;->log$delegate:Lcom/zipoapps/premiumhelper/log/TimberLoggerProperty;

    .line 12
    .line 13
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig;->keysQueriedBeforeInit:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic a(Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig;->getValue$lambda$0(Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getFirebaseRemoteConfig$p(Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig;)Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig;->firebaseRemoteConfig:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig;->fetchData$lambda$0(Lkotlin/jvm/functions/Function1;Lcom/google/android/gms/tasks/Task;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final fetchData$lambda$0(Lkotlin/jvm/functions/Function1;Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final get(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 5
    iget-boolean v0, p0, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig;->isInitialized:Z

    if-nez v0, :cond_1

    .line 6
    iget-boolean p3, p0, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig;->isDebugMode:Z

    if-nez p3, :cond_0

    .line 7
    invoke-direct {p0, p1}, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig;->logQueriedBeforeInit(Ljava/lang/String;)V

    return-object p2

    .line 8
    :cond_0
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 9
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "!!!!!! RemoteConfig key "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " queried before initialization !!!!!!"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig;->firebaseRemoteConfig:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    if-nez v0, :cond_2

    .line 11
    iget-boolean v1, p0, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig;->isDebugMode:Z

    if-nez v1, :cond_2

    .line 12
    invoke-direct {p0, p1}, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig;->logQueriedBeforeInit(Ljava/lang/String;)V

    return-object p2

    :cond_2
    if-eqz v0, :cond_4

    .line 13
    invoke-virtual {v0, p1}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getValue(Ljava/lang/String;)Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigValue;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigValue;->getSource()I

    move-result v0

    if-eqz v0, :cond_3

    .line 14
    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_3
    return-object p2

    .line 15
    :cond_4
    const-string p1, "firebaseRemoteConfig"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method private final getFirebaseRemoteConfig(Landroid/content/Context;)Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;
    .locals 0

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getInstance()Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 2
    .line 3
    .line 4
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    invoke-static {p1}, Lcom/google/firebase/FirebaseApp;->initializeApp(Landroid/content/Context;)Lcom/google/firebase/FirebaseApp;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getInstance()Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method private final getLog()Lcom/zipoapps/premiumhelper/log/TimberLogger;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig;->log$delegate:Lcom/zipoapps/premiumhelper/log/TimberLoggerProperty;

    .line 2
    .line 3
    sget-object v1, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Lcom/zipoapps/premiumhelper/log/TimberLoggerProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lcom/zipoapps/premiumhelper/log/TimberLogger;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method private static final getValue$lambda$0(Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig;->firebaseRemoteConfig:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 7
    .line 8
    if-eqz p0, :cond_5

    .line 9
    .line 10
    instance-of p3, p1, Ljava/lang/String;

    .line 11
    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p2}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string p1, "getString(...)"

    .line 19
    .line 20
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    instance-of p3, p1, Ljava/lang/Boolean;

    .line 25
    .line 26
    if-eqz p3, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, p2}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getBoolean(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    instance-of p3, p1, Ljava/lang/Long;

    .line 38
    .line 39
    if-eqz p3, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0, p2}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getLong(Ljava/lang/String;)J

    .line 42
    .line 43
    .line 44
    move-result-wide p0

    .line 45
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_2
    instance-of p3, p1, Ljava/lang/Double;

    .line 51
    .line 52
    if-eqz p3, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0, p2}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getDouble(Ljava/lang/String;)D

    .line 55
    .line 56
    .line 57
    move-result-wide p0

    .line 58
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_3
    instance-of p1, p1, Ljava/lang/Integer;

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    invoke-virtual {p0, p2}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getLong(Ljava/lang/String;)J

    .line 68
    .line 69
    .line 70
    move-result-wide p0

    .line 71
    long-to-int p0, p0

    .line 72
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    const-string p1, "Unsupported type"

    .line 80
    .line 81
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p0

    .line 85
    :cond_5
    const-string p0, "firebaseRemoteConfig"

    .line 86
    .line 87
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/4 p0, 0x0

    .line 91
    throw p0
.end method

.method public static synthetic init$default(Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig;Landroid/content/Context;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig;->init(Landroid/content/Context;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final logQueriedBeforeInit(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig;->keysQueriedBeforeInit:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig;->getLog()Lcom/zipoapps/premiumhelper/log/TimberLogger;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "RemoteConfig key "

    .line 14
    .line 15
    const-string v2, " queried before initialization, using default"

    .line 16
    .line 17
    invoke-static {v1, p1, v2}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v1, 0x0

    .line 22
    new-array v1, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {v0, p1, v1}, Ltimber/log/Timber$Tree;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method


# virtual methods
.method public final allValuesToString(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig$allValuesToString$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig$allValuesToString$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig$allValuesToString$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig$allValuesToString$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig$allValuesToString$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig$allValuesToString$1;-><init>(Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig$allValuesToString$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig$allValuesToString$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig$allValuesToString$2;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-direct {p1, p0, v2}, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig$allValuesToString$2;-><init>(Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig;Lkotlin/coroutines/Continuation;)V

    .line 55
    .line 56
    .line 57
    iput v3, v0, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig$allValuesToString$1;->label:I

    .line 58
    .line 59
    invoke-static {p1, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->d(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v1, :cond_3

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_3
    :goto_1
    const-string v0, "coroutineScope(...)"

    .line 67
    .line 68
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object p1
.end method

.method public asMap()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig;->firebaseRemoteConfig:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getAll()Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/util/Map$Entry;

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigValue;

    .line 45
    .line 46
    invoke-interface {v2}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigValue;->asString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string v4, "asString(...)"

    .line 51
    .line 52
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 56
    .line 57
    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string v4, "toLowerCase(...)"

    .line 62
    .line 63
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    return-object v0

    .line 71
    :cond_1
    const-string v0, "firebaseRemoteConfig"

    .line 72
    .line 73
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    throw v0
.end method

.method public contains(Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig;->isInitialized:Z

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig;->logQueriedBeforeInit(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig;->firebaseRemoteConfig:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-boolean v2, p0, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig;->isDebugMode:Z

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig;->logQueriedBeforeInit(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getValue(Ljava/lang/String;)Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigValue;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p1}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigValue;->getSource()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    return p1

    .line 41
    :cond_2
    return v1

    .line 42
    :cond_3
    const-string p1, "firebaseRemoteConfig"

    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    throw p1
.end method

.method public final fetchData$premium_helper_5_4_0_alpha15_release(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "onCompleteListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig;->firebaseRemoteConfig:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->fetchAndActivate()Lcom/google/android/gms/tasks/Task;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/applovin/impl/sdk/w;

    .line 15
    .line 16
    const/16 v2, 0x16

    .line 17
    .line 18
    invoke-direct {v1, p1, v2}, Lcom/applovin/impl/sdk/w;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string p1, "firebaseRemoteConfig"

    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    throw p1
.end method

.method public bridge get(Ljava/lang/String;D)D
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/zipoapps/premiumhelper/configuration/ConfigRepository;->get(Ljava/lang/String;D)D

    move-result-wide p1

    return-wide p1
.end method

.method public bridge get(Ljava/lang/String;J)J
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-super {p0, p1, p2, p3}, Lcom/zipoapps/premiumhelper/configuration/ConfigRepository;->get(Ljava/lang/String;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public bridge get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 3
    invoke-super {p0, p1, p2}, Lcom/zipoapps/premiumhelper/configuration/ConfigRepository;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge get(Ljava/lang/String;Z)Z
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 4
    invoke-super {p0, p1, p2}, Lcom/zipoapps/premiumhelper/configuration/ConfigRepository;->get(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public getValue(Lcom/zipoapps/premiumhelper/configuration/ConfigRepository;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lcom/zipoapps/premiumhelper/configuration/ConfigRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/zipoapps/premiumhelper/configuration/ConfigRepository;",
            "Ljava/lang/String;",
            "TT;)TT;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "key"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Landroidx/compose/foundation/gestures/e;

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    invoke-direct {p1, p0, p3, v0, p2}, Landroidx/compose/foundation/gestures/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p2, p3, p1}, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig;->get(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    return-object p3

    .line 24
    :cond_0
    return-object p1
.end method

.method public final init(Landroid/content/Context;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/zipoapps/premiumhelper/configuration/ConfigFetchResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    const-string v3, "RemoteConfig result: "

    .line 8
    .line 9
    instance-of v4, v0, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig$init$1;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig$init$1;

    .line 15
    .line 16
    iget v5, v4, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig$init$1;->label:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig$init$1;->label:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig$init$1;

    .line 29
    .line 30
    invoke-direct {v4, v1, v0}, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig$init$1;-><init>(Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig;Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, v4, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig$init$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 36
    .line 37
    iget v6, v4, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig$init$1;->label:I

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x2

    .line 41
    const/4 v12, 0x1

    .line 42
    const-string v13, "firebaseRemoteConfig"

    .line 43
    .line 44
    if-eqz v6, :cond_3

    .line 45
    .line 46
    if-eq v6, v12, :cond_2

    .line 47
    .line 48
    if-ne v6, v8, :cond_1

    .line 49
    .line 50
    iget v2, v4, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig$init$1;->I$0:I

    .line 51
    .line 52
    iget-wide v5, v4, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig$init$1;->J$0:J

    .line 53
    .line 54
    iget-boolean v8, v4, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig$init$1;->Z$0:Z

    .line 55
    .line 56
    iget-object v14, v4, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig$init$1;->L$1:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v14, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigSettings;

    .line 59
    .line 60
    iget-object v4, v4, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig$init$1;->L$0:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v4, Landroid/content/Context;

    .line 63
    .line 64
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    move v0, v2

    .line 68
    move v2, v8

    .line 69
    move-object/from16 v18, v13

    .line 70
    .line 71
    const-wide/16 v16, 0x0

    .line 72
    .line 73
    goto/16 :goto_8

    .line 74
    .line 75
    :catchall_0
    move-exception v0

    .line 76
    goto/16 :goto_11

    .line 77
    .line 78
    :catch_0
    move-exception v0

    .line 79
    move-wide v9, v5

    .line 80
    move v2, v8

    .line 81
    move-object/from16 v18, v13

    .line 82
    .line 83
    const-wide/16 v16, 0x0

    .line 84
    .line 85
    :goto_1
    move-object v6, v4

    .line 86
    goto/16 :goto_9

    .line 87
    .line 88
    :catch_1
    move-exception v0

    .line 89
    goto/16 :goto_10

    .line 90
    .line 91
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 94
    .line 95
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v0

    .line 99
    :cond_2
    iget-wide v14, v4, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig$init$1;->J$1:J

    .line 100
    .line 101
    const-wide/16 v16, 0x0

    .line 102
    .line 103
    iget-wide v9, v4, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig$init$1;->J$0:J

    .line 104
    .line 105
    iget-boolean v2, v4, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig$init$1;->Z$0:Z

    .line 106
    .line 107
    iget-object v6, v4, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig$init$1;->L$1:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v6, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigSettings;

    .line 110
    .line 111
    iget-object v6, v4, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig$init$1;->L$0:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v6, Landroid/content/Context;

    .line 114
    .line 115
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :catch_2
    move-exception v0

    .line 120
    :goto_2
    move-object/from16 v18, v13

    .line 121
    .line 122
    goto/16 :goto_9

    .line 123
    .line 124
    :cond_3
    const-wide/16 v16, 0x0

    .line 125
    .line 126
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iput-boolean v2, v1, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig;->isDebugMode:Z

    .line 130
    .line 131
    sget-object v0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;->Companion:Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$Companion;

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$Companion;->getInstance()Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;->onRemoteConfigInitializationStart()V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 141
    .line 142
    .line 143
    move-result-wide v9

    .line 144
    :try_start_2
    invoke-direct/range {p0 .. p1}, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig;->getFirebaseRemoteConfig(Landroid/content/Context;)Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iput-object v0, v1, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig;->firebaseRemoteConfig:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 149
    .line 150
    if-eqz v2, :cond_4

    .line 151
    .line 152
    move-wide/from16 v14, v16

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_4
    const-wide/32 v14, 0xa8c0

    .line 156
    .line 157
    .line 158
    :goto_3
    new-instance v0, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigSettings$Builder;

    .line 159
    .line 160
    invoke-direct {v0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigSettings$Builder;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v14, v15}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigSettings$Builder;->setMinimumFetchIntervalInSeconds(J)Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigSettings$Builder;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigSettings$Builder;->build()Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigSettings;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const-string v6, "build(...)"

    .line 172
    .line 173
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object v6, v1, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig;->firebaseRemoteConfig:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 177
    .line 178
    if-eqz v6, :cond_d

    .line 179
    .line 180
    invoke-virtual {v6, v0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->setConfigSettingsAsync(Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigSettings;)Lcom/google/android/gms/tasks/Task;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    const-string v6, "setConfigSettingsAsync(...)"

    .line 185
    .line 186
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 187
    .line 188
    .line 189
    move-object/from16 v6, p1

    .line 190
    .line 191
    :try_start_3
    iput-object v6, v4, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig$init$1;->L$0:Ljava/lang/Object;

    .line 192
    .line 193
    iput-object v7, v4, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig$init$1;->L$1:Ljava/lang/Object;

    .line 194
    .line 195
    iput-boolean v2, v4, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig$init$1;->Z$0:Z

    .line 196
    .line 197
    iput-wide v9, v4, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig$init$1;->J$0:J

    .line 198
    .line 199
    iput-wide v14, v4, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig$init$1;->J$1:J

    .line 200
    .line 201
    iput v12, v4, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig$init$1;->label:I

    .line 202
    .line 203
    invoke-static {v0, v4}, Lkotlinx/coroutines/tasks/TasksKt;->a(Lcom/google/android/gms/tasks/Task;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-ne v0, v5, :cond_5

    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_5
    :goto_4
    iget-object v0, v1, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig;->firebaseRemoteConfig:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 211
    .line 212
    if-eqz v0, :cond_c

    .line 213
    .line 214
    invoke-virtual {v0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getInfo()Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigInfo;

    .line 215
    .line 216
    .line 217
    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 218
    move-object/from16 v18, v13

    .line 219
    .line 220
    :try_start_4
    invoke-interface {v0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigInfo;->getFetchTimeMillis()J

    .line 221
    .line 222
    .line 223
    move-result-wide v12

    .line 224
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 225
    .line 226
    .line 227
    move-result-wide v19
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 228
    move-wide/from16 p1, v12

    .line 229
    .line 230
    sub-long v11, v19, p1

    .line 231
    .line 232
    cmp-long v0, p1, v16

    .line 233
    .line 234
    if-eqz v0, :cond_7

    .line 235
    .line 236
    const/16 v0, 0x3e8

    .line 237
    .line 238
    move-wide/from16 v19, v9

    .line 239
    .line 240
    int-to-long v8, v0

    .line 241
    mul-long/2addr v8, v14

    .line 242
    cmp-long v0, v11, v8

    .line 243
    .line 244
    if-ltz v0, :cond_6

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_6
    const/4 v0, 0x0

    .line 248
    goto :goto_6

    .line 249
    :cond_7
    move-wide/from16 v19, v9

    .line 250
    .line 251
    :goto_5
    const/4 v0, 0x1

    .line 252
    :goto_6
    :try_start_5
    iget-object v8, v1, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig;->firebaseRemoteConfig:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 253
    .line 254
    if-eqz v8, :cond_b

    .line 255
    .line 256
    invoke-virtual {v8}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->fetchAndActivate()Lcom/google/android/gms/tasks/Task;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    const-string v9, "fetchAndActivate(...)"

    .line 261
    .line 262
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    iput-object v6, v4, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig$init$1;->L$0:Ljava/lang/Object;

    .line 266
    .line 267
    iput-object v7, v4, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig$init$1;->L$1:Ljava/lang/Object;

    .line 268
    .line 269
    iput-boolean v2, v4, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig$init$1;->Z$0:Z
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 270
    .line 271
    move-wide/from16 v9, v19

    .line 272
    .line 273
    :try_start_6
    iput-wide v9, v4, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig$init$1;->J$0:J

    .line 274
    .line 275
    iput-wide v14, v4, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig$init$1;->J$1:J

    .line 276
    .line 277
    move-wide/from16 v14, p1

    .line 278
    .line 279
    iput-wide v14, v4, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig$init$1;->J$2:J

    .line 280
    .line 281
    iput-wide v11, v4, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig$init$1;->J$3:J

    .line 282
    .line 283
    iput v0, v4, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig$init$1;->I$0:I

    .line 284
    .line 285
    const/4 v13, 0x2

    .line 286
    iput v13, v4, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig$init$1;->label:I

    .line 287
    .line 288
    invoke-static {v8, v4}, Lkotlinx/coroutines/tasks/TasksKt;->a(Lcom/google/android/gms/tasks/Task;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v4
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 292
    if-ne v4, v5, :cond_8

    .line 293
    .line 294
    :goto_7
    return-object v5

    .line 295
    :cond_8
    move-object v4, v6

    .line 296
    move-wide v5, v9

    .line 297
    :goto_8
    :try_start_7
    iget-object v8, v1, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig;->firebaseRemoteConfig:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 298
    .line 299
    if-eqz v8, :cond_a

    .line 300
    .line 301
    invoke-virtual {v8}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getInfo()Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigInfo;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    invoke-interface {v8}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigInfo;->getFetchTimeMillis()J

    .line 306
    .line 307
    .line 308
    move-result-wide v8

    .line 309
    if-eqz v0, :cond_9

    .line 310
    .line 311
    new-instance v0, Lcom/zipoapps/premiumhelper/configuration/ConfigFetchResult$Fetched;

    .line 312
    .line 313
    invoke-direct {v0, v8, v9}, Lcom/zipoapps/premiumhelper/configuration/ConfigFetchResult$Fetched;-><init>(J)V

    .line 314
    .line 315
    .line 316
    goto :goto_b

    .line 317
    :catch_3
    move-exception v0

    .line 318
    move-wide v9, v5

    .line 319
    goto/16 :goto_1

    .line 320
    .line 321
    :cond_9
    new-instance v0, Lcom/zipoapps/premiumhelper/configuration/ConfigFetchResult$Cached;

    .line 322
    .line 323
    invoke-direct {v0, v8, v9}, Lcom/zipoapps/premiumhelper/configuration/ConfigFetchResult$Cached;-><init>(J)V

    .line 324
    .line 325
    .line 326
    goto :goto_b

    .line 327
    :cond_a
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    throw v7
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 331
    :catch_4
    move-exception v0

    .line 332
    goto :goto_9

    .line 333
    :catch_5
    move-exception v0

    .line 334
    move-wide/from16 v9, v19

    .line 335
    .line 336
    goto :goto_9

    .line 337
    :cond_b
    move-wide/from16 v9, v19

    .line 338
    .line 339
    :try_start_8
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    throw v7

    .line 343
    :cond_c
    move-object/from16 v18, v13

    .line 344
    .line 345
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    throw v7

    .line 349
    :catch_6
    move-exception v0

    .line 350
    move-object/from16 v6, p1

    .line 351
    .line 352
    goto/16 :goto_2

    .line 353
    .line 354
    :cond_d
    move-object/from16 v6, p1

    .line 355
    .line 356
    move-object/from16 v18, v13

    .line 357
    .line 358
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    throw v7
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 362
    :goto_9
    :try_start_9
    invoke-direct {v1}, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig;->getLog()Lcom/zipoapps/premiumhelper/log/TimberLogger;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    const-string v5, "RemoteConfig: init failed"

    .line 367
    .line 368
    invoke-static {v4, v0, v5}, Lcom/zipoapps/premiumhelper/log/FailureLoggingKt;->logFailure(Ltimber/log/Timber$Tree;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    iget-object v4, v1, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig;->firebaseRemoteConfig:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 372
    .line 373
    if-eqz v4, :cond_e

    .line 374
    .line 375
    invoke-virtual {v4}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getInfo()Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigInfo;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    invoke-interface {v4}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigInfo;->getFetchTimeMillis()J

    .line 380
    .line 381
    .line 382
    move-result-wide v4

    .line 383
    goto :goto_a

    .line 384
    :cond_e
    move-wide/from16 v4, v16

    .line 385
    .line 386
    :goto_a
    new-instance v8, Lcom/zipoapps/premiumhelper/configuration/ConfigFetchResult$Failed;

    .line 387
    .line 388
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-direct {v8, v0, v4, v5}, Lcom/zipoapps/premiumhelper/configuration/ConfigFetchResult$Failed;-><init>(Ljava/lang/String;J)V

    .line 393
    .line 394
    .line 395
    move-object v4, v6

    .line 396
    move-object v0, v8

    .line 397
    move-wide v5, v9

    .line 398
    :goto_b
    invoke-direct {v1}, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig;->getLog()Lcom/zipoapps/premiumhelper/log/TimberLogger;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    new-instance v9, Ljava/lang/StringBuilder;

    .line 403
    .line 404
    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    const/4 v9, 0x0

    .line 415
    new-array v10, v9, [Ljava/lang/Object;

    .line 416
    .line 417
    invoke-virtual {v8, v3, v10}, Ltimber/log/Timber$Tree;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    sget-object v3, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;->Companion:Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$Companion;

    .line 421
    .line 422
    invoke-virtual {v3}, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$Companion;->getInstance()Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    instance-of v8, v0, Lcom/zipoapps/premiumhelper/configuration/ConfigFetchResult$Fetched;

    .line 427
    .line 428
    if-eqz v8, :cond_f

    .line 429
    .line 430
    const-string v8, "success"

    .line 431
    .line 432
    goto :goto_c

    .line 433
    :cond_f
    instance-of v8, v0, Lcom/zipoapps/premiumhelper/configuration/ConfigFetchResult$Cached;

    .line 434
    .line 435
    if-eqz v8, :cond_10

    .line 436
    .line 437
    const-string v8, "from_cache"

    .line 438
    .line 439
    goto :goto_c

    .line 440
    :cond_10
    instance-of v8, v0, Lcom/zipoapps/premiumhelper/configuration/ConfigFetchResult$Failed;

    .line 441
    .line 442
    if-eqz v8, :cond_11

    .line 443
    .line 444
    move-object v8, v0

    .line 445
    check-cast v8, Lcom/zipoapps/premiumhelper/configuration/ConfigFetchResult$Failed;

    .line 446
    .line 447
    invoke-virtual {v8}, Lcom/zipoapps/premiumhelper/configuration/ConfigFetchResult$Failed;->getReason()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v8

    .line 451
    if-nez v8, :cond_12

    .line 452
    .line 453
    const-string v8, "Fail"

    .line 454
    .line 455
    goto :goto_c

    .line 456
    :cond_11
    instance-of v8, v0, Lcom/zipoapps/premiumhelper/configuration/ConfigFetchResult$Disabled;

    .line 457
    .line 458
    if-eqz v8, :cond_16

    .line 459
    .line 460
    const-string v8, "disabled"

    .line 461
    .line 462
    :cond_12
    :goto_c
    invoke-virtual {v3, v8}, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;->setRemoteConfigResult(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    sget-object v3, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 466
    .line 467
    invoke-virtual {v3}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    invoke-virtual {v3}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getAnalytics()Lcom/zipoapps/premiumhelper/Analytics;

    .line 472
    .line 473
    .line 474
    move-result-object v8

    .line 475
    sget-object v3, Lcom/zipoapps/premiumhelper/util/NetworkUtils;->INSTANCE:Lcom/zipoapps/premiumhelper/util/NetworkUtils;

    .line 476
    .line 477
    invoke-virtual {v3, v4}, Lcom/zipoapps/premiumhelper/util/NetworkUtils;->isInternetConnected(Landroid/content/Context;)Z

    .line 478
    .line 479
    .line 480
    move-result v9

    .line 481
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/configuration/ConfigFetchResult;->getSuccess()Z

    .line 482
    .line 483
    .line 484
    move-result v10

    .line 485
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/configuration/ConfigFetchResult;->getCached()Z

    .line 486
    .line 487
    .line 488
    move-result v11

    .line 489
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 490
    .line 491
    .line 492
    move-result-wide v3

    .line 493
    sub-long v12, v3, v5

    .line 494
    .line 495
    invoke-virtual/range {v8 .. v13}, Lcom/zipoapps/premiumhelper/Analytics;->onGetRemoteConfig$premium_helper_5_4_0_alpha15_release(ZZZJ)V

    .line 496
    .line 497
    .line 498
    if-eqz v2, :cond_13

    .line 499
    .line 500
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/configuration/ConfigFetchResult;->getSuccess()Z

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    if-eqz v2, :cond_13

    .line 505
    .line 506
    iget-object v2, v1, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig;->firebaseRemoteConfig:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 507
    .line 508
    if-eqz v2, :cond_14

    .line 509
    .line 510
    invoke-virtual {v2}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getAll()Ljava/util/Map;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    check-cast v2, Ljava/lang/Iterable;

    .line 519
    .line 520
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 525
    .line 526
    .line 527
    move-result v3

    .line 528
    if-eqz v3, :cond_13

    .line 529
    .line 530
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    check-cast v3, Ljava/util/Map$Entry;

    .line 535
    .line 536
    invoke-direct {v1}, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig;->getLog()Lcom/zipoapps/premiumhelper/log/TimberLogger;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v5

    .line 544
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v6

    .line 548
    check-cast v6, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigValue;

    .line 549
    .line 550
    invoke-interface {v6}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigValue;->asString()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v6

    .line 554
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    check-cast v3, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigValue;

    .line 559
    .line 560
    invoke-interface {v3}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigValue;->getSource()I

    .line 561
    .line 562
    .line 563
    move-result v3

    .line 564
    new-instance v7, Ljava/lang/StringBuilder;

    .line 565
    .line 566
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 567
    .line 568
    .line 569
    const-string v8, "    RemoteConfig: "

    .line 570
    .line 571
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    const-string v5, " = "

    .line 578
    .line 579
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    const-string v5, " source: "

    .line 586
    .line 587
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    const/4 v9, 0x0

    .line 598
    new-array v5, v9, [Ljava/lang/Object;

    .line 599
    .line 600
    invoke-virtual {v4, v3, v5}, Ltimber/log/Timber$Tree;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    goto :goto_d

    .line 604
    :cond_13
    const/4 v9, 0x0

    .line 605
    goto :goto_e

    .line 606
    :cond_14
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    throw v7

    .line 610
    :goto_e
    iget-object v2, v1, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig;->firebaseRemoteConfig:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 611
    .line 612
    if-eqz v2, :cond_15

    .line 613
    .line 614
    const/4 v11, 0x1

    .line 615
    goto :goto_f

    .line 616
    :cond_15
    move v11, v9

    .line 617
    :goto_f
    iput-boolean v11, v1, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig;->isInitialized:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 618
    .line 619
    sget-object v2, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;->Companion:Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$Companion;

    .line 620
    .line 621
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$Companion;->getInstance()Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;->onRemoteConfigInitializationEnd()V

    .line 626
    .line 627
    .line 628
    return-object v0

    .line 629
    :cond_16
    :try_start_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 630
    .line 631
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 632
    .line 633
    .line 634
    throw v0

    .line 635
    :goto_10
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 636
    :goto_11
    sget-object v2, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;->Companion:Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$Companion;

    .line 637
    .line 638
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$Companion;->getInstance()Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;->onRemoteConfigInitializationEnd()V

    .line 643
    .line 644
    .line 645
    throw v0
.end method

.method public name()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "Remote Config"

    .line 2
    .line 3
    return-object v0
.end method
