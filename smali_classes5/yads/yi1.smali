.class public final Lyads/yi1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:F

.field public E:F

.field public F:F

.field public G:F

.field public H:F

.field public I:F

.field public J:F

.field public K:F

.field public L:F

.field public M:F

.field public N:[B

.field public O:I

.field public P:I

.field public Q:I

.field public R:J

.field public S:J

.field public T:Lyads/z83;

.field public U:Z

.field public V:Z

.field public W:Ljava/lang/String;

.field public X:Lyads/m73;

.field public Y:I

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Z

.field public i:[B

.field public j:Lyads/l73;

.field public k:[B

.field public l:Lyads/kk0;

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:F

.field public t:F

.field public u:F

.field public v:[B

.field public w:I

.field public x:Z

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lyads/yi1;->m:I

    .line 6
    .line 7
    iput v0, p0, Lyads/yi1;->n:I

    .line 8
    .line 9
    iput v0, p0, Lyads/yi1;->o:I

    .line 10
    .line 11
    iput v0, p0, Lyads/yi1;->p:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput v1, p0, Lyads/yi1;->q:I

    .line 15
    .line 16
    iput v0, p0, Lyads/yi1;->r:I

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    iput v2, p0, Lyads/yi1;->s:F

    .line 20
    .line 21
    iput v2, p0, Lyads/yi1;->t:F

    .line 22
    .line 23
    iput v2, p0, Lyads/yi1;->u:F

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    iput-object v2, p0, Lyads/yi1;->v:[B

    .line 27
    .line 28
    iput v0, p0, Lyads/yi1;->w:I

    .line 29
    .line 30
    iput-boolean v1, p0, Lyads/yi1;->x:Z

    .line 31
    .line 32
    iput v0, p0, Lyads/yi1;->y:I

    .line 33
    .line 34
    iput v0, p0, Lyads/yi1;->z:I

    .line 35
    .line 36
    iput v0, p0, Lyads/yi1;->A:I

    .line 37
    .line 38
    const/16 v1, 0x3e8

    .line 39
    .line 40
    iput v1, p0, Lyads/yi1;->B:I

    .line 41
    .line 42
    const/16 v1, 0xc8

    .line 43
    .line 44
    iput v1, p0, Lyads/yi1;->C:I

    .line 45
    .line 46
    const/high16 v1, -0x40800000    # -1.0f

    .line 47
    .line 48
    iput v1, p0, Lyads/yi1;->D:F

    .line 49
    .line 50
    iput v1, p0, Lyads/yi1;->E:F

    .line 51
    .line 52
    iput v1, p0, Lyads/yi1;->F:F

    .line 53
    .line 54
    iput v1, p0, Lyads/yi1;->G:F

    .line 55
    .line 56
    iput v1, p0, Lyads/yi1;->H:F

    .line 57
    .line 58
    iput v1, p0, Lyads/yi1;->I:F

    .line 59
    .line 60
    iput v1, p0, Lyads/yi1;->J:F

    .line 61
    .line 62
    iput v1, p0, Lyads/yi1;->K:F

    .line 63
    .line 64
    iput v1, p0, Lyads/yi1;->L:F

    .line 65
    .line 66
    iput v1, p0, Lyads/yi1;->M:F

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    iput v1, p0, Lyads/yi1;->O:I

    .line 70
    .line 71
    iput v0, p0, Lyads/yi1;->P:I

    .line 72
    .line 73
    const/16 v0, 0x1f40

    .line 74
    .line 75
    iput v0, p0, Lyads/yi1;->Q:I

    .line 76
    .line 77
    const-wide/16 v2, 0x0

    .line 78
    .line 79
    iput-wide v2, p0, Lyads/yi1;->R:J

    .line 80
    .line 81
    iput-wide v2, p0, Lyads/yi1;->S:J

    .line 82
    .line 83
    iput-boolean v1, p0, Lyads/yi1;->V:Z

    .line 84
    .line 85
    const-string v0, "eng"

    .line 86
    .line 87
    iput-object v0, p0, Lyads/yi1;->W:Ljava/lang/String;

    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)[B
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/yi1;->k:[B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "Missing CodecPrivate for codec "

    .line 7
    .line 8
    invoke-static {v0, p1}, Landroidx/compose/ui/platform/i;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Lyads/ob2;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, p1, v1, v2, v2}, Lyads/ob2;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method
