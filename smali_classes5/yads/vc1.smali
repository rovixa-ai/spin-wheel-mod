.class public final Lyads/vc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/uc1;


# instance fields
.field public final a:Lyads/km;


# direct methods
.method public constructor <init>(Lyads/km;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/vc1;->a:Lyads/km;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    sget v0, Lyads/tb;->b:I

    .line 2
    .line 3
    iget-object v0, p0, Lyads/vc1;->a:Lyads/km;

    .line 4
    .line 5
    invoke-static {v0}, Lyads/tb;->a(Lyads/mu;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lyads/vc1;->a:Lyads/km;

    .line 12
    .line 13
    invoke-virtual {v0}, Lyads/zn;->m()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    sget v0, Lyads/tb;->b:I

    .line 2
    .line 3
    iget-object v0, p0, Lyads/vc1;->a:Lyads/km;

    .line 4
    .line 5
    invoke-static {v0}, Lyads/tb;->a(Lyads/mu;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lyads/vc1;->a:Lyads/km;

    .line 12
    .line 13
    invoke-virtual {v0}, Lyads/zn;->n()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
