.class public final Lyads/rq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/lu2;

.field public final b:Lyads/io2;

.field public final c:Lyads/qq;


# direct methods
.method public synthetic constructor <init>(Lyads/lu2;)V
    .locals 3

    .line 1
    move-object v0, p1

    check-cast v0, Lyads/iu3;

    invoke-virtual {v0}, Lyads/iu3;->a()Lyads/at1;

    move-result-object v1

    .line 2
    new-instance v2, Lyads/qq;

    invoke-virtual {v0}, Lyads/iu3;->c()Lyads/ju3;

    move-result-object v0

    invoke-direct {v2, v0}, Lyads/qq;-><init>(Lyads/ju3;)V

    .line 3
    invoke-direct {p0, p1, v1, v2}, Lyads/rq;-><init>(Lyads/lu2;Lyads/io2;Lyads/qq;)V

    return-void
.end method

.method public constructor <init>(Lyads/lu2;Lyads/io2;Lyads/qq;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lyads/rq;->a:Lyads/lu2;

    .line 6
    iput-object p2, p0, Lyads/rq;->b:Lyads/io2;

    .line 7
    iput-object p3, p0, Lyads/rq;->c:Lyads/qq;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lyads/v9;Lyads/z9;Lyads/d4;Ljava/lang/String;)Z
    .locals 13

    .line 1
    invoke-static {}, Lyads/y1;->a()Lyads/z1;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-static {}, Lyads/y21;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    iget-object v0, p0, Lyads/rq;->c:Lyads/qq;

    .line 10
    .line 11
    move-object/from16 v4, p5

    .line 12
    .line 13
    invoke-virtual {v0, p1, v4, v2, v3}, Lyads/qq;->a(Landroid/content/Context;Ljava/lang/String;J)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v8, p0, Lyads/rq;->a:Lyads/lu2;

    .line 18
    .line 19
    new-instance v4, Lyads/x1;

    .line 20
    .line 21
    const/4 v11, 0x0

    .line 22
    const/16 v12, 0x70

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v10, 0x0

    .line 26
    move-object v5, p2

    .line 27
    move-object/from16 v7, p3

    .line 28
    .line 29
    move-object/from16 v6, p4

    .line 30
    .line 31
    invoke-direct/range {v4 .. v12}, Lyads/x1;-><init>(Lyads/v9;Lyads/d4;Lyads/z9;Lyads/lu2;Lyads/w02;ILyads/qf0;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2, v3, v4}, Lyads/z1;->a(JLyads/x1;)V

    .line 35
    .line 36
    .line 37
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    return p1

    .line 42
    :catch_0
    move-exception v0

    .line 43
    move-object p1, v0

    .line 44
    invoke-virtual {v1, v2, v3}, Lyads/z1;->a(J)Lyads/x1;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lyads/rq;->b:Lyads/io2;

    .line 51
    .line 52
    const-string v1, "Failed to show Browser"

    .line 53
    .line 54
    invoke-interface {v0, v1, p1}, Lyads/rm0;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    return p1
.end method
