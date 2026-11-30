.class public final Lyads/jp2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/zf0;


# instance fields
.field public final a:Lyads/f2;

.field public final b:I


# direct methods
.method public constructor <init>(Lyads/f2;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/jp2;->a:Lyads/f2;

    .line 5
    .line 6
    iput p2, p0, Lyads/jp2;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/monetization/ads/nativeads/ExtendedNativeAdView;

    .line 2
    .line 3
    iget p1, p0, Lyads/jp2;->b:I

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lyads/jp2;->a:Lyads/f2;

    .line 9
    .line 10
    check-cast p1, Lyads/q2;

    .line 11
    .line 12
    const/4 v0, 0x7

    .line 13
    invoke-virtual {p1, v0}, Lyads/q2;->a(I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lyads/jp2;->a:Lyads/f2;

    .line 18
    .line 19
    check-cast p1, Lyads/q2;

    .line 20
    .line 21
    const/4 v0, 0x6

    .line 22
    invoke-virtual {p1, v0}, Lyads/q2;->a(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method
