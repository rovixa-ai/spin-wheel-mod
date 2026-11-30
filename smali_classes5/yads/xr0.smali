.class public final Lyads/xr0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/mh1;

.field public final b:Landroid/os/Handler;

.field public final c:Ljava/util/LinkedHashMap;

.field public d:Z


# direct methods
.method public synthetic constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lyads/mh1;

    invoke-direct {v0}, Lyads/mh1;-><init>()V

    .line 2
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 3
    invoke-direct {p0, v0, v1}, Lyads/xr0;-><init>(Lyads/mh1;Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Lyads/mh1;Landroid/os/Handler;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lyads/xr0;->a:Lyads/mh1;

    .line 6
    iput-object p2, p0, Lyads/xr0;->b:Landroid/os/Handler;

    .line 7
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lyads/xr0;->c:Ljava/util/LinkedHashMap;

    return-void
.end method
