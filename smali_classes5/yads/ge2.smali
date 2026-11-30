.class public final Lyads/ge2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lyads/ge2;


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lyads/ge2;

    .line 2
    .line 3
    const-wide/16 v1, -0x1

    .line 4
    .line 5
    invoke-direct {v0, v1, v2, v1, v2}, Lyads/ge2;-><init>(JJ)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lyads/ge2;->c:Lyads/ge2;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lyads/ge2;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lyads/ge2;->b:J

    .line 7
    .line 8
    return-void
.end method
