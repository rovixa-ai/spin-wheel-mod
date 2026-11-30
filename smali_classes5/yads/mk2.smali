.class public final Lyads/mk2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/nio/FloatBuffer;

.field public final c:Ljava/nio/FloatBuffer;

.field public final d:I


# direct methods
.method public constructor <init>(Lyads/jk2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lyads/jk2;->a()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lyads/mk2;->a:I

    .line 9
    .line 10
    iget-object v0, p1, Lyads/jk2;->c:[F

    .line 11
    .line 12
    invoke-static {v0}, Lyads/sz0;->a([F)Ljava/nio/FloatBuffer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lyads/mk2;->b:Ljava/nio/FloatBuffer;

    .line 17
    .line 18
    iget-object v0, p1, Lyads/jk2;->d:[F

    .line 19
    .line 20
    invoke-static {v0}, Lyads/sz0;->a([F)Ljava/nio/FloatBuffer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lyads/mk2;->c:Ljava/nio/FloatBuffer;

    .line 25
    .line 26
    iget p1, p1, Lyads/jk2;->b:I

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    if-eq p1, v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    if-eq p1, v0, :cond_0

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    iput p1, p0, Lyads/mk2;->d:I

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const/4 p1, 0x6

    .line 39
    iput p1, p0, Lyads/mk2;->d:I

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    const/4 p1, 0x5

    .line 43
    iput p1, p0, Lyads/mk2;->d:I

    .line 44
    .line 45
    return-void
.end method
