.class public final Lyads/kf2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/media3/common/Timeline$Period;

.field public b:Landroidx/media3/common/Timeline;

.field public c:Z


# direct methods
.method public synthetic constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/media3/common/Timeline$Period;

    invoke-direct {v0}, Landroidx/media3/common/Timeline$Period;-><init>()V

    .line 2
    sget-object v1, Landroidx/media3/common/Timeline;->a:Landroidx/media3/common/Timeline;

    const/4 v2, 0x0

    .line 3
    invoke-direct {p0, v0, v1, v2}, Lyads/kf2;-><init>(Landroidx/media3/common/Timeline$Period;Landroidx/media3/common/Timeline;Z)V

    return-void
.end method

.method public constructor <init>(Landroidx/media3/common/Timeline$Period;Landroidx/media3/common/Timeline;Z)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lyads/kf2;->a:Landroidx/media3/common/Timeline$Period;

    .line 6
    iput-object p2, p0, Lyads/kf2;->b:Landroidx/media3/common/Timeline;

    .line 7
    iput-boolean p3, p0, Lyads/kf2;->c:Z

    return-void
.end method
