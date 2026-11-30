.class public final Lyads/qn3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/gl1;


# instance fields
.field public final a:Lyads/y12;


# direct methods
.method public constructor <init>(Lyads/y12;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/qn3;->a:Lyads/y12;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getCountDownProgress()Landroid/widget/TextView;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final getMuteControl()Landroid/widget/CheckBox;
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/qn3;->a:Lyads/y12;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/y12;->c:Lyads/lm2;

    .line 4
    .line 5
    sget-object v1, Lyads/y12;->g:[Lkotlin/reflect/KProperty;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    aget-object v1, v1, v2

    .line 9
    .line 10
    iget-object v0, v0, Lyads/lm2;->a:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/widget/CheckBox;

    .line 17
    .line 18
    return-object v0
.end method

.method public final getVideoProgress()Landroid/widget/ProgressBar;
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/qn3;->a:Lyads/y12;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/y12;->d:Lyads/lm2;

    .line 4
    .line 5
    sget-object v1, Lyads/y12;->g:[Lkotlin/reflect/KProperty;

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    aget-object v1, v1, v2

    .line 9
    .line 10
    iget-object v0, v0, Lyads/lm2;->a:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/widget/ProgressBar;

    .line 17
    .line 18
    return-object v0
.end method
