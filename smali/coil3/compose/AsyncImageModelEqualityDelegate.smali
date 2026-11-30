.class public interface abstract Lcoil3/compose/AsyncImageModelEqualityDelegate;
.super Ljava/lang/Object;
.source "LocalAsyncImageModelEqualityDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoil3/compose/AsyncImageModelEqualityDelegate$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0008g\u0018\u00002\u00020\u0001:\u0001\u0002\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u0003\u00c0\u0006\u0001"
    }
    d2 = {
        "Lcoil3/compose/AsyncImageModelEqualityDelegate;",
        "",
        "Companion",
        "coil-compose-core_release"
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
.field public static final a:Lcoil3/compose/AsyncImageModelEqualityDelegate$Companion$Default$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcoil3/compose/AsyncImageModelEqualityDelegate$Companion;->a:I

    .line 2
    .line 3
    new-instance v0, Lcoil3/compose/AsyncImageModelEqualityDelegate$Companion$Default$1;

    .line 4
    .line 5
    invoke-direct {v0}, Lcoil3/compose/AsyncImageModelEqualityDelegate$Companion$Default$1;-><init>()V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcoil3/compose/AsyncImageModelEqualityDelegate;->a:Lcoil3/compose/AsyncImageModelEqualityDelegate$Companion$Default$1;

    .line 9
    .line 10
    new-instance v0, Lcoil3/compose/AsyncImageModelEqualityDelegate$Companion$AllProperties$1;

    .line 11
    .line 12
    invoke-direct {v0}, Lcoil3/compose/AsyncImageModelEqualityDelegate$Companion$AllProperties$1;-><init>()V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public abstract equals(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public abstract hashCode(Ljava/lang/Object;)I
.end method
