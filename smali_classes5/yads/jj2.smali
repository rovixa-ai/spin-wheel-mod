.class public final Lyads/jj2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/w63;


# instance fields
.field public final a:Lyads/kw;

.field public final b:J

.field public final c:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/widget/ProgressBar;Lyads/kw;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lyads/jj2;->a:Lyads/kw;

    .line 5
    .line 6
    iput-wide p3, p0, Lyads/jj2;->b:J

    .line 7
    .line 8
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lyads/jj2;->c:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 2

    .line 1
    iget-object p3, p0, Lyads/jj2;->c:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    check-cast p3, Landroid/widget/ProgressBar;

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    iget-object p4, p0, Lyads/jj2;->a:Lyads/kw;

    .line 12
    .line 13
    iget-wide v0, p0, Lyads/jj2;->b:J

    .line 14
    .line 15
    sub-long p1, v0, p1

    .line 16
    .line 17
    iget-object p4, p4, Lyads/kw;->a:Lyads/ff;

    .line 18
    .line 19
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {p3, v0, v1, p1, p2}, Lyads/ff;->a(Landroid/widget/ProgressBar;JJ)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
