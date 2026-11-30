.class public final Lyads/d32;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/w63;


# instance fields
.field public final a:J

.field public final synthetic b:Lyads/e32;


# direct methods
.method public constructor <init>(Lyads/e32;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/d32;->b:Lyads/e32;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p2, p0, Lyads/d32;->a:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 2

    .line 1
    iget-object p3, p0, Lyads/d32;->b:Lyads/e32;

    .line 2
    .line 3
    iget-object p3, p3, Lyads/e32;->d:Lyads/tj2;

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lyads/d32;->a:J

    .line 8
    .line 9
    sub-long p1, v0, p1

    .line 10
    .line 11
    invoke-interface {p3, v0, v1, p1, p2}, Lyads/tj2;->a(JJ)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
