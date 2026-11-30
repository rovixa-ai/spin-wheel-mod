.class public abstract Lorg/greenrobot/eventbus/android/AndroidComponents;
.super Ljava/lang/Object;
.source "AndroidComponents.java"


# static fields
.field public static final c:Lorg/greenrobot/eventbus/android/AndroidComponents;


# instance fields
.field public final a:Lorg/greenrobot/eventbus/android/AndroidLogger;

.field public final b:Lorg/greenrobot/eventbus/android/DefaultAndroidMainThreadSupport;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "android.os.Looper"

    .line 3
    .line 4
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v2, "getMainLooper"

    .line 9
    .line 10
    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, v0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    :try_start_1
    const-class v1, Lorg/greenrobot/eventbus/android/AndroidComponentsImpl;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lorg/greenrobot/eventbus/android/AndroidComponents;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    move-object v0, v1

    .line 33
    :catch_0
    :catchall_0
    :cond_0
    sput-object v0, Lorg/greenrobot/eventbus/android/AndroidComponents;->c:Lorg/greenrobot/eventbus/android/AndroidComponents;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Lorg/greenrobot/eventbus/android/AndroidLogger;Lorg/greenrobot/eventbus/android/DefaultAndroidMainThreadSupport;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/greenrobot/eventbus/android/AndroidComponents;->a:Lorg/greenrobot/eventbus/android/AndroidLogger;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/greenrobot/eventbus/android/AndroidComponents;->b:Lorg/greenrobot/eventbus/android/DefaultAndroidMainThreadSupport;

    .line 7
    .line 8
    return-void
.end method
