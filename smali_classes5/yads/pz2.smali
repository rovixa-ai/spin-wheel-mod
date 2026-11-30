.class public final Lyads/pz2;
.super Lyads/s63;
.source "SourceFile"


# static fields
.field public static final h:Ljava/lang/Object;


# instance fields
.field public final c:J

.field public final d:J

.field public final e:Z

.field public final f:Lyads/fm1;

.field public final g:Lyads/yl1;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyads/pz2;->h:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Lyads/vl1;

    .line 9
    .line 10
    invoke-direct {v0}, Lyads/vl1;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 14
    .line 15
    sget-object v7, Lyads/sm2;->f:Lyads/sm2;

    .line 16
    .line 17
    sget-object v1, Lyads/cm1;->d:Lyads/cm1;

    .line 18
    .line 19
    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 20
    .line 21
    iget-object v1, v0, Lyads/vl1;->b:Landroid/net/Uri;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v1, v0, Lyads/vl1;->a:Ljava/util/UUID;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_1
    :goto_0
    if-eqz v2, :cond_3

    .line 37
    .line 38
    new-instance v1, Lyads/am1;

    .line 39
    .line 40
    iget-object v3, v0, Lyads/vl1;->a:Ljava/util/UUID;

    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    new-instance v3, Lyads/wl1;

    .line 45
    .line 46
    invoke-direct {v3, v0}, Lyads/wl1;-><init>(Lyads/vl1;)V

    .line 47
    .line 48
    .line 49
    :goto_1
    move-object v4, v3

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/4 v3, 0x0

    .line 52
    goto :goto_1

    .line 53
    :goto_2
    const/4 v3, 0x0

    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v8, 0x0

    .line 56
    invoke-direct/range {v1 .. v8}, Lyads/am1;-><init>(Landroid/net/Uri;Ljava/lang/String;Lyads/wl1;Ljava/util/List;Ljava/lang/String;Lyads/p51;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    new-instance v0, Lyads/fm1;

    .line 60
    .line 61
    new-instance v0, Lyads/ul1;

    .line 62
    .line 63
    new-instance v0, Lyads/yl1;

    .line 64
    .line 65
    sget-object v0, Lyads/jm1;->H:Lyads/jm1;

    .line 66
    .line 67
    return-void
.end method

.method public constructor <init>(JJZLyads/fm1;Lyads/yl1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/s63;-><init>()V

    .line 2
    iput-wide p1, p0, Lyads/pz2;->c:J

    .line 3
    iput-wide p3, p0, Lyads/pz2;->d:J

    .line 4
    iput-boolean p5, p0, Lyads/pz2;->e:Z

    .line 5
    invoke-static {p6}, Lyads/ni;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/fm1;

    iput-object p1, p0, Lyads/pz2;->f:Lyads/fm1;

    .line 6
    iput-object p7, p0, Lyads/pz2;->g:Lyads/yl1;

    return-void
.end method

.method public constructor <init>(JJZZLyads/fm1;)V
    .locals 8

    if-eqz p6, :cond_0

    .line 7
    iget-object p6, p7, Lyads/fm1;->d:Lyads/yl1;

    :goto_0
    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    move-object v7, p6

    move-object v6, p7

    goto :goto_1

    :cond_0
    const/4 p6, 0x0

    goto :goto_0

    .line 8
    :goto_1
    invoke-direct/range {v0 .. v7}, Lyads/pz2;-><init>(JJZLyads/fm1;Lyads/yl1;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public final a(Ljava/lang/Object;)I
    .locals 1

    .line 10
    sget-object v0, Lyads/pz2;->h:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public final a(I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    .line 6
    invoke-static {p1, v0}, Lyads/ni;->a(II)V

    .line 7
    sget-object p1, Lyads/pz2;->h:Ljava/lang/Object;

    return-object p1
.end method

.method public final a(ILyads/p63;Z)Lyads/p63;
    .locals 10

    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, Lyads/ni;->a(II)V

    if-eqz p3, :cond_0

    .line 3
    sget-object p1, Lyads/pz2;->h:Ljava/lang/Object;

    :goto_0
    move-object v2, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    .line 4
    :goto_1
    iget-wide v4, p0, Lyads/pz2;->c:J

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    sget-object v8, Lyads/e6;->h:Lyads/e6;

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v9}, Lyads/p63;->a(Ljava/lang/Object;Ljava/lang/Object;IJJLyads/e6;Z)Lyads/p63;

    move-result-object p1

    return-object p1
.end method

.method public final a(ILyads/r63;J)Lyads/r63;
    .locals 23

    move-object/from16 v0, p0

    const/4 v1, 0x1

    move/from16 v2, p1

    .line 8
    invoke-static {v2, v1}, Lyads/ni;->a(II)V

    .line 9
    sget-object v3, Lyads/r63;->s:Ljava/lang/Object;

    iget-object v4, v0, Lyads/pz2;->f:Lyads/fm1;

    iget-boolean v12, v0, Lyads/pz2;->e:Z

    iget-object v14, v0, Lyads/pz2;->g:Lyads/yl1;

    iget-wide v1, v0, Lyads/pz2;->d:J

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/4 v5, 0x0

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v19, 0x0

    move-wide/from16 v17, v1

    move-object/from16 v2, p2

    invoke-virtual/range {v2 .. v22}, Lyads/r63;->a(Ljava/lang/Object;Lyads/fm1;Ljava/lang/Object;JJJZZLyads/yl1;JJIIJ)Lyads/r63;

    move-result-object v1

    return-object v1
.end method

.method public final b()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
