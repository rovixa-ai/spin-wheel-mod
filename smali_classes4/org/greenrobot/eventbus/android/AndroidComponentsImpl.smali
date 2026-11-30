.class public Lorg/greenrobot/eventbus/android/AndroidComponentsImpl;
.super Lorg/greenrobot/eventbus/android/AndroidComponents;
.source "AndroidComponentsImpl.java"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/greenrobot/eventbus/android/AndroidLogger;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/greenrobot/eventbus/android/DefaultAndroidMainThreadSupport;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/greenrobot/eventbus/android/DefaultAndroidMainThreadSupport;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0, v1}, Lorg/greenrobot/eventbus/android/AndroidComponents;-><init>(Lorg/greenrobot/eventbus/android/AndroidLogger;Lorg/greenrobot/eventbus/android/DefaultAndroidMainThreadSupport;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
