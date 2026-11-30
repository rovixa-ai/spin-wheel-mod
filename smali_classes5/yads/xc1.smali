.class public abstract Lyads/xc1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/view/View;Lyads/km;)Lyads/uc1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    new-instance p0, Lyads/wc1;

    .line 8
    .line 9
    invoke-direct {p0}, Lyads/wc1;-><init>()V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance p0, Lyads/vc1;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lyads/vc1;-><init>(Lyads/km;)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method
