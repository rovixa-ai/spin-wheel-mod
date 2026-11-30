.class public final Lyads/xc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:J


# instance fields
.field public final a:Landroid/app/Dialog;

.field public final b:Lyads/um0;

.field public final c:Lyads/oa2;

.field public final d:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v1, 0x5

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sput-wide v0, Lyads/xc;->e:J

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/app/Dialog;Lyads/kd;Lyads/um0;Lyads/oa2;Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/xc;->a:Landroid/app/Dialog;

    .line 5
    .line 6
    iput-object p3, p0, Lyads/xc;->b:Lyads/um0;

    .line 7
    .line 8
    iput-object p4, p0, Lyads/xc;->c:Lyads/oa2;

    .line 9
    .line 10
    iput-object p5, p0, Lyads/xc;->d:Landroid/os/Handler;

    .line 11
    .line 12
    return-void
.end method
