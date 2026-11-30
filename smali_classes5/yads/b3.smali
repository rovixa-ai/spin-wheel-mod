.class public final Lyads/b3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/rp3;

.field public final b:Lyads/lq0;

.field public final c:Lyads/oa;

.field public final d:Lyads/pq;

.field public final e:Lyads/on2;

.field public final f:Lyads/h63;

.field public final g:Lyads/z73;


# direct methods
.method public synthetic constructor <init>(Lyads/rp3;Lyads/lq0;)V
    .locals 8

    .line 1
    new-instance v3, Lyads/oa;

    invoke-direct {v3, p1}, Lyads/oa;-><init>(Lyads/rp3;)V

    .line 2
    new-instance v4, Lyads/pq;

    invoke-direct {v4}, Lyads/pq;-><init>()V

    .line 3
    new-instance v5, Lyads/on2;

    invoke-direct {v5}, Lyads/on2;-><init>()V

    .line 4
    new-instance v6, Lyads/h63;

    invoke-direct {v6}, Lyads/h63;-><init>()V

    .line 5
    new-instance v7, Lyads/z73;

    invoke-direct {v7}, Lyads/z73;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 6
    invoke-direct/range {v0 .. v7}, Lyads/b3;-><init>(Lyads/rp3;Lyads/lq0;Lyads/oa;Lyads/pq;Lyads/on2;Lyads/h63;Lyads/z73;)V

    return-void
.end method

.method public constructor <init>(Lyads/rp3;Lyads/lq0;Lyads/oa;Lyads/pq;Lyads/on2;Lyads/h63;Lyads/z73;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lyads/b3;->a:Lyads/rp3;

    .line 9
    iput-object p2, p0, Lyads/b3;->b:Lyads/lq0;

    .line 10
    iput-object p3, p0, Lyads/b3;->c:Lyads/oa;

    .line 11
    iput-object p4, p0, Lyads/b3;->d:Lyads/pq;

    .line 12
    iput-object p5, p0, Lyads/b3;->e:Lyads/on2;

    .line 13
    iput-object p6, p0, Lyads/b3;->f:Lyads/h63;

    .line 14
    iput-object p7, p0, Lyads/b3;->g:Lyads/z73;

    return-void
.end method
