.class public interface abstract Landroidx/media3/common/util/Clock;
.super Ljava/lang/Object;
.source "Clock.java"


# static fields
.field public static final a:Landroidx/media3/common/util/SystemClock;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/media3/common/util/SystemClock;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/media3/common/util/SystemClock;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/media3/common/util/Clock;->a:Landroidx/media3/common/util/SystemClock;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Landroidx/media3/common/util/HandlerWrapper;
.end method

.method public abstract elapsedRealtime()J
.end method
