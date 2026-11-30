.class public final Lyads/mz2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ic0;


# static fields
.field public static final b:J


# instance fields
.field public final a:Lyads/v9;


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
    sput-wide v0, Lyads/mz2;->b:J

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lyads/v9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/mz2;->a:Lyads/v9;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/mz2;->a:Lyads/v9;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/v9;->s:Ljava/lang/Long;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    sget-wide v0, Lyads/mz2;->b:J

    .line 13
    .line 14
    return-wide v0
.end method
