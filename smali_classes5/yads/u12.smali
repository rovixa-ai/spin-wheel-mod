.class public final Lyads/u12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# static fields
.field public static final synthetic e:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Lyads/o32;

.field public final b:Lyads/p12;

.field public c:Lyads/o12;

.field public final d:Lyads/lm2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "getViewReference()Landroid/view/View;"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-class v2, Lyads/u12;

    .line 5
    .line 6
    const-string v3, "viewReference"

    .line 7
    .line 8
    invoke-static {v2, v3, v0, v1}, Lyads/wb;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KProperty1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v2, 0x1

    .line 13
    new-array v2, v2, [Lkotlin/reflect/KProperty;

    .line 14
    .line 15
    aput-object v0, v2, v1

    .line 16
    .line 17
    sput-object v2, Lyads/u12;->e:[Lkotlin/reflect/KProperty;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lyads/o32;Lyads/p12;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lyads/u12;->a:Lyads/o32;

    .line 5
    .line 6
    iput-object p3, p0, Lyads/u12;->b:Lyads/p12;

    .line 7
    .line 8
    invoke-static {p1}, Lyads/mm2;->a(Ljava/lang/Object;)Lyads/lm2;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lyads/u12;->d:Lyads/lm2;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/u12;->d:Lyads/lm2;

    .line 2
    .line 3
    sget-object v1, Lyads/u12;->e:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v3, v1, v2

    .line 7
    .line 8
    iget-object v0, v0, Lyads/lm2;->a:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/view/View;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lyads/u12;->d:Lyads/lm2;

    .line 22
    .line 23
    aget-object v1, v1, v2

    .line 24
    .line 25
    iget-object v0, v0, Lyads/lm2;->a:Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/view/View;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v3, 0x1

    .line 41
    if-ne v1, v3, :cond_2

    .line 42
    .line 43
    iget-object v1, p0, Lyads/u12;->b:Lyads/p12;

    .line 44
    .line 45
    iget-object v3, p0, Lyads/u12;->a:Lyads/o32;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v1, Lyads/o12;

    .line 51
    .line 52
    invoke-direct {v1, v0, v3}, Lyads/o12;-><init>(Landroid/view/View;Lyads/o32;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lyads/u12;->c:Lyads/o12;

    .line 56
    .line 57
    iget-object v0, v1, Lyads/o12;->b:Lyads/lm2;

    .line 58
    .line 59
    sget-object v3, Lyads/o12;->d:[Lkotlin/reflect/KProperty;

    .line 60
    .line 61
    aget-object v2, v3, v2

    .line 62
    .line 63
    iget-object v0, v0, Lyads/lm2;->a:Ljava/lang/ref/WeakReference;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Landroid/view/View;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/u12;->c:Lyads/o12;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lyads/o12;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lyads/u12;->c:Lyads/o12;

    .line 10
    .line 11
    iget-object v0, p0, Lyads/u12;->d:Lyads/lm2;

    .line 12
    .line 13
    sget-object v1, Lyads/u12;->e:[Lkotlin/reflect/KProperty;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aget-object v1, v1, v2

    .line 17
    .line 18
    iget-object v0, v0, Lyads/lm2;->a:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/view/View;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lyads/u12;->a:Lyads/o32;

    .line 2
    .line 3
    iget-object p1, p1, Lyads/o32;->a:Lyads/p32;

    .line 4
    .line 5
    invoke-virtual {p1}, Lyads/p32;->g()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lyads/u12;->d:Lyads/lm2;

    .line 9
    .line 10
    sget-object v0, Lyads/u12;->e:[Lkotlin/reflect/KProperty;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aget-object v0, v0, v1

    .line 14
    .line 15
    iget-object p1, p1, Lyads/lm2;->a:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/view/View;

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-ne v0, v2, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lyads/u12;->b:Lyads/p12;

    .line 34
    .line 35
    iget-object v2, p0, Lyads/u12;->a:Lyads/o32;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v0, Lyads/o12;

    .line 41
    .line 42
    invoke-direct {v0, p1, v2}, Lyads/o12;-><init>(Landroid/view/View;Lyads/o32;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lyads/u12;->c:Lyads/o12;

    .line 46
    .line 47
    iget-object p1, v0, Lyads/o12;->b:Lyads/lm2;

    .line 48
    .line 49
    sget-object v2, Lyads/o12;->d:[Lkotlin/reflect/KProperty;

    .line 50
    .line 51
    aget-object v1, v2, v1

    .line 52
    .line 53
    iget-object p1, p1, Lyads/lm2;->a:Ljava/lang/ref/WeakReference;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Landroid/view/View;

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    :goto_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lyads/u12;->c:Lyads/o12;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lyads/o12;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lyads/u12;->c:Lyads/o12;

    .line 10
    .line 11
    iget-object p1, p0, Lyads/u12;->a:Lyads/o32;

    .line 12
    .line 13
    iget-object p1, p1, Lyads/o32;->a:Lyads/p32;

    .line 14
    .line 15
    invoke-virtual {p1}, Lyads/p32;->h()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
