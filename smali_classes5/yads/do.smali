.class public abstract Lyads/do;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/bl;


# instance fields
.field public b:Lyads/zk;

.field public c:Lyads/zk;

.field public d:Lyads/zk;

.field public e:Lyads/zk;

.field public f:Ljava/nio/ByteBuffer;

.field public g:Ljava/nio/ByteBuffer;

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lyads/bl;->a:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    iput-object v0, p0, Lyads/do;->f:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    iput-object v0, p0, Lyads/do;->g:Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    sget-object v0, Lyads/zk;->e:Lyads/zk;

    .line 11
    .line 12
    iput-object v0, p0, Lyads/do;->d:Lyads/zk;

    .line 13
    .line 14
    iput-object v0, p0, Lyads/do;->e:Lyads/zk;

    .line 15
    .line 16
    iput-object v0, p0, Lyads/do;->b:Lyads/zk;

    .line 17
    .line 18
    iput-object v0, p0, Lyads/do;->c:Lyads/zk;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a()Ljava/nio/ByteBuffer;
    .locals 2

    .line 4
    iget-object v0, p0, Lyads/do;->g:Ljava/nio/ByteBuffer;

    .line 5
    sget-object v1, Lyads/bl;->a:Ljava/nio/ByteBuffer;

    iput-object v1, p0, Lyads/do;->g:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public final a(I)Ljava/nio/ByteBuffer;
    .locals 1

    .line 6
    iget-object v0, p0, Lyads/do;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-ge v0, p1, :cond_0

    .line 7
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lyads/do;->f:Ljava/nio/ByteBuffer;

    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lyads/do;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 9
    :goto_0
    iget-object p1, p0, Lyads/do;->f:Ljava/nio/ByteBuffer;

    iput-object p1, p0, Lyads/do;->g:Ljava/nio/ByteBuffer;

    return-object p1
.end method

.method public final a(Lyads/zk;)Lyads/zk;
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/do;->d:Lyads/zk;

    .line 2
    invoke-virtual {p0, p1}, Lyads/do;->b(Lyads/zk;)Lyads/zk;

    move-result-object p1

    iput-object p1, p0, Lyads/do;->e:Lyads/zk;

    .line 3
    invoke-virtual {p0}, Lyads/do;->isActive()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lyads/do;->e:Lyads/zk;

    return-object p1

    :cond_0
    sget-object p1, Lyads/zk;->e:Lyads/zk;

    return-object p1
.end method

.method public abstract b(Lyads/zk;)Lyads/zk;
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lyads/do;->h:Z

    .line 2
    invoke-virtual {p0}, Lyads/do;->d()V

    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final flush()V
    .locals 1

    .line 1
    sget-object v0, Lyads/bl;->a:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    iput-object v0, p0, Lyads/do;->g:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lyads/do;->h:Z

    .line 7
    .line 8
    iget-object v0, p0, Lyads/do;->d:Lyads/zk;

    .line 9
    .line 10
    iput-object v0, p0, Lyads/do;->b:Lyads/zk;

    .line 11
    .line 12
    iget-object v0, p0, Lyads/do;->e:Lyads/zk;

    .line 13
    .line 14
    iput-object v0, p0, Lyads/do;->c:Lyads/zk;

    .line 15
    .line 16
    invoke-virtual {p0}, Lyads/do;->c()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public isActive()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/do;->e:Lyads/zk;

    .line 2
    .line 3
    sget-object v1, Lyads/zk;->e:Lyads/zk;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public isEnded()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lyads/do;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lyads/do;->g:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    sget-object v1, Lyads/bl;->a:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final reset()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyads/do;->flush()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lyads/bl;->a:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    iput-object v0, p0, Lyads/do;->f:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    sget-object v0, Lyads/zk;->e:Lyads/zk;

    .line 9
    .line 10
    iput-object v0, p0, Lyads/do;->d:Lyads/zk;

    .line 11
    .line 12
    iput-object v0, p0, Lyads/do;->e:Lyads/zk;

    .line 13
    .line 14
    iput-object v0, p0, Lyads/do;->b:Lyads/zk;

    .line 15
    .line 16
    iput-object v0, p0, Lyads/do;->c:Lyads/zk;

    .line 17
    .line 18
    invoke-virtual {p0}, Lyads/do;->e()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
