.class public final Lyads/kv0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lyads/jv0;

.field public b:Lyads/jv0;

.field public c:Z

.field public d:J

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyads/jv0;

    .line 5
    .line 6
    invoke-direct {v0}, Lyads/jv0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyads/kv0;->a:Lyads/jv0;

    .line 10
    .line 11
    new-instance v0, Lyads/jv0;

    .line 12
    .line 13
    invoke-direct {v0}, Lyads/jv0;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lyads/kv0;->b:Lyads/jv0;

    .line 17
    .line 18
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    iput-wide v0, p0, Lyads/kv0;->d:J

    .line 24
    .line 25
    return-void
.end method
