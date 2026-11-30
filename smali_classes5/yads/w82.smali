.class public final Lyads/w82;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lyads/s82;

.field public static volatile e:Lyads/w82;


# instance fields
.field public final a:Lyads/d03;

.field public final b:Lyads/dk0;

.field public final c:Lyads/pa3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/s82;

    .line 2
    .line 3
    invoke-direct {v0}, Lyads/s82;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyads/w82;->d:Lyads/s82;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lyads/k31;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lyads/w82;->a(Landroid/content/Context;)Lyads/v82;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {p1}, Lyads/w82;->b(Landroid/content/Context;)Lyads/cp2;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lyads/t82;

    .line 13
    .line 14
    invoke-direct {v2, v0}, Lyads/t82;-><init>(Lyads/v82;)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lyads/pa3;

    .line 18
    .line 19
    invoke-direct {v3, v0, p2}, Lyads/pa3;-><init>(Lyads/v82;Lyads/k31;)V

    .line 20
    .line 21
    .line 22
    iput-object v3, p0, Lyads/w82;->c:Lyads/pa3;

    .line 23
    .line 24
    new-instance v0, Lyads/d03;

    .line 25
    .line 26
    invoke-direct {v0, v1, v2, p2}, Lyads/d03;-><init>(Lyads/cp2;Lyads/t82;Lyads/k31;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lyads/w82;->a:Lyads/d03;

    .line 30
    .line 31
    new-instance p2, Lyads/dk0;

    .line 32
    .line 33
    invoke-direct {p2, v1, p1}, Lyads/dk0;-><init>(Lyads/cp2;Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lyads/w82;->b:Lyads/dk0;

    .line 37
    .line 38
    return-void
.end method

.method public static a(Landroid/content/Context;)Lyads/v82;
    .locals 6

    const/16 v0, 0x1400

    .line 1
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v1

    const/16 v3, 0x400

    int-to-long v4, v3

    div-long/2addr v1, v4

    long-to-int v1, v1

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    .line 3
    iget v2, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 4
    iget v4, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 5
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-int/2addr v2, v4

    int-to-float v2, v2

    mul-float/2addr v2, p0

    int-to-float p0, v3

    div-float/2addr v2, p0

    float-to-int p0, v2

    .line 6
    div-int/lit8 v1, v1, 0x8
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    mul-int/lit8 p0, p0, 0x3

    if-le v1, p0, :cond_0

    move v1, p0

    goto :goto_0

    :catch_0
    move v1, v0

    :cond_0
    :goto_0
    if-ge v1, v0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    .line 7
    :goto_1
    new-instance p0, Lyads/v82;

    invoke-direct {p0, v0}, Lyads/v82;-><init>(I)V

    return-object p0
.end method

.method public static b(Landroid/content/Context;)Lyads/cp2;
    .locals 2

    .line 2
    invoke-static {}, Lyads/cw2;->a()Lyads/dw2;

    move-result-object v0

    invoke-virtual {v0, p0}, Lyads/dw2;->a(Landroid/content/Context;)Lyads/nt2;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, v0, Lyads/nt2;->s0:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x4

    .line 5
    :goto_1
    invoke-static {p0, v0}, Lyads/dp2;->a(Landroid/content/Context;I)Lyads/cp2;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Lyads/cp2;->a()V

    return-object p0
.end method


# virtual methods
.method public final a()Lyads/dk0;
    .locals 1

    .line 8
    iget-object v0, p0, Lyads/w82;->b:Lyads/dk0;

    return-object v0
.end method

.method public final b()Lyads/d03;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/w82;->a:Lyads/d03;

    return-object v0
.end method

.method public final c()Lyads/pa3;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/w82;->c:Lyads/pa3;

    .line 2
    .line 3
    return-object v0
.end method
