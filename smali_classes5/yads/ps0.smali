.class public final Lyads/ps0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Lyads/z00;

.field public final c:Lyads/lh3;

.field public final d:Lyads/hs0;

.field public e:Lyads/cn;

.field public final f:Landroid/view/ViewTreeObserver$OnPreDrawListener;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lyads/sr0;Lyads/lh3;Lyads/hs0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/ps0;->a:Landroid/view/ViewGroup;

    .line 3
    iput-object p2, p0, Lyads/ps0;->b:Lyads/z00;

    .line 4
    iput-object p3, p0, Lyads/ps0;->c:Lyads/lh3;

    .line 5
    iput-object p4, p0, Lyads/ps0;->d:Lyads/hs0;

    .line 6
    new-instance p1, La0/C0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ps0;->f:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    return-void
.end method

.method public synthetic constructor <init>(Lyads/d4;Lyads/lu2;Landroid/view/ViewGroup;Lyads/sr0;Lyads/lh3;)V
    .locals 1

    .line 7
    new-instance v0, Lyads/hs0;

    invoke-direct {v0, p1, p2}, Lyads/hs0;-><init>(Lyads/d4;Lyads/lu2;)V

    .line 8
    invoke-direct {p0, p3, p4, p5, v0}, Lyads/ps0;-><init>(Landroid/view/ViewGroup;Lyads/sr0;Lyads/lh3;Lyads/hs0;)V

    return-void
.end method

.method public static final a()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
