.class public final Lyads/q63;
.super Lyads/s63;
.source "SourceFile"


# instance fields
.field public final c:Lyads/p51;

.field public final d:Lyads/p51;

.field public final e:[I

.field public final f:[I


# virtual methods
.method public final a()I
    .locals 1

    .line 8
    iget-object v0, p0, Lyads/q63;->d:Lyads/p51;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method

.method public final a(IIZ)I
    .locals 2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    return p1

    .line 3
    :cond_0
    invoke-virtual {p0, p3}, Lyads/q63;->b(Z)I

    move-result v1

    if-ne p1, v1, :cond_2

    const/4 p1, 0x2

    if-ne p2, p1, :cond_1

    .line 4
    invoke-virtual {p0, p3}, Lyads/q63;->a(Z)I

    move-result p1

    return p1

    :cond_1
    const/4 p1, -0x1

    return p1

    :cond_2
    if-eqz p3, :cond_3

    .line 5
    iget-object p2, p0, Lyads/q63;->e:[I

    iget-object p3, p0, Lyads/q63;->f:[I

    aget p1, p3, p1

    add-int/2addr p1, v0

    aget p1, p2, p1

    return p1

    :cond_3
    add-int/2addr p1, v0

    return p1
.end method

.method public final a(Ljava/lang/Object;)I
    .locals 0

    .line 12
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final a(Z)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyads/s63;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lyads/q63;->e:[I

    aget p1, p1, v0

    return p1

    :cond_1
    return v0
.end method

.method public final a(I)Ljava/lang/Object;
    .locals 0

    .line 13
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final a(ILyads/p63;Z)Lyads/p63;
    .locals 10

    .line 6
    iget-object p3, p0, Lyads/q63;->d:Lyads/p51;

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/p63;

    .line 7
    iget-object v1, p1, Lyads/p63;->b:Ljava/lang/Object;

    iget-object v2, p1, Lyads/p63;->c:Ljava/lang/Object;

    iget v3, p1, Lyads/p63;->d:I

    iget-wide v4, p1, Lyads/p63;->e:J

    iget-wide v6, p1, Lyads/p63;->f:J

    iget-object v8, p1, Lyads/p63;->h:Lyads/e6;

    iget-boolean v9, p1, Lyads/p63;->g:Z

    move-object v0, p2

    invoke-virtual/range {v0 .. v9}, Lyads/p63;->a(Ljava/lang/Object;Ljava/lang/Object;IJJLyads/e6;Z)Lyads/p63;

    return-object v0
.end method

.method public final a(ILyads/r63;J)Lyads/r63;
    .locals 26

    move-object/from16 v0, p0

    .line 9
    iget-object v1, v0, Lyads/q63;->c:Lyads/p51;

    move/from16 v2, p1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/r63;

    .line 10
    iget-object v2, v1, Lyads/r63;->b:Ljava/lang/Object;

    move-object v3, v2

    iget-object v2, v1, Lyads/r63;->d:Lyads/fm1;

    move-object v4, v3

    iget-object v3, v1, Lyads/r63;->e:Ljava/lang/Object;

    move-object v6, v4

    iget-wide v4, v1, Lyads/r63;->f:J

    move-object v8, v6

    iget-wide v6, v1, Lyads/r63;->g:J

    move-object v10, v8

    iget-wide v8, v1, Lyads/r63;->h:J

    move-object v11, v10

    iget-boolean v10, v1, Lyads/r63;->i:Z

    move-object v12, v11

    iget-boolean v11, v1, Lyads/r63;->j:Z

    move-object v13, v12

    iget-object v12, v1, Lyads/r63;->l:Lyads/yl1;

    move-object v15, v13

    iget-wide v13, v1, Lyads/r63;->n:J

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    iget-wide v2, v1, Lyads/r63;->o:J

    iget v0, v1, Lyads/r63;->p:I

    move/from16 v18, v0

    iget v0, v1, Lyads/r63;->q:I

    move-wide/from16 v19, v2

    iget-wide v2, v1, Lyads/r63;->r:J

    move-object/from16 v21, v1

    move-object v1, v15

    move/from16 v22, v0

    move-object/from16 v0, p2

    move/from16 v23, v18

    move/from16 v18, v22

    move-wide/from16 v24, v2

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    move/from16 v17, v23

    move-wide/from16 v15, v19

    move-wide/from16 v19, v24

    invoke-virtual/range {v0 .. v20}, Lyads/r63;->a(Ljava/lang/Object;Lyads/fm1;Ljava/lang/Object;JJJZZLyads/yl1;JJIIJ)Lyads/r63;

    move-object/from16 v1, v21

    .line 11
    iget-boolean v1, v1, Lyads/r63;->m:Z

    iput-boolean v1, v0, Lyads/r63;->m:Z

    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 9
    iget-object v0, p0, Lyads/q63;->c:Lyads/p51;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method

.method public final b(IIZ)I
    .locals 2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    return p1

    .line 6
    :cond_0
    invoke-virtual {p0, p3}, Lyads/q63;->a(Z)I

    move-result v1

    if-ne p1, v1, :cond_2

    const/4 p1, 0x2

    if-ne p2, p1, :cond_1

    .line 7
    invoke-virtual {p0, p3}, Lyads/q63;->b(Z)I

    move-result p1

    return p1

    :cond_1
    const/4 p1, -0x1

    return p1

    :cond_2
    if-eqz p3, :cond_3

    .line 8
    iget-object p2, p0, Lyads/q63;->e:[I

    iget-object p3, p0, Lyads/q63;->f:[I

    aget p1, p3, p1

    sub-int/2addr p1, v0

    aget p1, p2, p1

    return p1

    :cond_3
    sub-int/2addr p1, v0

    return p1
.end method

.method public final b(Z)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyads/s63;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lyads/q63;->e:[I

    .line 3
    iget-object v0, p0, Lyads/q63;->c:Lyads/p51;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    .line 4
    aget p1, p1, v0

    return p1

    .line 5
    :cond_1
    iget-object p1, p0, Lyads/q63;->c:Lyads/p51;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method
