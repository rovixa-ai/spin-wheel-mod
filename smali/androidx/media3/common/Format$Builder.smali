.class public final Landroidx/media3/common/Format$Builder;
.super Ljava/lang/Object;
.source "Format.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/common/Format;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lcom/google/common/collect/ImmutableList;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Ljava/lang/String;

.field public j:Landroidx/media3/common/Metadata;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:I

.field public n:I

.field public o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation
.end field

.field public p:Landroidx/media3/common/DrmInitData;

.field public q:J

.field public r:I

.field public s:I

.field public t:F

.field public u:I

.field public v:F

.field public w:[B

.field public x:I

.field public y:Landroidx/media3/common/ColorInfo;

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->p()Lcom/google/common/collect/ImmutableList;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Landroidx/media3/common/Format$Builder;->c:Lcom/google/common/collect/ImmutableList;

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    iput v0, p0, Landroidx/media3/common/Format$Builder;->g:I

    .line 12
    .line 13
    iput v0, p0, Landroidx/media3/common/Format$Builder;->h:I

    .line 14
    .line 15
    iput v0, p0, Landroidx/media3/common/Format$Builder;->m:I

    .line 16
    .line 17
    iput v0, p0, Landroidx/media3/common/Format$Builder;->n:I

    .line 18
    .line 19
    const-wide v1, 0x7fffffffffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    iput-wide v1, p0, Landroidx/media3/common/Format$Builder;->q:J

    .line 25
    .line 26
    iput v0, p0, Landroidx/media3/common/Format$Builder;->r:I

    .line 27
    .line 28
    iput v0, p0, Landroidx/media3/common/Format$Builder;->s:I

    .line 29
    .line 30
    const/high16 v1, -0x40800000    # -1.0f

    .line 31
    .line 32
    iput v1, p0, Landroidx/media3/common/Format$Builder;->t:F

    .line 33
    .line 34
    const/high16 v1, 0x3f800000    # 1.0f

    .line 35
    .line 36
    iput v1, p0, Landroidx/media3/common/Format$Builder;->v:F

    .line 37
    .line 38
    iput v0, p0, Landroidx/media3/common/Format$Builder;->x:I

    .line 39
    .line 40
    iput v0, p0, Landroidx/media3/common/Format$Builder;->z:I

    .line 41
    .line 42
    iput v0, p0, Landroidx/media3/common/Format$Builder;->A:I

    .line 43
    .line 44
    iput v0, p0, Landroidx/media3/common/Format$Builder;->B:I

    .line 45
    .line 46
    iput v0, p0, Landroidx/media3/common/Format$Builder;->E:I

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    iput v1, p0, Landroidx/media3/common/Format$Builder;->F:I

    .line 50
    .line 51
    iput v0, p0, Landroidx/media3/common/Format$Builder;->G:I

    .line 52
    .line 53
    iput v0, p0, Landroidx/media3/common/Format$Builder;->H:I

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    iput v0, p0, Landroidx/media3/common/Format$Builder;->I:I

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a()Landroidx/media3/common/Format;
    .locals 1

    .line 1
    new-instance v0, Landroidx/media3/common/Format;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
