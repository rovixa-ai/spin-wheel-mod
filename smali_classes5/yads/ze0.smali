.class public final Lyads/ze0;
.super Lyads/p73;
.source "SourceFile"


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Z

.field public final N:Landroid/util/SparseArray;

.field public final O:Landroid/util/SparseBooleanArray;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lyads/p73;-><init>()V

    .line 2
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lyads/ze0;->N:Landroid/util/SparseArray;

    .line 3
    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Lyads/ze0;->O:Landroid/util/SparseBooleanArray;

    .line 4
    invoke-virtual {p0}, Lyads/ze0;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lyads/p73;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lyads/ze0;->N:Landroid/util/SparseArray;

    .line 7
    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, Lyads/ze0;->O:Landroid/util/SparseBooleanArray;

    .line 8
    invoke-virtual {p0}, Lyads/ze0;->a()V

    return-void
.end method


# virtual methods
.method public final a(II)Lyads/p73;
    .locals 0

    .line 15
    iput p1, p0, Lyads/p73;->i:I

    .line 16
    iput p2, p0, Lyads/p73;->j:I

    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lyads/p73;->k:Z

    return-object p0
.end method

.method public final a()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lyads/ze0;->A:Z

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, Lyads/ze0;->B:Z

    .line 3
    iput-boolean v0, p0, Lyads/ze0;->C:Z

    .line 4
    iput-boolean v1, p0, Lyads/ze0;->D:Z

    .line 5
    iput-boolean v0, p0, Lyads/ze0;->E:Z

    .line 6
    iput-boolean v1, p0, Lyads/ze0;->F:Z

    .line 7
    iput-boolean v1, p0, Lyads/ze0;->G:Z

    .line 8
    iput-boolean v1, p0, Lyads/ze0;->H:Z

    .line 9
    iput-boolean v1, p0, Lyads/ze0;->I:Z

    .line 10
    iput-boolean v0, p0, Lyads/ze0;->J:Z

    .line 11
    iput-boolean v0, p0, Lyads/ze0;->K:Z

    .line 12
    iput-boolean v1, p0, Lyads/ze0;->L:Z

    .line 13
    iput-boolean v0, p0, Lyads/ze0;->M:Z

    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .locals 0

    .line 14
    invoke-super {p0, p1}, Lyads/p73;->a(Landroid/content/Context;)V

    return-void
.end method

.method public final b(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lyads/ib3;->c(Landroid/content/Context;)Landroid/graphics/Point;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget v0, p1, Landroid/graphics/Point;->x:I

    .line 6
    .line 7
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lyads/ze0;->a(II)Lyads/p73;

    .line 10
    .line 11
    .line 12
    return-void
.end method
