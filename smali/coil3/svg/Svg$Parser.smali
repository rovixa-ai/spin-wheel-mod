.class public interface abstract Lcoil3/svg/Svg$Parser;
.super Ljava/lang/Object;
.source "Svg.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcoil3/svg/Svg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Parser"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoil3/svg/Svg$Parser$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0008\u00e6\u0080\u0001\u0018\u00002\u00020\u0001:\u0001\u0002\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u0003\u00c0\u0006\u0001"
    }
    d2 = {
        "Lcoil3/svg/Svg$Parser;",
        "",
        "Companion",
        "coil-svg_release"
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
.field public static final k9:Lcoil3/svg/Svg$Parser;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcoil3/svg/Svg$Parser$Companion;->a:I

    .line 2
    .line 3
    sget-object v0, Lcoil3/svg/Svg$Parser$Companion$DEFAULT$1;->b:Lcoil3/svg/Svg$Parser$Companion$DEFAULT$1;

    .line 4
    .line 5
    sput-object v0, Lcoil3/svg/Svg$Parser;->k9:Lcoil3/svg/Svg$Parser;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public abstract a(Lokio/BufferedSource;)Lcoil3/svg/Svg;
.end method
