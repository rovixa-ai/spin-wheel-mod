.class public abstract Lcoil3/EventListener;
.super Ljava/lang/Object;
.source "EventListener.kt"

# interfaces
.implements Lcoil3/request/ImageRequest$Listener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoil3/EventListener$Companion;,
        Lcoil3/EventListener$Factory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008&\u0018\u00002\u00020\u0001:\u0002\u0004\u0005B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcoil3/EventListener;",
        "Lcoil3/request/ImageRequest$Listener;",
        "<init>",
        "()V",
        "Factory",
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
.field public static final a:Lcoil3/EventListener$Companion$NONE$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcoil3/EventListener$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lcoil3/EventListener$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcoil3/EventListener$Companion$NONE$1;

    .line 7
    .line 8
    invoke-direct {v0}, Lcoil3/EventListener$Companion$NONE$1;-><init>()V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcoil3/EventListener;->a:Lcoil3/EventListener$Companion$NONE$1;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
