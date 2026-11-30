.class public final Lcoil3/decode/BlackholeDecoder$Factory;
.super Ljava/lang/Object;
.source "BlackholeDecoder.kt"

# interfaces
.implements Lcoil3/decode/Decoder$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcoil3/decode/BlackholeDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoil3/decode/BlackholeDecoder$Factory$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcoil3/decode/BlackholeDecoder$Factory;",
        "Lcoil3/decode/Decoder$Factory;",
        "Companion",
        "coil-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final b:Lcoil3/ColorImage;


# instance fields
.field public final a:LH/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcoil3/decode/BlackholeDecoder$Factory$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lcoil3/decode/BlackholeDecoder$Factory$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcoil3/ColorImage;

    .line 7
    .line 8
    const/16 v1, 0x1e

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcoil3/ColorImage;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcoil3/decode/BlackholeDecoder$Factory;->b:Lcoil3/ColorImage;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcoil3/decode/BlackholeDecoder$Factory;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    .line 2
    new-instance p1, LH/c;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, LH/c;-><init>(I)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcoil3/decode/BlackholeDecoder$Factory;->a:LH/c;

    return-void
.end method


# virtual methods
.method public final a(Lcoil3/fetch/SourceFetchResult;Lcoil3/request/Options;)Lcoil3/decode/Decoder;
    .locals 0

    .line 1
    new-instance p1, Lcoil3/decode/BlackholeDecoder;

    .line 2
    .line 3
    iget-object p2, p0, Lcoil3/decode/BlackholeDecoder$Factory;->a:LH/c;

    .line 4
    .line 5
    invoke-direct {p1, p2}, Lcoil3/decode/BlackholeDecoder;-><init>(LH/c;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method
