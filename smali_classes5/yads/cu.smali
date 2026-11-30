.class public abstract Lyads/cu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/bg1;


# instance fields
.field public final a:J

.field public final b:Lyads/u30;

.field public final c:I

.field public final d:Lyads/mx0;

.field public final e:I

.field public final f:Ljava/lang/Object;

.field public final g:J

.field public final h:J

.field public final i:Lyads/r33;


# direct methods
.method public constructor <init>(Lyads/p30;Lyads/u30;ILyads/mx0;ILjava/lang/Object;JJ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyads/r33;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lyads/r33;-><init>(Lyads/p30;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyads/cu;->i:Lyads/r33;

    .line 10
    .line 11
    invoke-static {p2}, Lyads/ni;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lyads/u30;

    .line 16
    .line 17
    iput-object p1, p0, Lyads/cu;->b:Lyads/u30;

    .line 18
    .line 19
    iput p3, p0, Lyads/cu;->c:I

    .line 20
    .line 21
    iput-object p4, p0, Lyads/cu;->d:Lyads/mx0;

    .line 22
    .line 23
    iput p5, p0, Lyads/cu;->e:I

    .line 24
    .line 25
    iput-object p6, p0, Lyads/cu;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iput-wide p7, p0, Lyads/cu;->g:J

    .line 28
    .line 29
    iput-wide p9, p0, Lyads/cu;->h:J

    .line 30
    .line 31
    invoke-static {}, Lyads/vf1;->a()J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    iput-wide p1, p0, Lyads/cu;->a:J

    .line 36
    .line 37
    return-void
.end method
