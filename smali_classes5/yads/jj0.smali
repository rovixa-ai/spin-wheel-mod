.class public final Lyads/jj0;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final a:Landroid/os/HandlerThread;

.field public final b:Lyads/np3;

.field public final c:Lyads/sj0;

.field public final d:Landroid/os/Handler;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/HashMap;

.field public g:I

.field public h:Z

.field public i:I

.field public j:I

.field public k:I


# direct methods
.method public constructor <init>(Landroid/os/HandlerThread;Lyads/rc0;Lyads/sc0;Landroid/os/Handler;Z)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lyads/jj0;->a:Landroid/os/HandlerThread;

    .line 9
    .line 10
    iput-object p2, p0, Lyads/jj0;->b:Lyads/np3;

    .line 11
    .line 12
    iput-object p3, p0, Lyads/jj0;->c:Lyads/sj0;

    .line 13
    .line 14
    iput-object p4, p0, Lyads/jj0;->d:Landroid/os/Handler;

    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    iput p1, p0, Lyads/jj0;->i:I

    .line 18
    .line 19
    const/4 p1, 0x5

    .line 20
    iput p1, p0, Lyads/jj0;->j:I

    .line 21
    .line 22
    iput-boolean p5, p0, Lyads/jj0;->h:Z

    .line 23
    .line 24
    new-instance p1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lyads/jj0;->e:Ljava/util/ArrayList;

    .line 30
    .line 31
    new-instance p1, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lyads/jj0;->f:Ljava/util/HashMap;

    .line 37
    .line 38
    return-void
.end method

