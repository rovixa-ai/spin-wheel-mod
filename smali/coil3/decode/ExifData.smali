.class public final Lcoil3/decode/ExifData;
.super Ljava/lang/Object;
.source "ExifUtils.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoil3/decode/ExifData$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcoil3/decode/ExifData;",
        "",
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
.field public static final c:Lcoil3/decode/ExifData;


# instance fields
.field public final a:Z

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcoil3/decode/ExifData$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lcoil3/decode/ExifData$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcoil3/decode/ExifData;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1, v1}, Lcoil3/decode/ExifData;-><init>(ZI)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcoil3/decode/ExifData;->c:Lcoil3/decode/ExifData;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcoil3/decode/ExifData;->a:Z

    .line 5
    .line 6
    iput p2, p0, Lcoil3/decode/ExifData;->b:I

    .line 7
    .line 8
    return-void
.end method
