.class public final Lyads/qs0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/hi2;

.field public final b:Lyads/d4;

.field public final c:Lyads/lu2;

.field public final d:Lyads/qh0;

.field public final e:Lyads/ve1;


# direct methods
.method public constructor <init>(Lyads/hi2;Lyads/d4;Lyads/lu2;Lyads/qh0;Lyads/ve1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/qs0;->a:Lyads/hi2;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/qs0;->b:Lyads/d4;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/qs0;->c:Lyads/lu2;

    .line 9
    .line 10
    iput-object p4, p0, Lyads/qs0;->d:Lyads/qh0;

    .line 11
    .line 12
    iput-object p5, p0, Lyads/qs0;->e:Lyads/ve1;

    .line 13
    .line 14
    return-void
.end method

.method public static final a()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lyads/v9;Lyads/v22;Lyads/z00;Lyads/lh3;)Lyads/se1;
    .locals 10

    .line 2
    iget-object v0, p0, Lyads/qs0;->a:Lyads/hi2;

    .line 3
    iget-object v1, v0, Lyads/hi2;->c:Lyads/pu;

    .line 4
    iget-object v9, v0, Lyads/hi2;->d:Lyads/zh0;

    .line 5
    new-instance v7, La0/g0;

    const/16 v0, 0x10

    invoke-direct {v7, v0}, La0/g0;-><init>(I)V

    .line 6
    new-instance v8, Lyads/wm;

    invoke-direct {v8}, Lyads/wm;-><init>()V

    .line 7
    iget-object v0, p0, Lyads/qs0;->c:Lyads/lu2;

    check-cast v0, Lyads/iu3;

    invoke-virtual {v0}, Lyads/iu3;->a()Lyads/at1;

    move-result-object v0

    .line 8
    iget-object v2, p0, Lyads/qs0;->d:Lyads/qh0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, v7, p4, v1, v0}, Lyads/qh0;->a(Lyads/w02;Lyads/kz;Lyads/z00;Lyads/pu;Lyads/at1;)Lyads/zf0;

    move-result-object p4

    .line 9
    new-instance v2, Lyads/oh0;

    .line 10
    iget-object v4, p0, Lyads/qs0;->b:Lyads/d4;

    .line 11
    iget-object v5, p0, Lyads/qs0;->c:Lyads/lu2;

    move-object v3, p1

    move-object v6, p2

    .line 12
    invoke-direct/range {v2 .. v9}, Lyads/oh0;-><init>(Landroid/content/Context;Lyads/d4;Lyads/lu2;Lyads/v9;Lyads/kz;Lyads/ph0;Lyads/zh0;)V

    .line 13
    new-instance p1, Lyads/st0;

    iget-object p2, p0, Lyads/qs0;->a:Lyads/hi2;

    invoke-direct {p1, p2, v2, v0}, Lyads/st0;-><init>(Lyads/hi2;Lyads/oh0;Lyads/at1;)V

    .line 14
    new-instance p2, Lyads/n22;

    .line 15
    iget-object p3, p3, Lyads/p32;->O:Lyads/d42;

    .line 16
    invoke-direct {p2, p3, p5}, Lyads/n22;-><init>(Lyads/d42;Lyads/lh3;)V

    .line 17
    new-instance p3, Lyads/jy;

    const/4 p5, 0x3

    .line 18
    new-array p5, p5, [Lyads/zf0;

    const/4 v0, 0x0

    aput-object p1, p5, v0

    const/4 p1, 0x1

    aput-object p4, p5, p1

    const/4 p1, 0x2

    aput-object p2, p5, p1

    .line 19
    invoke-direct {p3, p5}, Lyads/jy;-><init>([Lyads/zf0;)V

    .line 20
    new-instance p1, Lyads/ji0;

    invoke-direct {p1, v6}, Lyads/ji0;-><init>(Lyads/v9;)V

    .line 21
    iget-object p2, p0, Lyads/qs0;->e:Lyads/ve1;

    .line 22
    sget p4, Lcom/yandex/mobile/ads/R$layout;->monetization_ads_internal_divkit:I

    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    new-instance p2, Lyads/se1;

    invoke-direct {p2, p4, p3, p1}, Lyads/se1;-><init>(ILyads/jy;Lyads/ag0;)V

    return-object p2
.end method
