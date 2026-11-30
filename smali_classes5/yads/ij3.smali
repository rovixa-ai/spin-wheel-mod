.class public final Lyads/ij3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/yz2;


# direct methods
.method public constructor <init>(Lyads/yz2;Lyads/yz2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/ij3;->a:Lyads/yz2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(FFLyads/gj3;)Landroid/graphics/Matrix;
    .locals 2

    .line 1
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-eqz p3, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p3, v0, :cond_0

    .line 9
    .line 10
    iget-object p3, p0, Lyads/ij3;->a:Lyads/yz2;

    .line 11
    .line 12
    iget v0, p3, Lyads/yz2;->b:I

    .line 13
    .line 14
    int-to-float v0, v0

    .line 15
    const/high16 v1, 0x40000000    # 2.0f

    .line 16
    .line 17
    div-float/2addr v0, v1

    .line 18
    iget p3, p3, Lyads/yz2;->c:I

    .line 19
    .line 20
    int-to-float p3, p3

    .line 21
    div-float/2addr p3, v1

    .line 22
    new-instance v1, Landroid/graphics/Matrix;

    .line 23
    .line 24
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1, p2, v0, p3}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 32
    .line 33
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    new-instance p3, Landroid/graphics/Matrix;

    .line 38
    .line 39
    invoke-direct {p3}, Landroid/graphics/Matrix;-><init>()V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p3, p1, p2, v0, v0}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 44
    .line 45
    .line 46
    return-object p3
.end method
