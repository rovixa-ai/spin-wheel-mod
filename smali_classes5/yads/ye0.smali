.class public final Lyads/ye0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final b:Z

.field public final c:Z


# direct methods
.method public constructor <init>(ILyads/mx0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget p2, p2, Lyads/mx0;->e:I

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    and-int/2addr p2, v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v1

    .line 13
    :goto_0
    iput-boolean v0, p0, Lyads/ye0;->b:Z

    .line 14
    .line 15
    invoke-static {v1, p1}, Lyads/if0;->a(ZI)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput-boolean p1, p0, Lyads/ye0;->c:Z

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Lyads/ye0;

    .line 2
    .line 3
    iget-boolean v0, p0, Lyads/ye0;->c:Z

    .line 4
    .line 5
    iget-boolean v1, p1, Lyads/ye0;->c:Z

    .line 6
    .line 7
    invoke-static {v0, v1}, Lyads/lq;->a(ZZ)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Lyads/fy;->a(I)Lyads/hy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-boolean v1, p0, Lyads/ye0;->b:Z

    .line 16
    .line 17
    iget-boolean p1, p1, Lyads/ye0;->b:Z

    .line 18
    .line 19
    invoke-virtual {v0, v1, p1}, Lyads/hy;->a(ZZ)Lyads/hy;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lyads/hy;->a()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method
