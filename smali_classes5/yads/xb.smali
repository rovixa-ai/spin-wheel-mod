.class public final Lyads/xb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/yb;


# static fields
.field public static final synthetic b:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Lyads/lm2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "getAdViewReference()Lcom/monetization/ads/banner/InternalAdView;"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-class v2, Lyads/xb;

    .line 5
    .line 6
    const-string v3, "adViewReference"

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
    sput-object v2, Lyads/xb;->b:[Lkotlin/reflect/KProperty;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lyads/tc1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lyads/mm2;->a(Ljava/lang/Object;)Lyads/lm2;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lyads/xb;->a:Lyads/lm2;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/xb;->a:Lyads/lm2;

    .line 2
    .line 3
    sget-object v1, Lyads/xb;->b:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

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
    check-cast v0, Lyads/tc1;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object v1, Lyads/kl3;->a:Lyads/wl3;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lyads/wl3;->a(Landroid/view/View;)Lyads/xl3;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v0, v0, Lyads/xl3;->a:I

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-lt v0, v1, :cond_0

    .line 28
    .line 29
    return v1

    .line 30
    :cond_0
    return v2
.end method
