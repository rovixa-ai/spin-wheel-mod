.class public final Lyads/i82;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:J


# instance fields
.field public final a:Lyads/d4;

.field public final b:Lyads/yp2;

.field public final c:Lyads/iq1;

.field public final d:Lyads/rq2;

.field public final e:Lyads/tz;

.field public final f:Lyads/g11;

.field public final g:Lyads/xg1;

.field public final h:Lyads/w9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sput-wide v0, Lyads/i82;->i:J

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lyads/d4;Lyads/yp2;Lyads/iq1;Lyads/rq2;Lyads/tz;Lyads/g11;Lyads/xg1;Lyads/bf;Lyads/w9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/i82;->a:Lyads/d4;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/i82;->b:Lyads/yp2;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/i82;->c:Lyads/iq1;

    .line 9
    .line 10
    iput-object p4, p0, Lyads/i82;->d:Lyads/rq2;

    .line 11
    .line 12
    iput-object p5, p0, Lyads/i82;->e:Lyads/tz;

    .line 13
    .line 14
    iput-object p6, p0, Lyads/i82;->f:Lyads/g11;

    .line 15
    .line 16
    iput-object p7, p0, Lyads/i82;->g:Lyads/xg1;

    .line 17
    .line 18
    iput-object p9, p0, Lyads/i82;->h:Lyads/w9;

    .line 19
    .line 20
    return-void
.end method