.method public static a(Lyads/gj0;Lyads/gj0;)I
    .locals 3

    .line 1
    iget-wide v0, p0, Lyads/gj0;->c:J

    iget-wide p0, p1, Lyads/gj0;->c:J

    sget v2, Lyads/ib3;->a:I

    cmp-long p0, v0, p0

    if-gez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 2

    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Lyads/jj0;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 8
    iget-object v1, p0, Lyads/jj0;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/gj0;

    .line 9
    iget-object v1, v1, Lyads/gj0;->a:Lyads/pj0;

    iget-object v1, v1, Lyads/pj0;->b:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public final a(Ljava/lang/String;Z)Lyads/gj0;
    .locals 2

    .line 2
    invoke-virtual {p0, p1}, Lyads/jj0;->a(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 3
    iget-object p1, p0, Lyads/jj0;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/gj0;

    return-object p1

    :cond_0
    if-eqz p2, :cond_1

    .line 4
    :try_start_0
    iget-object p2, p0, Lyads/jj0;->b:Lyads/np3;

    check-cast p2, Lyads/rc0;

    invoke-virtual {p2, p1}, Lyads/rc0;->b(Ljava/lang/String;)Lyads/gj0;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p2

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to load download: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-static {p1, p2}, Lyads/ih1;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "DownloadManager"

    invoke-static {p2, p1}, Lyads/ih1;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Lyads/gj0;)Lyads/gj0;
    .locals 7

    .line 10
    iget v0, p1, Lyads/gj0;->b:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    .line 11
    iget-object v0, p1, Lyads/gj0;->a:Lyads/pj0;

    iget-object v0, v0, Lyads/pj0;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lyads/jj0;->a(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 12
    iget-object v0, p0, Lyads/jj0;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    iget-object v0, p0, Lyads/jj0;->e:Ljava/util/ArrayList;

    new-instance v1, La0/b;

    const/16 v3, 0xa

    invoke-direct {v1, v3}, La0/b;-><init>(I)V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_1

    .line 14
    :cond_0
    iget-wide v3, p1, Lyads/gj0;->c:J

    iget-object v1, p0, Lyads/jj0;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/gj0;

    iget-wide v5, v1, Lyads/gj0;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v2

    .line 15
    :goto_0
    iget-object v3, p0, Lyads/jj0;->e:Ljava/util/ArrayList;

    invoke-virtual {v3, v0, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_2

    .line 16
    iget-object v0, p0, Lyads/jj0;->e:Ljava/util/ArrayList;

    new-instance v1, La0/b;

    const/16 v3, 0xa

    invoke-direct {v1, v3}, La0/b;-><init>(I)V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 17
    :cond_2
    :goto_1
    :try_start_0
    iget-object v0, p0, Lyads/jj0;->b:Lyads/np3;

    check-cast v0, Lyads/rc0;

    invoke-virtual {v0, p1}, Lyads/rc0;->a(Lyads/gj0;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 18
    const-string v1, "Failed to update index."

    .line 19
    invoke-static {v1, v0}, Lyads/ih1;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "DownloadManager"

    invoke-static {v1, v0}, Lyads/ih1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    :goto_2
    new-instance v0, Lyads/ij0;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v3, p0, Lyads/jj0;->e:Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v3, 0x0

    invoke-direct {v0, p1, v2, v1, v3}, Lyads/ij0;-><init>(Lyads/gj0;ZLjava/util/ArrayList;Ljava/lang/Exception;)V

    .line 21
    iget-object v1, p0, Lyads/jj0;->d:Landroid/os/Handler;

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-object p1

    .line 22
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public final a(Lyads/gj0;II)Lyads/gj0;
    .locals 12

    const/4 v1, 0x3

    if-eq p2, v1, :cond_0

    const/4 v1, 0x4

    if-eq p2, v1, :cond_0

    .line 23
    new-instance v1, Lyads/gj0;

    move-object v3, v1

    iget-object v1, p1, Lyads/gj0;->a:Lyads/pj0;

    move-object v5, v3

    iget-wide v3, p1, Lyads/gj0;->c:J

    move-object v7, v5

    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    move-object v9, v7

    iget-wide v7, p1, Lyads/gj0;->e:J

    iget-object v11, p1, Lyads/gj0;->h:Lyads/nj0;

    const/4 v10, 0x0

    move v2, p2

    move-object v0, v9

    move v9, p3

    invoke-direct/range {v0 .. v11}, Lyads/gj0;-><init>(Lyads/pj0;IJJJIILyads/nj0;)V

    move-object v3, v0

    .line 25
    invoke-virtual {p0, v3}, Lyads/jj0;->a(Lyads/gj0;)Lyads/gj0;

    move-result-object v1

    return-object v1

    .line 26
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1
.end method

.method public final a()V
    .locals 21

    move-object/from16 v1, p0

    .line 27
    const-string v2, "DownloadManager"

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    .line 28
    :try_start_0
    iget-object v0, v1, Lyads/jj0;->b:Lyads/np3;

    const/4 v7, 0x3

    const/4 v8, 0x4

    filled-new-array {v7, v8}, [I

    move-result-object v7

    check-cast v0, Lyads/rc0;

    .line 29
    invoke-virtual {v0}, Lyads/rc0;->a()V

    .line 30
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "state IN ("

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move v9, v6

    :goto_0
    if-ge v9, v5, :cond_1

    if-lez v9, :cond_0

    const/16 v10, 0x2c

    .line 31
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    :cond_0
    aget v10, v7, v9

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    const/16 v7, 0x29

    .line 33
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 35
    invoke-virtual {v0, v7, v4}, Lyads/rc0;->a(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    :goto_1
    :try_start_1
    invoke-interface {v7}, Landroid/database/Cursor;->getPosition()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    .line 37
    invoke-interface {v7, v0}, Landroid/database/Cursor;->moveToPosition(I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 38
    invoke-static {v7}, Lyads/rc0;->a(Landroid/database/Cursor;)Lyads/gj0;

    move-result-object v0

    .line 39
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v8, v0

    goto :goto_2

    .line 40
    :cond_2
    :try_start_2
    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    .line 41
    :goto_2
    :try_start_3
    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    .line 42
    :try_start_4
    invoke-virtual {v8, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw v8
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 43
    :catch_0
    const-string v0, "Failed to load downloads."

    invoke-static {v2, v0}, Lyads/ih1;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    move v0, v6

    .line 44
    :goto_5
    iget-object v7, v1, Lyads/jj0;->e:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v0, v7, :cond_3

    .line 45
    iget-object v7, v1, Lyads/jj0;->e:Ljava/util/ArrayList;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyads/gj0;

    .line 46
    new-instance v9, Lyads/gj0;

    iget-object v10, v8, Lyads/gj0;->a:Lyads/pj0;

    iget-wide v12, v8, Lyads/gj0;->c:J

    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-wide v4, v8, Lyads/gj0;->e:J

    iget-object v8, v8, Lyads/gj0;->h:Lyads/nj0;

    const/16 v19, 0x0

    const/4 v11, 0x5

    const/16 v18, 0x0

    move-wide/from16 v16, v4

    move-object/from16 v20, v8

    invoke-direct/range {v9 .. v20}, Lyads/gj0;-><init>(Lyads/pj0;IJJJIILyads/nj0;)V

    .line 48
    invoke-virtual {v7, v0, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    goto :goto_5

    :cond_3
    move v0, v6

    .line 49
    :goto_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v0, v4, :cond_4

    .line 50
    iget-object v4, v1, Lyads/jj0;->e:Ljava/util/ArrayList;

    .line 51
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/gj0;

    .line 52
    new-instance v7, Lyads/gj0;

    iget-object v8, v5, Lyads/gj0;->a:Lyads/pj0;

    iget-wide v10, v5, Lyads/gj0;->c:J

    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-wide v14, v5, Lyads/gj0;->e:J

    iget-object v5, v5, Lyads/gj0;->h:Lyads/nj0;

    const/16 v17, 0x0

    const/4 v9, 0x5

    const/16 v16, 0x0

    move-object/from16 v18, v5

    invoke-direct/range {v7 .. v18}, Lyads/gj0;-><init>(Lyads/pj0;IJJJIILyads/nj0;)V

    .line 54
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    .line 55
    :cond_4
    iget-object v0, v1, Lyads/jj0;->e:Ljava/util/ArrayList;

    new-instance v3, La0/b;

    const/16 v4, 0xa

    invoke-direct {v3, v4}, La0/b;-><init>(I)V

    invoke-static {v0, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 56
    :try_start_5
    iget-object v0, v1, Lyads/jj0;->b:Lyads/np3;

    check-cast v0, Lyads/rc0;

    invoke-virtual {v0}, Lyads/rc0;->c()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_7

    :catch_1
    move-exception v0

    .line 57
    const-string v3, "Failed to update index."

    .line 58
    invoke-static {v3, v0}, Lyads/ih1;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lyads/ih1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    :goto_7
    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, v1, Lyads/jj0;->e:Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move v2, v6

    .line 60
    :goto_8
    iget-object v3, v1, Lyads/jj0;->e:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_5

    .line 61
    new-instance v3, Lyads/ij0;

    iget-object v4, v1, Lyads/jj0;->e:Ljava/util/ArrayList;

    .line 62
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/gj0;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v6, v0, v5}, Lyads/ij0;-><init>(Lyads/gj0;ZLjava/util/ArrayList;Ljava/lang/Exception;)V

    .line 63
    iget-object v4, v1, Lyads/jj0;->d:Landroid/os/Handler;

    const/4 v7, 0x2

    invoke-virtual {v4, v7, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Message;->sendToTarget()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    .line 64
    :cond_5
    invoke-virtual {v1}, Lyads/jj0;->b()V

    return-void
.end method

.method public final a(Lyads/gj0;I)V
    .locals 12

    const/4 v1, 0x1

    if-nez p2, :cond_0

    .line 65
    iget v2, p1, Lyads/gj0;->b:I

    if-ne v2, v1, :cond_3

    const/4 v1, 0x0

    .line 66
    invoke-virtual {p0, p1, v1, v1}, Lyads/jj0;->a(Lyads/gj0;II)Lyads/gj0;

    return-void

    .line 67
    :cond_0
    iget v2, p1, Lyads/gj0;->f:I

    if-eq p2, v2, :cond_3

    .line 68
    iget v2, p1, Lyads/gj0;->b:I

    if-eqz v2, :cond_1

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    :cond_1
    move v2, v1

    .line 69
    :cond_2
    new-instance v1, Lyads/gj0;

    move-object v3, v1

    iget-object v1, p1, Lyads/gj0;->a:Lyads/pj0;

    move-object v5, v3

    iget-wide v3, p1, Lyads/gj0;->c:J

    move-object v7, v5

    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    move-object v10, v7

    iget-wide v7, p1, Lyads/gj0;->e:J

    iget-object v11, p1, Lyads/gj0;->h:Lyads/nj0;

    move-object v0, v10

    const/4 v10, 0x0

    move v9, p2

    invoke-direct/range {v0 .. v11}, Lyads/gj0;-><init>(Lyads/pj0;IJJJIILyads/nj0;)V

    .line 71
    invoke-virtual {p0, v0}, Lyads/jj0;->a(Lyads/gj0;)Lyads/gj0;

    :cond_3
    return-void
.end method

.method public final b()V
    .locals 12

    .line 1
    const/4 v7, 0x0

    .line 2
    move v8, v7

    .line 3
    move v9, v8

    .line 4
    :goto_0
    iget-object v0, p0, Lyads/jj0;->e:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ge v8, v0, :cond_10

    .line 11
    .line 12
    iget-object v0, p0, Lyads/jj0;->e:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v10, v0

    .line 19
    check-cast v10, Lyads/gj0;

    .line 20
    .line 21
    iget-object v0, p0, Lyads/jj0;->f:Ljava/util/HashMap;

    .line 22
    .line 23
    iget-object v1, v10, Lyads/gj0;->a:Lyads/pj0;

    .line 24
    .line 25
    iget-object v1, v1, Lyads/pj0;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v11, v0

    .line 32
    check-cast v11, Lyads/lj0;

    .line 33
    .line 34
    iget v0, v10, Lyads/gj0;->b:I

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    if-eqz v0, :cond_8

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    if-eq v0, v2, :cond_6

    .line 41
    .line 42
    if-eq v0, v1, :cond_3

    .line 43
    .line 44
    const/4 v1, 0x5

    .line 45
    if-eq v0, v1, :cond_1

    .line 46
    .line 47
    const/4 v1, 0x7

    .line 48
    if-ne v0, v1, :cond_0

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_1
    :goto_1
    if-eqz v11, :cond_2

    .line 58
    .line 59
    iget-boolean v0, v11, Lyads/lj0;->e:Z

    .line 60
    .line 61
    if-nez v0, :cond_e

    .line 62
    .line 63
    invoke-virtual {v11, v7}, Lyads/lj0;->a(Z)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :cond_2
    iget-object v0, p0, Lyads/jj0;->c:Lyads/sj0;

    .line 69
    .line 70
    iget-object v1, v10, Lyads/gj0;->a:Lyads/pj0;

    .line 71
    .line 72
    check-cast v0, Lyads/sc0;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lyads/sc0;->a(Lyads/pj0;)Lyads/rj0;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    new-instance v0, Lyads/lj0;

    .line 79
    .line 80
    iget-object v1, v10, Lyads/gj0;->a:Lyads/pj0;

    .line 81
    .line 82
    iget-object v3, v10, Lyads/gj0;->h:Lyads/nj0;

    .line 83
    .line 84
    iget v5, p0, Lyads/jj0;->j:I

    .line 85
    .line 86
    const/4 v4, 0x1

    .line 87
    move-object v6, p0

    .line 88
    invoke-direct/range {v0 .. v6}, Lyads/lj0;-><init>(Lyads/pj0;Lyads/rj0;Lyads/nj0;ZILyads/jj0;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lyads/jj0;->f:Ljava/util/HashMap;

    .line 92
    .line 93
    iget-object v2, v10, Lyads/gj0;->a:Lyads/pj0;

    .line 94
    .line 95
    iget-object v2, v2, Lyads/pj0;->b:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_3

    .line 104
    .line 105
    :cond_3
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iget-boolean v0, v11, Lyads/lj0;->e:Z

    .line 109
    .line 110
    if-nez v0, :cond_5

    .line 111
    .line 112
    iget-boolean v0, p0, Lyads/jj0;->h:Z

    .line 113
    .line 114
    if-nez v0, :cond_4

    .line 115
    .line 116
    iget v0, p0, Lyads/jj0;->g:I

    .line 117
    .line 118
    if-nez v0, :cond_4

    .line 119
    .line 120
    iget v0, p0, Lyads/jj0;->i:I

    .line 121
    .line 122
    if-lt v9, v0, :cond_e

    .line 123
    .line 124
    :cond_4
    invoke-virtual {p0, v10, v7, v7}, Lyads/jj0;->a(Lyads/gj0;II)Lyads/gj0;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v11, v7}, Lyads/lj0;->a(Z)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_3

    .line 131
    .line 132
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 133
    .line 134
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 135
    .line 136
    .line 137
    throw v0

    .line 138
    :cond_6
    if-eqz v11, :cond_e

    .line 139
    .line 140
    iget-boolean v0, v11, Lyads/lj0;->e:Z

    .line 141
    .line 142
    if-nez v0, :cond_7

    .line 143
    .line 144
    invoke-virtual {v11, v7}, Lyads/lj0;->a(Z)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 149
    .line 150
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 151
    .line 152
    .line 153
    throw v0

    .line 154
    :cond_8
    if-eqz v11, :cond_a

    .line 155
    .line 156
    iget-boolean v0, v11, Lyads/lj0;->e:Z

    .line 157
    .line 158
    if-nez v0, :cond_9

    .line 159
    .line 160
    invoke-virtual {v11, v7}, Lyads/lj0;->a(Z)V

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 165
    .line 166
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 167
    .line 168
    .line 169
    throw v0

    .line 170
    :cond_a
    iget-boolean v0, p0, Lyads/jj0;->h:Z

    .line 171
    .line 172
    if-nez v0, :cond_d

    .line 173
    .line 174
    iget v0, p0, Lyads/jj0;->g:I

    .line 175
    .line 176
    if-nez v0, :cond_d

    .line 177
    .line 178
    iget v0, p0, Lyads/jj0;->k:I

    .line 179
    .line 180
    iget v2, p0, Lyads/jj0;->i:I

    .line 181
    .line 182
    if-lt v0, v2, :cond_b

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_b
    invoke-virtual {p0, v10, v1, v7}, Lyads/jj0;->a(Lyads/gj0;II)Lyads/gj0;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    iget-object v0, p0, Lyads/jj0;->c:Lyads/sj0;

    .line 190
    .line 191
    iget-object v1, v10, Lyads/gj0;->a:Lyads/pj0;

    .line 192
    .line 193
    check-cast v0, Lyads/sc0;

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Lyads/sc0;->a(Lyads/pj0;)Lyads/rj0;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    new-instance v0, Lyads/lj0;

    .line 200
    .line 201
    iget-object v1, v10, Lyads/gj0;->a:Lyads/pj0;

    .line 202
    .line 203
    iget-object v3, v10, Lyads/gj0;->h:Lyads/nj0;

    .line 204
    .line 205
    iget v5, p0, Lyads/jj0;->j:I

    .line 206
    .line 207
    const/4 v4, 0x0

    .line 208
    move-object v6, p0

    .line 209
    invoke-direct/range {v0 .. v6}, Lyads/lj0;-><init>(Lyads/pj0;Lyads/rj0;Lyads/nj0;ZILyads/jj0;)V

    .line 210
    .line 211
    .line 212
    iget-object v1, p0, Lyads/jj0;->f:Ljava/util/HashMap;

    .line 213
    .line 214
    iget-object v2, v10, Lyads/gj0;->a:Lyads/pj0;

    .line 215
    .line 216
    iget-object v2, v2, Lyads/pj0;->b:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    iget v1, p0, Lyads/jj0;->k:I

    .line 222
    .line 223
    add-int/lit8 v2, v1, 0x1

    .line 224
    .line 225
    iput v2, p0, Lyads/jj0;->k:I

    .line 226
    .line 227
    if-nez v1, :cond_c

    .line 228
    .line 229
    const/16 v1, 0xb

    .line 230
    .line 231
    const-wide/16 v2, 0x1388

    .line 232
    .line 233
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 234
    .line 235
    .line 236
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 237
    .line 238
    .line 239
    move-object v11, v0

    .line 240
    goto :goto_3

    .line 241
    :cond_d
    :goto_2
    const/4 v11, 0x0

    .line 242
    :cond_e
    :goto_3
    if-eqz v11, :cond_f

    .line 243
    .line 244
    iget-boolean v0, v11, Lyads/lj0;->e:Z

    .line 245
    .line 246
    if-nez v0, :cond_f

    .line 247
    .line 248
    add-int/lit8 v9, v9, 0x1

    .line 249
    .line 250
    :cond_f
    add-int/lit8 v8, v8, 0x1

    .line 251
    .line 252
    goto/16 :goto_0

    .line 253
    .line 254
    :cond_10
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 1
    iget v2, v0, Landroid/os/Message;->what:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/16 v5, 0xb

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x2

    const/4 v9, 0x5

    const/4 v10, 0x0

    const/4 v11, 0x1

    packed-switch v2, :pswitch_data_0

    .line 2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 3
    :pswitch_0
    iget-object v0, v1, Lyads/jj0;->f:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/lj0;

    .line 4
    invoke-virtual {v2, v11}, Lyads/lj0;->a(Z)V

    goto :goto_0

    .line 5
    :cond_0
    :try_start_0
    iget-object v0, v1, Lyads/jj0;->b:Lyads/np3;

    check-cast v0, Lyads/rc0;

    invoke-virtual {v0}, Lyads/rc0;->b()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 6
    const-string v2, "DownloadManager"

    const-string v3, "Failed to update index."

    .line 7
    invoke-static {v3, v0}, Lyads/ih1;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lyads/ih1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :goto_1
    iget-object v0, v1, Lyads/jj0;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    iget-object v0, v1, Lyads/jj0;->a:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 10
    monitor-enter p0

    .line 11
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 12
    monitor-exit p0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 13
    :goto_2
    :pswitch_1
    iget-object v0, v1, Lyads/jj0;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v10, v0, :cond_2

    .line 14
    iget-object v0, v1, Lyads/jj0;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/gj0;

    .line 15
    iget v2, v0, Lyads/gj0;->b:I

    if-ne v2, v8, :cond_1

    .line 16
    :try_start_2
    iget-object v2, v1, Lyads/jj0;->b:Lyads/np3;

    check-cast v2, Lyads/rc0;

    invoke-virtual {v2, v0}, Lyads/rc0;->a(Lyads/gj0;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    .line 17
    const-string v2, "DownloadManager"

    const-string v3, "Failed to update index."

    .line 18
    invoke-static {v3, v0}, Lyads/ih1;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lyads/ih1;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_3
    add-int/2addr v10, v11

    goto :goto_2

    :cond_2
    const-wide/16 v2, 0x1388

    .line 19
    invoke-virtual {v1, v5, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    .line 20
    :pswitch_2
    iget-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, Lyads/lj0;

    .line 21
    iget v3, v0, Landroid/os/Message;->arg1:I

    iget v0, v0, Landroid/os/Message;->arg2:I

    sget v4, Lyads/ib3;->a:I

    int-to-long v3, v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    const/16 v7, 0x20

    shl-long/2addr v3, v7

    int-to-long v7, v0

    and-long/2addr v5, v7

    or-long v18, v3, v5

    .line 22
    iget-object v0, v2, Lyads/lj0;->b:Lyads/pj0;

    iget-object v0, v0, Lyads/pj0;->b:Ljava/lang/String;

    .line 23
    invoke-virtual {v1, v0, v10}, Lyads/jj0;->a(Ljava/lang/String;Z)Lyads/gj0;

    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    iget-wide v2, v0, Lyads/gj0;->e:J

    cmp-long v2, v18, v2

    if-eqz v2, :cond_4

    const-wide/16 v2, -0x1

    cmp-long v2, v18, v2

    if-nez v2, :cond_3

    goto :goto_4

    .line 26
    :cond_3
    new-instance v11, Lyads/gj0;

    iget-object v12, v0, Lyads/gj0;->a:Lyads/pj0;

    iget v13, v0, Lyads/gj0;->b:I

    iget-wide v14, v0, Lyads/gj0;->c:J

    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget v2, v0, Lyads/gj0;->f:I

    iget v3, v0, Lyads/gj0;->g:I

    iget-object v0, v0, Lyads/gj0;->h:Lyads/nj0;

    move-object/from16 v22, v0

    move/from16 v20, v2

    move/from16 v21, v3

    invoke-direct/range {v11 .. v22}, Lyads/gj0;-><init>(Lyads/pj0;IJJJIILyads/nj0;)V

    .line 28
    invoke-virtual {v1, v11}, Lyads/jj0;->a(Lyads/gj0;)Lyads/gj0;

    :cond_4
    :goto_4
    return-void

    .line 29
    :pswitch_3
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lyads/lj0;

    .line 30
    iget-object v2, v0, Lyads/lj0;->b:Lyads/pj0;

    iget-object v2, v2, Lyads/pj0;->b:Ljava/lang/String;

    .line 31
    iget-object v12, v1, Lyads/jj0;->f:Ljava/util/HashMap;

    invoke-virtual {v12, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    iget-boolean v12, v0, Lyads/lj0;->e:Z

    if-nez v12, :cond_5

    .line 33
    iget v13, v1, Lyads/jj0;->k:I

    sub-int/2addr v13, v11

    iput v13, v1, Lyads/jj0;->k:I

    if-nez v13, :cond_5

    .line 34
    invoke-virtual {v1, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 35
    :cond_5
    iget-boolean v5, v0, Lyads/lj0;->h:Z

    if-eqz v5, :cond_6

    .line 36
    invoke-virtual {v1}, Lyads/jj0;->b()V

    goto/16 :goto_1f

    .line 37
    :cond_6
    iget-object v5, v0, Lyads/lj0;->i:Ljava/lang/Exception;

    if-eqz v5, :cond_7

    .line 38
    const-string v13, "DownloadManager"

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "Task failed: "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lyads/lj0;->b:Lyads/pj0;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 39
    invoke-static {v0, v5}, Lyads/ih1;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lyads/ih1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    :cond_7
    invoke-virtual {v1, v2, v10}, Lyads/jj0;->a(Ljava/lang/String;Z)Lyads/gj0;

    move-result-object v2

    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    iget v0, v2, Lyads/gj0;->b:I

    if-eq v0, v8, :cond_d

    if-eq v0, v9, :cond_9

    if-ne v0, v7, :cond_8

    goto :goto_5

    .line 43
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_9
    :goto_5
    if-eqz v12, :cond_c

    if-ne v0, v7, :cond_b

    .line 44
    iget v0, v2, Lyads/gj0;->f:I

    if-nez v0, :cond_a

    move v3, v10

    goto :goto_6

    :cond_a
    move v3, v11

    .line 45
    :goto_6
    invoke-virtual {v1, v2, v3, v0}, Lyads/jj0;->a(Lyads/gj0;II)Lyads/gj0;

    .line 46
    invoke-virtual {v1}, Lyads/jj0;->b()V

    goto/16 :goto_b

    .line 47
    :cond_b
    iget-object v0, v2, Lyads/gj0;->a:Lyads/pj0;

    iget-object v0, v0, Lyads/pj0;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lyads/jj0;->a(Ljava/lang/String;)I

    move-result v0

    .line 48
    iget-object v3, v1, Lyads/jj0;->e:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 49
    :try_start_3
    iget-object v0, v1, Lyads/jj0;->b:Lyads/np3;

    iget-object v3, v2, Lyads/gj0;->a:Lyads/pj0;

    iget-object v3, v3, Lyads/pj0;->b:Ljava/lang/String;

    check-cast v0, Lyads/rc0;

    .line 50
    invoke-virtual {v0}, Lyads/rc0;->a()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 51
    :try_start_4
    iget-object v4, v0, Lyads/rc0;->b:Lyads/w30;

    invoke-interface {v4}, Lyads/w30;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    iget-object v0, v0, Lyads/rc0;->a:Ljava/lang/String;

    const-string v5, "id = ?"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v0, v5, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    .line 52
    :try_start_5
    new-instance v3, Lyads/v30;

    invoke-direct {v3, v0}, Lyads/v30;-><init>(Ljava/lang/Throwable;)V

    throw v3
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 53
    :catch_2
    const-string v0, "DownloadManager"

    const-string v3, "Failed to remove from database"

    invoke-static {v0, v3}, Lyads/ih1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    :goto_7
    new-instance v0, Lyads/ij0;

    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, v1, Lyads/jj0;->e:Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v0, v2, v11, v3, v6}, Lyads/ij0;-><init>(Lyads/gj0;ZLjava/util/ArrayList;Ljava/lang/Exception;)V

    .line 55
    iget-object v2, v1, Lyads/jj0;->d:Landroid/os/Handler;

    invoke-virtual {v2, v8, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_b

    .line 56
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_d
    if-nez v12, :cond_10

    .line 57
    new-instance v12, Lyads/gj0;

    iget-object v13, v2, Lyads/gj0;->a:Lyads/pj0;

    if-nez v5, :cond_e

    move v14, v4

    goto :goto_8

    :cond_e
    move v14, v3

    .line 58
    :goto_8
    iget-wide v3, v2, Lyads/gj0;->c:J

    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    iget-wide v6, v2, Lyads/gj0;->e:J

    iget v0, v2, Lyads/gj0;->f:I

    if-nez v5, :cond_f

    move/from16 v22, v10

    goto :goto_9

    :cond_f
    move/from16 v22, v11

    .line 60
    :goto_9
    iget-object v2, v2, Lyads/gj0;->h:Lyads/nj0;

    move/from16 v21, v0

    move-object/from16 v23, v2

    move-wide v15, v3

    move-wide/from16 v19, v6

    invoke-direct/range {v12 .. v23}, Lyads/gj0;-><init>(Lyads/pj0;IJJJIILyads/nj0;)V

    .line 61
    iget-object v0, v1, Lyads/jj0;->e:Ljava/util/ArrayList;

    iget-object v2, v12, Lyads/gj0;->a:Lyads/pj0;

    iget-object v2, v2, Lyads/pj0;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lyads/jj0;->a(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 62
    :try_start_6
    iget-object v0, v1, Lyads/jj0;->b:Lyads/np3;

    check-cast v0, Lyads/rc0;

    invoke-virtual {v0, v12}, Lyads/rc0;->a(Lyads/gj0;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    goto :goto_a

    :catch_3
    move-exception v0

    .line 63
    const-string v2, "DownloadManager"

    const-string v3, "Failed to update index."

    .line 64
    invoke-static {v3, v0}, Lyads/ih1;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lyads/ih1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    :goto_a
    new-instance v0, Lyads/ij0;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v1, Lyads/jj0;->e:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v0, v12, v10, v2, v5}, Lyads/ij0;-><init>(Lyads/gj0;ZLjava/util/ArrayList;Ljava/lang/Exception;)V

    .line 66
    iget-object v2, v1, Lyads/jj0;->d:Landroid/os/Handler;

    invoke-virtual {v2, v8, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 67
    :goto_b
    invoke-virtual {v1}, Lyads/jj0;->b()V

    goto/16 :goto_1f

    .line 68
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 69
    :pswitch_4
    invoke-virtual {v1}, Lyads/jj0;->a()V

    goto/16 :goto_1e

    .line 70
    :pswitch_5
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .line 71
    invoke-virtual {v1, v0, v11}, Lyads/jj0;->a(Ljava/lang/String;Z)Lyads/gj0;

    move-result-object v2

    if-nez v2, :cond_11

    .line 72
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to remove nonexistent download: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "DownloadManager"

    invoke-static {v2, v0}, Lyads/ih1;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1e

    .line 73
    :cond_11
    invoke-virtual {v1, v2, v9, v10}, Lyads/jj0;->a(Lyads/gj0;II)Lyads/gj0;

    .line 74
    invoke-virtual {v1}, Lyads/jj0;->b()V

    goto/16 :goto_1e

    .line 75
    :pswitch_6
    iget-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v13, v2

    check-cast v13, Lyads/pj0;

    .line 76
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 77
    iget-object v2, v13, Lyads/pj0;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v11}, Lyads/jj0;->a(Ljava/lang/String;Z)Lyads/gj0;

    move-result-object v2

    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    if-eqz v2, :cond_1c

    .line 79
    iget v5, v2, Lyads/gj0;->b:I

    if-eq v5, v9, :cond_13

    if-eq v5, v4, :cond_13

    if-ne v5, v3, :cond_12

    goto :goto_c

    .line 80
    :cond_12
    iget-wide v3, v2, Lyads/gj0;->c:J

    move-wide/from16 v17, v3

    goto :goto_d

    :cond_13
    :goto_c
    move-wide/from16 v17, v15

    :goto_d
    if-eq v5, v9, :cond_16

    if-ne v5, v7, :cond_14

    goto :goto_e

    :cond_14
    if-eqz v0, :cond_15

    move v7, v11

    goto :goto_e

    :cond_15
    move v7, v10

    .line 81
    :cond_16
    :goto_e
    new-instance v14, Lyads/gj0;

    iget-object v2, v2, Lyads/gj0;->a:Lyads/pj0;

    .line 82
    iget-object v3, v2, Lyads/pj0;->b:Ljava/lang/String;

    .line 83
    iget-object v4, v13, Lyads/pj0;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    .line 84
    iget-object v3, v2, Lyads/pj0;->e:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1a

    iget-object v3, v13, Lyads/pj0;->e:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_17

    goto :goto_11

    .line 85
    :cond_17
    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, v2, Lyads/pj0;->e:Ljava/util/List;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 86
    :goto_f
    iget-object v4, v13, Lyads/pj0;->e:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v10, v4, :cond_19

    .line 87
    iget-object v4, v13, Lyads/pj0;->e:Ljava/util/List;

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/v33;

    .line 88
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_18

    .line 89
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    add-int/2addr v10, v11

    goto :goto_f

    :cond_19
    :goto_10
    move-object/from16 v23, v3

    goto :goto_12

    .line 90
    :cond_1a
    :goto_11
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_10

    .line 91
    :goto_12
    new-instance v19, Lyads/pj0;

    iget-object v2, v2, Lyads/pj0;->b:Ljava/lang/String;

    iget-object v3, v13, Lyads/pj0;->c:Landroid/net/Uri;

    iget-object v4, v13, Lyads/pj0;->d:Ljava/lang/String;

    iget-object v5, v13, Lyads/pj0;->f:[B

    iget-object v6, v13, Lyads/pj0;->g:Ljava/lang/String;

    iget-object v8, v13, Lyads/pj0;->h:[B

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v24, v5

    move-object/from16 v25, v6

    move-object/from16 v26, v8

    invoke-direct/range {v19 .. v26}, Lyads/pj0;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/util/List;[BLjava/lang/String;[B)V

    .line 92
    new-instance v25, Lyads/nj0;

    invoke-direct/range {v25 .. v25}, Lyads/nj0;-><init>()V

    const-wide/16 v21, -0x1

    const/16 v24, 0x0

    move-wide/from16 v27, v15

    move-object/from16 v15, v19

    move-wide/from16 v19, v27

    move/from16 v23, v0

    move/from16 v16, v7

    invoke-direct/range {v14 .. v25}, Lyads/gj0;-><init>(Lyads/pj0;IJJJIILyads/nj0;)V

    .line 93
    invoke-virtual {v1, v14}, Lyads/jj0;->a(Lyads/gj0;)Lyads/gj0;

    goto :goto_14

    .line 94
    :cond_1b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_1c
    move/from16 v21, v0

    .line 95
    new-instance v12, Lyads/gj0;

    if-eqz v21, :cond_1d

    move v14, v11

    goto :goto_13

    :cond_1d
    move v14, v10

    .line 96
    :goto_13
    new-instance v23, Lyads/nj0;

    invoke-direct/range {v23 .. v23}, Lyads/nj0;-><init>()V

    const-wide/16 v19, -0x1

    const/16 v22, 0x0

    move-wide/from16 v17, v15

    invoke-direct/range {v12 .. v23}, Lyads/gj0;-><init>(Lyads/pj0;IJJJIILyads/nj0;)V

    .line 97
    invoke-virtual {v1, v12}, Lyads/jj0;->a(Lyads/gj0;)Lyads/gj0;

    .line 98
    :goto_14
    invoke-virtual {v1}, Lyads/jj0;->b()V

    goto/16 :goto_1e

    .line 99
    :pswitch_7
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 100
    iput v0, v1, Lyads/jj0;->j:I

    goto/16 :goto_1e

    .line 101
    :pswitch_8
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 102
    iput v0, v1, Lyads/jj0;->i:I

    .line 103
    invoke-virtual {v1}, Lyads/jj0;->b()V

    goto/16 :goto_1e

    .line 104
    :pswitch_9
    iget-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    .line 105
    iget v0, v0, Landroid/os/Message;->arg1:I

    if-nez v2, :cond_1f

    .line 106
    :goto_15
    iget-object v2, v1, Lyads/jj0;->e:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v10, v2, :cond_1e

    .line 107
    iget-object v2, v1, Lyads/jj0;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/gj0;

    invoke-virtual {v1, v2, v0}, Lyads/jj0;->a(Lyads/gj0;I)V

    add-int/2addr v10, v11

    goto :goto_15

    .line 108
    :cond_1e
    :try_start_7
    iget-object v2, v1, Lyads/jj0;->b:Lyads/np3;

    check-cast v2, Lyads/rc0;

    .line 109
    invoke-virtual {v2}, Lyads/rc0;->a()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    .line 110
    :try_start_8
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 111
    const-string v4, "stop_reason"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 112
    iget-object v0, v2, Lyads/rc0;->b:Lyads/w30;

    invoke-interface {v0}, Lyads/w30;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    .line 113
    iget-object v2, v2, Lyads/rc0;->a:Ljava/lang/String;

    sget-object v4, Lyads/rc0;->e:Ljava/lang/String;

    invoke-virtual {v0, v2, v3, v4, v6}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_16

    :catchall_2
    move-exception v0

    .line 114
    :try_start_9
    new-instance v2, Lyads/v30;

    invoke-direct {v2, v0}, Lyads/v30;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4

    :catch_4
    move-exception v0

    .line 115
    const-string v2, "DownloadManager"

    const-string v3, "Failed to set manual stop reason"

    .line 116
    invoke-static {v3, v0}, Lyads/ih1;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lyads/ih1;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16

    .line 117
    :cond_1f
    invoke-virtual {v1, v2, v10}, Lyads/jj0;->a(Ljava/lang/String;Z)Lyads/gj0;

    move-result-object v3

    if-eqz v3, :cond_20

    .line 118
    invoke-virtual {v1, v3, v0}, Lyads/jj0;->a(Lyads/gj0;I)V

    goto :goto_16

    .line 119
    :cond_20
    :try_start_a
    iget-object v3, v1, Lyads/jj0;->b:Lyads/np3;

    check-cast v3, Lyads/rc0;

    invoke-virtual {v3, v0, v2}, Lyads/rc0;->a(ILjava/lang/String;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5

    goto :goto_16

    :catch_5
    move-exception v0

    .line 120
    const-string v3, "DownloadManager"

    const-string v4, "Failed to set manual stop reason: "

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 121
    invoke-static {v2, v0}, Lyads/ih1;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lyads/ih1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    :goto_16
    invoke-virtual {v1}, Lyads/jj0;->b()V

    goto/16 :goto_1e

    .line 123
    :pswitch_a
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 124
    iput v0, v1, Lyads/jj0;->g:I

    .line 125
    invoke-virtual {v1}, Lyads/jj0;->b()V

    goto/16 :goto_1e

    .line 126
    :pswitch_b
    iget v0, v0, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_21

    move v10, v11

    .line 127
    :cond_21
    iput-boolean v10, v1, Lyads/jj0;->h:Z

    .line 128
    invoke-virtual {v1}, Lyads/jj0;->b()V

    goto/16 :goto_1e

    .line 129
    :pswitch_c
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 130
    iput v0, v1, Lyads/jj0;->g:I

    .line 131
    :try_start_b
    iget-object v0, v1, Lyads/jj0;->b:Lyads/np3;

    check-cast v0, Lyads/rc0;

    invoke-virtual {v0}, Lyads/rc0;->b()V

    .line 132
    iget-object v0, v1, Lyads/jj0;->b:Lyads/np3;

    filled-new-array {v10, v11, v8, v9, v7}, [I

    move-result-object v2

    .line 133
    check-cast v0, Lyads/rc0;

    .line 134
    invoke-virtual {v0}, Lyads/rc0;->a()V

    .line 135
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "state IN ("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move v4, v10

    :goto_17
    if-ge v4, v9, :cond_23

    if-lez v4, :cond_22

    const/16 v5, 0x2c

    .line 136
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_18

    :catchall_3
    move-exception v0

    goto/16 :goto_20

    :catch_6
    move-exception v0

    goto :goto_1c

    .line 137
    :cond_22
    :goto_18
    aget v5, v2, v4

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/2addr v4, v11

    goto :goto_17

    :cond_23
    const/16 v2, 0x29

    .line 138
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 139
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 140
    invoke-virtual {v0, v2, v6}, Lyads/rc0;->a(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    .line 141
    new-instance v2, Lyads/qc0;

    invoke-direct {v2, v0}, Lyads/qc0;-><init>(Landroid/database/Cursor;)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 142
    :goto_19
    :try_start_c
    iget-object v0, v2, Lyads/qc0;->a:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->getPosition()I

    move-result v0

    add-int/2addr v0, v11

    .line 143
    iget-object v3, v2, Lyads/qc0;->a:Landroid/database/Cursor;

    invoke-interface {v3, v0}, Landroid/database/Cursor;->moveToPosition(I)Z

    move-result v0

    if-eqz v0, :cond_24

    .line 144
    iget-object v0, v1, Lyads/jj0;->e:Ljava/util/ArrayList;

    .line 145
    iget-object v3, v2, Lyads/qc0;->a:Landroid/database/Cursor;

    invoke-static {v3}, Lyads/rc0;->a(Landroid/database/Cursor;)Lyads/gj0;

    move-result-object v3

    .line 146
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    goto :goto_19

    :catchall_4
    move-exception v0

    goto :goto_1a

    :catch_7
    move-exception v0

    goto :goto_1b

    :goto_1a
    move-object v6, v2

    goto :goto_20

    :goto_1b
    move-object v6, v2

    goto :goto_1c

    .line 147
    :cond_24
    invoke-static {v2}, Lyads/ib3;->a(Ljava/io/Closeable;)V

    goto :goto_1d

    .line 148
    :goto_1c
    :try_start_d
    const-string v2, "DownloadManager"

    const-string v3, "Failed to load index."

    .line 149
    invoke-static {v3, v0}, Lyads/ih1;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lyads/ih1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    iget-object v0, v1, Lyads/jj0;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 151
    invoke-static {v6}, Lyads/ib3;->a(Ljava/io/Closeable;)V

    .line 152
    :goto_1d
    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, v1, Lyads/jj0;->e:Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 153
    iget-object v2, v1, Lyads/jj0;->d:Landroid/os/Handler;

    invoke-virtual {v2, v10, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 154
    invoke-virtual {v1}, Lyads/jj0;->b()V

    :goto_1e
    move v10, v11

    .line 155
    :goto_1f
    iget-object v0, v1, Lyads/jj0;->d:Landroid/os/Handler;

    .line 156
    iget-object v2, v1, Lyads/jj0;->f:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v2

    invoke-virtual {v0, v11, v10, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    .line 157
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void

    .line 158
    :goto_20
    invoke-static {v6}, Lyads/ib3;->a(Ljava/io/Closeable;)V

    .line 159
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
