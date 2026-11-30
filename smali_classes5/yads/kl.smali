.class public final Lyads/kl;
.super Lyads/n53;
.source "SourceFile"


# static fields
.field public static final e:[I


# instance fields
.field public b:Z

.field public c:Z

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x5622

    .line 2
    .line 3
    const v1, 0xac44

    .line 4
    .line 5
    .line 6
    const/16 v2, 0x1588

    .line 7
    .line 8
    const/16 v3, 0x2b11

    .line 9
    .line 10
    filled-new-array {v2, v3, v0, v1}, [I

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lyads/kl;->e:[I

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lyads/m73;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lyads/n53;-><init>(Lyads/m73;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(JLyads/jb2;)Z
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    .line 24
    iget v2, v0, Lyads/kl;->d:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-ne v2, v3, :cond_0

    .line 25
    iget v2, v1, Lyads/jb2;->c:I

    .line 26
    iget v3, v1, Lyads/jb2;->b:I

    sub-int v9, v2, v3

    .line 27
    iget-object v2, v0, Lyads/n53;->a:Lyads/m73;

    .line 28
    invoke-interface {v2, v9, v1}, Lyads/m73;->a(ILyads/jb2;)V

    .line 29
    iget-object v5, v0, Lyads/n53;->a:Lyads/m73;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x1

    move-wide/from16 v6, p1

    invoke-interface/range {v5 .. v11}, Lyads/m73;->a(JIIILyads/l73;)V

    return v4

    .line 30
    :cond_0
    invoke-virtual {v1}, Lyads/jb2;->m()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    .line 31
    iget-boolean v5, v0, Lyads/kl;->c:Z

    if-nez v5, :cond_1

    .line 32
    iget v2, v1, Lyads/jb2;->c:I

    iget v5, v1, Lyads/jb2;->b:I

    sub-int/2addr v2, v5

    .line 33
    new-array v5, v2, [B

    .line 34
    invoke-virtual {v1, v5, v3, v2}, Lyads/jb2;->a([BII)V

    .line 35
    new-instance v1, Lyads/ib2;

    .line 36
    invoke-direct {v1, v2, v5}, Lyads/ib2;-><init>(I[B)V

    .line 37
    invoke-static {v1, v3}, Lyads/b;->a(Lyads/ib2;Z)Lyads/a;

    move-result-object v1

    .line 38
    new-instance v2, Lyads/lx0;

    invoke-direct {v2}, Lyads/lx0;-><init>()V

    const-string v6, "audio/mp4a-latm"

    .line 39
    iput-object v6, v2, Lyads/lx0;->k:Ljava/lang/String;

    .line 40
    iget-object v6, v1, Lyads/a;->c:Ljava/lang/String;

    .line 41
    iput-object v6, v2, Lyads/lx0;->h:Ljava/lang/String;

    .line 42
    iget v6, v1, Lyads/a;->b:I

    .line 43
    iput v6, v2, Lyads/lx0;->x:I

    .line 44
    iget v1, v1, Lyads/a;->a:I

    .line 45
    iput v1, v2, Lyads/lx0;->y:I

    .line 46
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 47
    iput-object v1, v2, Lyads/lx0;->m:Ljava/util/List;

    .line 48
    new-instance v1, Lyads/mx0;

    invoke-direct {v1, v2}, Lyads/mx0;-><init>(Lyads/lx0;)V

    .line 49
    iget-object v2, v0, Lyads/n53;->a:Lyads/m73;

    invoke-interface {v2, v1}, Lyads/m73;->a(Lyads/mx0;)V

    .line 50
    iput-boolean v4, v0, Lyads/kl;->c:Z

    return v3

    .line 51
    :cond_1
    iget v5, v0, Lyads/kl;->d:I

    const/16 v6, 0xa

    if-ne v5, v6, :cond_3

    if-ne v2, v4, :cond_2

    goto :goto_0

    :cond_2
    return v3

    .line 52
    :cond_3
    :goto_0
    iget v2, v1, Lyads/jb2;->c:I

    iget v3, v1, Lyads/jb2;->b:I

    sub-int/2addr v2, v3

    .line 53
    iget-object v3, v0, Lyads/n53;->a:Lyads/m73;

    .line 54
    invoke-interface {v3, v2, v1}, Lyads/m73;->a(ILyads/jb2;)V

    .line 55
    iget-object v12, v0, Lyads/n53;->a:Lyads/m73;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v15, 0x1

    move-wide/from16 v13, p1

    move/from16 v16, v2

    invoke-interface/range {v12 .. v18}, Lyads/m73;->a(JIIILyads/l73;)V

    return v4
.end method

.method public final a(Lyads/jb2;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lyads/kl;->b:Z

    const/4 v1, 0x1

    if-nez v0, :cond_5

    .line 2
    invoke-virtual {p1}, Lyads/jb2;->m()I

    move-result p1

    shr-int/lit8 v0, p1, 0x4

    and-int/lit8 v0, v0, 0xf

    .line 3
    iput v0, p0, Lyads/kl;->d:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    shr-int/2addr p1, v2

    and-int/lit8 p1, p1, 0x3

    .line 4
    sget-object v0, Lyads/kl;->e:[I

    aget p1, v0, p1

    .line 5
    new-instance v0, Lyads/lx0;

    invoke-direct {v0}, Lyads/lx0;-><init>()V

    const-string v2, "audio/mpeg"

    .line 6
    iput-object v2, v0, Lyads/lx0;->k:Ljava/lang/String;

    .line 7
    iput v1, v0, Lyads/lx0;->x:I

    .line 8
    iput p1, v0, Lyads/lx0;->y:I

    .line 9
    new-instance p1, Lyads/mx0;

    invoke-direct {p1, v0}, Lyads/mx0;-><init>(Lyads/lx0;)V

    .line 10
    iget-object v0, p0, Lyads/n53;->a:Lyads/m73;

    invoke-interface {v0, p1}, Lyads/m73;->a(Lyads/mx0;)V

    .line 11
    iput-boolean v1, p0, Lyads/kl;->c:Z

    goto :goto_2

    :cond_0
    const/4 p1, 0x7

    if-eq v0, p1, :cond_3

    const/16 v2, 0x8

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    const/16 p1, 0xa

    if-ne v0, p1, :cond_2

    goto :goto_2

    .line 12
    :cond_2
    new-instance p1, Lyads/m53;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Audio format not supported: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lyads/kl;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lyads/m53;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    if-ne v0, p1, :cond_4

    .line 13
    const-string p1, "audio/g711-alaw"

    goto :goto_1

    :cond_4
    const-string p1, "audio/g711-mlaw"

    .line 14
    :goto_1
    new-instance v0, Lyads/lx0;

    invoke-direct {v0}, Lyads/lx0;-><init>()V

    .line 15
    iput-object p1, v0, Lyads/lx0;->k:Ljava/lang/String;

    .line 16
    iput v1, v0, Lyads/lx0;->x:I

    const/16 p1, 0x1f40

    .line 17
    iput p1, v0, Lyads/lx0;->y:I

    .line 18
    new-instance p1, Lyads/mx0;

    invoke-direct {p1, v0}, Lyads/mx0;-><init>(Lyads/lx0;)V

    .line 19
    iget-object v0, p0, Lyads/n53;->a:Lyads/m73;

    invoke-interface {v0, p1}, Lyads/m73;->a(Lyads/mx0;)V

    .line 20
    iput-boolean v1, p0, Lyads/kl;->c:Z

    .line 21
    :goto_2
    iput-boolean v1, p0, Lyads/kl;->b:Z

    goto :goto_3

    .line 22
    :cond_5
    iget v0, p1, Lyads/jb2;->b:I

    add-int/2addr v0, v1

    .line 23
    invoke-virtual {p1, v0}, Lyads/jb2;->e(I)V

    :goto_3
    return v1
.end method
