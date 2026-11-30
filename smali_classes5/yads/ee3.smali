.class public final Lyads/ee3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/lang/String; = "yandex_tracking_events"

.field public static final e:Ljava/util/List;


# instance fields
.field public final a:Lyads/rp3;

.field public final b:Lyads/bz2;

.field public final c:Lyads/pp3;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string v4, "bannerId"

    .line 2
    .line 3
    const-string v5, "VitrinaTVIsInteractive"

    .line 4
    .line 5
    const-string v0, "ad_system"

    .line 6
    .line 7
    const-string v1, "social_ad_info"

    .line 8
    .line 9
    const-string v2, "AdTune"

    .line 10
    .line 11
    const-string v3, "yandex_ad_info"

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lyads/ee3;->e:Ljava/util/List;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyads/rp3;

    .line 5
    .line 6
    invoke-direct {v0}, Lyads/rp3;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyads/ee3;->a:Lyads/rp3;

    .line 10
    .line 11
    new-instance v1, Lyads/bz2;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lyads/bz2;-><init>(Lyads/rp3;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lyads/ee3;->b:Lyads/bz2;

    .line 17
    .line 18
    invoke-static {}, Lyads/ee3;->a()Lyads/pp3;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lyads/ee3;->c:Lyads/pp3;

    .line 23
    .line 24
    return-void
.end method

.method public static a()Lyads/pp3;
    .locals 4

    .line 1
    new-instance v0, Lyads/y73;

    .line 2
    .line 3
    invoke-direct {v0}, Lyads/y73;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lyads/pp3;

    .line 7
    .line 8
    const-string v2, "Extension"

    .line 9
    .line 10
    const-string v3, "Tracking"

    .line 11
    .line 12
    invoke-direct {v1, v0, v2, v3}, Lyads/pp3;-><init>(Lyads/qp3;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v1
.end method
