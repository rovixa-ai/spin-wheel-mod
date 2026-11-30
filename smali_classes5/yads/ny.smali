.class public final Lyads/ny;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/y00;

.field public final b:I

.field public final c:Lyads/gy1;


# direct methods
.method public constructor <init>(Lyads/y00;ILyads/gy1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/ny;->a:Lyads/y00;

    .line 5
    .line 6
    iput p2, p0, Lyads/ny;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lyads/ny;->c:Lyads/gy1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lyads/my;Lyads/a10;)Landroid/widget/ImageView;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/ny;->a:Lyads/y00;

    .line 2
    .line 3
    iget-object v1, v0, Lyads/y00;->c:Lyads/a10;

    .line 4
    .line 5
    iget-object v0, v0, Lyads/y00;->b:Lyads/a10;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Lyads/my;->c:Lyads/my;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Lyads/my;->b:Lyads/my;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    sget-object v0, Lyads/my;->d:Lyads/my;

    .line 18
    .line 19
    :goto_0
    if-eqz p3, :cond_3

    .line 20
    .line 21
    if-ne v0, p2, :cond_3

    .line 22
    .line 23
    iget p2, p3, Lyads/a10;->c:I

    .line 24
    .line 25
    iget p3, p3, Lyads/a10;->d:I

    .line 26
    .line 27
    iget v0, p0, Lyads/ny;->b:I

    .line 28
    .line 29
    if-gt v0, p2, :cond_2

    .line 30
    .line 31
    if-gt v0, p3, :cond_2

    .line 32
    .line 33
    iget-object p2, p0, Lyads/ny;->c:Lyads/gy1;

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    sget p2, Lcom/yandex/mobile/ads/R$id;->icon_large:I

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Landroid/widget/ImageView;

    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_2
    iget-object p2, p0, Lyads/ny;->c:Lyads/gy1;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    sget p2, Lcom/yandex/mobile/ads/R$id;->icon_small:I

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Landroid/widget/ImageView;

    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_3
    const/4 p1, 0x0

    .line 62
    return-object p1
.end method
