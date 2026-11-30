.class public final Lyads/l31;
.super Lyads/p31;
.source "SourceFile"


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lyads/p31;-><init>(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 2

    .line 1
    const/high16 v0, 0x41200000    # 10.0f

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    return v0

    :cond_0
    return p1
.end method

.method public final a(Landroid/content/Context;III)Lyads/o31;
    .locals 1

    .line 2
    iget v0, p0, Lyads/p31;->a:F

    .line 3
    invoke-static {p1, v0}, Lyads/kl3;->a(Landroid/content/Context;F)I

    move-result p1

    if-le p1, p2, :cond_0

    goto :goto_0

    :cond_0
    move p2, p1

    :goto_0
    int-to-float p1, p2

    int-to-float p3, p3

    div-float/2addr p1, p3

    int-to-float p3, p4

    mul-float/2addr p3, p1

    .line 4
    invoke-static {p3}, Lkotlin/math/MathKt;->b(F)I

    move-result p1

    .line 5
    new-instance p3, Lyads/o31;

    invoke-direct {p3, p2, p1}, Lyads/o31;-><init>(II)V

    return-object p3
.end method
