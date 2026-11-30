.class public final Lyads/uz2;
.super Lyads/mo;
.source "SourceFile"


# instance fields
.field public final h:Lyads/u30;

.field public final i:Lyads/o30;

.field public final j:Lyads/mx0;

.field public final k:J

.field public final l:Lyads/ae0;

.field public final m:Z

.field public final n:Lyads/pz2;

.field public final o:Lyads/fm1;

.field public p:Lyads/r83;


# direct methods
.method public constructor <init>(Lyads/dm1;Lyads/o30;Lyads/ae0;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lyads/mo;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lyads/uz2;->i:Lyads/o30;

    .line 5
    .line 6
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    iput-wide v0, p0, Lyads/uz2;->k:J

    .line 12
    .line 13
    iput-object p3, p0, Lyads/uz2;->l:Lyads/ae0;

    .line 14
    .line 15
    iput-boolean p4, p0, Lyads/uz2;->m:Z

    .line 16
    .line 17
    new-instance p2, Lyads/rl1;

    .line 18
    .line 19
    invoke-direct {p2}, Lyads/rl1;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object p3, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 23
    .line 24
    invoke-virtual {p2, p3}, Lyads/rl1;->a(Landroid/net/Uri;)Lyads/rl1;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    throw p1
.end method


# virtual methods
.method public final a(Lyads/ym1;Lyads/qe;J)Lyads/pm1;
    .locals 10

    .line 6
    new-instance v0, Lyads/tz2;

    iget-object v1, p0, Lyads/uz2;->h:Lyads/u30;

    iget-object v2, p0, Lyads/uz2;->i:Lyads/o30;

    iget-object v3, p0, Lyads/uz2;->p:Lyads/r83;

    iget-object v4, p0, Lyads/uz2;->j:Lyads/mx0;

    iget-wide v5, p0, Lyads/uz2;->k:J

    iget-object v7, p0, Lyads/uz2;->l:Lyads/ae0;

    .line 7
    invoke-virtual {p0, p1}, Lyads/mo;->b(Lyads/ym1;)Lyads/bn1;

    move-result-object v8

    iget-boolean v9, p0, Lyads/uz2;->m:Z

    invoke-direct/range {v0 .. v9}, Lyads/tz2;-><init>(Lyads/u30;Lyads/o30;Lyads/r83;Lyads/mx0;JLyads/ae0;Lyads/bn1;Z)V

    return-object v0
.end method

.method public final a(Lyads/pm1;)V
    .locals 1

    .line 3
    check-cast p1, Lyads/tz2;

    .line 4
    iget-object p1, p1, Lyads/tz2;->j:Lyads/fg1;

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0}, Lyads/fg1;->a(Lyads/cg1;)V

    return-void
.end method

.method public final a(Lyads/r83;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/uz2;->p:Lyads/r83;

    .line 2
    iget-object p1, p0, Lyads/uz2;->n:Lyads/pz2;

    invoke-virtual {p0, p1}, Lyads/mo;->a(Lyads/s63;)V

    return-void
.end method

.method public final c()Lyads/fm1;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/uz2;->o:Lyads/fm1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method
